.class public abstract Lz5/e;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lokio/ByteString;->Companion:Lk6/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "\"\\"

    .line 7
    .line 8
    invoke-static {v0}, Lk6/j;->b(Ljava/lang/String;)Lokio/ByteString;

    .line 9
    .line 10
    .line 11
    const-string v0, "\t ,="

    .line 12
    .line 13
    invoke-static {v0}, Lk6/j;->b(Ljava/lang/String;)Lokio/ByteString;

    .line 14
    .line 15
    .line 16
    return-void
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

.method public static final a(Lu5/y;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lu5/y;->c:Lu5/u;

    .line 2
    .line 3
    iget-object v0, v0, Lu5/u;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "HEAD"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lu5/y;->j:I

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0xc8

    .line 21
    .line 22
    if-lt v0, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/16 v1, 0xcc

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x130

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p0}, Lv5/e;->d(Lu5/y;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v4, v0, v2

    .line 40
    .line 41
    if-nez v4, :cond_5

    .line 42
    .line 43
    iget-object p0, p0, Lu5/y;->l:Lu5/m;

    .line 44
    .line 45
    const-string v0, "Transfer-Encoding"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lu5/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    :cond_3
    const-string v0, "chunked"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public static final b(Lu5/b;Lu5/n;Lu5/m;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "url"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "headers"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lu5/b;->h:Lu5/b;

    .line 23
    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v0, Lu5/j;->k:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    invoke-virtual {v2}, Lu5/m;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    if-ge v5, v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Lu5/m;->c(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string v8, "Set-Cookie"

    .line 43
    .line 44
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    new-instance v6, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v2, v5}, Lu5/m;->e(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const-string v2, "unmodifiableList(...)"

    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const/4 v0, 0x0

    .line 81
    :goto_1
    if-nez v0, :cond_5

    .line 82
    .line 83
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 84
    .line 85
    :cond_5
    move-object v5, v0

    .line 86
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    :goto_2
    if-ge v7, v6, :cond_26

    .line 93
    .line 94
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v9, v0

    .line 99
    check-cast v9, Ljava/lang/String;

    .line 100
    .line 101
    const-string v0, "setCookie"

    .line 102
    .line 103
    invoke-static {v9, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    sget-object v0, Lv5/c;->a:[B

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/16 v12, 0x3b

    .line 117
    .line 118
    invoke-static {v9, v12, v3, v0}, Lv5/c;->c(Ljava/lang/String;CII)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/16 v13, 0x3d

    .line 123
    .line 124
    invoke-static {v9, v13, v3, v0}, Lv5/c;->c(Ljava/lang/String;CII)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-ne v14, v0, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    invoke-static {v3, v14, v9}, Lv5/c;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-nez v15, :cond_7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-static/range {v16 .. v16}, Lv5/c;->f(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    const/4 v4, -0x1

    .line 147
    if-eq v15, v4, :cond_8

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 151
    .line 152
    invoke-static {v14, v0, v9}, Lv5/c;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    invoke-static/range {v17 .. v17}, Lv5/c;->f(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eq v14, v4, :cond_a

    .line 161
    .line 162
    :cond_9
    :goto_3
    const/4 v13, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    goto/16 :goto_e

    .line 165
    .line 166
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    const-wide/16 v18, -0x1

    .line 173
    .line 174
    const-wide v20, 0xe677d21fdbffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    move-wide/from16 v22, v18

    .line 180
    .line 181
    move-wide/from16 v28, v20

    .line 182
    .line 183
    const/16 p2, 0x1

    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const/16 v25, 0x1

    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    const/16 v30, 0x0

    .line 196
    .line 197
    :goto_4
    const-wide v31, 0x7fffffffffffffffL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    const-wide/high16 v33, -0x8000000000000000L

    .line 203
    .line 204
    if-ge v0, v4, :cond_18

    .line 205
    .line 206
    invoke-static {v9, v12, v0, v4}, Lv5/c;->c(Ljava/lang/String;CII)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-static {v9, v13, v0, v3}, Lv5/c;->c(Ljava/lang/String;CII)I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    invoke-static {v0, v12, v9}, Lv5/c;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ge v12, v3, :cond_b

    .line 219
    .line 220
    add-int/lit8 v12, v12, 0x1

    .line 221
    .line 222
    invoke-static {v12, v3, v9}, Lv5/c;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    goto :goto_5

    .line 227
    :cond_b
    const-string v12, ""

    .line 228
    .line 229
    :goto_5
    const-string v13, "expires"

    .line 230
    .line 231
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-eqz v13, :cond_c

    .line 236
    .line 237
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0, v12}, Lcom/fasterxml/jackson/annotation/i0;->u(ILjava/lang/String;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v28
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 245
    :goto_6
    const/16 v26, 0x1

    .line 246
    .line 247
    goto/16 :goto_7

    .line 248
    .line 249
    :cond_c
    const-string v13, "max-age"

    .line 250
    .line 251
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-eqz v13, :cond_10

    .line 256
    .line 257
    :try_start_1
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 261
    const-wide/16 v22, 0x0

    .line 262
    .line 263
    cmp-long v0, v12, v22

    .line 264
    .line 265
    if-gtz v0, :cond_d

    .line 266
    .line 267
    move-wide/from16 v22, v33

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_d
    move-wide/from16 v22, v12

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :catch_0
    move-exception v0

    .line 274
    :try_start_2
    new-instance v13, Lkotlin/text/Regex;

    .line 275
    .line 276
    move-object/from16 v35, v0

    .line 277
    .line 278
    const-string v0, "-?\\d+"

    .line 279
    .line 280
    invoke-direct {v13, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v12}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_f

    .line 288
    .line 289
    const-string v0, "-"

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    invoke-static {v12, v0, v13}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_e

    .line 297
    .line 298
    move-wide/from16 v31, v33

    .line 299
    .line 300
    :cond_e
    move-wide/from16 v22, v31

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_f
    throw v35
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 304
    :cond_10
    const-string v13, "domain"

    .line 305
    .line 306
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    if-eqz v13, :cond_13

    .line 311
    .line 312
    :try_start_3
    const-string v0, "."

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    invoke-static {v12, v0, v13}, Lkotlin/text/x;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 316
    .line 317
    .line 318
    move-result v31

    .line 319
    if-nez v31, :cond_12

    .line 320
    .line 321
    invoke-static {v12, v0}, Lkotlin/text/q;->k0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, Lv5/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_11

    .line 330
    .line 331
    move-object v15, v0

    .line 332
    const/16 v25, 0x0

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_12
    const-string v0, "Failed requirement."

    .line 342
    .line 343
    new-instance v12, Ljava/lang/IllegalArgumentException;

    .line 344
    .line 345
    invoke-direct {v12, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v12
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 349
    :cond_13
    const-string v13, "path"

    .line 350
    .line 351
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    if-eqz v13, :cond_14

    .line 356
    .line 357
    move-object v14, v12

    .line 358
    goto :goto_7

    .line 359
    :cond_14
    const-string v13, "secure"

    .line 360
    .line 361
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-eqz v13, :cond_15

    .line 366
    .line 367
    const/16 v30, 0x1

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_15
    const-string v13, "httponly"

    .line 371
    .line 372
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    if-eqz v13, :cond_16

    .line 377
    .line 378
    const/16 v24, 0x1

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_16
    const-string v13, "samesite"

    .line 382
    .line 383
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_17

    .line 388
    .line 389
    move-object/from16 v27, v12

    .line 390
    .line 391
    :catch_1
    :cond_17
    :goto_7
    add-int/lit8 v0, v3, 0x1

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    const/16 v12, 0x3b

    .line 395
    .line 396
    const/16 v13, 0x3d

    .line 397
    .line 398
    goto/16 :goto_4

    .line 399
    .line 400
    :cond_18
    cmp-long v0, v22, v33

    .line 401
    .line 402
    if-nez v0, :cond_19

    .line 403
    .line 404
    move-wide/from16 v18, v33

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_19
    cmp-long v0, v22, v18

    .line 408
    .line 409
    if-eqz v0, :cond_1d

    .line 410
    .line 411
    const-wide v3, 0x20c49ba5e353f7L

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    cmp-long v0, v22, v3

    .line 417
    .line 418
    if-gtz v0, :cond_1a

    .line 419
    .line 420
    const/16 v0, 0x3e8

    .line 421
    .line 422
    int-to-long v3, v0

    .line 423
    mul-long v31, v22, v3

    .line 424
    .line 425
    :cond_1a
    add-long v31, v10, v31

    .line 426
    .line 427
    cmp-long v0, v31, v10

    .line 428
    .line 429
    if-ltz v0, :cond_1c

    .line 430
    .line 431
    cmp-long v0, v31, v20

    .line 432
    .line 433
    if-lez v0, :cond_1b

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_1b
    move-wide/from16 v18, v31

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_1c
    :goto_8
    move-wide/from16 v18, v20

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_1d
    move-wide/from16 v18, v28

    .line 443
    .line 444
    :goto_9
    iget-object v0, v1, Lu5/n;->d:Ljava/lang/String;

    .line 445
    .line 446
    if-nez v15, :cond_1e

    .line 447
    .line 448
    move-object v15, v0

    .line 449
    goto :goto_a

    .line 450
    :cond_1e
    invoke-static {v0, v15}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_1f

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_1f
    const/4 v13, 0x0

    .line 458
    invoke-static {v0, v15, v13}, Lkotlin/text/x;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_9

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    sub-int/2addr v3, v4

    .line 473
    add-int/lit8 v3, v3, -0x1

    .line 474
    .line 475
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    const/16 v4, 0x2e

    .line 480
    .line 481
    if-ne v3, v4, :cond_9

    .line 482
    .line 483
    sget-object v3, Lv5/b;->a:Lkotlin/text/Regex;

    .line 484
    .line 485
    sget-object v3, Lv5/b;->a:Lkotlin/text/Regex;

    .line 486
    .line 487
    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-nez v3, :cond_9

    .line 492
    .line 493
    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eq v0, v3, :cond_20

    .line 502
    .line 503
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 504
    .line 505
    invoke-virtual {v0, v15}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-nez v0, :cond_20

    .line 510
    .line 511
    goto/16 :goto_3

    .line 512
    .line 513
    :cond_20
    const-string v0, "/"

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    if-eqz v14, :cond_22

    .line 517
    .line 518
    invoke-static {v14, v0, v13}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-nez v3, :cond_21

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_21
    :goto_b
    move-object/from16 v21, v14

    .line 526
    .line 527
    move-object/from16 v20, v15

    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_22
    :goto_c
    invoke-virtual {v1}, Lu5/n;->b()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    const/16 v4, 0x2f

    .line 535
    .line 536
    const/4 v9, 0x6

    .line 537
    invoke-static {v4, v13, v9, v3}, Lkotlin/text/q;->g0(CIILjava/lang/CharSequence;)I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_23

    .line 542
    .line 543
    invoke-virtual {v3, v13, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const-string v3, "substring(...)"

    .line 548
    .line 549
    invoke-static {v0, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_23
    move-object v14, v0

    .line 553
    goto :goto_b

    .line 554
    :goto_d
    new-instance v15, Lu5/j;

    .line 555
    .line 556
    move/from16 v23, v24

    .line 557
    .line 558
    move/from16 v24, v26

    .line 559
    .line 560
    move-object/from16 v26, v27

    .line 561
    .line 562
    move/from16 v22, v30

    .line 563
    .line 564
    invoke-direct/range {v15 .. v26}, Lu5/j;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :goto_e
    if-nez v15, :cond_24

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_24
    if-nez v8, :cond_25

    .line 571
    .line 572
    new-instance v8, Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 575
    .line 576
    .line 577
    :cond_25
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 581
    .line 582
    const/4 v3, 0x0

    .line 583
    goto/16 :goto_2

    .line 584
    .line 585
    :cond_26
    if-eqz v8, :cond_27

    .line 586
    .line 587
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-static {v4, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_27
    const/4 v4, 0x0

    .line 596
    :goto_10
    if-nez v4, :cond_28

    .line 597
    .line 598
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 599
    .line 600
    :cond_28
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    return-void
.end method
