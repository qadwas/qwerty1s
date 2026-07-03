.class public abstract Lm2/d;
.super Lm2/c;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final C0:I

.field public static final D0:I

.field public static final E0:I

.field public static final F0:I

.field public static final G0:I

.field public static final H0:I

.field public static final I0:I

.field public static final J0:[I

.field public static final K0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_TRAILING_COMMA:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->getMask()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lm2/d;->C0:I

    .line 8
    .line 9
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_NUMERIC_LEADING_ZEROS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->getMask()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lm2/d;->D0:I

    .line 16
    .line 17
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_MISSING_VALUES:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->getMask()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lm2/d;->E0:I

    .line 24
    .line 25
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_SINGLE_QUOTES:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->getMask()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lm2/d;->F0:I

    .line 32
    .line 33
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_UNQUOTED_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->getMask()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lm2/d;->G0:I

    .line 40
    .line 41
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_COMMENTS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->getMask()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lm2/d;->H0:I

    .line 48
    .line 49
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_YAML_COMMENTS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->getMask()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sput v0, Lm2/d;->I0:I

    .line 56
    .line 57
    sget-object v0, Lcom/fasterxml/jackson/core/io/b;->f:[I

    .line 58
    .line 59
    sput-object v0, Lm2/d;->J0:[I

    .line 60
    .line 61
    sget-object v0, Lcom/fasterxml/jackson/core/io/b;->e:[I

    .line 62
    .line 63
    sput-object v0, Lm2/d;->K0:[I

    .line 64
    .line 65
    return-void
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
.end method


# virtual methods
.method public final A2(II)I
    .locals 3

    .line 1
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lg2/b;->y:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lm2/c;->s0:I

    .line 9
    .line 10
    iput p2, p0, Lm2/c;->t0:I

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne p2, v2, :cond_9

    .line 18
    .line 19
    const/16 p2, 0x22

    .line 20
    .line 21
    if-eq v0, p2, :cond_8

    .line 22
    .line 23
    const/16 p2, 0x2f

    .line 24
    .line 25
    if-eq v0, p2, :cond_8

    .line 26
    .line 27
    const/16 p2, 0x5c

    .line 28
    .line 29
    if-eq v0, p2, :cond_8

    .line 30
    .line 31
    const/16 p2, 0x62

    .line 32
    .line 33
    if-eq v0, p2, :cond_7

    .line 34
    .line 35
    const/16 p2, 0x66

    .line 36
    .line 37
    if-eq v0, p2, :cond_6

    .line 38
    .line 39
    const/16 p2, 0x6e

    .line 40
    .line 41
    if-eq v0, p2, :cond_5

    .line 42
    .line 43
    const/16 p2, 0x72

    .line 44
    .line 45
    if-eq v0, p2, :cond_4

    .line 46
    .line 47
    const/16 p2, 0x74

    .line 48
    .line 49
    if-eq v0, p2, :cond_3

    .line 50
    .line 51
    const/16 p2, 0x75

    .line 52
    .line 53
    if-eq v0, p2, :cond_1

    .line 54
    .line 55
    int-to-char p1, v0

    .line 56
    invoke-virtual {p0, p1}, Lg2/b;->U1(C)V

    .line 57
    .line 58
    .line 59
    return p1

    .line 60
    :cond_1
    iget p2, p0, Lg2/b;->x:I

    .line 61
    .line 62
    iget v0, p0, Lg2/b;->y:I

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-lt p2, v0, :cond_2

    .line 66
    .line 67
    iput v1, p0, Lm2/c;->t0:I

    .line 68
    .line 69
    iput v1, p0, Lm2/c;->s0:I

    .line 70
    .line 71
    return v2

    .line 72
    :cond_2
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 p2, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/16 p1, 0x9

    .line 79
    .line 80
    return p1

    .line 81
    :cond_4
    const/16 p1, 0xd

    .line 82
    .line 83
    return p1

    .line 84
    :cond_5
    const/16 p1, 0xa

    .line 85
    .line 86
    return p1

    .line 87
    :cond_6
    const/16 p1, 0xc

    .line 88
    .line 89
    return p1

    .line 90
    :cond_7
    const/16 p1, 0x8

    .line 91
    .line 92
    return p1

    .line 93
    :cond_8
    return v0

    .line 94
    :cond_9
    :goto_0
    and-int/lit16 v0, v0, 0xff

    .line 95
    .line 96
    :goto_1
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/b;->b(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ltz v1, :cond_c

    .line 101
    .line 102
    const/4 v0, 0x4

    .line 103
    shl-int/2addr p1, v0

    .line 104
    or-int/2addr p1, v1

    .line 105
    add-int/lit8 p2, p2, 0x1

    .line 106
    .line 107
    if-ne p2, v0, :cond_a

    .line 108
    .line 109
    return p1

    .line 110
    :cond_a
    iget v0, p0, Lg2/b;->x:I

    .line 111
    .line 112
    iget v1, p0, Lg2/b;->y:I

    .line 113
    .line 114
    if-lt v0, v1, :cond_b

    .line 115
    .line 116
    iput p2, p0, Lm2/c;->t0:I

    .line 117
    .line 118
    iput p1, p0, Lm2/c;->s0:I

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    goto :goto_1

    .line 126
    :cond_c
    and-int/lit16 p1, v0, 0xff

    .line 127
    .line 128
    const-string p2, "expected a hex-digit for character escape sequence"

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    throw p1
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
.end method

.method public final B2(IIZ)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p2, v2, :cond_8

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq p2, v3, :cond_6

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq p2, v3, :cond_4

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    if-eq p2, v3, :cond_2

    .line 15
    .line 16
    const/16 p2, 0x20

    .line 17
    .line 18
    if-ge p1, p2, :cond_0

    .line 19
    .line 20
    const-string p2, "string value"

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lg2/b;->Z1(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    int-to-char p1, p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/q;->b(C)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    if-ge p1, p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lg2/c;->z1(I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1

    .line 37
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p3, "Invalid UTF-8 start byte 0x"

    .line 40
    .line 41
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    throw p1

    .line 60
    :cond_2
    and-int/lit8 p1, p1, 0x7

    .line 61
    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p0, p1, v2, p2}, Lm2/d;->D2(III)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_3
    iput p1, p0, Lm2/c;->q0:I

    .line 74
    .line 75
    iput v2, p0, Lm2/c;->r0:I

    .line 76
    .line 77
    const/16 p1, 0x2c

    .line 78
    .line 79
    iput p1, p0, Lm2/c;->w0:I

    .line 80
    .line 81
    return v1

    .line 82
    :cond_4
    and-int/lit8 p1, p1, 0xf

    .line 83
    .line 84
    if-eqz p3, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-virtual {p0, p1, v2, p2}, Lm2/d;->C2(III)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :cond_5
    const/16 p2, 0x2b

    .line 96
    .line 97
    iput p2, p0, Lm2/c;->w0:I

    .line 98
    .line 99
    iput p1, p0, Lm2/c;->q0:I

    .line 100
    .line 101
    iput v2, p0, Lm2/c;->r0:I

    .line 102
    .line 103
    return v1

    .line 104
    :cond_6
    if-eqz p3, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-virtual {p0, p1, p2}, Lm2/d;->E2(II)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    int-to-char p1, p1

    .line 115
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/q;->b(C)V

    .line 116
    .line 117
    .line 118
    return v2

    .line 119
    :cond_7
    const/16 p2, 0x2a

    .line 120
    .line 121
    iput p2, p0, Lm2/c;->w0:I

    .line 122
    .line 123
    iput p1, p0, Lm2/c;->q0:I

    .line 124
    .line 125
    return v1

    .line 126
    :cond_8
    const/4 p1, -0x1

    .line 127
    invoke-virtual {p0, v1, p1}, Lm2/d;->A2(II)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-gez p1, :cond_9

    .line 132
    .line 133
    const/16 p1, 0x29

    .line 134
    .line 135
    iput p1, p0, Lm2/c;->w0:I

    .line 136
    .line 137
    return v1

    .line 138
    :cond_9
    int-to-char p1, p1

    .line 139
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/q;->b(C)V

    .line 140
    .line 141
    .line 142
    return v2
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
.end method

.method public final C2(III)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x80

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p2, v2, :cond_2

    .line 6
    .line 7
    and-int/lit16 p2, p3, 0xc0

    .line 8
    .line 9
    if-ne p2, v1, :cond_1

    .line 10
    .line 11
    shl-int/lit8 p1, p1, 0x6

    .line 12
    .line 13
    and-int/lit8 p2, p3, 0x3f

    .line 14
    .line 15
    or-int/2addr p1, p2

    .line 16
    iget p2, p0, Lg2/b;->x:I

    .line 17
    .line 18
    iget p3, p0, Lg2/b;->y:I

    .line 19
    .line 20
    if-lt p2, p3, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x2b

    .line 23
    .line 24
    iput p2, p0, Lm2/c;->w0:I

    .line 25
    .line 26
    iput p1, p0, Lm2/c;->q0:I

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    iput p1, p0, Lm2/c;->r0:I

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_0
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    and-int/lit16 p1, p3, 0xff

    .line 39
    .line 40
    iget p2, p0, Lg2/b;->x:I

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lm2/c;->s2(II)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    :goto_0
    and-int/lit16 p2, p3, 0xc0

    .line 47
    .line 48
    if-ne p2, v1, :cond_3

    .line 49
    .line 50
    shl-int/lit8 p1, p1, 0x6

    .line 51
    .line 52
    and-int/lit8 p2, p3, 0x3f

    .line 53
    .line 54
    or-int/2addr p1, p2

    .line 55
    int-to-char p1, p1

    .line 56
    iget-object p2, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/util/q;->b(C)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_3
    and-int/lit16 p1, p3, 0xff

    .line 63
    .line 64
    iget p2, p0, Lg2/b;->x:I

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Lm2/c;->s2(II)V

    .line 67
    .line 68
    .line 69
    throw v0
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
.end method

.method public final D2(III)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x2c

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/16 v4, 0x80

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    if-ne p2, v5, :cond_2

    .line 10
    .line 11
    and-int/lit16 p2, p3, 0xc0

    .line 12
    .line 13
    if-ne p2, v4, :cond_1

    .line 14
    .line 15
    shl-int/lit8 p1, p1, 0x6

    .line 16
    .line 17
    and-int/lit8 p2, p3, 0x3f

    .line 18
    .line 19
    or-int/2addr p1, p2

    .line 20
    iget p2, p0, Lg2/b;->x:I

    .line 21
    .line 22
    iget p3, p0, Lg2/b;->y:I

    .line 23
    .line 24
    if-lt p2, p3, :cond_0

    .line 25
    .line 26
    iput v2, p0, Lm2/c;->w0:I

    .line 27
    .line 28
    iput p1, p0, Lm2/c;->q0:I

    .line 29
    .line 30
    iput v3, p0, Lm2/c;->r0:I

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    const/4 p2, 0x2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    and-int/lit16 p1, p3, 0xff

    .line 40
    .line 41
    iget p2, p0, Lg2/b;->x:I

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lm2/c;->s2(II)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_2
    :goto_0
    if-ne p2, v3, :cond_5

    .line 48
    .line 49
    and-int/lit16 p2, p3, 0xc0

    .line 50
    .line 51
    if-ne p2, v4, :cond_4

    .line 52
    .line 53
    shl-int/lit8 p1, p1, 0x6

    .line 54
    .line 55
    and-int/lit8 p2, p3, 0x3f

    .line 56
    .line 57
    or-int/2addr p1, p2

    .line 58
    iget p2, p0, Lg2/b;->x:I

    .line 59
    .line 60
    iget p3, p0, Lg2/b;->y:I

    .line 61
    .line 62
    if-lt p2, p3, :cond_3

    .line 63
    .line 64
    iput v2, p0, Lm2/c;->w0:I

    .line 65
    .line 66
    iput p1, p0, Lm2/c;->q0:I

    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    iput p1, p0, Lm2/c;->r0:I

    .line 70
    .line 71
    return v1

    .line 72
    :cond_3
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    and-int/lit16 p1, p3, 0xff

    .line 78
    .line 79
    iget p2, p0, Lg2/b;->x:I

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Lm2/c;->s2(II)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_5
    :goto_1
    and-int/lit16 p2, p3, 0xc0

    .line 86
    .line 87
    if-ne p2, v4, :cond_6

    .line 88
    .line 89
    shl-int/lit8 p1, p1, 0x6

    .line 90
    .line 91
    and-int/lit8 p2, p3, 0x3f

    .line 92
    .line 93
    or-int/2addr p1, p2

    .line 94
    const/high16 p2, 0x10000

    .line 95
    .line 96
    sub-int/2addr p1, p2

    .line 97
    shr-int/lit8 p2, p1, 0xa

    .line 98
    .line 99
    const p3, 0xd800

    .line 100
    .line 101
    .line 102
    or-int/2addr p2, p3

    .line 103
    int-to-char p2, p2

    .line 104
    iget-object p3, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 105
    .line 106
    invoke-virtual {p3, p2}, Lcom/fasterxml/jackson/core/util/q;->b(C)V

    .line 107
    .line 108
    .line 109
    and-int/lit16 p1, p1, 0x3ff

    .line 110
    .line 111
    const p2, 0xdc00

    .line 112
    .line 113
    .line 114
    or-int/2addr p1, p2

    .line 115
    int-to-char p1, p1

    .line 116
    invoke-virtual {p3, p1}, Lcom/fasterxml/jackson/core/util/q;->b(C)V

    .line 117
    .line 118
    .line 119
    return v5

    .line 120
    :cond_6
    and-int/lit16 p1, p3, 0xff

    .line 121
    .line 122
    iget p2, p0, Lg2/b;->x:I

    .line 123
    .line 124
    invoke-virtual {p0, p1, p2}, Lm2/c;->s2(II)V

    .line 125
    .line 126
    .line 127
    throw v0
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
.end method

.method public final E2(II)I
    .locals 2

    .line 1
    and-int/lit16 v0, p2, 0xc0

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x1f

    .line 8
    .line 9
    shl-int/lit8 p1, p1, 0x6

    .line 10
    .line 11
    and-int/lit8 p2, p2, 0x3f

    .line 12
    .line 13
    or-int/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    and-int/lit16 p1, p2, 0xff

    .line 16
    .line 17
    iget p2, p0, Lg2/b;->x:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lm2/c;->s2(II)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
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
.end method

.method public final F2(III)I
    .locals 3

    .line 1
    and-int/lit8 p1, p1, 0xf

    .line 2
    .line 3
    and-int/lit16 v0, p2, 0xc0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x80

    .line 7
    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    shl-int/lit8 p1, p1, 0x6

    .line 11
    .line 12
    and-int/lit8 p2, p2, 0x3f

    .line 13
    .line 14
    or-int/2addr p1, p2

    .line 15
    and-int/lit16 p2, p3, 0xc0

    .line 16
    .line 17
    if-ne p2, v2, :cond_0

    .line 18
    .line 19
    shl-int/lit8 p1, p1, 0x6

    .line 20
    .line 21
    and-int/lit8 p2, p3, 0x3f

    .line 22
    .line 23
    or-int/2addr p1, p2

    .line 24
    return p1

    .line 25
    :cond_0
    and-int/lit16 p1, p3, 0xff

    .line 26
    .line 27
    iget p2, p0, Lg2/b;->x:I

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lm2/c;->s2(II)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    and-int/lit16 p1, p2, 0xff

    .line 34
    .line 35
    iget p2, p0, Lg2/b;->x:I

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lm2/c;->s2(II)V

    .line 38
    .line 39
    .line 40
    throw v1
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
.end method

.method public final G2(IIII)I
    .locals 3

    .line 1
    and-int/lit16 v0, p2, 0xc0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x80

    .line 5
    .line 6
    if-ne v0, v2, :cond_2

    .line 7
    .line 8
    and-int/lit8 p1, p1, 0x7

    .line 9
    .line 10
    shl-int/lit8 p1, p1, 0x6

    .line 11
    .line 12
    and-int/lit8 p2, p2, 0x3f

    .line 13
    .line 14
    or-int/2addr p1, p2

    .line 15
    and-int/lit16 p2, p3, 0xc0

    .line 16
    .line 17
    if-ne p2, v2, :cond_1

    .line 18
    .line 19
    shl-int/lit8 p1, p1, 0x6

    .line 20
    .line 21
    and-int/lit8 p2, p3, 0x3f

    .line 22
    .line 23
    or-int/2addr p1, p2

    .line 24
    and-int/lit16 p2, p4, 0xc0

    .line 25
    .line 26
    if-ne p2, v2, :cond_0

    .line 27
    .line 28
    shl-int/lit8 p1, p1, 0x6

    .line 29
    .line 30
    and-int/lit8 p2, p4, 0x3f

    .line 31
    .line 32
    or-int/2addr p1, p2

    .line 33
    const/high16 p2, 0x10000

    .line 34
    .line 35
    sub-int/2addr p1, p2

    .line 36
    return p1

    .line 37
    :cond_0
    and-int/lit16 p1, p4, 0xff

    .line 38
    .line 39
    iget p2, p0, Lg2/b;->x:I

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lm2/c;->s2(II)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    and-int/lit16 p1, p3, 0xff

    .line 46
    .line 47
    iget p2, p0, Lg2/b;->x:I

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lm2/c;->s2(II)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    and-int/lit16 p1, p2, 0xff

    .line 54
    .line 55
    iget p2, p0, Lg2/b;->x:I

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lm2/c;->s2(II)V

    .line 58
    .line 59
    .line 60
    throw v1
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
.end method

.method public final H2()Ljava/lang/String;
    .locals 13

    .line 1
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lm2/d;->u3(I)B

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    sget-object v3, Lm2/d;->K0:[I

    .line 12
    .line 13
    aget v4, v3, v2

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x22

    .line 17
    .line 18
    if-nez v4, :cond_10

    .line 19
    .line 20
    add-int/lit8 v4, v0, 0x2

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lm2/d;->u3(I)B

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    and-int/lit16 v1, v1, 0xff

    .line 27
    .line 28
    aget v7, v3, v1

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    if-nez v7, :cond_e

    .line 32
    .line 33
    shl-int/lit8 v2, v2, 0x8

    .line 34
    .line 35
    or-int/2addr v1, v2

    .line 36
    add-int/lit8 v2, v0, 0x3

    .line 37
    .line 38
    invoke-virtual {p0, v4}, Lm2/d;->u3(I)B

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    and-int/lit16 v4, v4, 0xff

    .line 43
    .line 44
    aget v7, v3, v4

    .line 45
    .line 46
    const/4 v9, 0x2

    .line 47
    if-nez v7, :cond_c

    .line 48
    .line 49
    shl-int/lit8 v1, v1, 0x8

    .line 50
    .line 51
    or-int/2addr v1, v4

    .line 52
    add-int/lit8 v4, v0, 0x4

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lm2/d;->u3(I)B

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    and-int/lit16 v2, v2, 0xff

    .line 59
    .line 60
    aget v7, v3, v2

    .line 61
    .line 62
    const/4 v10, 0x3

    .line 63
    if-nez v7, :cond_a

    .line 64
    .line 65
    shl-int/lit8 v1, v1, 0x8

    .line 66
    .line 67
    or-int/2addr v1, v2

    .line 68
    add-int/lit8 v2, v0, 0x5

    .line 69
    .line 70
    invoke-virtual {p0, v4}, Lm2/d;->u3(I)B

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    and-int/lit16 v4, v4, 0xff

    .line 75
    .line 76
    aget v7, v3, v4

    .line 77
    .line 78
    const/4 v11, 0x4

    .line 79
    if-nez v7, :cond_8

    .line 80
    .line 81
    iput v1, p0, Lm2/c;->p0:I

    .line 82
    .line 83
    add-int/lit8 v1, v0, 0x6

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lm2/d;->u3(I)B

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    and-int/lit16 v2, v2, 0xff

    .line 90
    .line 91
    aget v7, v3, v2

    .line 92
    .line 93
    if-nez v7, :cond_6

    .line 94
    .line 95
    shl-int/lit8 v4, v4, 0x8

    .line 96
    .line 97
    or-int/2addr v2, v4

    .line 98
    add-int/lit8 v4, v0, 0x7

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lm2/d;->u3(I)B

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    and-int/lit16 v1, v1, 0xff

    .line 105
    .line 106
    aget v7, v3, v1

    .line 107
    .line 108
    if-nez v7, :cond_5

    .line 109
    .line 110
    shl-int/lit8 v2, v2, 0x8

    .line 111
    .line 112
    or-int/2addr v1, v2

    .line 113
    add-int/lit8 v2, v0, 0x8

    .line 114
    .line 115
    invoke-virtual {p0, v4}, Lm2/d;->u3(I)B

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    and-int/lit16 v4, v4, 0xff

    .line 120
    .line 121
    aget v7, v3, v4

    .line 122
    .line 123
    if-nez v7, :cond_4

    .line 124
    .line 125
    shl-int/lit8 v1, v1, 0x8

    .line 126
    .line 127
    or-int/2addr v1, v4

    .line 128
    add-int/lit8 v4, v0, 0x9

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Lm2/d;->u3(I)B

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    and-int/lit16 v2, v2, 0xff

    .line 135
    .line 136
    aget v7, v3, v2

    .line 137
    .line 138
    if-nez v7, :cond_3

    .line 139
    .line 140
    add-int/lit8 v7, v0, 0xa

    .line 141
    .line 142
    invoke-virtual {p0, v4}, Lm2/d;->u3(I)B

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    and-int/lit16 v4, v4, 0xff

    .line 147
    .line 148
    aget v12, v3, v4

    .line 149
    .line 150
    if-eqz v12, :cond_0

    .line 151
    .line 152
    if-ne v4, v6, :cond_7

    .line 153
    .line 154
    iput v7, p0, Lg2/b;->x:I

    .line 155
    .line 156
    iget v0, p0, Lm2/c;->p0:I

    .line 157
    .line 158
    invoke-virtual {p0, v0, v1, v2, v8}, Lm2/c;->q2(IIII)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :cond_0
    shl-int/lit8 v2, v2, 0x8

    .line 164
    .line 165
    or-int/2addr v2, v4

    .line 166
    add-int/lit8 v4, v0, 0xb

    .line 167
    .line 168
    invoke-virtual {p0, v7}, Lm2/d;->u3(I)B

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    and-int/lit16 v7, v7, 0xff

    .line 173
    .line 174
    aget v8, v3, v7

    .line 175
    .line 176
    if-eqz v8, :cond_1

    .line 177
    .line 178
    if-ne v7, v6, :cond_7

    .line 179
    .line 180
    iput v4, p0, Lg2/b;->x:I

    .line 181
    .line 182
    iget v0, p0, Lm2/c;->p0:I

    .line 183
    .line 184
    invoke-virtual {p0, v0, v1, v2, v9}, Lm2/c;->q2(IIII)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :cond_1
    shl-int/lit8 v2, v2, 0x8

    .line 190
    .line 191
    or-int/2addr v2, v7

    .line 192
    add-int/lit8 v7, v0, 0xc

    .line 193
    .line 194
    invoke-virtual {p0, v4}, Lm2/d;->u3(I)B

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    and-int/lit16 v4, v4, 0xff

    .line 199
    .line 200
    aget v3, v3, v4

    .line 201
    .line 202
    if-eqz v3, :cond_2

    .line 203
    .line 204
    if-ne v4, v6, :cond_7

    .line 205
    .line 206
    iput v7, p0, Lg2/b;->x:I

    .line 207
    .line 208
    iget v0, p0, Lm2/c;->p0:I

    .line 209
    .line 210
    invoke-virtual {p0, v0, v1, v2, v10}, Lm2/c;->q2(IIII)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :cond_2
    shl-int/lit8 v2, v2, 0x8

    .line 216
    .line 217
    or-int/2addr v2, v4

    .line 218
    add-int/lit8 v0, v0, 0xd

    .line 219
    .line 220
    invoke-virtual {p0, v7}, Lm2/d;->u3(I)B

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    and-int/lit16 v3, v3, 0xff

    .line 225
    .line 226
    if-ne v3, v6, :cond_7

    .line 227
    .line 228
    iput v0, p0, Lg2/b;->x:I

    .line 229
    .line 230
    iget v0, p0, Lm2/c;->p0:I

    .line 231
    .line 232
    invoke-virtual {p0, v0, v1, v2, v11}, Lm2/c;->q2(IIII)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :cond_3
    if-ne v2, v6, :cond_7

    .line 238
    .line 239
    iput v4, p0, Lg2/b;->x:I

    .line 240
    .line 241
    iget v0, p0, Lm2/c;->p0:I

    .line 242
    .line 243
    invoke-virtual {p0, v0, v1, v11}, Lm2/c;->p2(III)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :cond_4
    if-ne v4, v6, :cond_7

    .line 249
    .line 250
    iput v2, p0, Lg2/b;->x:I

    .line 251
    .line 252
    iget v0, p0, Lm2/c;->p0:I

    .line 253
    .line 254
    invoke-virtual {p0, v0, v1, v10}, Lm2/c;->p2(III)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :cond_5
    if-ne v1, v6, :cond_7

    .line 260
    .line 261
    iput v4, p0, Lg2/b;->x:I

    .line 262
    .line 263
    iget v0, p0, Lm2/c;->p0:I

    .line 264
    .line 265
    invoke-virtual {p0, v0, v2, v9}, Lm2/c;->p2(III)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :cond_6
    if-ne v2, v6, :cond_7

    .line 271
    .line 272
    iput v1, p0, Lg2/b;->x:I

    .line 273
    .line 274
    iget v0, p0, Lm2/c;->p0:I

    .line 275
    .line 276
    invoke-virtual {p0, v0, v4, v8}, Lm2/c;->p2(III)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :cond_7
    return-object v5

    .line 282
    :cond_8
    if-ne v4, v6, :cond_9

    .line 283
    .line 284
    iput v2, p0, Lg2/b;->x:I

    .line 285
    .line 286
    invoke-virtual {p0, v1, v11}, Lm2/c;->o2(II)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :cond_9
    return-object v5

    .line 292
    :cond_a
    if-ne v2, v6, :cond_b

    .line 293
    .line 294
    iput v4, p0, Lg2/b;->x:I

    .line 295
    .line 296
    invoke-virtual {p0, v1, v10}, Lm2/c;->o2(II)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :cond_b
    return-object v5

    .line 302
    :cond_c
    if-ne v4, v6, :cond_d

    .line 303
    .line 304
    iput v2, p0, Lg2/b;->x:I

    .line 305
    .line 306
    invoke-virtual {p0, v1, v9}, Lm2/c;->o2(II)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :cond_d
    return-object v5

    .line 312
    :cond_e
    if-ne v1, v6, :cond_f

    .line 313
    .line 314
    iput v4, p0, Lg2/b;->x:I

    .line 315
    .line 316
    invoke-virtual {p0, v2, v8}, Lm2/c;->o2(II)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :cond_f
    return-object v5

    .line 322
    :cond_10
    if-ne v2, v6, :cond_11

    .line 323
    .line 324
    iput v1, p0, Lg2/b;->x:I

    .line 325
    .line 326
    const-string v0, ""

    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_11
    return-object v5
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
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
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
.end method

.method public final I2(III)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 8

    .line 1
    iget-object v0, p0, Lm2/c;->n0:[I

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lg2/b;->x:I

    .line 4
    .line 5
    iget v2, p0, Lg2/b;->y:I

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lm2/c;->o0:I

    .line 12
    .line 13
    iput p2, p0, Lm2/c;->q0:I

    .line 14
    .line 15
    iput p3, p0, Lm2/c;->r0:I

    .line 16
    .line 17
    iput v3, p0, Lm2/c;->w0:I

    .line 18
    .line 19
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 20
    .line 21
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x27

    .line 29
    .line 30
    if-ne v1, v2, :cond_5

    .line 31
    .line 32
    if-lez p3, :cond_2

    .line 33
    .line 34
    array-length v1, v0

    .line 35
    if-lt p1, v1, :cond_1

    .line 36
    .line 37
    array-length v1, v0

    .line 38
    invoke-virtual {p0, v0, v1}, Lg2/b;->T1([II)[I

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lm2/c;->n0:[I

    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, p1, 0x1

    .line 45
    .line 46
    invoke-static {p2, p3}, Lm2/c;->r2(II)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    aput p2, v0, p1

    .line 51
    .line 52
    move p1, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-nez p1, :cond_3

    .line 55
    .line 56
    const-string p1, ""

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lm2/c;->n2(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    iget-object p2, p0, Lm2/c;->m0:Ln2/b;

    .line 64
    .line 65
    invoke-virtual {p2, v0, p1}, Ln2/b;->n([II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0, p1, p3, v0}, Lm2/c;->k2(II[I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_4
    invoke-virtual {p0, p2}, Lm2/c;->n2(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_5
    const/16 v2, 0x22

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    const/4 v5, 0x1

    .line 84
    if-eq v1, v2, :cond_e

    .line 85
    .line 86
    sget-object v2, Lm2/d;->K0:[I

    .line 87
    .line 88
    aget v2, v2, v1

    .line 89
    .line 90
    if-eqz v2, :cond_e

    .line 91
    .line 92
    const/16 v2, 0x5c

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/16 v7, 0x8

    .line 96
    .line 97
    if-eq v1, v2, :cond_6

    .line 98
    .line 99
    const-string v2, "name"

    .line 100
    .line 101
    invoke-virtual {p0, v1, v2}, Lg2/b;->Z1(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    iget v1, p0, Lg2/b;->y:I

    .line 106
    .line 107
    iget v2, p0, Lg2/b;->x:I

    .line 108
    .line 109
    sub-int/2addr v1, v2

    .line 110
    const/4 v2, 0x5

    .line 111
    if-ge v1, v2, :cond_7

    .line 112
    .line 113
    const/4 v1, -0x1

    .line 114
    invoke-virtual {p0, v6, v1}, Lm2/d;->A2(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    invoke-virtual {p0}, Lm2/d;->z2()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    :goto_2
    if-gez v1, :cond_8

    .line 124
    .line 125
    iput v7, p0, Lm2/c;->w0:I

    .line 126
    .line 127
    iput v3, p0, Lm2/c;->x0:I

    .line 128
    .line 129
    iput p1, p0, Lm2/c;->o0:I

    .line 130
    .line 131
    iput p2, p0, Lm2/c;->q0:I

    .line 132
    .line 133
    iput p3, p0, Lm2/c;->r0:I

    .line 134
    .line 135
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 136
    .line 137
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_8
    :goto_3
    const/16 v2, 0x7f

    .line 141
    .line 142
    if-le v1, v2, :cond_e

    .line 143
    .line 144
    if-lt p3, v4, :cond_a

    .line 145
    .line 146
    array-length p3, v0

    .line 147
    if-lt p1, p3, :cond_9

    .line 148
    .line 149
    array-length p3, v0

    .line 150
    invoke-virtual {p0, v0, p3}, Lg2/b;->T1([II)[I

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lm2/c;->n0:[I

    .line 155
    .line 156
    :cond_9
    add-int/lit8 p3, p1, 0x1

    .line 157
    .line 158
    aput p2, v0, p1

    .line 159
    .line 160
    move p1, p3

    .line 161
    const/4 p2, 0x0

    .line 162
    const/4 p3, 0x0

    .line 163
    :cond_a
    const/16 v2, 0x800

    .line 164
    .line 165
    if-ge v1, v2, :cond_b

    .line 166
    .line 167
    shl-int/lit8 p2, p2, 0x8

    .line 168
    .line 169
    shr-int/lit8 v2, v1, 0x6

    .line 170
    .line 171
    or-int/lit16 v2, v2, 0xc0

    .line 172
    .line 173
    or-int/2addr p2, v2

    .line 174
    add-int/lit8 p3, p3, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_b
    shl-int/lit8 p2, p2, 0x8

    .line 178
    .line 179
    shr-int/lit8 v2, v1, 0xc

    .line 180
    .line 181
    or-int/lit16 v2, v2, 0xe0

    .line 182
    .line 183
    or-int/2addr p2, v2

    .line 184
    add-int/lit8 p3, p3, 0x1

    .line 185
    .line 186
    if-lt p3, v4, :cond_d

    .line 187
    .line 188
    array-length p3, v0

    .line 189
    if-lt p1, p3, :cond_c

    .line 190
    .line 191
    array-length p3, v0

    .line 192
    invoke-virtual {p0, v0, p3}, Lg2/b;->T1([II)[I

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lm2/c;->n0:[I

    .line 197
    .line 198
    :cond_c
    add-int/lit8 p3, p1, 0x1

    .line 199
    .line 200
    aput p2, v0, p1

    .line 201
    .line 202
    move p1, p3

    .line 203
    const/4 p3, 0x0

    .line 204
    goto :goto_4

    .line 205
    :cond_d
    move v6, p2

    .line 206
    :goto_4
    shl-int/lit8 p2, v6, 0x8

    .line 207
    .line 208
    shr-int/lit8 v2, v1, 0x6

    .line 209
    .line 210
    and-int/lit8 v2, v2, 0x3f

    .line 211
    .line 212
    or-int/lit16 v2, v2, 0x80

    .line 213
    .line 214
    or-int/2addr p2, v2

    .line 215
    add-int/2addr p3, v5

    .line 216
    :goto_5
    and-int/lit8 v1, v1, 0x3f

    .line 217
    .line 218
    or-int/lit16 v1, v1, 0x80

    .line 219
    .line 220
    :cond_e
    if-ge p3, v4, :cond_f

    .line 221
    .line 222
    add-int/lit8 p3, p3, 0x1

    .line 223
    .line 224
    shl-int/lit8 p2, p2, 0x8

    .line 225
    .line 226
    or-int/2addr p2, v1

    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_f
    array-length p3, v0

    .line 230
    if-lt p1, p3, :cond_10

    .line 231
    .line 232
    array-length p3, v0

    .line 233
    invoke-virtual {p0, v0, p3}, Lg2/b;->T1([II)[I

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, Lm2/c;->n0:[I

    .line 238
    .line 239
    :cond_10
    add-int/lit8 p3, p1, 0x1

    .line 240
    .line 241
    aput p2, v0, p1

    .line 242
    .line 243
    move p1, p3

    .line 244
    move p2, v1

    .line 245
    const/4 p3, 0x1

    .line 246
    goto/16 :goto_0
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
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
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
.end method

.method public final J2()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 12

    .line 1
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/fasterxml/jackson/core/util/q;->h:[C

    .line 4
    .line 5
    iget v2, v0, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 6
    .line 7
    iget v3, p0, Lg2/b;->x:I

    .line 8
    .line 9
    iget v4, p0, Lg2/b;->y:I

    .line 10
    .line 11
    add-int/lit8 v4, v4, -0x5

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget v5, p0, Lg2/b;->y:I

    .line 14
    .line 15
    const/16 v6, 0x2d

    .line 16
    .line 17
    if-lt v3, v5, :cond_1

    .line 18
    .line 19
    iput v3, p0, Lg2/b;->x:I

    .line 20
    .line 21
    iput v6, p0, Lm2/c;->w0:I

    .line 22
    .line 23
    iput v2, v0, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 24
    .line 25
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    iput-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    array-length v5, v1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-lt v2, v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    :cond_2
    iget v5, p0, Lg2/b;->y:I

    .line 40
    .line 41
    array-length v8, v1

    .line 42
    sub-int/2addr v8, v2

    .line 43
    add-int/2addr v8, v3

    .line 44
    if-gez v8, :cond_3

    .line 45
    .line 46
    const v8, 0x7fffffff

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    :goto_1
    if-ge v3, v5, :cond_0

    .line 54
    .line 55
    add-int/lit8 v8, v3, 0x1

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lm2/d;->u3(I)B

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    and-int/lit16 v9, v9, 0xff

    .line 62
    .line 63
    sget-object v10, Lm2/d;->J0:[I

    .line 64
    .line 65
    aget v10, v10, v9

    .line 66
    .line 67
    if-eqz v10, :cond_f

    .line 68
    .line 69
    const/16 v11, 0x22

    .line 70
    .line 71
    if-eq v9, v11, :cond_f

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    if-lt v8, v4, :cond_6

    .line 75
    .line 76
    iput v8, p0, Lg2/b;->x:I

    .line 77
    .line 78
    iput v2, v0, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 79
    .line 80
    iget v1, p0, Lg2/b;->y:I

    .line 81
    .line 82
    if-ge v8, v1, :cond_4

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    :cond_4
    invoke-virtual {p0, v9, v10, v7}, Lm2/d;->B2(IIZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    iput v6, p0, Lm2/c;->x0:I

    .line 92
    .line 93
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 94
    .line 95
    iput-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_5
    iget-object v1, v0, Lcom/fasterxml/jackson/core/util/q;->h:[C

    .line 99
    .line 100
    iget v2, v0, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 101
    .line 102
    iget v3, p0, Lg2/b;->x:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    if-eq v10, v5, :cond_d

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    if-eq v10, v5, :cond_c

    .line 109
    .line 110
    const/4 v5, 0x3

    .line 111
    if-eq v10, v5, :cond_b

    .line 112
    .line 113
    const/4 v5, 0x4

    .line 114
    if-eq v10, v5, :cond_9

    .line 115
    .line 116
    const/16 v3, 0x20

    .line 117
    .line 118
    if-ge v9, v3, :cond_7

    .line 119
    .line 120
    const-string v3, "string value"

    .line 121
    .line 122
    invoke-virtual {p0, v9, v3}, Lg2/b;->Z1(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move v3, v8

    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_7
    if-ge v9, v3, :cond_8

    .line 129
    .line 130
    invoke-virtual {p0, v9}, Lg2/c;->z1(I)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    throw v0

    .line 135
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v1, "Invalid UTF-8 start byte 0x"

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :cond_9
    add-int/lit8 v5, v3, 0x2

    .line 159
    .line 160
    invoke-virtual {p0, v8}, Lm2/d;->u3(I)B

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    add-int/lit8 v8, v3, 0x3

    .line 165
    .line 166
    invoke-virtual {p0, v5}, Lm2/d;->u3(I)B

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    add-int/lit8 v3, v3, 0x4

    .line 171
    .line 172
    invoke-virtual {p0, v8}, Lm2/d;->u3(I)B

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {p0, v9, v6, v5, v8}, Lm2/d;->G2(IIII)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    add-int/lit8 v6, v2, 0x1

    .line 181
    .line 182
    shr-int/lit8 v8, v5, 0xa

    .line 183
    .line 184
    const v9, 0xd800

    .line 185
    .line 186
    .line 187
    or-int/2addr v8, v9

    .line 188
    int-to-char v8, v8

    .line 189
    aput-char v8, v1, v2

    .line 190
    .line 191
    array-length v2, v1

    .line 192
    if-lt v6, v2, :cond_a

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/4 v2, 0x0

    .line 199
    goto :goto_2

    .line 200
    :cond_a
    move v2, v6

    .line 201
    :goto_2
    and-int/lit16 v5, v5, 0x3ff

    .line 202
    .line 203
    const v6, 0xdc00

    .line 204
    .line 205
    .line 206
    or-int v9, v5, v6

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_b
    add-int/lit8 v5, v3, 0x2

    .line 210
    .line 211
    invoke-virtual {p0, v8}, Lm2/d;->u3(I)B

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    add-int/lit8 v3, v3, 0x3

    .line 216
    .line 217
    invoke-virtual {p0, v5}, Lm2/d;->u3(I)B

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual {p0, v9, v6, v5}, Lm2/d;->F2(III)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    goto :goto_3

    .line 226
    :cond_c
    add-int/lit8 v3, v3, 0x2

    .line 227
    .line 228
    invoke-virtual {p0, v8}, Lm2/d;->u3(I)B

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-virtual {p0, v9, v5}, Lm2/d;->E2(II)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    goto :goto_3

    .line 237
    :cond_d
    iput v8, p0, Lg2/b;->x:I

    .line 238
    .line 239
    invoke-virtual {p0}, Lm2/d;->z2()I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    iget v3, p0, Lg2/b;->x:I

    .line 244
    .line 245
    :goto_3
    array-length v5, v1

    .line 246
    if-lt v2, v5, :cond_e

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    goto :goto_4

    .line 253
    :cond_e
    move v7, v2

    .line 254
    :goto_4
    add-int/lit8 v2, v7, 0x1

    .line 255
    .line 256
    int-to-char v5, v9

    .line 257
    aput-char v5, v1, v7

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_f
    const/16 v3, 0x27

    .line 262
    .line 263
    if-ne v9, v3, :cond_10

    .line 264
    .line 265
    iput v8, p0, Lg2/b;->x:I

    .line 266
    .line 267
    iput v2, v0, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 268
    .line 269
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Lm2/c;->x2(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_10
    add-int/lit8 v3, v2, 0x1

    .line 276
    .line 277
    int-to-char v9, v9

    .line 278
    aput-char v9, v1, v2

    .line 279
    .line 280
    move v2, v3

    .line 281
    move v3, v8

    .line 282
    goto/16 :goto_1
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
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
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
.end method

.method public final K2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 5

    .line 1
    :goto_0
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lg2/b;->y:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p1, v2, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq p1, v2, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-wide v1, p0, Lg2/b;->z:J

    .line 23
    .line 24
    const-wide/16 v3, 0x3

    .line 25
    .line 26
    sub-long/2addr v1, v3

    .line 27
    iput-wide v1, p0, Lg2/b;->z:J

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lm2/d;->c3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    const/16 v2, 0xbf

    .line 35
    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string p1, "Unexpected byte 0x%02x following 0xEF 0xBB; should get 0xBF as third byte of UTF-8 BOM"

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0, p1}, Lg2/c;->t1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_3
    const/16 v2, 0xbb

    .line 50
    .line 51
    if-ne v0, v2, :cond_4

    .line 52
    .line 53
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const-string p1, "Unexpected byte 0x%02x following 0xEF; should get 0xBB as second byte UTF-8 BOM"

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0, p1}, Lg2/c;->t1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_5
    iput p1, p0, Lm2/c;->q0:I

    .line 67
    .line 68
    iput v2, p0, Lm2/c;->w0:I

    .line 69
    .line 70
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 71
    .line 72
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 73
    .line 74
    return-object p1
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
.end method

.method public final L2(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lg2/b;->y:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/16 p2, 0x34

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/16 p2, 0x35

    .line 13
    .line 14
    :goto_1
    iput p2, p0, Lm2/c;->w0:I

    .line 15
    .line 16
    iput p1, p0, Lm2/c;->q0:I

    .line 17
    .line 18
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ge v0, v1, :cond_5

    .line 31
    .line 32
    const/16 p2, 0xa

    .line 33
    .line 34
    if-ne v0, p2, :cond_2

    .line 35
    .line 36
    iget p2, p0, Lg2/b;->A:I

    .line 37
    .line 38
    add-int/2addr p2, v2

    .line 39
    iput p2, p0, Lg2/b;->A:I

    .line 40
    .line 41
    iget p2, p0, Lg2/b;->x:I

    .line 42
    .line 43
    iput p2, p0, Lg2/b;->B:I

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 p2, 0xd

    .line 47
    .line 48
    if-ne v0, p2, :cond_3

    .line 49
    .line 50
    iget p2, p0, Lm2/c;->z0:I

    .line 51
    .line 52
    add-int/2addr p2, v2

    .line 53
    iput p2, p0, Lm2/c;->z0:I

    .line 54
    .line 55
    iget p2, p0, Lg2/b;->x:I

    .line 56
    .line 57
    iput p2, p0, Lg2/b;->B:I

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 p2, 0x9

    .line 61
    .line 62
    if-ne v0, p2, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-virtual {p0, v0}, Lg2/c;->z1(I)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    throw p1

    .line 70
    :cond_5
    const/16 v1, 0x2a

    .line 71
    .line 72
    if-ne v0, v1, :cond_6

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_6
    const/16 v1, 0x2f

    .line 77
    .line 78
    if-ne v0, v1, :cond_7

    .line 79
    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lm2/d;->b3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_7
    :goto_2
    const/4 p2, 0x0

    .line 88
    goto :goto_0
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
.end method

.method public final M2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lg2/b;->y:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x36

    .line 8
    .line 9
    iput v0, p0, Lm2/c;->w0:I

    .line 10
    .line 11
    iput p1, p0, Lm2/c;->q0:I

    .line 12
    .line 13
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 14
    .line 15
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    if-ge v0, v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget v0, p0, Lg2/b;->A:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iput v0, p0, Lg2/b;->A:I

    .line 35
    .line 36
    iget v0, p0, Lg2/b;->x:I

    .line 37
    .line 38
    iput v0, p0, Lg2/b;->B:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v1, 0xd

    .line 42
    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    iget v0, p0, Lm2/c;->z0:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iput v0, p0, Lm2/c;->z0:I

    .line 50
    .line 51
    iget v0, p0, Lg2/b;->x:I

    .line 52
    .line 53
    iput v0, p0, Lg2/b;->B:I

    .line 54
    .line 55
    :goto_1
    invoke-virtual {p0, p1}, Lm2/d;->b3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_3
    const/16 v1, 0x9

    .line 61
    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {p0, v0}, Lg2/c;->z1(I)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    throw p1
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
.end method

.method public final N1()C
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/util/s;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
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
.end method

.method public final N2()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    .line 1
    :goto_0
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lg2/b;->y:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-char v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/util/q;->b(C)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/q;->v()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lg2/b;->v:Lcom/fasterxml/jackson/core/io/d;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/fasterxml/jackson/core/io/d;->o:Lcom/fasterxml/jackson/core/ErrorReportConfiguration;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/ErrorReportConfiguration;->getMaxErrorTokenLength()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/q;->i()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/q;->i()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lg2/b;->a2()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "Unrecognized token \'"

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, "\': was expecting "

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    throw v0

    .line 76
    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 77
    .line 78
    iput-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 79
    .line 80
    return-object v0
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
.end method

.method public final O2(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    const/16 p2, 0x20

    .line 6
    .line 7
    iput p2, p0, Lm2/c;->w0:I

    .line 8
    .line 9
    const/16 v1, 0x2d

    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x2b

    .line 14
    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    :cond_0
    int-to-char p1, p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/q;->b(C)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lg2/b;->x:I

    .line 22
    .line 23
    iget v1, p0, Lg2/b;->y:I

    .line 24
    .line 25
    if-lt p1, v1, :cond_1

    .line 26
    .line 27
    iput p2, p0, Lm2/c;->w0:I

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lg2/b;->Y:I

    .line 31
    .line 32
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :cond_2
    iget-object p2, v0, Lcom/fasterxml/jackson/core/util/q;->h:[C

    .line 40
    .line 41
    iget v1, v0, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 42
    .line 43
    iget v2, p0, Lg2/b;->Y:I

    .line 44
    .line 45
    :goto_0
    const/16 v3, 0x30

    .line 46
    .line 47
    if-lt p1, v3, :cond_5

    .line 48
    .line 49
    const/16 v3, 0x39

    .line 50
    .line 51
    if-gt p1, v3, :cond_5

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    array-length v3, p2

    .line 56
    if-lt v1, v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->l()[C

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :cond_3
    add-int/lit8 v3, v1, 0x1

    .line 63
    .line 64
    int-to-char p1, p1

    .line 65
    aput-char p1, p2, v1

    .line 66
    .line 67
    iget p1, p0, Lg2/b;->x:I

    .line 68
    .line 69
    iget v1, p0, Lg2/b;->y:I

    .line 70
    .line 71
    if-lt p1, v1, :cond_4

    .line 72
    .line 73
    iput v3, v0, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 74
    .line 75
    iput v2, p0, Lg2/b;->Y:I

    .line 76
    .line 77
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    move v1, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    and-int/lit16 p1, p1, 0xff

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    iget p1, p0, Lg2/b;->x:I

    .line 91
    .line 92
    add-int/lit8 p1, p1, -0x1

    .line 93
    .line 94
    iput p1, p0, Lg2/b;->x:I

    .line 95
    .line 96
    iput v1, v0, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 97
    .line 98
    iput v2, p0, Lg2/b;->Y:I

    .line 99
    .line 100
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lm2/c;->x2(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_6
    const-string p2, "Exponent indicator not followed by a digit"

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    throw p1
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
.end method

.method public final P2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 2
    .line 3
    sget v1, Lm2/d;->I0:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    :cond_0
    :goto_0
    iget v0, p0, Lg2/b;->x:I

    .line 10
    .line 11
    iget v2, p0, Lg2/b;->y:I

    .line 12
    .line 13
    if-lt v0, v2, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x37

    .line 16
    .line 17
    iput v0, p0, Lm2/c;->w0:I

    .line 18
    .line 19
    iput p1, p0, Lm2/c;->q0:I

    .line 20
    .line 21
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 22
    .line 23
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    if-ge v0, v2, :cond_0

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    iget v0, p0, Lg2/b;->A:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput v0, p0, Lg2/b;->A:I

    .line 43
    .line 44
    iget v0, p0, Lg2/b;->x:I

    .line 45
    .line 46
    iput v0, p0, Lg2/b;->B:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v2, 0xd

    .line 50
    .line 51
    if-ne v0, v2, :cond_3

    .line 52
    .line 53
    iget v0, p0, Lm2/c;->z0:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    iput v0, p0, Lm2/c;->z0:I

    .line 58
    .line 59
    iget v0, p0, Lg2/b;->x:I

    .line 60
    .line 61
    iput v0, p0, Lg2/b;->B:I

    .line 62
    .line 63
    :goto_1
    invoke-virtual {p0, p1}, Lm2/d;->b3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_3
    const/16 v2, 0x9

    .line 69
    .line 70
    if-ne v0, v2, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {p0, v0}, Lg2/c;->z1(I)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_5
    const/16 p1, 0x23

    .line 78
    .line 79
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_YAML_COMMENTS\' not enabled for parser)"

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1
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
.end method

.method public final Q2(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    iget v1, p0, Lg2/b;->x:I

    .line 6
    .line 7
    iget v2, p0, Lg2/b;->y:I

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    iput p2, p0, Lm2/c;->q0:I

    .line 12
    .line 13
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 14
    .line 15
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p0, v1}, Lm2/d;->u3(I)B

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne p2, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x30

    .line 25
    .line 26
    if-lt v1, v0, :cond_1

    .line 27
    .line 28
    or-int/lit8 v0, v1, 0x20

    .line 29
    .line 30
    const/16 v1, 0x7d

    .line 31
    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p3}, Lm2/c;->x2(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 35
    .line 36
    .line 37
    return-object p3

    .line 38
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eq v1, v2, :cond_4

    .line 43
    .line 44
    :cond_3
    const/16 p3, 0x32

    .line 45
    .line 46
    iput p3, p0, Lm2/c;->w0:I

    .line 47
    .line 48
    iget-object p3, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 49
    .line 50
    invoke-virtual {p3, p2, p1}, Lcom/fasterxml/jackson/core/util/q;->r(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lm2/d;->N2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    iget v1, p0, Lg2/b;->x:I

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    iput v1, p0, Lg2/b;->x:I

    .line 65
    .line 66
    goto :goto_0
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
.end method

.method public final R2(II)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 6

    .line 1
    sget-object v0, Lm2/c;->A0:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    :goto_0
    iget v3, p0, Lg2/b;->x:I

    .line 10
    .line 11
    iget v4, p0, Lg2/b;->y:I

    .line 12
    .line 13
    if-lt v3, v4, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lm2/c;->y0:I

    .line 16
    .line 17
    iput p2, p0, Lm2/c;->q0:I

    .line 18
    .line 19
    const/16 p1, 0x13

    .line 20
    .line 21
    iput p1, p0, Lm2/c;->w0:I

    .line 22
    .line 23
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 24
    .line 25
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-virtual {p0, v3}, Lm2/d;->u3(I)B

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 33
    .line 34
    if-ne p2, v2, :cond_3

    .line 35
    .line 36
    const/16 v2, 0x30

    .line 37
    .line 38
    if-lt v3, v2, :cond_1

    .line 39
    .line 40
    or-int/lit8 v2, v3, 0x20

    .line 41
    .line 42
    const/16 v3, 0x7d

    .line 43
    .line 44
    if-ne v2, v3, :cond_4

    .line 45
    .line 46
    :cond_1
    aget-object p2, v0, p1

    .line 47
    .line 48
    invoke-virtual {v4, p2}, Lcom/fasterxml/jackson/core/util/q;->t(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 52
    .line 53
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    iput p2, p0, Lg2/b;->W:I

    .line 63
    .line 64
    const/16 p2, 0x8

    .line 65
    .line 66
    iput p2, p0, Lg2/b;->M:I

    .line 67
    .line 68
    sget-object p2, Lm2/c;->B0:[D

    .line 69
    .line 70
    aget-wide p1, p2, p1

    .line 71
    .line 72
    iput-wide p1, p0, Lg2/b;->Q:D

    .line 73
    .line 74
    iget p1, p0, Lm2/c;->v0:I

    .line 75
    .line 76
    iput p1, p0, Lm2/c;->u0:I

    .line 77
    .line 78
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_2
    const-string p1, "Non-standard token \'%s\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 85
    .line 86
    invoke-virtual {p0, p2, p1}, Lg2/c;->t1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    throw p1

    .line 91
    :cond_3
    invoke-virtual {v1, p2}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eq v3, v5, :cond_5

    .line 96
    .line 97
    :cond_4
    const/16 p1, 0x32

    .line 98
    .line 99
    iput p1, p0, Lm2/c;->w0:I

    .line 100
    .line 101
    invoke-virtual {v4, p2, v1}, Lcom/fasterxml/jackson/core/util/q;->r(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lm2/d;->N2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 110
    .line 111
    iget v3, p0, Lg2/b;->x:I

    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    iput v3, p0, Lg2/b;->x:I

    .line 116
    .line 117
    goto :goto_0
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
.end method

.method public final S2([CI)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lg2/b;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget v1, p0, Lg2/b;->x:I

    .line 9
    .line 10
    iget v2, p0, Lg2/b;->y:I

    .line 11
    .line 12
    iget-object v3, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 13
    .line 14
    if-lt v1, v2, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x1a

    .line 17
    .line 18
    iput p1, p0, Lm2/c;->w0:I

    .line 19
    .line 20
    iput p2, v3, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 21
    .line 22
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 23
    .line 24
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p0, v1}, Lm2/d;->u3(I)B

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit16 v1, v1, 0xff

    .line 32
    .line 33
    const/16 v2, 0x30

    .line 34
    .line 35
    if-ge v1, v2, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x2e

    .line 38
    .line 39
    if-ne v1, v2, :cond_3

    .line 40
    .line 41
    add-int/2addr v0, p2

    .line 42
    iput v0, p0, Lg2/b;->W:I

    .line 43
    .line 44
    iget v0, p0, Lg2/b;->x:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    iput v0, p0, Lg2/b;->x:I

    .line 49
    .line 50
    invoke-virtual {p0, p2, p1, v1}, Lm2/d;->g3(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_2
    const/16 v2, 0x39

    .line 56
    .line 57
    if-le v1, v2, :cond_4

    .line 58
    .line 59
    or-int/lit8 v2, v1, 0x20

    .line 60
    .line 61
    const/16 v4, 0x65

    .line 62
    .line 63
    if-ne v2, v4, :cond_3

    .line 64
    .line 65
    add-int/2addr v0, p2

    .line 66
    iput v0, p0, Lg2/b;->W:I

    .line 67
    .line 68
    iget v0, p0, Lg2/b;->x:I

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    iput v0, p0, Lg2/b;->x:I

    .line 73
    .line 74
    invoke-virtual {p0, p2, p1, v1}, Lm2/d;->g3(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_3
    add-int/2addr v0, p2

    .line 80
    iput v0, p0, Lg2/b;->W:I

    .line 81
    .line 82
    iput p2, v3, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 83
    .line 84
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lm2/c;->x2(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    iget v2, p0, Lg2/b;->x:I

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    iput v2, p0, Lg2/b;->x:I

    .line 95
    .line 96
    array-length v2, p1

    .line 97
    if-lt p2, v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/q;->l()[C

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_5
    add-int/lit8 v2, p2, 0x1

    .line 104
    .line 105
    int-to-char v1, v1

    .line 106
    aput-char v1, p1, p2

    .line 107
    .line 108
    move p2, v2

    .line 109
    goto :goto_0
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
.end method

.method public final T2(Z)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 11

    .line 1
    :goto_0
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lg2/b;->y:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x19

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/16 p1, 0x18

    .line 13
    .line 14
    :goto_1
    iput p1, p0, Lm2/c;->w0:I

    .line 15
    .line 16
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 17
    .line 18
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    const/16 v2, 0x2b

    .line 27
    .line 28
    const/16 v3, 0x2d

    .line 29
    .line 30
    iget-object v4, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, 0x30

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    if-ge v0, v6, :cond_3

    .line 37
    .line 38
    const/16 v8, 0x2e

    .line 39
    .line 40
    if-ne v0, v8, :cond_6

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x2d

    .line 49
    .line 50
    :cond_2
    aput-char v2, v4, v5

    .line 51
    .line 52
    aput-char v6, v4, v7

    .line 53
    .line 54
    iput v7, p0, Lg2/b;->W:I

    .line 55
    .line 56
    invoke-virtual {p0, v1, v4, v0}, Lm2/d;->g3(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_3
    const/16 v8, 0x39

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    if-le v0, v8, :cond_8

    .line 65
    .line 66
    or-int/lit8 v8, v0, 0x20

    .line 67
    .line 68
    const/16 v10, 0x65

    .line 69
    .line 70
    if-ne v8, v10, :cond_5

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    const/16 v2, 0x2d

    .line 79
    .line 80
    :cond_4
    aput-char v2, v4, v5

    .line 81
    .line 82
    aput-char v6, v4, v7

    .line 83
    .line 84
    iput v7, p0, Lg2/b;->W:I

    .line 85
    .line 86
    invoke-virtual {p0, v1, v4, v0}, Lm2/d;->g3(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_5
    const/16 p1, 0x7d

    .line 92
    .line 93
    if-ne v8, p1, :cond_7

    .line 94
    .line 95
    :cond_6
    iget p1, p0, Lg2/b;->x:I

    .line 96
    .line 97
    sub-int/2addr p1, v7

    .line 98
    iput p1, p0, Lg2/b;->x:I

    .line 99
    .line 100
    invoke-virtual {p0}, Lm2/c;->y2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_7
    const-string p1, "expected digit (0-9), decimal point (.) or exponent indicator (e/E) to follow \'0\'"

    .line 106
    .line 107
    invoke-virtual {p0, v0, p1}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v9

    .line 111
    :cond_8
    iget v8, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 112
    .line 113
    sget v10, Lm2/d;->D0:I

    .line 114
    .line 115
    and-int/2addr v8, v10

    .line 116
    if-eqz v8, :cond_b

    .line 117
    .line 118
    if-ne v0, v6, :cond_9

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_9
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz p1, :cond_a

    .line 126
    .line 127
    const/16 v2, 0x2d

    .line 128
    .line 129
    :cond_a
    aput-char v2, v4, v5

    .line 130
    .line 131
    int-to-char p1, v0

    .line 132
    aput-char p1, v4, v7

    .line 133
    .line 134
    iput v7, p0, Lg2/b;->W:I

    .line 135
    .line 136
    invoke-virtual {p0, v4, v1}, Lm2/d;->S2([CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :cond_b
    invoke-virtual {p0}, Lg2/c;->E1()V

    .line 142
    .line 143
    .line 144
    throw v9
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
.end method

.method public final U2()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 8

    .line 1
    :goto_0
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lg2/b;->y:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x18

    .line 8
    .line 9
    iput v0, p0, Lm2/c;->w0:I

    .line 10
    .line 11
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    iput-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/16 v3, 0x30

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ge v0, v3, :cond_1

    .line 27
    .line 28
    const/16 v5, 0x2e

    .line 29
    .line 30
    if-ne v0, v5, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-char v3, v1, v2

    .line 37
    .line 38
    iput v4, p0, Lg2/b;->W:I

    .line 39
    .line 40
    invoke-virtual {p0, v4, v1, v0}, Lm2/d;->g3(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_1
    const/16 v5, 0x39

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    if-le v0, v5, :cond_5

    .line 49
    .line 50
    or-int/lit8 v5, v0, 0x20

    .line 51
    .line 52
    const/16 v7, 0x65

    .line 53
    .line 54
    if-ne v5, v7, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aput-char v3, v1, v2

    .line 61
    .line 62
    iput v4, p0, Lg2/b;->W:I

    .line 63
    .line 64
    invoke-virtual {p0, v4, v1, v0}, Lm2/d;->g3(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_2
    const/16 v1, 0x7d

    .line 70
    .line 71
    if-ne v5, v1, :cond_4

    .line 72
    .line 73
    :cond_3
    iget v0, p0, Lg2/b;->x:I

    .line 74
    .line 75
    sub-int/2addr v0, v4

    .line 76
    iput v0, p0, Lg2/b;->x:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lm2/c;->y2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_4
    const-string v1, "expected digit (0-9), decimal point (.) or exponent indicator (e/E) to follow \'0\'"

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v6

    .line 89
    :cond_5
    iget v5, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 90
    .line 91
    sget v7, Lm2/d;->D0:I

    .line 92
    .line 93
    and-int/2addr v5, v7

    .line 94
    if-eqz v5, :cond_7

    .line 95
    .line 96
    if-ne v0, v3, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    int-to-char v0, v0

    .line 104
    aput-char v0, v1, v2

    .line 105
    .line 106
    iput v4, p0, Lg2/b;->W:I

    .line 107
    .line 108
    invoke-virtual {p0, v1, v4}, Lm2/d;->S2([CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :cond_7
    invoke-virtual {p0}, Lg2/c;->E1()V

    .line 114
    .line 115
    .line 116
    throw v6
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
.end method

.method public final V2(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "expected digit (0-9) for valid numeric value"

    .line 3
    .line 4
    const-string v2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    .line 8
    .line 9
    const/16 v5, 0x2b

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/16 v7, 0x30

    .line 13
    .line 14
    if-gt p1, v7, :cond_7

    .line 15
    .line 16
    if-ne p1, v7, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v6}, Lm2/d;->T2(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p2, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lm2/d;->T2(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    invoke-virtual {p0, v5, v4}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    const/16 v7, 0x2e

    .line 49
    .line 50
    if-ne p1, v7, :cond_5

    .line 51
    .line 52
    sget-object v7, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget v8, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 59
    .line 60
    invoke-virtual {v7, v8}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_5

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget p1, p0, Lg2/b;->x:I

    .line 69
    .line 70
    sub-int/2addr p1, v6

    .line 71
    iput p1, p0, Lg2/b;->x:I

    .line 72
    .line 73
    invoke-virtual {p0, v6}, Lm2/d;->T2(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_3
    sget-object p1, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget p2, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget p1, p0, Lg2/b;->x:I

    .line 93
    .line 94
    sub-int/2addr p1, v6

    .line 95
    iput p1, p0, Lg2/b;->x:I

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lm2/d;->T2(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_4
    invoke-virtual {p0, v5, v4}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_5
    if-eqz p2, :cond_6

    .line 107
    .line 108
    move-object v1, v2

    .line 109
    :cond_6
    invoke-virtual {p0, p1, v1}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_7
    const/16 v7, 0x39

    .line 114
    .line 115
    const/4 v8, 0x2

    .line 116
    if-le p1, v7, :cond_b

    .line 117
    .line 118
    const/16 v3, 0x49

    .line 119
    .line 120
    if-ne p1, v3, :cond_9

    .line 121
    .line 122
    if-eqz p2, :cond_8

    .line 123
    .line 124
    const/4 p1, 0x3

    .line 125
    goto :goto_0

    .line 126
    :cond_8
    const/4 p1, 0x2

    .line 127
    :goto_0
    invoke-virtual {p0, p1, v8}, Lm2/d;->R2(II)Lcom/fasterxml/jackson/core/JsonToken;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_9
    if-eqz p2, :cond_a

    .line 133
    .line 134
    move-object v1, v2

    .line 135
    :cond_a
    invoke-virtual {p0, p1, v1}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_b
    if-nez p2, :cond_d

    .line 140
    .line 141
    sget-object v1, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget v2, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_c

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_c
    invoke-virtual {p0, v5, v4}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_d
    :goto_1
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz p2, :cond_e

    .line 167
    .line 168
    const/16 v5, 0x2d

    .line 169
    .line 170
    :cond_e
    aput-char v5, v0, v3

    .line 171
    .line 172
    int-to-char p1, p1

    .line 173
    aput-char p1, v0, v6

    .line 174
    .line 175
    iput v6, p0, Lg2/b;->W:I

    .line 176
    .line 177
    invoke-virtual {p0, v0, v8}, Lm2/d;->S2([CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    return-object p1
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
.end method

.method public final W2()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 11

    .line 1
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/fasterxml/jackson/core/util/q;->h:[C

    .line 4
    .line 5
    iget v2, v0, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 6
    .line 7
    iget v3, p0, Lg2/b;->x:I

    .line 8
    .line 9
    iget v4, p0, Lg2/b;->y:I

    .line 10
    .line 11
    add-int/lit8 v4, v4, -0x5

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget v5, p0, Lg2/b;->y:I

    .line 14
    .line 15
    const/16 v6, 0x28

    .line 16
    .line 17
    if-lt v3, v5, :cond_1

    .line 18
    .line 19
    iput v3, p0, Lg2/b;->x:I

    .line 20
    .line 21
    iput v6, p0, Lm2/c;->w0:I

    .line 22
    .line 23
    iput v2, v0, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 24
    .line 25
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    iput-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    array-length v5, v1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-lt v2, v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    :cond_2
    iget v5, p0, Lg2/b;->y:I

    .line 40
    .line 41
    array-length v8, v1

    .line 42
    sub-int/2addr v8, v2

    .line 43
    add-int/2addr v8, v3

    .line 44
    if-gez v8, :cond_3

    .line 45
    .line 46
    const v8, 0x7fffffff

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    :goto_1
    if-ge v3, v5, :cond_0

    .line 54
    .line 55
    add-int/lit8 v8, v3, 0x1

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lm2/d;->u3(I)B

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    and-int/lit16 v9, v9, 0xff

    .line 62
    .line 63
    sget-object v10, Lm2/d;->J0:[I

    .line 64
    .line 65
    aget v10, v10, v9

    .line 66
    .line 67
    if-eqz v10, :cond_10

    .line 68
    .line 69
    const/16 v5, 0x22

    .line 70
    .line 71
    if-ne v9, v5, :cond_4

    .line 72
    .line 73
    iput v8, p0, Lg2/b;->x:I

    .line 74
    .line 75
    iput v2, v0, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 76
    .line 77
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lm2/c;->x2(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    const/4 v5, 0x1

    .line 84
    if-lt v8, v4, :cond_7

    .line 85
    .line 86
    iput v8, p0, Lg2/b;->x:I

    .line 87
    .line 88
    iput v2, v0, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 89
    .line 90
    iget v1, p0, Lg2/b;->y:I

    .line 91
    .line 92
    if-ge v8, v1, :cond_5

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    :cond_5
    invoke-virtual {p0, v9, v10, v7}, Lm2/d;->B2(IIZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    iput v6, p0, Lm2/c;->x0:I

    .line 102
    .line 103
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 104
    .line 105
    iput-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_6
    iget-object v1, v0, Lcom/fasterxml/jackson/core/util/q;->h:[C

    .line 109
    .line 110
    iget v2, v0, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 111
    .line 112
    iget v3, p0, Lg2/b;->x:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    if-eq v10, v5, :cond_e

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    if-eq v10, v5, :cond_d

    .line 119
    .line 120
    const/4 v5, 0x3

    .line 121
    if-eq v10, v5, :cond_c

    .line 122
    .line 123
    const/4 v5, 0x4

    .line 124
    if-eq v10, v5, :cond_a

    .line 125
    .line 126
    const/16 v3, 0x20

    .line 127
    .line 128
    if-ge v9, v3, :cond_8

    .line 129
    .line 130
    const-string v3, "string value"

    .line 131
    .line 132
    invoke-virtual {p0, v9, v3}, Lg2/b;->Z1(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move v3, v8

    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_8
    if-ge v9, v3, :cond_9

    .line 139
    .line 140
    invoke-virtual {p0, v9}, Lg2/c;->z1(I)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    throw v0

    .line 145
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v1, "Invalid UTF-8 start byte 0x"

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    throw v0

    .line 168
    :cond_a
    add-int/lit8 v5, v3, 0x2

    .line 169
    .line 170
    invoke-virtual {p0, v8}, Lm2/d;->u3(I)B

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    add-int/lit8 v8, v3, 0x3

    .line 175
    .line 176
    invoke-virtual {p0, v5}, Lm2/d;->u3(I)B

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    add-int/lit8 v3, v3, 0x4

    .line 181
    .line 182
    invoke-virtual {p0, v8}, Lm2/d;->u3(I)B

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-virtual {p0, v9, v6, v5, v8}, Lm2/d;->G2(IIII)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    add-int/lit8 v6, v2, 0x1

    .line 191
    .line 192
    shr-int/lit8 v8, v5, 0xa

    .line 193
    .line 194
    const v9, 0xd800

    .line 195
    .line 196
    .line 197
    or-int/2addr v8, v9

    .line 198
    int-to-char v8, v8

    .line 199
    aput-char v8, v1, v2

    .line 200
    .line 201
    array-length v2, v1

    .line 202
    if-lt v6, v2, :cond_b

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/4 v2, 0x0

    .line 209
    goto :goto_2

    .line 210
    :cond_b
    move v2, v6

    .line 211
    :goto_2
    and-int/lit16 v5, v5, 0x3ff

    .line 212
    .line 213
    const v6, 0xdc00

    .line 214
    .line 215
    .line 216
    or-int v9, v5, v6

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_c
    add-int/lit8 v5, v3, 0x2

    .line 220
    .line 221
    invoke-virtual {p0, v8}, Lm2/d;->u3(I)B

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    add-int/lit8 v3, v3, 0x3

    .line 226
    .line 227
    invoke-virtual {p0, v5}, Lm2/d;->u3(I)B

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-virtual {p0, v9, v6, v5}, Lm2/d;->F2(III)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    goto :goto_3

    .line 236
    :cond_d
    add-int/lit8 v3, v3, 0x2

    .line 237
    .line 238
    invoke-virtual {p0, v8}, Lm2/d;->u3(I)B

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-virtual {p0, v9, v5}, Lm2/d;->E2(II)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    goto :goto_3

    .line 247
    :cond_e
    iput v8, p0, Lg2/b;->x:I

    .line 248
    .line 249
    invoke-virtual {p0}, Lm2/d;->z2()I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    iget v3, p0, Lg2/b;->x:I

    .line 254
    .line 255
    :goto_3
    array-length v5, v1

    .line 256
    if-lt v2, v5, :cond_f

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    goto :goto_4

    .line 263
    :cond_f
    move v7, v2

    .line 264
    :goto_4
    add-int/lit8 v2, v7, 0x1

    .line 265
    .line 266
    int-to-char v5, v9

    .line 267
    aput-char v5, v1, v7

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_10
    add-int/lit8 v3, v2, 0x1

    .line 272
    .line 273
    int-to-char v9, v9

    .line 274
    aput-char v9, v1, v2

    .line 275
    .line 276
    move v2, v3

    .line 277
    move v3, v8

    .line 278
    goto/16 :goto_1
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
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
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
.end method

.method public final X2(III)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 5

    .line 1
    iget-object v0, p0, Lm2/c;->n0:[I

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/io/b;->h:[I

    .line 4
    .line 5
    :goto_0
    iget v2, p0, Lg2/b;->x:I

    .line 6
    .line 7
    iget v3, p0, Lg2/b;->y:I

    .line 8
    .line 9
    if-lt v2, v3, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lm2/c;->o0:I

    .line 12
    .line 13
    iput p2, p0, Lm2/c;->q0:I

    .line 14
    .line 15
    iput p3, p0, Lm2/c;->r0:I

    .line 16
    .line 17
    const/16 p1, 0xa

    .line 18
    .line 19
    iput p1, p0, Lm2/c;->w0:I

    .line 20
    .line 21
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 22
    .line 23
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p0, v2}, Lm2/d;->u3(I)B

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    and-int/lit16 v2, v2, 0xff

    .line 31
    .line 32
    aget v3, v1, v2

    .line 33
    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    if-lez p3, :cond_2

    .line 37
    .line 38
    array-length v1, v0

    .line 39
    if-lt p1, v1, :cond_1

    .line 40
    .line 41
    array-length v1, v0

    .line 42
    invoke-virtual {p0, v0, v1}, Lg2/b;->T1([II)[I

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lm2/c;->n0:[I

    .line 47
    .line 48
    :cond_1
    add-int/lit8 v1, p1, 0x1

    .line 49
    .line 50
    aput p2, v0, p1

    .line 51
    .line 52
    move p1, v1

    .line 53
    :cond_2
    iget-object p2, p0, Lm2/c;->m0:Ln2/b;

    .line 54
    .line 55
    invoke-virtual {p2, v0, p1}, Ln2/b;->n([II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, p1, p3, v0}, Lm2/c;->k2(II[I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :cond_3
    invoke-virtual {p0, p2}, Lm2/c;->n2(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_4
    iget v3, p0, Lg2/b;->x:I

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    add-int/2addr v3, v4

    .line 74
    iput v3, p0, Lg2/b;->x:I

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    if-ge p3, v3, :cond_5

    .line 78
    .line 79
    add-int/lit8 p3, p3, 0x1

    .line 80
    .line 81
    shl-int/lit8 p2, p2, 0x8

    .line 82
    .line 83
    or-int/2addr p2, v2

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    array-length p3, v0

    .line 86
    if-lt p1, p3, :cond_6

    .line 87
    .line 88
    array-length p3, v0

    .line 89
    invoke-virtual {p0, v0, p3}, Lg2/b;->T1([II)[I

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lm2/c;->n0:[I

    .line 94
    .line 95
    :cond_6
    add-int/lit8 p3, p1, 0x1

    .line 96
    .line 97
    aput p2, v0, p1

    .line 98
    .line 99
    move p1, p3

    .line 100
    move p2, v2

    .line 101
    const/4 p3, 0x1

    .line 102
    goto :goto_0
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
.end method

.method public final Y2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x27

    .line 8
    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x2f

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x5d

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lm2/c;->l2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {p0, v1}, Lm2/d;->m3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_2
    iget v0, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 31
    .line 32
    sget v1, Lm2/d;->F0:I

    .line 33
    .line 34
    and-int/2addr v0, v1

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0, v2, v2, v2}, Lm2/d;->I2(III)Lcom/fasterxml/jackson/core/JsonToken;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 43
    .line 44
    sget v3, Lm2/d;->I0:I

    .line 45
    .line 46
    and-int/2addr v0, v3

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lm2/d;->P2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_4
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 55
    .line 56
    sget v1, Lm2/d;->G0:I

    .line 57
    .line 58
    and-int/2addr v0, v1

    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    sget-object v0, Lcom/fasterxml/jackson/core/io/b;->h:[I

    .line 63
    .line 64
    aget v0, v0, p1

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p0, v2, p1, v0}, Lm2/d;->X2(III)Lcom/fasterxml/jackson/core/JsonToken;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_5
    const-string v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_6
    int-to-char p1, p1

    .line 81
    const-string v0, "was expecting double-quote to start field name"

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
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
.end method

.method public final Z2(III)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 8

    .line 1
    iget-object v0, p0, Lm2/c;->n0:[I

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lg2/b;->x:I

    .line 4
    .line 5
    iget v2, p0, Lg2/b;->y:I

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lm2/c;->o0:I

    .line 11
    .line 12
    iput p2, p0, Lm2/c;->q0:I

    .line 13
    .line 14
    iput p3, p0, Lm2/c;->r0:I

    .line 15
    .line 16
    iput v3, p0, Lm2/c;->w0:I

    .line 17
    .line 18
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget-object v2, Lm2/d;->K0:[I

    .line 28
    .line 29
    aget v2, v2, v1

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    const/4 v5, 0x1

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    if-ge p3, v4, :cond_1

    .line 36
    .line 37
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 38
    .line 39
    shl-int/lit8 p2, p2, 0x8

    .line 40
    .line 41
    or-int/2addr p2, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    array-length p3, v0

    .line 44
    if-lt p1, p3, :cond_2

    .line 45
    .line 46
    array-length p3, v0

    .line 47
    invoke-virtual {p0, v0, p3}, Lg2/b;->T1([II)[I

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iput-object p3, p0, Lm2/c;->n0:[I

    .line 52
    .line 53
    move-object v0, p3

    .line 54
    :cond_2
    add-int/lit8 p3, p1, 0x1

    .line 55
    .line 56
    aput p2, v0, p1

    .line 57
    .line 58
    :goto_2
    move p1, p3

    .line 59
    move p2, v1

    .line 60
    const/4 p3, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/16 v2, 0x22

    .line 63
    .line 64
    if-ne v1, v2, :cond_8

    .line 65
    .line 66
    if-lez p3, :cond_5

    .line 67
    .line 68
    array-length v1, v0

    .line 69
    if-lt p1, v1, :cond_4

    .line 70
    .line 71
    array-length v1, v0

    .line 72
    invoke-virtual {p0, v0, v1}, Lg2/b;->T1([II)[I

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lm2/c;->n0:[I

    .line 77
    .line 78
    :cond_4
    add-int/lit8 v1, p1, 0x1

    .line 79
    .line 80
    invoke-static {p2, p3}, Lm2/c;->r2(II)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    aput p2, v0, p1

    .line 85
    .line 86
    move p1, v1

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    if-nez p1, :cond_6

    .line 89
    .line 90
    const-string p1, ""

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lm2/c;->n2(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_6
    :goto_3
    iget-object p2, p0, Lm2/c;->m0:Ln2/b;

    .line 98
    .line 99
    invoke-virtual {p2, v0, p1}, Ln2/b;->n([II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-nez p2, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0, p1, p3, v0}, Lm2/c;->k2(II[I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :cond_7
    invoke-virtual {p0, p2}, Lm2/c;->n2(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_8
    const/16 v2, 0x5c

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/16 v7, 0x8

    .line 118
    .line 119
    if-eq v1, v2, :cond_9

    .line 120
    .line 121
    const-string v2, "name"

    .line 122
    .line 123
    invoke-virtual {p0, v1, v2}, Lg2/b;->Z1(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    iget v1, p0, Lg2/b;->y:I

    .line 128
    .line 129
    iget v2, p0, Lg2/b;->x:I

    .line 130
    .line 131
    sub-int/2addr v1, v2

    .line 132
    const/4 v2, 0x5

    .line 133
    if-ge v1, v2, :cond_a

    .line 134
    .line 135
    const/4 v1, -0x1

    .line 136
    invoke-virtual {p0, v6, v1}, Lm2/d;->A2(II)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    goto :goto_4

    .line 141
    :cond_a
    invoke-virtual {p0}, Lm2/d;->z2()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    :goto_4
    if-gez v1, :cond_b

    .line 146
    .line 147
    iput v7, p0, Lm2/c;->w0:I

    .line 148
    .line 149
    iput v3, p0, Lm2/c;->x0:I

    .line 150
    .line 151
    iput p1, p0, Lm2/c;->o0:I

    .line 152
    .line 153
    iput p2, p0, Lm2/c;->q0:I

    .line 154
    .line 155
    iput p3, p0, Lm2/c;->r0:I

    .line 156
    .line 157
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 158
    .line 159
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_b
    :goto_5
    array-length v2, v0

    .line 163
    if-lt p1, v2, :cond_c

    .line 164
    .line 165
    array-length v2, v0

    .line 166
    invoke-virtual {p0, v0, v2}, Lg2/b;->T1([II)[I

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lm2/c;->n0:[I

    .line 171
    .line 172
    :cond_c
    const/16 v2, 0x7f

    .line 173
    .line 174
    if-le v1, v2, :cond_10

    .line 175
    .line 176
    if-lt p3, v4, :cond_d

    .line 177
    .line 178
    add-int/lit8 p3, p1, 0x1

    .line 179
    .line 180
    aput p2, v0, p1

    .line 181
    .line 182
    move p1, p3

    .line 183
    const/4 p2, 0x0

    .line 184
    const/4 p3, 0x0

    .line 185
    :cond_d
    const/16 v2, 0x800

    .line 186
    .line 187
    if-ge v1, v2, :cond_e

    .line 188
    .line 189
    shl-int/lit8 p2, p2, 0x8

    .line 190
    .line 191
    shr-int/lit8 v2, v1, 0x6

    .line 192
    .line 193
    or-int/lit16 v2, v2, 0xc0

    .line 194
    .line 195
    or-int/2addr p2, v2

    .line 196
    add-int/lit8 p3, p3, 0x1

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_e
    shl-int/lit8 p2, p2, 0x8

    .line 200
    .line 201
    shr-int/lit8 v2, v1, 0xc

    .line 202
    .line 203
    or-int/lit16 v2, v2, 0xe0

    .line 204
    .line 205
    or-int/2addr p2, v2

    .line 206
    add-int/lit8 p3, p3, 0x1

    .line 207
    .line 208
    if-lt p3, v4, :cond_f

    .line 209
    .line 210
    add-int/lit8 p3, p1, 0x1

    .line 211
    .line 212
    aput p2, v0, p1

    .line 213
    .line 214
    move p1, p3

    .line 215
    const/4 p3, 0x0

    .line 216
    goto :goto_6

    .line 217
    :cond_f
    move v6, p2

    .line 218
    :goto_6
    shl-int/lit8 p2, v6, 0x8

    .line 219
    .line 220
    shr-int/lit8 v2, v1, 0x6

    .line 221
    .line 222
    and-int/lit8 v2, v2, 0x3f

    .line 223
    .line 224
    or-int/lit16 v2, v2, 0x80

    .line 225
    .line 226
    or-int/2addr p2, v2

    .line 227
    add-int/2addr p3, v5

    .line 228
    :goto_7
    and-int/lit8 v1, v1, 0x3f

    .line 229
    .line 230
    or-int/lit16 v1, v1, 0x80

    .line 231
    .line 232
    :cond_10
    if-ge p3, v4, :cond_11

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_11
    add-int/lit8 p3, p1, 0x1

    .line 237
    .line 238
    aput p2, v0, p1

    .line 239
    .line 240
    goto/16 :goto_2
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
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
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
.end method

.method public final a3(I)I
    .locals 2

    .line 1
    :cond_0
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lg2/b;->A:I

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iput p1, p0, Lg2/b;->A:I

    .line 14
    .line 15
    iget p1, p0, Lg2/b;->x:I

    .line 16
    .line 17
    iput p1, p0, Lg2/b;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v1, 0xd

    .line 21
    .line 22
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    iget p1, p0, Lm2/c;->z0:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    iput p1, p0, Lm2/c;->z0:I

    .line 29
    .line 30
    iget p1, p0, Lg2/b;->x:I

    .line 31
    .line 32
    iput p1, p0, Lg2/b;->B:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/16 v1, 0x9

    .line 36
    .line 37
    if-eq p1, v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ll2/c;->j2(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p0, p1}, Lg2/c;->z1(I)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    throw p1

    .line 51
    :cond_4
    :goto_0
    iget p1, p0, Lg2/b;->x:I

    .line 52
    .line 53
    iget v1, p0, Lg2/b;->y:I

    .line 54
    .line 55
    if-lt p1, v1, :cond_5

    .line 56
    .line 57
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 58
    .line 59
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_5
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-le p1, v0, :cond_0

    .line 68
    .line 69
    return p1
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
.end method

.method public final b3(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    .line 1
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lg2/b;->y:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lm2/c;->w0:I

    .line 8
    .line 9
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq p1, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/fasterxml/jackson/core/util/s;->c()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1

    .line 32
    :pswitch_0
    invoke-virtual {p0, v0}, Lm2/d;->r3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, v0}, Lm2/d;->s3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_2
    invoke-virtual {p0, v0}, Lm2/d;->t3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_3
    invoke-virtual {p0, v0}, Lm2/d;->q3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    invoke-virtual {p0, v0}, Lm2/d;->f3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-virtual {p0, v0}, Lm2/d;->e3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final c3(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 2
    .line 3
    const/16 v0, 0xef

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lm2/c;->w0:I

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lm2/d;->K2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    :goto_0
    const/16 v0, 0x20

    .line 18
    .line 19
    if-gt p1, v0, :cond_7

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq p1, v0, :cond_4

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iget p1, p0, Lg2/b;->A:I

    .line 29
    .line 30
    add-int/2addr p1, v1

    .line 31
    iput p1, p0, Lg2/b;->A:I

    .line 32
    .line 33
    iget p1, p0, Lg2/b;->x:I

    .line 34
    .line 35
    iput p1, p0, Lg2/b;->B:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v0, 0xd

    .line 39
    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    iget p1, p0, Lm2/c;->z0:I

    .line 43
    .line 44
    add-int/2addr p1, v1

    .line 45
    iput p1, p0, Lm2/c;->z0:I

    .line 46
    .line 47
    iget p1, p0, Lg2/b;->x:I

    .line 48
    .line 49
    iput p1, p0, Lg2/b;->B:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/16 v0, 0x9

    .line 53
    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {p0, p1}, Lg2/c;->z1(I)V

    .line 58
    .line 59
    .line 60
    throw v2

    .line 61
    :cond_4
    :goto_1
    iget p1, p0, Lg2/b;->x:I

    .line 62
    .line 63
    iget v0, p0, Lg2/b;->y:I

    .line 64
    .line 65
    if-lt p1, v0, :cond_6

    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    iput p1, p0, Lm2/c;->w0:I

    .line 69
    .line 70
    iget-boolean p1, p0, Lg2/b;->w:Z

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_5
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_6
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_0

    .line 83
    :cond_7
    invoke-virtual {p0, p1}, Lm2/d;->q3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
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
.end method

.method public final d3()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 5

    .line 1
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    iget v2, p0, Lg2/b;->y:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lm2/d;->u3(I)B

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/16 v4, 0x61

    .line 16
    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    add-int/lit8 v3, v0, 0x2

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lm2/d;->u3(I)B

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v4, 0x6c

    .line 26
    .line 27
    if-ne v2, v4, :cond_1

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x3

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lm2/d;->u3(I)B

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0x73

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lm2/d;->u3(I)B

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v2, 0x65

    .line 44
    .line 45
    if-ne v0, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lm2/d;->u3(I)B

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    and-int/lit16 v0, v0, 0xff

    .line 52
    .line 53
    const/16 v2, 0x30

    .line 54
    .line 55
    if-lt v0, v2, :cond_0

    .line 56
    .line 57
    or-int/lit8 v0, v0, 0x20

    .line 58
    .line 59
    const/16 v2, 0x7d

    .line 60
    .line 61
    if-ne v0, v2, :cond_1

    .line 62
    .line 63
    :cond_0
    iput v1, p0, Lg2/b;->x:I

    .line 64
    .line 65
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lm2/c;->x2(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_1
    const/16 v0, 0x12

    .line 72
    .line 73
    iput v0, p0, Lm2/c;->w0:I

    .line 74
    .line 75
    const-string v0, "false"

    .line 76
    .line 77
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-virtual {p0, v0, v2, v1}, Lm2/d;->Q2(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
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
.end method

.method public final e3(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lm2/d;->a3(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    iput p1, p0, Lm2/c;->w0:I

    .line 13
    .line 14
    iget-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lm2/c;->w2()V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x22

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x7d

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lm2/c;->m2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lm2/d;->Y2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    iget p1, p0, Lg2/b;->x:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0xd

    .line 41
    .line 42
    iget v0, p0, Lg2/b;->y:I

    .line 43
    .line 44
    if-gt p1, v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lm2/d;->H2()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lm2/c;->n2(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_3
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1, p1, p1}, Lm2/d;->Z2(III)Lcom/fasterxml/jackson/core/JsonToken;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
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
.end method

.method public final f1()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 11

    .line 1
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lg2/b;->y:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lg2/b;->w:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    iget-object v1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 17
    .line 18
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne v1, v3, :cond_1e

    .line 22
    .line 23
    iget v0, p0, Lm2/c;->w0:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_1d

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    if-eq v0, v5, :cond_1c

    .line 30
    .line 31
    const/4 v6, 0x5

    .line 32
    if-eq v0, v6, :cond_1b

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    packed-switch v0, :pswitch_data_1

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 43
    .line 44
    packed-switch v0, :pswitch_data_2

    .line 45
    .line 46
    .line 47
    packed-switch v0, :pswitch_data_3

    .line 48
    .line 49
    .line 50
    const/16 v6, 0x2d

    .line 51
    .line 52
    packed-switch v0, :pswitch_data_4

    .line 53
    .line 54
    .line 55
    packed-switch v0, :pswitch_data_5

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/fasterxml/jackson/core/util/s;->c()V

    .line 59
    .line 60
    .line 61
    throw v2

    .line 62
    :pswitch_0
    iget v0, p0, Lm2/c;->q0:I

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lm2/d;->P2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_1
    iget v0, p0, Lm2/c;->q0:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lm2/d;->M2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_2
    iget v0, p0, Lm2/c;->q0:I

    .line 77
    .line 78
    invoke-virtual {p0, v0, v4}, Lm2/d;->L2(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_3
    iget v0, p0, Lm2/c;->q0:I

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Lm2/d;->L2(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_4
    iget v0, p0, Lm2/c;->q0:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lm2/d;->m3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_5
    invoke-virtual {p0}, Lm2/d;->N2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_6
    invoke-virtual {p0}, Lm2/d;->J2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_7
    iget v0, p0, Lm2/c;->q0:I

    .line 108
    .line 109
    iget v1, p0, Lm2/c;->r0:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {p0, v0, v1, v2}, Lm2/d;->D2(III)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget v0, p0, Lm2/c;->x0:I

    .line 123
    .line 124
    if-ne v0, v6, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lm2/d;->J2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :cond_3
    invoke-virtual {p0}, Lm2/d;->W2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_8
    iget v0, p0, Lm2/c;->q0:I

    .line 137
    .line 138
    iget v1, p0, Lm2/c;->r0:I

    .line 139
    .line 140
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {p0, v0, v1, v2}, Lm2/d;->C2(III)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    iget v0, p0, Lm2/c;->x0:I

    .line 152
    .line 153
    if-ne v0, v6, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0}, Lm2/d;->J2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_5
    invoke-virtual {p0}, Lm2/d;->W2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_9
    iget v0, p0, Lm2/c;->q0:I

    .line 166
    .line 167
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p0, v0, v1}, Lm2/d;->E2(II)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    int-to-char v0, v0

    .line 176
    invoke-virtual {v5, v0}, Lcom/fasterxml/jackson/core/util/q;->b(C)V

    .line 177
    .line 178
    .line 179
    iget v0, p0, Lm2/c;->x0:I

    .line 180
    .line 181
    if-ne v0, v6, :cond_6

    .line 182
    .line 183
    invoke-virtual {p0}, Lm2/d;->J2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :cond_6
    invoke-virtual {p0}, Lm2/d;->W2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_a
    iget v0, p0, Lm2/c;->s0:I

    .line 194
    .line 195
    iget v1, p0, Lm2/c;->t0:I

    .line 196
    .line 197
    invoke-virtual {p0, v0, v1}, Lm2/d;->A2(II)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-gez v0, :cond_7

    .line 202
    .line 203
    :goto_0
    return-object v3

    .line 204
    :cond_7
    int-to-char v0, v0

    .line 205
    invoke-virtual {v5, v0}, Lcom/fasterxml/jackson/core/util/q;->b(C)V

    .line 206
    .line 207
    .line 208
    iget v0, p0, Lm2/c;->x0:I

    .line 209
    .line 210
    if-ne v0, v6, :cond_8

    .line 211
    .line 212
    invoke-virtual {p0}, Lm2/d;->J2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :cond_8
    invoke-virtual {p0}, Lm2/d;->W2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_b
    invoke-virtual {p0}, Lm2/d;->W2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_c
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {p0, v0, v4}, Lm2/d;->O2(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_d
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-virtual {p0, v0, v1}, Lm2/d;->O2(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_e
    iget v0, p0, Lg2/b;->X:I

    .line 246
    .line 247
    iget-object v3, v5, Lcom/fasterxml/jackson/core/util/q;->h:[C

    .line 248
    .line 249
    iget v7, v5, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 250
    .line 251
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    const/4 v9, 0x1

    .line 256
    :goto_1
    if-eqz v9, :cond_e

    .line 257
    .line 258
    const/16 v10, 0x30

    .line 259
    .line 260
    if-lt v8, v10, :cond_b

    .line 261
    .line 262
    const/16 v10, 0x39

    .line 263
    .line 264
    if-gt v8, v10, :cond_b

    .line 265
    .line 266
    add-int/lit8 v0, v0, 0x1

    .line 267
    .line 268
    array-length v10, v3

    .line 269
    if-lt v7, v10, :cond_9

    .line 270
    .line 271
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/q;->l()[C

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    :cond_9
    add-int/lit8 v10, v7, 0x1

    .line 276
    .line 277
    int-to-char v8, v8

    .line 278
    aput-char v8, v3, v7

    .line 279
    .line 280
    iget v7, p0, Lg2/b;->x:I

    .line 281
    .line 282
    iget v8, p0, Lg2/b;->y:I

    .line 283
    .line 284
    if-lt v7, v8, :cond_a

    .line 285
    .line 286
    iput v10, v5, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 287
    .line 288
    iput v0, p0, Lg2/b;->X:I

    .line 289
    .line 290
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 291
    .line 292
    return-object v0

    .line 293
    :cond_a
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    move v7, v10

    .line 298
    goto :goto_1

    .line 299
    :cond_b
    or-int/lit8 v9, v8, 0x22

    .line 300
    .line 301
    const/16 v10, 0x66

    .line 302
    .line 303
    if-eq v9, v10, :cond_d

    .line 304
    .line 305
    const/16 v9, 0x2e

    .line 306
    .line 307
    if-eq v8, v9, :cond_c

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    goto :goto_1

    .line 311
    :cond_c
    const-string v0, "Cannot parse number with more than one decimal point"

    .line 312
    .line 313
    invoke-virtual {p0, v8, v0}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v2

    .line 317
    :cond_d
    const-string v0, "JSON does not support parsing numbers that have \'f\' or \'d\' suffixes"

    .line 318
    .line 319
    invoke-virtual {p0, v8, v0}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v2

    .line 323
    :cond_e
    if-nez v0, :cond_10

    .line 324
    .line 325
    sget-object v3, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 326
    .line 327
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iget v9, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 332
    .line 333
    invoke-virtual {v3, v9}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_f

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_f
    const-string v0, "Decimal point not followed by a digit"

    .line 341
    .line 342
    invoke-virtual {p0, v8, v0}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v2

    .line 346
    :cond_10
    :goto_2
    iput v0, p0, Lg2/b;->X:I

    .line 347
    .line 348
    iput v7, v5, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 349
    .line 350
    or-int/lit8 v0, v8, 0x20

    .line 351
    .line 352
    const/16 v2, 0x65

    .line 353
    .line 354
    if-ne v0, v2, :cond_12

    .line 355
    .line 356
    int-to-char v0, v8

    .line 357
    invoke-virtual {v5, v0}, Lcom/fasterxml/jackson/core/util/q;->b(C)V

    .line 358
    .line 359
    .line 360
    iput v4, p0, Lg2/b;->Y:I

    .line 361
    .line 362
    iget v0, p0, Lg2/b;->x:I

    .line 363
    .line 364
    iget v2, p0, Lg2/b;->y:I

    .line 365
    .line 366
    if-lt v0, v2, :cond_11

    .line 367
    .line 368
    const/16 v0, 0x1f

    .line 369
    .line 370
    iput v0, p0, Lm2/c;->w0:I

    .line 371
    .line 372
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 373
    .line 374
    return-object v0

    .line 375
    :cond_11
    iput v6, p0, Lm2/c;->w0:I

    .line 376
    .line 377
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-virtual {p0, v0, v1}, Lm2/d;->O2(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :cond_12
    iget v0, p0, Lg2/b;->x:I

    .line 387
    .line 388
    sub-int/2addr v0, v1

    .line 389
    iput v0, p0, Lg2/b;->x:I

    .line 390
    .line 391
    iput v7, v5, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 392
    .line 393
    iput v4, p0, Lg2/b;->Y:I

    .line 394
    .line 395
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 396
    .line 397
    invoke-virtual {p0, v0}, Lm2/c;->x2(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_f
    iget-object v0, v5, Lcom/fasterxml/jackson/core/util/q;->h:[C

    .line 402
    .line 403
    iget v1, v5, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 404
    .line 405
    invoke-virtual {p0, v0, v1}, Lm2/d;->S2([CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :pswitch_10
    invoke-virtual {p0, v1}, Lm2/d;->T2(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_11
    invoke-virtual {p0}, Lm2/d;->U2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :pswitch_12
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-virtual {p0, v0, v1}, Lm2/d;->V2(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :pswitch_13
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-virtual {p0, v0, v4}, Lm2/d;->V2(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_14
    iget v0, p0, Lm2/c;->y0:I

    .line 439
    .line 440
    iget v1, p0, Lm2/c;->q0:I

    .line 441
    .line 442
    invoke-virtual {p0, v0, v1}, Lm2/d;->R2(II)Lcom/fasterxml/jackson/core/JsonToken;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :pswitch_15
    iget v0, p0, Lm2/c;->q0:I

    .line 448
    .line 449
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 450
    .line 451
    const-string v2, "false"

    .line 452
    .line 453
    invoke-virtual {p0, v2, v0, v1}, Lm2/d;->Q2(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :pswitch_16
    iget v0, p0, Lm2/c;->q0:I

    .line 459
    .line 460
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 461
    .line 462
    const-string v2, "true"

    .line 463
    .line 464
    invoke-virtual {p0, v2, v0, v1}, Lm2/d;->Q2(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :pswitch_17
    iget v0, p0, Lm2/c;->q0:I

    .line 470
    .line 471
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 472
    .line 473
    const-string v2, "null"

    .line 474
    .line 475
    invoke-virtual {p0, v2, v0, v1}, Lm2/d;->Q2(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0

    .line 480
    :pswitch_18
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {p0, v0}, Lm2/d;->r3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    return-object v0

    .line 489
    :pswitch_19
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-virtual {p0, v0}, Lm2/d;->s3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_1a
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-virtual {p0, v0}, Lm2/d;->t3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_1b
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-virtual {p0, v0}, Lm2/d;->q3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_1c
    iget v0, p0, Lm2/c;->o0:I

    .line 517
    .line 518
    iget v1, p0, Lm2/c;->q0:I

    .line 519
    .line 520
    iget v2, p0, Lm2/c;->r0:I

    .line 521
    .line 522
    invoke-virtual {p0, v0, v1, v2}, Lm2/d;->X2(III)Lcom/fasterxml/jackson/core/JsonToken;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    return-object v0

    .line 527
    :pswitch_1d
    iget v0, p0, Lm2/c;->o0:I

    .line 528
    .line 529
    iget v1, p0, Lm2/c;->q0:I

    .line 530
    .line 531
    iget v2, p0, Lm2/c;->r0:I

    .line 532
    .line 533
    invoke-virtual {p0, v0, v1, v2}, Lm2/d;->I2(III)Lcom/fasterxml/jackson/core/JsonToken;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :pswitch_1e
    iget v0, p0, Lm2/c;->s0:I

    .line 539
    .line 540
    iget v2, p0, Lm2/c;->t0:I

    .line 541
    .line 542
    invoke-virtual {p0, v0, v2}, Lm2/d;->A2(II)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    const/16 v2, 0x8

    .line 547
    .line 548
    if-gez v0, :cond_13

    .line 549
    .line 550
    iput v2, p0, Lm2/c;->w0:I

    .line 551
    .line 552
    return-object v3

    .line 553
    :cond_13
    iget v3, p0, Lm2/c;->o0:I

    .line 554
    .line 555
    iget-object v7, p0, Lm2/c;->n0:[I

    .line 556
    .line 557
    array-length v8, v7

    .line 558
    if-lt v3, v8, :cond_14

    .line 559
    .line 560
    invoke-virtual {p0, v7, v6}, Lg2/b;->T1([II)[I

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    iput-object v3, p0, Lm2/c;->n0:[I

    .line 565
    .line 566
    :cond_14
    iget v3, p0, Lm2/c;->q0:I

    .line 567
    .line 568
    iget v6, p0, Lm2/c;->r0:I

    .line 569
    .line 570
    const/16 v7, 0x7f

    .line 571
    .line 572
    if-le v0, v7, :cond_18

    .line 573
    .line 574
    if-lt v6, v5, :cond_15

    .line 575
    .line 576
    iget-object v6, p0, Lm2/c;->n0:[I

    .line 577
    .line 578
    iget v7, p0, Lm2/c;->o0:I

    .line 579
    .line 580
    add-int/lit8 v8, v7, 0x1

    .line 581
    .line 582
    iput v8, p0, Lm2/c;->o0:I

    .line 583
    .line 584
    aput v3, v6, v7

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    const/4 v6, 0x0

    .line 588
    :cond_15
    const/16 v7, 0x800

    .line 589
    .line 590
    if-ge v0, v7, :cond_16

    .line 591
    .line 592
    shl-int/2addr v3, v2

    .line 593
    shr-int/lit8 v4, v0, 0x6

    .line 594
    .line 595
    or-int/lit16 v4, v4, 0xc0

    .line 596
    .line 597
    :goto_3
    or-int/2addr v3, v4

    .line 598
    add-int/2addr v6, v1

    .line 599
    goto :goto_5

    .line 600
    :cond_16
    shl-int/2addr v3, v2

    .line 601
    shr-int/lit8 v7, v0, 0xc

    .line 602
    .line 603
    or-int/lit16 v7, v7, 0xe0

    .line 604
    .line 605
    or-int/2addr v3, v7

    .line 606
    add-int/2addr v6, v1

    .line 607
    if-lt v6, v5, :cond_17

    .line 608
    .line 609
    iget-object v6, p0, Lm2/c;->n0:[I

    .line 610
    .line 611
    iget v7, p0, Lm2/c;->o0:I

    .line 612
    .line 613
    add-int/lit8 v8, v7, 0x1

    .line 614
    .line 615
    iput v8, p0, Lm2/c;->o0:I

    .line 616
    .line 617
    aput v3, v6, v7

    .line 618
    .line 619
    const/4 v6, 0x0

    .line 620
    goto :goto_4

    .line 621
    :cond_17
    move v4, v3

    .line 622
    :goto_4
    shl-int/lit8 v3, v4, 0x8

    .line 623
    .line 624
    shr-int/lit8 v4, v0, 0x6

    .line 625
    .line 626
    and-int/lit8 v4, v4, 0x3f

    .line 627
    .line 628
    or-int/lit16 v4, v4, 0x80

    .line 629
    .line 630
    goto :goto_3

    .line 631
    :goto_5
    and-int/lit8 v0, v0, 0x3f

    .line 632
    .line 633
    or-int/lit16 v0, v0, 0x80

    .line 634
    .line 635
    :cond_18
    if-ge v6, v5, :cond_19

    .line 636
    .line 637
    add-int/2addr v1, v6

    .line 638
    shl-int/lit8 v2, v3, 0x8

    .line 639
    .line 640
    or-int/2addr v0, v2

    .line 641
    goto :goto_6

    .line 642
    :cond_19
    iget-object v2, p0, Lm2/c;->n0:[I

    .line 643
    .line 644
    iget v4, p0, Lm2/c;->o0:I

    .line 645
    .line 646
    add-int/lit8 v5, v4, 0x1

    .line 647
    .line 648
    iput v5, p0, Lm2/c;->o0:I

    .line 649
    .line 650
    aput v3, v2, v4

    .line 651
    .line 652
    :goto_6
    iget v2, p0, Lm2/c;->x0:I

    .line 653
    .line 654
    const/16 v3, 0x9

    .line 655
    .line 656
    if-ne v2, v3, :cond_1a

    .line 657
    .line 658
    iget v2, p0, Lm2/c;->o0:I

    .line 659
    .line 660
    invoke-virtual {p0, v2, v0, v1}, Lm2/d;->I2(III)Lcom/fasterxml/jackson/core/JsonToken;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :cond_1a
    iget v2, p0, Lm2/c;->o0:I

    .line 666
    .line 667
    invoke-virtual {p0, v2, v0, v1}, Lm2/d;->Z2(III)Lcom/fasterxml/jackson/core/JsonToken;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    return-object v0

    .line 672
    :pswitch_1f
    iget v0, p0, Lm2/c;->o0:I

    .line 673
    .line 674
    iget v1, p0, Lm2/c;->q0:I

    .line 675
    .line 676
    iget v2, p0, Lm2/c;->r0:I

    .line 677
    .line 678
    invoke-virtual {p0, v0, v1, v2}, Lm2/d;->Z2(III)Lcom/fasterxml/jackson/core/JsonToken;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :cond_1b
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    invoke-virtual {p0, v0}, Lm2/d;->f3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    :cond_1c
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    invoke-virtual {p0, v0}, Lm2/d;->e3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    return-object v0

    .line 701
    :cond_1d
    iget v0, p0, Lm2/c;->q0:I

    .line 702
    .line 703
    invoke-virtual {p0, v0}, Lm2/d;->K2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    return-object v0

    .line 708
    :cond_1e
    iput v4, p0, Lg2/b;->M:I

    .line 709
    .line 710
    iget-wide v3, p0, Lg2/b;->z:J

    .line 711
    .line 712
    int-to-long v0, v0

    .line 713
    add-long/2addr v3, v0

    .line 714
    iput-wide v3, p0, Lg2/b;->C:J

    .line 715
    .line 716
    iput-object v2, p0, Lg2/b;->L:[B

    .line 717
    .line 718
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    iget v1, p0, Lm2/c;->u0:I

    .line 723
    .line 724
    packed-switch v1, :pswitch_data_6

    .line 725
    .line 726
    .line 727
    invoke-static {}, Lcom/fasterxml/jackson/core/util/s;->c()V

    .line 728
    .line 729
    .line 730
    throw v2

    .line 731
    :pswitch_20
    invoke-virtual {p0, v0}, Lm2/d;->t3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    return-object v0

    .line 736
    :pswitch_21
    invoke-virtual {p0, v0}, Lm2/d;->q3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    return-object v0

    .line 741
    :pswitch_22
    invoke-virtual {p0, v0}, Lm2/d;->s3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    return-object v0

    .line 746
    :pswitch_23
    invoke-virtual {p0, v0}, Lm2/d;->f3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    return-object v0

    .line 751
    :pswitch_24
    invoke-virtual {p0, v0}, Lm2/d;->e3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    return-object v0

    .line 756
    :pswitch_25
    invoke-virtual {p0, v0}, Lm2/d;->q3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    return-object v0

    .line 761
    :pswitch_26
    invoke-virtual {p0, v0}, Lm2/d;->c3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    nop

    .line 767
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    :pswitch_data_2
    .packed-switch 0x16
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :pswitch_data_3
    .packed-switch 0x1e
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    :pswitch_data_4
    .packed-switch 0x28
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    :pswitch_data_5
    .packed-switch 0x32
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
.end method

.method public final f3(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    if-gt p1, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lm2/d;->a3(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-gtz p1, :cond_0

    .line 11
    .line 12
    iput v0, p0, Lm2/c;->w0:I

    .line 13
    .line 14
    iget-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const/16 v2, 0x2c

    .line 18
    .line 19
    const/16 v3, 0x7d

    .line 20
    .line 21
    if-eq p1, v2, :cond_4

    .line 22
    .line 23
    if-ne p1, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lm2/c;->m2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    const/16 v1, 0x23

    .line 31
    .line 32
    if-ne p1, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lm2/d;->P2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_2
    const/16 v1, 0x2f

    .line 40
    .line 41
    if-ne p1, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lm2/d;->m3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "was expecting comma to separate "

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lg2/b;->F:Ll2/d;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/k;->i()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, " entries"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, p1, v0}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    throw p1

    .line 78
    :cond_4
    iget p1, p0, Lg2/b;->x:I

    .line 79
    .line 80
    iget v0, p0, Lg2/b;->y:I

    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    if-lt p1, v0, :cond_5

    .line 84
    .line 85
    iput v2, p0, Lm2/c;->w0:I

    .line 86
    .line 87
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 88
    .line 89
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_5
    invoke-virtual {p0, p1}, Lm2/d;->u3(I)B

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    iput p1, p0, Lg2/b;->x:I

    .line 99
    .line 100
    if-gt v0, v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lm2/d;->a3(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-gtz v0, :cond_6

    .line 107
    .line 108
    iput v2, p0, Lm2/c;->w0:I

    .line 109
    .line 110
    iget-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_6
    invoke-virtual {p0}, Lm2/c;->w2()V

    .line 114
    .line 115
    .line 116
    const/16 p1, 0x22

    .line 117
    .line 118
    if-eq v0, p1, :cond_8

    .line 119
    .line 120
    if-ne v0, v3, :cond_7

    .line 121
    .line 122
    iget p1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 123
    .line 124
    sget v1, Lm2/d;->C0:I

    .line 125
    .line 126
    and-int/2addr p1, v1

    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0}, Lm2/c;->m2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :cond_7
    invoke-virtual {p0, v0}, Lm2/d;->Y2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_8
    iget p1, p0, Lg2/b;->x:I

    .line 140
    .line 141
    add-int/lit8 p1, p1, 0xd

    .line 142
    .line 143
    iget v0, p0, Lg2/b;->y:I

    .line 144
    .line 145
    if-gt p1, v0, :cond_9

    .line 146
    .line 147
    invoke-virtual {p0}, Lm2/d;->H2()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lm2/c;->n2(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :cond_9
    const/4 p1, 0x0

    .line 159
    invoke-virtual {p0, p1, p1, p1}, Lm2/d;->Z2(III)Lcom/fasterxml/jackson/core/JsonToken;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1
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
.end method

.method public final g3(I[CI)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x39

    .line 3
    .line 4
    const/16 v2, 0x30

    .line 5
    .line 6
    iget-object v3, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x2e

    .line 10
    .line 11
    if-ne p3, v5, :cond_6

    .line 12
    .line 13
    array-length p3, p2

    .line 14
    if-lt p1, p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/q;->l()[C

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    add-int/lit8 p3, p1, 0x1

    .line 21
    .line 22
    aput-char v5, p2, p1

    .line 23
    .line 24
    move p1, p3

    .line 25
    const/4 p3, 0x0

    .line 26
    :goto_0
    iget v5, p0, Lg2/b;->x:I

    .line 27
    .line 28
    iget v6, p0, Lg2/b;->y:I

    .line 29
    .line 30
    if-lt v5, v6, :cond_1

    .line 31
    .line 32
    iput p1, v3, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 33
    .line 34
    const/16 p1, 0x1e

    .line 35
    .line 36
    iput p1, p0, Lm2/c;->w0:I

    .line 37
    .line 38
    iput p3, p0, Lg2/b;->X:I

    .line 39
    .line 40
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 41
    .line 42
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-lt v5, v2, :cond_4

    .line 50
    .line 51
    if-le v5, v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    array-length v6, p2

    .line 55
    if-lt p1, v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/q;->l()[C

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :cond_3
    add-int/lit8 v6, p1, 0x1

    .line 62
    .line 63
    int-to-char v5, v5

    .line 64
    aput-char v5, p2, p1

    .line 65
    .line 66
    add-int/lit8 p3, p3, 0x1

    .line 67
    .line 68
    move p1, v6

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :goto_1
    and-int/lit16 v5, v5, 0xff

    .line 71
    .line 72
    if-nez p3, :cond_7

    .line 73
    .line 74
    sget-object v6, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget v7, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const-string p1, "Decimal point not followed by a digit"

    .line 90
    .line 91
    invoke-virtual {p0, v5, p1}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_6
    move v5, p3

    .line 96
    const/4 p3, 0x0

    .line 97
    :cond_7
    :goto_2
    iput p3, p0, Lg2/b;->X:I

    .line 98
    .line 99
    or-int/lit8 p3, v5, 0x20

    .line 100
    .line 101
    const/16 v6, 0x65

    .line 102
    .line 103
    if-ne p3, v6, :cond_12

    .line 104
    .line 105
    array-length p3, p2

    .line 106
    if-lt p1, p3, :cond_8

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/q;->l()[C

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    :cond_8
    add-int/lit8 p3, p1, 0x1

    .line 113
    .line 114
    int-to-char v5, v5

    .line 115
    aput-char v5, p2, p1

    .line 116
    .line 117
    iget v5, p0, Lg2/b;->x:I

    .line 118
    .line 119
    iget v6, p0, Lg2/b;->y:I

    .line 120
    .line 121
    if-lt v5, v6, :cond_9

    .line 122
    .line 123
    iput p3, v3, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 124
    .line 125
    const/16 p1, 0x1f

    .line 126
    .line 127
    iput p1, p0, Lm2/c;->w0:I

    .line 128
    .line 129
    iput v4, p0, Lg2/b;->Y:I

    .line 130
    .line 131
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 132
    .line 133
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_9
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/16 v6, 0x2d

    .line 141
    .line 142
    const/16 v7, 0x20

    .line 143
    .line 144
    if-eq v5, v6, :cond_b

    .line 145
    .line 146
    const/16 v6, 0x2b

    .line 147
    .line 148
    if-ne v5, v6, :cond_a

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_a
    :goto_3
    move p1, p3

    .line 152
    goto :goto_5

    .line 153
    :cond_b
    :goto_4
    array-length v6, p2

    .line 154
    if-lt p3, v6, :cond_c

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/q;->l()[C

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    :cond_c
    add-int/lit8 p1, p1, 0x2

    .line 161
    .line 162
    int-to-char v5, v5

    .line 163
    aput-char v5, p2, p3

    .line 164
    .line 165
    iget p3, p0, Lg2/b;->x:I

    .line 166
    .line 167
    iget v5, p0, Lg2/b;->y:I

    .line 168
    .line 169
    if-lt p3, v5, :cond_d

    .line 170
    .line 171
    iput p1, v3, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 172
    .line 173
    iput v7, p0, Lm2/c;->w0:I

    .line 174
    .line 175
    iput v4, p0, Lg2/b;->Y:I

    .line 176
    .line 177
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 178
    .line 179
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_d
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    :goto_5
    if-lt v5, v2, :cond_10

    .line 187
    .line 188
    if-gt v5, v1, :cond_10

    .line 189
    .line 190
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    array-length p3, p2

    .line 193
    if-lt p1, p3, :cond_e

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/q;->l()[C

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    :cond_e
    add-int/lit8 p3, p1, 0x1

    .line 200
    .line 201
    int-to-char v5, v5

    .line 202
    aput-char v5, p2, p1

    .line 203
    .line 204
    iget p1, p0, Lg2/b;->x:I

    .line 205
    .line 206
    iget v5, p0, Lg2/b;->y:I

    .line 207
    .line 208
    if-lt p1, v5, :cond_f

    .line 209
    .line 210
    iput p3, v3, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 211
    .line 212
    iput v7, p0, Lm2/c;->w0:I

    .line 213
    .line 214
    iput v4, p0, Lg2/b;->Y:I

    .line 215
    .line 216
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 217
    .line 218
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 219
    .line 220
    return-object p1

    .line 221
    :cond_f
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    goto :goto_3

    .line 226
    :cond_10
    and-int/lit16 p2, v5, 0xff

    .line 227
    .line 228
    if-eqz v4, :cond_11

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_11
    const-string p1, "Exponent indicator not followed by a digit"

    .line 232
    .line 233
    invoke-virtual {p0, p2, p1}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_12
    :goto_6
    iget p2, p0, Lg2/b;->x:I

    .line 238
    .line 239
    add-int/lit8 p2, p2, -0x1

    .line 240
    .line 241
    iput p2, p0, Lg2/b;->x:I

    .line 242
    .line 243
    iput p1, v3, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 244
    .line 245
    iput v4, p0, Lg2/b;->Y:I

    .line 246
    .line 247
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lm2/c;->x2(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 250
    .line 251
    .line 252
    return-object p1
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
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
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
.end method

.method public final h3()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg2/b;->V:Z

    .line 3
    .line 4
    iget v1, p0, Lg2/b;->x:I

    .line 5
    .line 6
    iget v2, p0, Lg2/b;->y:I

    .line 7
    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x17

    .line 11
    .line 12
    iput v0, p0, Lm2/c;->w0:I

    .line 13
    .line 14
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    iput-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "expected digit (0-9) to follow minus sign, for valid numeric value"

    .line 25
    .line 26
    const/16 v4, 0x30

    .line 27
    .line 28
    if-gt v1, v4, :cond_2

    .line 29
    .line 30
    if-ne v1, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lm2/d;->T2(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-virtual {p0, v1, v3}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v2

    .line 41
    :cond_2
    const/16 v5, 0x39

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    if-le v1, v5, :cond_4

    .line 45
    .line 46
    const/16 v0, 0x49

    .line 47
    .line 48
    if-ne v1, v0, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-virtual {p0, v0, v6}, Lm2/d;->R2(II)Lcom/fasterxml/jackson/core/JsonToken;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_3
    invoke-virtual {p0, v1, v3}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2

    .line 60
    :cond_4
    iget-object v2, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v8, 0x2d

    .line 68
    .line 69
    aput-char v8, v3, v7

    .line 70
    .line 71
    int-to-char v1, v1

    .line 72
    aput-char v1, v3, v0

    .line 73
    .line 74
    iget v1, p0, Lg2/b;->x:I

    .line 75
    .line 76
    iget v7, p0, Lg2/b;->y:I

    .line 77
    .line 78
    const/16 v8, 0x1a

    .line 79
    .line 80
    if-lt v1, v7, :cond_5

    .line 81
    .line 82
    iput v8, p0, Lm2/c;->w0:I

    .line 83
    .line 84
    iput v6, v2, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 85
    .line 86
    iput v0, p0, Lg2/b;->W:I

    .line 87
    .line 88
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 89
    .line 90
    iput-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_5
    invoke-virtual {p0, v1}, Lm2/d;->u3(I)B

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :goto_0
    if-ge v1, v4, :cond_6

    .line 98
    .line 99
    const/16 v4, 0x2e

    .line 100
    .line 101
    if-ne v1, v4, :cond_7

    .line 102
    .line 103
    add-int/lit8 v2, v6, -0x1

    .line 104
    .line 105
    iput v2, p0, Lg2/b;->W:I

    .line 106
    .line 107
    iget v2, p0, Lg2/b;->x:I

    .line 108
    .line 109
    add-int/2addr v2, v0

    .line 110
    iput v2, p0, Lg2/b;->x:I

    .line 111
    .line 112
    invoke-virtual {p0, v6, v3, v1}, Lm2/d;->g3(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :cond_6
    if-le v1, v5, :cond_8

    .line 118
    .line 119
    or-int/lit8 v4, v1, 0x20

    .line 120
    .line 121
    const/16 v5, 0x65

    .line 122
    .line 123
    if-ne v4, v5, :cond_7

    .line 124
    .line 125
    add-int/lit8 v2, v6, -0x1

    .line 126
    .line 127
    iput v2, p0, Lg2/b;->W:I

    .line 128
    .line 129
    iget v2, p0, Lg2/b;->x:I

    .line 130
    .line 131
    add-int/2addr v2, v0

    .line 132
    iput v2, p0, Lg2/b;->x:I

    .line 133
    .line 134
    invoke-virtual {p0, v6, v3, v1}, Lm2/d;->g3(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :cond_7
    add-int/lit8 v0, v6, -0x1

    .line 140
    .line 141
    iput v0, p0, Lg2/b;->W:I

    .line 142
    .line 143
    iput v6, v2, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 144
    .line 145
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lm2/c;->x2(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_8
    array-length v7, v3

    .line 152
    if-lt v6, v7, :cond_9

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/q;->l()[C

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :cond_9
    add-int/lit8 v7, v6, 0x1

    .line 159
    .line 160
    int-to-char v1, v1

    .line 161
    aput-char v1, v3, v6

    .line 162
    .line 163
    iget v1, p0, Lg2/b;->x:I

    .line 164
    .line 165
    add-int/2addr v1, v0

    .line 166
    iput v1, p0, Lg2/b;->x:I

    .line 167
    .line 168
    iget v6, p0, Lg2/b;->y:I

    .line 169
    .line 170
    if-lt v1, v6, :cond_a

    .line 171
    .line 172
    iput v8, p0, Lm2/c;->w0:I

    .line 173
    .line 174
    iput v7, v2, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 175
    .line 176
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 177
    .line 178
    iput-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_a
    invoke-virtual {p0, v1}, Lm2/d;->u3(I)B

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    and-int/lit16 v1, v1, 0xff

    .line 186
    .line 187
    move v6, v7

    .line 188
    goto :goto_0
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
.end method

.method public final i3()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 5

    .line 1
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    iget v2, p0, Lg2/b;->y:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lm2/d;->u3(I)B

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/16 v4, 0x75

    .line 16
    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lm2/d;->u3(I)B

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x6c

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lm2/d;->u3(I)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lm2/d;->u3(I)B

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    and-int/lit16 v0, v0, 0xff

    .line 40
    .line 41
    const/16 v2, 0x30

    .line 42
    .line 43
    if-lt v0, v2, :cond_0

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x20

    .line 46
    .line 47
    const/16 v2, 0x7d

    .line 48
    .line 49
    if-ne v0, v2, :cond_1

    .line 50
    .line 51
    :cond_0
    iput v1, p0, Lg2/b;->x:I

    .line 52
    .line 53
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lm2/c;->x2(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    const/16 v0, 0x10

    .line 60
    .line 61
    iput v0, p0, Lm2/c;->w0:I

    .line 62
    .line 63
    const-string v0, "null"

    .line 64
    .line 65
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-virtual {p0, v0, v2, v1}, Lm2/d;->Q2(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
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
.end method

.method public final j3()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 8

    .line 1
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lg2/b;->y:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x18

    .line 8
    .line 9
    iput v0, p0, Lm2/c;->w0:I

    .line 10
    .line 11
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    iput-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lm2/d;->u3(I)B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    .line 24
    iget-object v2, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v4, 0x30

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-ge v0, v4, :cond_1

    .line 31
    .line 32
    const/16 v6, 0x2e

    .line 33
    .line 34
    if-ne v0, v6, :cond_3

    .line 35
    .line 36
    iput v1, p0, Lg2/b;->x:I

    .line 37
    .line 38
    iput v5, p0, Lg2/b;->W:I

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-char v4, v1, v3

    .line 45
    .line 46
    invoke-virtual {p0, v5, v1, v0}, Lm2/d;->g3(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_1
    const/16 v6, 0x39

    .line 52
    .line 53
    if-le v0, v6, :cond_5

    .line 54
    .line 55
    or-int/lit8 v6, v0, 0x20

    .line 56
    .line 57
    const/16 v7, 0x65

    .line 58
    .line 59
    if-ne v6, v7, :cond_2

    .line 60
    .line 61
    iput v1, p0, Lg2/b;->x:I

    .line 62
    .line 63
    iput v5, p0, Lg2/b;->W:I

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-char v4, v1, v3

    .line 70
    .line 71
    invoke-virtual {p0, v5, v1, v0}, Lm2/d;->g3(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_2
    const/16 v1, 0x7d

    .line 77
    .line 78
    if-ne v6, v1, :cond_4

    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0}, Lm2/c;->y2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_4
    const-string v1, "expected digit (0-9), decimal point (.) or exponent indicator (e/E) to follow \'0\'"

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    throw v0

    .line 92
    :cond_5
    invoke-virtual {p0}, Lm2/d;->U2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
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
.end method

.method public final k3()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg2/b;->V:Z

    .line 3
    .line 4
    iget v1, p0, Lg2/b;->x:I

    .line 5
    .line 6
    iget v2, p0, Lg2/b;->y:I

    .line 7
    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x16

    .line 11
    .line 12
    iput v0, p0, Lm2/c;->w0:I

    .line 13
    .line 14
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    iput-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lm2/d;->w3()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "expected digit (0-9) to follow plus sign, for valid numeric value"

    .line 25
    .line 26
    const-string v4, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    .line 27
    .line 28
    const/16 v5, 0x2b

    .line 29
    .line 30
    const/16 v6, 0x30

    .line 31
    .line 32
    if-gt v1, v6, :cond_3

    .line 33
    .line 34
    if-ne v1, v6, :cond_2

    .line 35
    .line 36
    sget-object v1, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v3, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lm2/d;->T2(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-virtual {p0, v5, v4}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v2

    .line 59
    :cond_2
    invoke-virtual {p0, v1, v3}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_3
    const/16 v7, 0x39

    .line 64
    .line 65
    const/4 v8, 0x2

    .line 66
    if-le v1, v7, :cond_5

    .line 67
    .line 68
    const/16 v0, 0x49

    .line 69
    .line 70
    if-ne v1, v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, v8, v8}, Lm2/d;->R2(II)Lcom/fasterxml/jackson/core/JsonToken;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_4
    invoke-virtual {p0, v1, v3}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v2

    .line 81
    :cond_5
    sget-object v3, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget v9, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 88
    .line 89
    invoke-virtual {v3, v9}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_c

    .line 94
    .line 95
    iget-object v3, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    aput-char v5, v2, v0

    .line 102
    .line 103
    int-to-char v0, v1

    .line 104
    const/4 v1, 0x1

    .line 105
    aput-char v0, v2, v1

    .line 106
    .line 107
    iget v0, p0, Lg2/b;->x:I

    .line 108
    .line 109
    iget v4, p0, Lg2/b;->y:I

    .line 110
    .line 111
    const/16 v9, 0x1a

    .line 112
    .line 113
    if-lt v0, v4, :cond_6

    .line 114
    .line 115
    iput v9, p0, Lm2/c;->w0:I

    .line 116
    .line 117
    iput v8, v3, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 118
    .line 119
    iput v1, p0, Lg2/b;->W:I

    .line 120
    .line 121
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 122
    .line 123
    iput-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_6
    invoke-virtual {p0, v0}, Lm2/d;->u3(I)B

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    :goto_0
    if-ge v0, v6, :cond_7

    .line 131
    .line 132
    const/16 v4, 0x2e

    .line 133
    .line 134
    if-ne v0, v4, :cond_8

    .line 135
    .line 136
    add-int/lit8 v3, v8, -0x1

    .line 137
    .line 138
    iput v3, p0, Lg2/b;->W:I

    .line 139
    .line 140
    iget v3, p0, Lg2/b;->x:I

    .line 141
    .line 142
    add-int/2addr v3, v1

    .line 143
    iput v3, p0, Lg2/b;->x:I

    .line 144
    .line 145
    invoke-virtual {p0, v8, v2, v0}, Lm2/d;->g3(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :cond_7
    if-le v0, v7, :cond_9

    .line 151
    .line 152
    or-int/lit8 v4, v0, 0x20

    .line 153
    .line 154
    const/16 v5, 0x65

    .line 155
    .line 156
    if-ne v4, v5, :cond_8

    .line 157
    .line 158
    add-int/lit8 v3, v8, -0x1

    .line 159
    .line 160
    iput v3, p0, Lg2/b;->W:I

    .line 161
    .line 162
    iget v3, p0, Lg2/b;->x:I

    .line 163
    .line 164
    add-int/2addr v3, v1

    .line 165
    iput v3, p0, Lg2/b;->x:I

    .line 166
    .line 167
    invoke-virtual {p0, v8, v2, v0}, Lm2/d;->g3(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :cond_8
    add-int/lit8 v0, v8, -0x1

    .line 173
    .line 174
    iput v0, p0, Lg2/b;->W:I

    .line 175
    .line 176
    iput v8, v3, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 177
    .line 178
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lm2/c;->x2(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_9
    array-length v4, v2

    .line 185
    if-lt v8, v4, :cond_a

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/q;->l()[C

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :cond_a
    add-int/lit8 v4, v8, 0x1

    .line 192
    .line 193
    int-to-char v0, v0

    .line 194
    aput-char v0, v2, v8

    .line 195
    .line 196
    iget v0, p0, Lg2/b;->x:I

    .line 197
    .line 198
    add-int/2addr v0, v1

    .line 199
    iput v0, p0, Lg2/b;->x:I

    .line 200
    .line 201
    iget v5, p0, Lg2/b;->y:I

    .line 202
    .line 203
    if-lt v0, v5, :cond_b

    .line 204
    .line 205
    iput v9, p0, Lm2/c;->w0:I

    .line 206
    .line 207
    iput v4, v3, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 208
    .line 209
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 210
    .line 211
    iput-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_b
    invoke-virtual {p0, v0}, Lm2/d;->u3(I)B

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    and-int/lit16 v0, v0, 0xff

    .line 219
    .line 220
    move v8, v4

    .line 221
    goto :goto_0

    .line 222
    :cond_c
    invoke-virtual {p0, v5, v4}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v2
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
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
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
.end method

.method public final l3(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg2/b;->V:Z

    .line 3
    .line 4
    iget-object v1, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    int-to-char p1, p1

    .line 11
    aput-char p1, v2, v0

    .line 12
    .line 13
    iget p1, p0, Lg2/b;->x:I

    .line 14
    .line 15
    iget v0, p0, Lg2/b;->y:I

    .line 16
    .line 17
    const/16 v3, 0x1a

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-lt p1, v0, :cond_0

    .line 21
    .line 22
    iput v3, p0, Lm2/c;->w0:I

    .line 23
    .line 24
    iput v4, v1, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 25
    .line 26
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 27
    .line 28
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lm2/d;->u3(I)B

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    and-int/lit16 p1, p1, 0xff

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :goto_0
    const/16 v5, 0x30

    .line 39
    .line 40
    if-ge p1, v5, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x2e

    .line 43
    .line 44
    if-ne p1, v3, :cond_2

    .line 45
    .line 46
    iput v0, p0, Lg2/b;->W:I

    .line 47
    .line 48
    iget v1, p0, Lg2/b;->x:I

    .line 49
    .line 50
    add-int/2addr v1, v4

    .line 51
    iput v1, p0, Lg2/b;->x:I

    .line 52
    .line 53
    invoke-virtual {p0, v0, v2, p1}, Lm2/d;->g3(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    const/16 v5, 0x39

    .line 59
    .line 60
    if-le p1, v5, :cond_3

    .line 61
    .line 62
    or-int/lit8 v3, p1, 0x20

    .line 63
    .line 64
    const/16 v5, 0x65

    .line 65
    .line 66
    if-ne v3, v5, :cond_2

    .line 67
    .line 68
    iput v0, p0, Lg2/b;->W:I

    .line 69
    .line 70
    iget v1, p0, Lg2/b;->x:I

    .line 71
    .line 72
    add-int/2addr v1, v4

    .line 73
    iput v1, p0, Lg2/b;->x:I

    .line 74
    .line 75
    invoke-virtual {p0, v0, v2, p1}, Lm2/d;->g3(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_2
    iput v0, p0, Lg2/b;->W:I

    .line 81
    .line 82
    iput v0, v1, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 83
    .line 84
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lm2/c;->x2(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_3
    array-length v5, v2

    .line 91
    if-lt v0, v5, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/q;->l()[C

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_4
    add-int/lit8 v5, v0, 0x1

    .line 98
    .line 99
    int-to-char p1, p1

    .line 100
    aput-char p1, v2, v0

    .line 101
    .line 102
    iget p1, p0, Lg2/b;->x:I

    .line 103
    .line 104
    add-int/2addr p1, v4

    .line 105
    iput p1, p0, Lg2/b;->x:I

    .line 106
    .line 107
    iget v0, p0, Lg2/b;->y:I

    .line 108
    .line 109
    if-lt p1, v0, :cond_5

    .line 110
    .line 111
    iput v3, p0, Lm2/c;->w0:I

    .line 112
    .line 113
    iput v5, v1, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 114
    .line 115
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 116
    .line 117
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_5
    invoke-virtual {p0, p1}, Lm2/d;->u3(I)B

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    and-int/lit16 p1, p1, 0xff

    .line 125
    .line 126
    move v0, v5

    .line 127
    goto :goto_0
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
.end method

.method public final m3(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 2
    .line 3
    sget v1, Lm2/d;->H0:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x2f

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget v0, p0, Lg2/b;->x:I

    .line 12
    .line 13
    iget v3, p0, Lg2/b;->y:I

    .line 14
    .line 15
    if-lt v0, v3, :cond_0

    .line 16
    .line 17
    iput p1, p0, Lm2/c;->q0:I

    .line 18
    .line 19
    const/16 p1, 0x33

    .line 20
    .line 21
    iput p1, p0, Lm2/c;->w0:I

    .line 22
    .line 23
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 24
    .line 25
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v3, 0x2a

    .line 33
    .line 34
    if-ne v0, v3, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, v0}, Lm2/d;->L2(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    if-ne v0, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lm2/d;->M2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    and-int/lit16 p1, v0, 0xff

    .line 50
    .line 51
    const-string v0, "was expecting either \'*\' or \'/\' for a comment"

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_3
    const-string p1, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    .line 58
    .line 59
    invoke-virtual {p0, v2, p1}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1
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
.end method

.method public final n3()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 7

    .line 1
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget-object v1, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lg2/b;->y:I

    .line 10
    .line 11
    array-length v4, v2

    .line 12
    add-int/2addr v4, v0

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v0, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lm2/d;->u3(I)B

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    and-int/lit16 v5, v5, 0xff

    .line 25
    .line 26
    sget-object v6, Lm2/d;->J0:[I

    .line 27
    .line 28
    aget v6, v6, v5

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x22

    .line 33
    .line 34
    if-ne v5, v2, :cond_1

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput v0, p0, Lg2/b;->x:I

    .line 39
    .line 40
    iput v4, v1, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 41
    .line 42
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lm2/c;->x2(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    add-int/lit8 v6, v4, 0x1

    .line 51
    .line 52
    int-to-char v5, v5

    .line 53
    aput-char v5, v2, v4

    .line 54
    .line 55
    move v4, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iput v4, v1, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 58
    .line 59
    iput v0, p0, Lg2/b;->x:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lm2/d;->W2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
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
.end method

.method public final o3()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 5

    .line 1
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    iget v2, p0, Lg2/b;->y:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lm2/d;->u3(I)B

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/16 v4, 0x72

    .line 16
    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lm2/d;->u3(I)B

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x75

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lm2/d;->u3(I)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v2, 0x65

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lm2/d;->u3(I)B

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    and-int/lit16 v0, v0, 0xff

    .line 42
    .line 43
    const/16 v2, 0x30

    .line 44
    .line 45
    if-lt v0, v2, :cond_0

    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x20

    .line 48
    .line 49
    const/16 v2, 0x7d

    .line 50
    .line 51
    if-ne v0, v2, :cond_1

    .line 52
    .line 53
    :cond_0
    iput v1, p0, Lg2/b;->x:I

    .line 54
    .line 55
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lm2/c;->x2(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    const/16 v0, 0x11

    .line 62
    .line 63
    iput v0, p0, Lm2/c;->w0:I

    .line 64
    .line 65
    const-string v0, "true"

    .line 66
    .line 67
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-virtual {p0, v0, v2, v1}, Lm2/d;->Q2(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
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
.end method

.method public final p3(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x27

    .line 4
    .line 5
    if-eq p1, v2, :cond_4

    .line 6
    .line 7
    const/16 v2, 0x49

    .line 8
    .line 9
    if-eq p1, v2, :cond_3

    .line 10
    .line 11
    const/16 v2, 0x4e

    .line 12
    .line 13
    if-eq p1, v2, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x5d

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x7d

    .line 20
    .line 21
    if-eq p1, v0, :cond_8

    .line 22
    .line 23
    const/16 v0, 0x2b

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x2c

    .line 28
    .line 29
    if-ne p1, v0, :cond_8

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    invoke-virtual {p0, p1, v1}, Lm2/d;->R2(II)Lcom/fasterxml/jackson/core/JsonToken;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_8

    .line 53
    .line 54
    iget v0, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 55
    .line 56
    sget v2, Lm2/d;->E0:I

    .line 57
    .line 58
    and-int/2addr v0, v2

    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    iget p1, p0, Lg2/b;->x:I

    .line 62
    .line 63
    sub-int/2addr p1, v1

    .line 64
    iput p1, p0, Lg2/b;->x:I

    .line 65
    .line 66
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lm2/c;->x2(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    invoke-virtual {p0, v0, v1}, Lm2/d;->R2(II)Lcom/fasterxml/jackson/core/JsonToken;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_3
    invoke-virtual {p0, v1, v1}, Lm2/d;->R2(II)Lcom/fasterxml/jackson/core/JsonToken;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_4
    iget v3, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 83
    .line 84
    sget v4, Lm2/d;->F0:I

    .line 85
    .line 86
    and-int/2addr v3, v4

    .line 87
    if-eqz v3, :cond_8

    .line 88
    .line 89
    iget p1, p0, Lg2/b;->x:I

    .line 90
    .line 91
    iget-object v3, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget v5, p0, Lg2/b;->y:I

    .line 98
    .line 99
    array-length v6, v4

    .line 100
    add-int/2addr v6, p1

    .line 101
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    :goto_1
    if-ge p1, v5, :cond_7

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lm2/d;->u3(I)B

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    and-int/lit16 v6, v6, 0xff

    .line 112
    .line 113
    if-ne v6, v2, :cond_5

    .line 114
    .line 115
    add-int/2addr p1, v1

    .line 116
    iput p1, p0, Lg2/b;->x:I

    .line 117
    .line 118
    iput v0, v3, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 119
    .line 120
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lm2/c;->x2(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_5
    sget-object v7, Lm2/d;->J0:[I

    .line 127
    .line 128
    aget v7, v7, v6

    .line 129
    .line 130
    if-eqz v7, :cond_6

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 134
    .line 135
    add-int/lit8 v7, v0, 0x1

    .line 136
    .line 137
    int-to-char v6, v6

    .line 138
    aput-char v6, v4, v0

    .line 139
    .line 140
    move v0, v7

    .line 141
    goto :goto_1

    .line 142
    :cond_7
    :goto_2
    iput v0, v3, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 143
    .line 144
    iput p1, p0, Lg2/b;->x:I

    .line 145
    .line 146
    invoke-virtual {p0}, Lm2/d;->J2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_8
    invoke-virtual {p0}, Lg2/b;->a2()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "expected a valid value "

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0, p1, v0}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    throw p1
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
.end method

.method public final q3(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lm2/d;->a3(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iput v1, p0, Lm2/c;->w0:I

    .line 14
    .line 15
    iget-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lm2/c;->w2()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Ll2/d;->j()Z

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x22

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lm2/d;->n3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    const/16 v0, 0x23

    .line 36
    .line 37
    if-eq p1, v0, :cond_b

    .line 38
    .line 39
    const/16 v0, 0x2b

    .line 40
    .line 41
    if-eq p1, v0, :cond_a

    .line 42
    .line 43
    const/16 v0, 0x5b

    .line 44
    .line 45
    if-eq p1, v0, :cond_9

    .line 46
    .line 47
    const/16 v0, 0x5d

    .line 48
    .line 49
    if-eq p1, v0, :cond_8

    .line 50
    .line 51
    const/16 v0, 0x66

    .line 52
    .line 53
    if-eq p1, v0, :cond_7

    .line 54
    .line 55
    const/16 v0, 0x6e

    .line 56
    .line 57
    if-eq p1, v0, :cond_6

    .line 58
    .line 59
    const/16 v0, 0x74

    .line 60
    .line 61
    if-eq p1, v0, :cond_5

    .line 62
    .line 63
    const/16 v0, 0x7b

    .line 64
    .line 65
    if-eq p1, v0, :cond_4

    .line 66
    .line 67
    const/16 v0, 0x7d

    .line 68
    .line 69
    if-eq p1, v0, :cond_3

    .line 70
    .line 71
    packed-switch p1, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_0
    invoke-virtual {p0, p1}, Lm2/d;->l3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :pswitch_1
    invoke-virtual {p0}, Lm2/d;->j3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :pswitch_2
    invoke-virtual {p0, v1}, Lm2/d;->m3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_3
    sget-object v0, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    iput-boolean p1, p0, Lg2/b;->V:Z

    .line 106
    .line 107
    iput p1, p0, Lg2/b;->W:I

    .line 108
    .line 109
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/16 v1, 0x2e

    .line 116
    .line 117
    invoke-virtual {p0, p1, v0, v1}, Lm2/d;->g3(I[CI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lm2/d;->p3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_4
    invoke-virtual {p0}, Lm2/d;->h3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_3
    invoke-virtual {p0}, Lm2/c;->m2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_4
    invoke-virtual {p0}, Lm2/c;->v2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_5
    invoke-virtual {p0}, Lm2/d;->o3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_6
    invoke-virtual {p0}, Lm2/d;->i3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_7
    invoke-virtual {p0}, Lm2/d;->d3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :cond_8
    invoke-virtual {p0}, Lm2/c;->l2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :cond_9
    invoke-virtual {p0}, Lm2/c;->u2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :cond_a
    invoke-virtual {p0}, Lm2/d;->k3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :cond_b
    invoke-virtual {p0, v1}, Lm2/d;->P2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x2d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
    .line 178
    .line 179
    .line 180
.end method

.method public final r3(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lm2/d;->a3(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iput v1, p0, Lm2/c;->w0:I

    .line 14
    .line 15
    iget-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lm2/c;->w2()V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x22

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lm2/d;->n3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    const/16 v0, 0x23

    .line 31
    .line 32
    if-eq p1, v0, :cond_c

    .line 33
    .line 34
    const/16 v0, 0x2b

    .line 35
    .line 36
    if-eq p1, v0, :cond_b

    .line 37
    .line 38
    const/16 v0, 0x2d

    .line 39
    .line 40
    if-eq p1, v0, :cond_a

    .line 41
    .line 42
    const/16 v0, 0x5b

    .line 43
    .line 44
    if-eq p1, v0, :cond_9

    .line 45
    .line 46
    const/16 v0, 0x5d

    .line 47
    .line 48
    sget v2, Lm2/d;->C0:I

    .line 49
    .line 50
    if-eq p1, v0, :cond_7

    .line 51
    .line 52
    const/16 v0, 0x66

    .line 53
    .line 54
    if-eq p1, v0, :cond_6

    .line 55
    .line 56
    const/16 v0, 0x6e

    .line 57
    .line 58
    if-eq p1, v0, :cond_5

    .line 59
    .line 60
    const/16 v0, 0x74

    .line 61
    .line 62
    if-eq p1, v0, :cond_4

    .line 63
    .line 64
    const/16 v0, 0x7b

    .line 65
    .line 66
    if-eq p1, v0, :cond_3

    .line 67
    .line 68
    const/16 v0, 0x7d

    .line 69
    .line 70
    if-eq p1, v0, :cond_2

    .line 71
    .line 72
    packed-switch p1, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_0
    invoke-virtual {p0, p1}, Lm2/d;->l3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_1
    invoke-virtual {p0}, Lm2/d;->j3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_2
    invoke-virtual {p0, v1}, Lm2/d;->m3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_2
    iget v0, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 92
    .line 93
    and-int/2addr v0, v2

    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    invoke-virtual {p0}, Lm2/c;->m2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_3
    invoke-virtual {p0}, Lm2/c;->v2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_4
    invoke-virtual {p0}, Lm2/d;->o3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_5
    invoke-virtual {p0}, Lm2/d;->i3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_6
    invoke-virtual {p0}, Lm2/d;->d3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_7
    iget v0, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 122
    .line 123
    and-int/2addr v0, v2

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    invoke-virtual {p0}, Lm2/c;->l2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_8
    :goto_0
    invoke-virtual {p0, p1}, Lm2/d;->p3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_9
    invoke-virtual {p0}, Lm2/c;->u2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :cond_a
    invoke-virtual {p0}, Lm2/d;->h3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_b
    invoke-virtual {p0}, Lm2/d;->k3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_c
    invoke-virtual {p0, v1}, Lm2/d;->P2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final s3(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-gt p1, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lm2/d;->a3(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iput v0, p0, Lm2/c;->w0:I

    .line 14
    .line 15
    iget-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/16 v2, 0x3a

    .line 19
    .line 20
    const/16 v3, 0x23

    .line 21
    .line 22
    if-eq p1, v2, :cond_3

    .line 23
    .line 24
    const/16 v1, 0x2f

    .line 25
    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lm2/d;->m3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    if-ne p1, v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lm2/d;->P2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_2
    const-string v0, "was expecting a colon to separate field name and value"

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1

    .line 47
    :cond_3
    iget p1, p0, Lg2/b;->x:I

    .line 48
    .line 49
    iget v0, p0, Lg2/b;->y:I

    .line 50
    .line 51
    const/16 v2, 0xc

    .line 52
    .line 53
    if-lt p1, v0, :cond_4

    .line 54
    .line 55
    iput v2, p0, Lm2/c;->w0:I

    .line 56
    .line 57
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 58
    .line 59
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_4
    invoke-virtual {p0, p1}, Lm2/d;->u3(I)B

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    iput p1, p0, Lg2/b;->x:I

    .line 69
    .line 70
    if-gt v0, v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lm2/d;->a3(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-gtz v0, :cond_5

    .line 77
    .line 78
    iput v2, p0, Lm2/c;->w0:I

    .line 79
    .line 80
    iget-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_5
    invoke-virtual {p0}, Lm2/c;->w2()V

    .line 84
    .line 85
    .line 86
    const/16 p1, 0x22

    .line 87
    .line 88
    if-ne v0, p1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0}, Lm2/d;->n3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_6
    if-eq v0, v3, :cond_e

    .line 96
    .line 97
    const/16 p1, 0x2b

    .line 98
    .line 99
    if-eq v0, p1, :cond_d

    .line 100
    .line 101
    const/16 p1, 0x2d

    .line 102
    .line 103
    if-eq v0, p1, :cond_c

    .line 104
    .line 105
    const/16 p1, 0x5b

    .line 106
    .line 107
    if-eq v0, p1, :cond_b

    .line 108
    .line 109
    const/16 p1, 0x66

    .line 110
    .line 111
    if-eq v0, p1, :cond_a

    .line 112
    .line 113
    const/16 p1, 0x6e

    .line 114
    .line 115
    if-eq v0, p1, :cond_9

    .line 116
    .line 117
    const/16 p1, 0x74

    .line 118
    .line 119
    if-eq v0, p1, :cond_8

    .line 120
    .line 121
    const/16 p1, 0x7b

    .line 122
    .line 123
    if-eq v0, p1, :cond_7

    .line 124
    .line 125
    packed-switch v0, :pswitch_data_0

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lm2/d;->p3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :pswitch_0
    invoke-virtual {p0, v0}, Lm2/d;->l3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_1
    invoke-virtual {p0}, Lm2/d;->j3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_2
    invoke-virtual {p0, v2}, Lm2/d;->m3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :cond_7
    invoke-virtual {p0}, Lm2/c;->v2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :cond_8
    invoke-virtual {p0}, Lm2/d;->o3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :cond_9
    invoke-virtual {p0}, Lm2/d;->i3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :cond_a
    invoke-virtual {p0}, Lm2/d;->d3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :cond_b
    invoke-virtual {p0}, Lm2/c;->u2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :cond_c
    invoke-virtual {p0}, Lm2/d;->h3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1

    .line 178
    :cond_d
    invoke-virtual {p0}, Lm2/d;->k3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :cond_e
    invoke-virtual {p0, v2}, Lm2/d;->P2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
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
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
.end method

.method public final t3(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 6

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-gt p1, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lm2/d;->a3(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iput v0, p0, Lm2/c;->w0:I

    .line 14
    .line 15
    iget-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/16 v2, 0x2c

    .line 19
    .line 20
    const/16 v3, 0x23

    .line 21
    .line 22
    const/16 v4, 0x7d

    .line 23
    .line 24
    const/16 v5, 0x5d

    .line 25
    .line 26
    if-eq p1, v2, :cond_5

    .line 27
    .line 28
    if-ne p1, v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lm2/c;->l2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    if-ne p1, v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lm2/c;->m2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    const/16 v1, 0x2f

    .line 43
    .line 44
    if-ne p1, v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lm2/d;->m3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_3
    if-ne p1, v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lm2/d;->P2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "was expecting comma to separate "

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lg2/b;->F:Ll2/d;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/k;->i()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, " entries"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, p1, v0}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    throw p1

    .line 88
    :cond_5
    iget-object p1, p0, Lg2/b;->F:Ll2/d;

    .line 89
    .line 90
    invoke-virtual {p1}, Ll2/d;->j()Z

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lg2/b;->x:I

    .line 94
    .line 95
    iget v0, p0, Lg2/b;->y:I

    .line 96
    .line 97
    const/16 v2, 0xf

    .line 98
    .line 99
    if-lt p1, v0, :cond_6

    .line 100
    .line 101
    iput v2, p0, Lm2/c;->w0:I

    .line 102
    .line 103
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 104
    .line 105
    iput-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_6
    invoke-virtual {p0, p1}, Lm2/d;->u3(I)B

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    iput p1, p0, Lg2/b;->x:I

    .line 115
    .line 116
    if-gt v0, v1, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lm2/d;->a3(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-gtz v0, :cond_7

    .line 123
    .line 124
    iput v2, p0, Lm2/c;->w0:I

    .line 125
    .line 126
    iget-object p1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_7
    invoke-virtual {p0}, Lm2/c;->w2()V

    .line 130
    .line 131
    .line 132
    const/16 p1, 0x22

    .line 133
    .line 134
    if-ne v0, p1, :cond_8

    .line 135
    .line 136
    invoke-virtual {p0}, Lm2/d;->n3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :cond_8
    if-eq v0, v3, :cond_13

    .line 142
    .line 143
    const/16 p1, 0x2b

    .line 144
    .line 145
    if-eq v0, p1, :cond_12

    .line 146
    .line 147
    const/16 p1, 0x2d

    .line 148
    .line 149
    if-eq v0, p1, :cond_11

    .line 150
    .line 151
    const/16 p1, 0x5b

    .line 152
    .line 153
    if-eq v0, p1, :cond_10

    .line 154
    .line 155
    sget p1, Lm2/d;->C0:I

    .line 156
    .line 157
    if-eq v0, v5, :cond_e

    .line 158
    .line 159
    const/16 v1, 0x66

    .line 160
    .line 161
    if-eq v0, v1, :cond_d

    .line 162
    .line 163
    const/16 v1, 0x6e

    .line 164
    .line 165
    if-eq v0, v1, :cond_c

    .line 166
    .line 167
    const/16 v1, 0x74

    .line 168
    .line 169
    if-eq v0, v1, :cond_b

    .line 170
    .line 171
    const/16 v1, 0x7b

    .line 172
    .line 173
    if-eq v0, v1, :cond_a

    .line 174
    .line 175
    if-eq v0, v4, :cond_9

    .line 176
    .line 177
    packed-switch v0, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_0
    invoke-virtual {p0, v0}, Lm2/d;->l3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1

    .line 186
    :pswitch_1
    invoke-virtual {p0}, Lm2/d;->j3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :pswitch_2
    invoke-virtual {p0, v2}, Lm2/d;->m3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    return-object p1

    .line 196
    :cond_9
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 197
    .line 198
    and-int/2addr p1, v1

    .line 199
    if-eqz p1, :cond_f

    .line 200
    .line 201
    invoke-virtual {p0}, Lm2/c;->m2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1

    .line 206
    :cond_a
    invoke-virtual {p0}, Lm2/c;->v2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :cond_b
    invoke-virtual {p0}, Lm2/d;->o3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :cond_c
    invoke-virtual {p0}, Lm2/d;->i3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1

    .line 221
    :cond_d
    invoke-virtual {p0}, Lm2/d;->d3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    return-object p1

    .line 226
    :cond_e
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 227
    .line 228
    and-int/2addr p1, v1

    .line 229
    if-eqz p1, :cond_f

    .line 230
    .line 231
    invoke-virtual {p0}, Lm2/c;->l2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    :cond_f
    :goto_0
    invoke-virtual {p0, v0}, Lm2/d;->p3(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    return-object p1

    .line 241
    :cond_10
    invoke-virtual {p0}, Lm2/c;->u2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    return-object p1

    .line 246
    :cond_11
    invoke-virtual {p0}, Lm2/d;->h3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    return-object p1

    .line 251
    :cond_12
    invoke-virtual {p0}, Lm2/d;->k3()Lcom/fasterxml/jackson/core/JsonToken;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    return-object p1

    .line 256
    :cond_13
    invoke-virtual {p0, v2}, Lm2/d;->P2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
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
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
.end method

.method public abstract u3(I)B
.end method

.method public abstract v3()B
.end method

.method public abstract w3()I
.end method

.method public final z2()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    if-eq v0, v1, :cond_8

    .line 8
    .line 9
    const/16 v1, 0x2f

    .line 10
    .line 11
    if-eq v0, v1, :cond_8

    .line 12
    .line 13
    const/16 v1, 0x5c

    .line 14
    .line 15
    if-eq v0, v1, :cond_8

    .line 16
    .line 17
    const/16 v1, 0x62

    .line 18
    .line 19
    if-eq v0, v1, :cond_7

    .line 20
    .line 21
    const/16 v1, 0x66

    .line 22
    .line 23
    if-eq v0, v1, :cond_6

    .line 24
    .line 25
    const/16 v1, 0x6e

    .line 26
    .line 27
    if-eq v0, v1, :cond_5

    .line 28
    .line 29
    const/16 v1, 0x72

    .line 30
    .line 31
    if-eq v0, v1, :cond_4

    .line 32
    .line 33
    const/16 v1, 0x74

    .line 34
    .line 35
    if-eq v0, v1, :cond_3

    .line 36
    .line 37
    const/16 v1, 0x75

    .line 38
    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    int-to-char v0, v0

    .line 42
    invoke-virtual {p0, v0}, Lg2/b;->U1(C)V

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/b;->b(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ltz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/b;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ltz v2, :cond_2

    .line 65
    .line 66
    shl-int/lit8 v0, v1, 0x4

    .line 67
    .line 68
    or-int/2addr v0, v2

    .line 69
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Lcom/fasterxml/jackson/core/io/b;->b(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ltz v2, :cond_1

    .line 78
    .line 79
    shl-int/lit8 v0, v0, 0x4

    .line 80
    .line 81
    or-int/2addr v0, v2

    .line 82
    invoke-virtual {p0}, Lm2/d;->v3()B

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Lcom/fasterxml/jackson/core/io/b;->b(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ltz v2, :cond_1

    .line 91
    .line 92
    shl-int/lit8 v0, v0, 0x4

    .line 93
    .line 94
    or-int/2addr v0, v2

    .line 95
    return v0

    .line 96
    :cond_1
    move v0, v1

    .line 97
    :cond_2
    and-int/lit16 v0, v0, 0xff

    .line 98
    .line 99
    const-string v1, "expected a hex-digit for character escape sequence"

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    throw v0

    .line 106
    :cond_3
    const/16 v0, 0x9

    .line 107
    .line 108
    return v0

    .line 109
    :cond_4
    const/16 v0, 0xd

    .line 110
    .line 111
    return v0

    .line 112
    :cond_5
    const/16 v0, 0xa

    .line 113
    .line 114
    return v0

    .line 115
    :cond_6
    const/16 v0, 0xc

    .line 116
    .line 117
    return v0

    .line 118
    :cond_7
    const/16 v0, 0x8

    .line 119
    .line 120
    return v0

    .line 121
    :cond_8
    int-to-char v0, v0

    .line 122
    return v0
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
.end method
