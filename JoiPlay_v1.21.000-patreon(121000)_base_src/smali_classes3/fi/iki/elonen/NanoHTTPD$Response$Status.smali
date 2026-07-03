.class public final enum Lfi/iki/elonen/NanoHTTPD$Response$Status;
.super Ljava/lang/Enum;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfi/iki/elonen/NanoHTTPD$Response$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum ACCEPTED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum BAD_REQUEST:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum CONFLICT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum CREATED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum EXPECTATION_FAILED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum FORBIDDEN:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum FOUND:Lfi/iki/elonen/NanoHTTPD$Response$Status;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum GONE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum INTERNAL_ERROR:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum LENGTH_REQUIRED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum METHOD_NOT_ALLOWED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum MULTI_STATUS:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum NOT_ACCEPTABLE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum NOT_FOUND:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum NOT_IMPLEMENTED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum NOT_MODIFIED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum NO_CONTENT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum OK:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum PARTIAL_CONTENT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum PAYLOAD_TOO_LARGE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum PRECONDITION_FAILED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum RANGE_NOT_SATISFIABLE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum REDIRECT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum REDIRECT_SEE_OTHER:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum REQUEST_TIMEOUT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum SERVICE_UNAVAILABLE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum SWITCH_PROTOCOL:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum TEMPORARY_REDIRECT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum TOO_MANY_REQUESTS:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum UNAUTHORIZED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum UNSUPPORTED_HTTP_VERSION:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum UNSUPPORTED_MEDIA_TYPE:Lfi/iki/elonen/NanoHTTPD$Response$Status;


# instance fields
.field private final description:Ljava/lang/String;

.field private final requestStatus:I


# direct methods
.method static constructor <clinit>()V
    .locals 58

    .line 1
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    const-string v2, "Switching Protocols"

    .line 6
    .line 7
    const-string v3, "SWITCH_PROTOCOL"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->SWITCH_PROTOCOL:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 14
    .line 15
    new-instance v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 16
    .line 17
    const/16 v2, 0xc8

    .line 18
    .line 19
    const-string v3, "OK"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v3, v5, v2, v3}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->OK:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 26
    .line 27
    new-instance v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 28
    .line 29
    const/16 v3, 0xc9

    .line 30
    .line 31
    const-string v6, "Created"

    .line 32
    .line 33
    const-string v7, "CREATED"

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    invoke-direct {v2, v7, v8, v3, v6}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->CREATED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 40
    .line 41
    new-instance v3, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 42
    .line 43
    const/16 v6, 0xca

    .line 44
    .line 45
    const-string v7, "Accepted"

    .line 46
    .line 47
    const-string v9, "ACCEPTED"

    .line 48
    .line 49
    const/4 v10, 0x3

    .line 50
    invoke-direct {v3, v9, v10, v6, v7}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v3, Lfi/iki/elonen/NanoHTTPD$Response$Status;->ACCEPTED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 54
    .line 55
    new-instance v6, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 56
    .line 57
    const/16 v7, 0xcc

    .line 58
    .line 59
    const-string v9, "No Content"

    .line 60
    .line 61
    const-string v11, "NO_CONTENT"

    .line 62
    .line 63
    const/4 v12, 0x4

    .line 64
    invoke-direct {v6, v11, v12, v7, v9}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v6, Lfi/iki/elonen/NanoHTTPD$Response$Status;->NO_CONTENT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 68
    .line 69
    new-instance v7, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 70
    .line 71
    const/16 v9, 0xce

    .line 72
    .line 73
    const-string v11, "Partial Content"

    .line 74
    .line 75
    const-string v13, "PARTIAL_CONTENT"

    .line 76
    .line 77
    const/4 v14, 0x5

    .line 78
    invoke-direct {v7, v13, v14, v9, v11}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v7, Lfi/iki/elonen/NanoHTTPD$Response$Status;->PARTIAL_CONTENT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 82
    .line 83
    new-instance v9, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 84
    .line 85
    const/16 v11, 0xcf

    .line 86
    .line 87
    const-string v13, "Multi-Status"

    .line 88
    .line 89
    const-string v15, "MULTI_STATUS"

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/4 v4, 0x6

    .line 94
    invoke-direct {v9, v15, v4, v11, v13}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v9, Lfi/iki/elonen/NanoHTTPD$Response$Status;->MULTI_STATUS:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 98
    .line 99
    new-instance v11, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 100
    .line 101
    const/16 v13, 0x12d

    .line 102
    .line 103
    const-string v15, "Moved Permanently"

    .line 104
    .line 105
    const/16 v17, 0x6

    .line 106
    .line 107
    const-string v4, "REDIRECT"

    .line 108
    .line 109
    const/16 v18, 0x1

    .line 110
    .line 111
    const/4 v5, 0x7

    .line 112
    invoke-direct {v11, v4, v5, v13, v15}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v11, Lfi/iki/elonen/NanoHTTPD$Response$Status;->REDIRECT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 116
    .line 117
    new-instance v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 118
    .line 119
    const/16 v13, 0x12e

    .line 120
    .line 121
    const-string v15, "Found"

    .line 122
    .line 123
    const/16 v19, 0x7

    .line 124
    .line 125
    const-string v5, "FOUND"

    .line 126
    .line 127
    const/16 v20, 0x2

    .line 128
    .line 129
    const/16 v8, 0x8

    .line 130
    .line 131
    invoke-direct {v4, v5, v8, v13, v15}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;->FOUND:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 135
    .line 136
    new-instance v5, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 137
    .line 138
    const/16 v13, 0x12f

    .line 139
    .line 140
    const-string v15, "See Other"

    .line 141
    .line 142
    const/16 v21, 0x8

    .line 143
    .line 144
    const-string v8, "REDIRECT_SEE_OTHER"

    .line 145
    .line 146
    const/16 v22, 0x3

    .line 147
    .line 148
    const/16 v10, 0x9

    .line 149
    .line 150
    invoke-direct {v5, v8, v10, v13, v15}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sput-object v5, Lfi/iki/elonen/NanoHTTPD$Response$Status;->REDIRECT_SEE_OTHER:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 154
    .line 155
    new-instance v8, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 156
    .line 157
    const/16 v13, 0x130

    .line 158
    .line 159
    const-string v15, "Not Modified"

    .line 160
    .line 161
    const/16 v23, 0x9

    .line 162
    .line 163
    const-string v10, "NOT_MODIFIED"

    .line 164
    .line 165
    const/16 v24, 0x4

    .line 166
    .line 167
    const/16 v12, 0xa

    .line 168
    .line 169
    invoke-direct {v8, v10, v12, v13, v15}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sput-object v8, Lfi/iki/elonen/NanoHTTPD$Response$Status;->NOT_MODIFIED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 173
    .line 174
    new-instance v10, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 175
    .line 176
    const/16 v13, 0x133

    .line 177
    .line 178
    const-string v15, "Temporary Redirect"

    .line 179
    .line 180
    const/16 v25, 0xa

    .line 181
    .line 182
    const-string v12, "TEMPORARY_REDIRECT"

    .line 183
    .line 184
    const/16 v26, 0x5

    .line 185
    .line 186
    const/16 v14, 0xb

    .line 187
    .line 188
    invoke-direct {v10, v12, v14, v13, v15}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v10, Lfi/iki/elonen/NanoHTTPD$Response$Status;->TEMPORARY_REDIRECT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 192
    .line 193
    new-instance v12, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 194
    .line 195
    const/16 v13, 0x190

    .line 196
    .line 197
    const-string v15, "Bad Request"

    .line 198
    .line 199
    const/16 v27, 0xb

    .line 200
    .line 201
    const-string v14, "BAD_REQUEST"

    .line 202
    .line 203
    move-object/from16 v28, v0

    .line 204
    .line 205
    const/16 v0, 0xc

    .line 206
    .line 207
    invoke-direct {v12, v14, v0, v13, v15}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sput-object v12, Lfi/iki/elonen/NanoHTTPD$Response$Status;->BAD_REQUEST:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 211
    .line 212
    new-instance v13, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 213
    .line 214
    const/16 v14, 0x191

    .line 215
    .line 216
    const-string v15, "Unauthorized"

    .line 217
    .line 218
    const/16 v29, 0xc

    .line 219
    .line 220
    const-string v0, "UNAUTHORIZED"

    .line 221
    .line 222
    move-object/from16 v30, v1

    .line 223
    .line 224
    const/16 v1, 0xd

    .line 225
    .line 226
    invoke-direct {v13, v0, v1, v14, v15}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sput-object v13, Lfi/iki/elonen/NanoHTTPD$Response$Status;->UNAUTHORIZED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 230
    .line 231
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 232
    .line 233
    const/16 v14, 0x193

    .line 234
    .line 235
    const-string v15, "Forbidden"

    .line 236
    .line 237
    const/16 v31, 0xd

    .line 238
    .line 239
    const-string v1, "FORBIDDEN"

    .line 240
    .line 241
    move-object/from16 v32, v2

    .line 242
    .line 243
    const/16 v2, 0xe

    .line 244
    .line 245
    invoke-direct {v0, v1, v2, v14, v15}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sput-object v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->FORBIDDEN:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 249
    .line 250
    new-instance v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 251
    .line 252
    const/16 v14, 0x194

    .line 253
    .line 254
    const-string v15, "Not Found"

    .line 255
    .line 256
    const/16 v33, 0xe

    .line 257
    .line 258
    const-string v2, "NOT_FOUND"

    .line 259
    .line 260
    move-object/from16 v34, v0

    .line 261
    .line 262
    const/16 v0, 0xf

    .line 263
    .line 264
    invoke-direct {v1, v2, v0, v14, v15}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sput-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->NOT_FOUND:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 268
    .line 269
    new-instance v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 270
    .line 271
    const/16 v14, 0x195

    .line 272
    .line 273
    const-string v15, "Method Not Allowed"

    .line 274
    .line 275
    const/16 v35, 0xf

    .line 276
    .line 277
    const-string v0, "METHOD_NOT_ALLOWED"

    .line 278
    .line 279
    move-object/from16 v36, v1

    .line 280
    .line 281
    const/16 v1, 0x10

    .line 282
    .line 283
    invoke-direct {v2, v0, v1, v14, v15}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sput-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->METHOD_NOT_ALLOWED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 287
    .line 288
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 289
    .line 290
    const/16 v14, 0x196

    .line 291
    .line 292
    const-string v15, "Not Acceptable"

    .line 293
    .line 294
    const/16 v37, 0x10

    .line 295
    .line 296
    const-string v1, "NOT_ACCEPTABLE"

    .line 297
    .line 298
    move-object/from16 v38, v2

    .line 299
    .line 300
    const/16 v2, 0x11

    .line 301
    .line 302
    invoke-direct {v0, v1, v2, v14, v15}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sput-object v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->NOT_ACCEPTABLE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 306
    .line 307
    new-instance v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 308
    .line 309
    const/16 v14, 0x198

    .line 310
    .line 311
    const-string v15, "Request Timeout"

    .line 312
    .line 313
    const/16 v39, 0x11

    .line 314
    .line 315
    const-string v2, "REQUEST_TIMEOUT"

    .line 316
    .line 317
    move-object/from16 v40, v0

    .line 318
    .line 319
    const/16 v0, 0x12

    .line 320
    .line 321
    invoke-direct {v1, v2, v0, v14, v15}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sput-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->REQUEST_TIMEOUT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 325
    .line 326
    new-instance v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 327
    .line 328
    const/16 v14, 0x199

    .line 329
    .line 330
    const-string v15, "Conflict"

    .line 331
    .line 332
    const/16 v41, 0x12

    .line 333
    .line 334
    const-string v0, "CONFLICT"

    .line 335
    .line 336
    move-object/from16 v42, v1

    .line 337
    .line 338
    const/16 v1, 0x13

    .line 339
    .line 340
    invoke-direct {v2, v0, v1, v14, v15}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sput-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->CONFLICT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 344
    .line 345
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 346
    .line 347
    const/16 v14, 0x19a

    .line 348
    .line 349
    const-string v15, "Gone"

    .line 350
    .line 351
    const/16 v43, 0x13

    .line 352
    .line 353
    const-string v1, "GONE"

    .line 354
    .line 355
    move-object/from16 v44, v2

    .line 356
    .line 357
    const/16 v2, 0x14

    .line 358
    .line 359
    invoke-direct {v0, v1, v2, v14, v15}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sput-object v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->GONE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 363
    .line 364
    new-instance v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 365
    .line 366
    const/16 v14, 0x19b

    .line 367
    .line 368
    const-string v15, "Length Required"

    .line 369
    .line 370
    const/16 v45, 0x14

    .line 371
    .line 372
    const-string v2, "LENGTH_REQUIRED"

    .line 373
    .line 374
    move-object/from16 v46, v0

    .line 375
    .line 376
    const/16 v0, 0x15

    .line 377
    .line 378
    invoke-direct {v1, v2, v0, v14, v15}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    sput-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->LENGTH_REQUIRED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 382
    .line 383
    new-instance v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 384
    .line 385
    const/16 v14, 0x19c

    .line 386
    .line 387
    const-string v15, "Precondition Failed"

    .line 388
    .line 389
    const/16 v47, 0x15

    .line 390
    .line 391
    const-string v0, "PRECONDITION_FAILED"

    .line 392
    .line 393
    move-object/from16 v48, v1

    .line 394
    .line 395
    const/16 v1, 0x16

    .line 396
    .line 397
    invoke-direct {v2, v0, v1, v14, v15}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    sput-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->PRECONDITION_FAILED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 401
    .line 402
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 403
    .line 404
    const/16 v1, 0x19d

    .line 405
    .line 406
    const-string v14, "Payload Too Large"

    .line 407
    .line 408
    const-string v15, "PAYLOAD_TOO_LARGE"

    .line 409
    .line 410
    move-object/from16 v49, v2

    .line 411
    .line 412
    const/16 v2, 0x17

    .line 413
    .line 414
    invoke-direct {v0, v15, v2, v1, v14}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    sput-object v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->PAYLOAD_TOO_LARGE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 418
    .line 419
    new-instance v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 420
    .line 421
    const/16 v2, 0x19f

    .line 422
    .line 423
    const-string v14, "Unsupported Media Type"

    .line 424
    .line 425
    const-string v15, "UNSUPPORTED_MEDIA_TYPE"

    .line 426
    .line 427
    move-object/from16 v50, v0

    .line 428
    .line 429
    const/16 v0, 0x18

    .line 430
    .line 431
    invoke-direct {v1, v15, v0, v2, v14}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    sput-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->UNSUPPORTED_MEDIA_TYPE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 435
    .line 436
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 437
    .line 438
    const/16 v2, 0x1a0

    .line 439
    .line 440
    const-string v14, "Requested Range Not Satisfiable"

    .line 441
    .line 442
    const-string v15, "RANGE_NOT_SATISFIABLE"

    .line 443
    .line 444
    move-object/from16 v51, v1

    .line 445
    .line 446
    const/16 v1, 0x19

    .line 447
    .line 448
    invoke-direct {v0, v15, v1, v2, v14}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sput-object v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->RANGE_NOT_SATISFIABLE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 452
    .line 453
    new-instance v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 454
    .line 455
    const/16 v2, 0x1a1

    .line 456
    .line 457
    const-string v14, "Expectation Failed"

    .line 458
    .line 459
    const-string v15, "EXPECTATION_FAILED"

    .line 460
    .line 461
    move-object/from16 v52, v0

    .line 462
    .line 463
    const/16 v0, 0x1a

    .line 464
    .line 465
    invoke-direct {v1, v15, v0, v2, v14}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    sput-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->EXPECTATION_FAILED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 469
    .line 470
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 471
    .line 472
    const/16 v2, 0x1ad

    .line 473
    .line 474
    const-string v14, "Too Many Requests"

    .line 475
    .line 476
    const-string v15, "TOO_MANY_REQUESTS"

    .line 477
    .line 478
    move-object/from16 v53, v1

    .line 479
    .line 480
    const/16 v1, 0x1b

    .line 481
    .line 482
    invoke-direct {v0, v15, v1, v2, v14}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    sput-object v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->TOO_MANY_REQUESTS:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 486
    .line 487
    new-instance v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 488
    .line 489
    const/16 v2, 0x1f4

    .line 490
    .line 491
    const-string v14, "Internal Server Error"

    .line 492
    .line 493
    const-string v15, "INTERNAL_ERROR"

    .line 494
    .line 495
    move-object/from16 v54, v0

    .line 496
    .line 497
    const/16 v0, 0x1c

    .line 498
    .line 499
    invoke-direct {v1, v15, v0, v2, v14}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    sput-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->INTERNAL_ERROR:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 503
    .line 504
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 505
    .line 506
    const/16 v2, 0x1f5

    .line 507
    .line 508
    const-string v14, "Not Implemented"

    .line 509
    .line 510
    const-string v15, "NOT_IMPLEMENTED"

    .line 511
    .line 512
    move-object/from16 v55, v1

    .line 513
    .line 514
    const/16 v1, 0x1d

    .line 515
    .line 516
    invoke-direct {v0, v15, v1, v2, v14}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    sput-object v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->NOT_IMPLEMENTED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 520
    .line 521
    new-instance v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 522
    .line 523
    const/16 v2, 0x1f7

    .line 524
    .line 525
    const-string v14, "Service Unavailable"

    .line 526
    .line 527
    const-string v15, "SERVICE_UNAVAILABLE"

    .line 528
    .line 529
    move-object/from16 v56, v0

    .line 530
    .line 531
    const/16 v0, 0x1e

    .line 532
    .line 533
    invoke-direct {v1, v15, v0, v2, v14}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    sput-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->SERVICE_UNAVAILABLE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 537
    .line 538
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 539
    .line 540
    const/16 v2, 0x1f9

    .line 541
    .line 542
    const-string v14, "HTTP Version Not Supported"

    .line 543
    .line 544
    const-string v15, "UNSUPPORTED_HTTP_VERSION"

    .line 545
    .line 546
    move-object/from16 v57, v1

    .line 547
    .line 548
    const/16 v1, 0x1f

    .line 549
    .line 550
    invoke-direct {v0, v15, v1, v2, v14}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    sput-object v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->UNSUPPORTED_HTTP_VERSION:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 554
    .line 555
    const/16 v1, 0x20

    .line 556
    .line 557
    new-array v1, v1, [Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 558
    .line 559
    aput-object v28, v1, v16

    .line 560
    .line 561
    aput-object v30, v1, v18

    .line 562
    .line 563
    aput-object v32, v1, v20

    .line 564
    .line 565
    aput-object v3, v1, v22

    .line 566
    .line 567
    aput-object v6, v1, v24

    .line 568
    .line 569
    aput-object v7, v1, v26

    .line 570
    .line 571
    aput-object v9, v1, v17

    .line 572
    .line 573
    aput-object v11, v1, v19

    .line 574
    .line 575
    aput-object v4, v1, v21

    .line 576
    .line 577
    aput-object v5, v1, v23

    .line 578
    .line 579
    aput-object v8, v1, v25

    .line 580
    .line 581
    aput-object v10, v1, v27

    .line 582
    .line 583
    aput-object v12, v1, v29

    .line 584
    .line 585
    aput-object v13, v1, v31

    .line 586
    .line 587
    aput-object v34, v1, v33

    .line 588
    .line 589
    aput-object v36, v1, v35

    .line 590
    .line 591
    aput-object v38, v1, v37

    .line 592
    .line 593
    aput-object v40, v1, v39

    .line 594
    .line 595
    aput-object v42, v1, v41

    .line 596
    .line 597
    aput-object v44, v1, v43

    .line 598
    .line 599
    aput-object v46, v1, v45

    .line 600
    .line 601
    aput-object v48, v1, v47

    .line 602
    .line 603
    const/16 v2, 0x16

    .line 604
    .line 605
    aput-object v49, v1, v2

    .line 606
    .line 607
    const/16 v2, 0x17

    .line 608
    .line 609
    aput-object v50, v1, v2

    .line 610
    .line 611
    const/16 v2, 0x18

    .line 612
    .line 613
    aput-object v51, v1, v2

    .line 614
    .line 615
    const/16 v2, 0x19

    .line 616
    .line 617
    aput-object v52, v1, v2

    .line 618
    .line 619
    const/16 v2, 0x1a

    .line 620
    .line 621
    aput-object v53, v1, v2

    .line 622
    .line 623
    const/16 v2, 0x1b

    .line 624
    .line 625
    aput-object v54, v1, v2

    .line 626
    .line 627
    const/16 v2, 0x1c

    .line 628
    .line 629
    aput-object v55, v1, v2

    .line 630
    .line 631
    const/16 v2, 0x1d

    .line 632
    .line 633
    aput-object v56, v1, v2

    .line 634
    .line 635
    const/16 v2, 0x1e

    .line 636
    .line 637
    aput-object v57, v1, v2

    .line 638
    .line 639
    const/16 v2, 0x1f

    .line 640
    .line 641
    aput-object v0, v1, v2

    .line 642
    .line 643
    sput-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->$VALUES:[Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 644
    .line 645
    return-void
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->requestStatus:I

    .line 5
    .line 6
    iput-object p4, p0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->description:Ljava/lang/String;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
.end method

.method public static lookup(I)Lfi/iki/elonen/NanoHTTPD$Response$Status;
    .locals 5

    .line 1
    invoke-static {}, Lfi/iki/elonen/NanoHTTPD$Response$Status;->values()[Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lfi/iki/elonen/NanoHTTPD$Response$Status;->getRequestStatus()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
.end method

.method public static valueOf(Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response$Status;
    .locals 1

    .line 1
    const-class v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
.end method

.method public static values()[Lfi/iki/elonen/NanoHTTPD$Response$Status;
    .locals 1

    .line 1
    sget-object v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->$VALUES:[Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfi/iki/elonen/NanoHTTPD$Response$Status;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->requestStatus:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->description:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public getRequestStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->requestStatus:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method
