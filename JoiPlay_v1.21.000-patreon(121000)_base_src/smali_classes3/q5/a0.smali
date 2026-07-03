.class public final Lq5/a0;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lq5/a0;

.field public static final b:Lq5/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq5/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq5/a0;->a:Lq5/a0;

    .line 7
    .line 8
    new-instance v0, Lq5/u0;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Instant"

    .line 11
    .line 12
    sget-object v2, Lo5/d;->n:Lo5/d;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lq5/u0;-><init>(Ljava/lang/String;Lo5/e;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lq5/a0;->b:Lq5/u0;

    .line 18
    .line 19
    return-void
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
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/c;

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lkotlinx/serialization/encoding/Decoder;->A()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "input"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lkotlin/time/f;

    .line 22
    .line 23
    const-string v2, "An empty string is not a valid Instant"

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Lkotlin/time/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_16

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    const/16 v4, 0x2b

    .line 38
    .line 39
    const/16 v5, 0x2d

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-eq v2, v4, :cond_1

    .line 43
    .line 44
    if-eq v2, v5, :cond_1

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v7, 0x1

    .line 51
    :goto_0
    move v8, v7

    .line 52
    const/4 v9, 0x0

    .line 53
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const/16 v11, 0x3a

    .line 58
    .line 59
    const/16 v12, 0x30

    .line 60
    .line 61
    if-ge v8, v10, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-gt v12, v10, :cond_2

    .line 68
    .line 69
    if-ge v10, v11, :cond_2

    .line 70
    .line 71
    mul-int/lit8 v9, v9, 0xa

    .line 72
    .line 73
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    sub-int/2addr v10, v12

    .line 78
    add-int/2addr v9, v10

    .line 79
    add-int/lit8 v8, v8, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    sub-int v10, v8, v7

    .line 83
    .line 84
    const-string v13, " digits"

    .line 85
    .line 86
    const/16 v14, 0xa

    .line 87
    .line 88
    if-le v10, v14, :cond_3

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 93
    .line 94
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto/16 :goto_16

    .line 112
    .line 113
    :cond_3
    if-ne v10, v14, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    const/16 v15, 0x32

    .line 120
    .line 121
    invoke-static {v7, v15}, Lkotlin/jvm/internal/f;->h(II)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-ltz v7, :cond_4

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 130
    .line 131
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto/16 :goto_16

    .line 149
    .line 150
    :cond_4
    const/4 v7, 0x4

    .line 151
    if-ge v10, v7, :cond_5

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 156
    .line 157
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto/16 :goto_16

    .line 175
    .line 176
    :cond_5
    if-ne v2, v4, :cond_6

    .line 177
    .line 178
    if-ne v10, v7, :cond_6

    .line 179
    .line 180
    const-string v0, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 181
    .line 182
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto/16 :goto_16

    .line 187
    .line 188
    :cond_6
    if-ne v2, v3, :cond_7

    .line 189
    .line 190
    if-eq v10, v7, :cond_7

    .line 191
    .line 192
    const-string v0, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 193
    .line 194
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto/16 :goto_16

    .line 199
    .line 200
    :cond_7
    if-ne v2, v5, :cond_8

    .line 201
    .line 202
    neg-int v9, v9

    .line 203
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    add-int/lit8 v3, v8, 0x10

    .line 208
    .line 209
    if-ge v2, v3, :cond_9

    .line 210
    .line 211
    const-string v0, "The input string is too short"

    .line 212
    .line 213
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto/16 :goto_16

    .line 218
    .line 219
    :cond_9
    new-instance v2, Lcom/afollestad/materialdialogs/color/view/a;

    .line 220
    .line 221
    const/16 v10, 0xe

    .line 222
    .line 223
    invoke-direct {v2, v10}, Lcom/afollestad/materialdialogs/color/view/a;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const-string v10, "\'-\'"

    .line 227
    .line 228
    invoke-static {v1, v10, v8, v2}, Lkotlin/time/e;->h(Ljava/lang/String;Ljava/lang/String;ILd5/b;)Lkotlin/time/f;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-eqz v2, :cond_a

    .line 233
    .line 234
    :goto_2
    move-object v0, v2

    .line 235
    goto/16 :goto_16

    .line 236
    .line 237
    :cond_a
    add-int/lit8 v2, v8, 0x3

    .line 238
    .line 239
    new-instance v15, Lcom/afollestad/materialdialogs/color/view/a;

    .line 240
    .line 241
    const/16 v0, 0xf

    .line 242
    .line 243
    invoke-direct {v15, v0}, Lcom/afollestad/materialdialogs/color/view/a;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v10, v2, v15}, Lkotlin/time/e;->h(Ljava/lang/String;Ljava/lang/String;ILd5/b;)Lkotlin/time/f;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_b

    .line 251
    .line 252
    goto/16 :goto_16

    .line 253
    .line 254
    :cond_b
    add-int/lit8 v0, v8, 0x6

    .line 255
    .line 256
    new-instance v2, Lcom/afollestad/materialdialogs/color/view/a;

    .line 257
    .line 258
    const/16 v10, 0x10

    .line 259
    .line 260
    invoke-direct {v2, v10}, Lcom/afollestad/materialdialogs/color/view/a;-><init>(I)V

    .line 261
    .line 262
    .line 263
    const-string v10, "\'T\' or \'t\'"

    .line 264
    .line 265
    invoke-static {v1, v10, v0, v2}, Lkotlin/time/e;->h(Ljava/lang/String;Ljava/lang/String;ILd5/b;)Lkotlin/time/f;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_c

    .line 270
    .line 271
    goto/16 :goto_16

    .line 272
    .line 273
    :cond_c
    add-int/lit8 v0, v8, 0x9

    .line 274
    .line 275
    new-instance v2, Lcom/afollestad/materialdialogs/color/view/a;

    .line 276
    .line 277
    const/16 v10, 0x11

    .line 278
    .line 279
    invoke-direct {v2, v10}, Lcom/afollestad/materialdialogs/color/view/a;-><init>(I)V

    .line 280
    .line 281
    .line 282
    const-string v10, "\':\'"

    .line 283
    .line 284
    invoke-static {v1, v10, v0, v2}, Lkotlin/time/e;->h(Ljava/lang/String;Ljava/lang/String;ILd5/b;)Lkotlin/time/f;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    goto/16 :goto_16

    .line 291
    .line 292
    :cond_d
    add-int/lit8 v0, v8, 0xc

    .line 293
    .line 294
    new-instance v2, Lcom/afollestad/materialdialogs/color/view/a;

    .line 295
    .line 296
    const/16 v15, 0x12

    .line 297
    .line 298
    invoke-direct {v2, v15}, Lcom/afollestad/materialdialogs/color/view/a;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v10, v0, v2}, Lkotlin/time/e;->h(Ljava/lang/String;Ljava/lang/String;ILd5/b;)Lkotlin/time/f;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_e

    .line 306
    .line 307
    goto/16 :goto_16

    .line 308
    .line 309
    :cond_e
    const/4 v0, 0x0

    .line 310
    :goto_3
    if-ge v0, v14, :cond_10

    .line 311
    .line 312
    sget-object v2, Lkotlin/time/e;->b:[I

    .line 313
    .line 314
    aget v2, v2, v0

    .line 315
    .line 316
    add-int/2addr v2, v8

    .line 317
    new-instance v10, Lcom/afollestad/materialdialogs/color/view/a;

    .line 318
    .line 319
    const/16 v15, 0x13

    .line 320
    .line 321
    invoke-direct {v10, v15}, Lcom/afollestad/materialdialogs/color/view/a;-><init>(I)V

    .line 322
    .line 323
    .line 324
    const-string v15, "an ASCII digit"

    .line 325
    .line 326
    invoke-static {v1, v15, v2, v10}, Lkotlin/time/e;->h(Ljava/lang/String;Ljava/lang/String;ILd5/b;)Lkotlin/time/f;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-eqz v2, :cond_f

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_10
    add-int/lit8 v0, v8, 0x1

    .line 337
    .line 338
    invoke-static {v0, v1}, Lkotlin/time/e;->j(ILjava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    add-int/lit8 v2, v8, 0x4

    .line 343
    .line 344
    invoke-static {v2, v1}, Lkotlin/time/e;->j(ILjava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    add-int/lit8 v10, v8, 0x7

    .line 349
    .line 350
    invoke-static {v10, v1}, Lkotlin/time/e;->j(ILjava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    add-int/lit8 v15, v8, 0xa

    .line 355
    .line 356
    invoke-static {v15, v1}, Lkotlin/time/e;->j(ILjava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    add-int/lit8 v7, v8, 0xd

    .line 361
    .line 362
    invoke-static {v7, v1}, Lkotlin/time/e;->j(ILjava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    add-int/lit8 v8, v8, 0xf

    .line 367
    .line 368
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    const/16 v4, 0x2e

    .line 373
    .line 374
    const/16 v14, 0x9

    .line 375
    .line 376
    if-ne v5, v4, :cond_13

    .line 377
    .line 378
    move v8, v3

    .line 379
    const/4 v4, 0x0

    .line 380
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-ge v8, v5, :cond_11

    .line 385
    .line 386
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-gt v12, v5, :cond_11

    .line 391
    .line 392
    if-ge v5, v11, :cond_11

    .line 393
    .line 394
    mul-int/lit8 v4, v4, 0xa

    .line 395
    .line 396
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    sub-int/2addr v5, v12

    .line 401
    add-int/2addr v4, v5

    .line 402
    add-int/lit8 v8, v8, 0x1

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_11
    sub-int v3, v8, v3

    .line 406
    .line 407
    if-gt v6, v3, :cond_12

    .line 408
    .line 409
    const/16 v5, 0xa

    .line 410
    .line 411
    if-ge v3, v5, :cond_12

    .line 412
    .line 413
    sget-object v5, Lkotlin/time/e;->a:[I

    .line 414
    .line 415
    rsub-int/lit8 v3, v3, 0x9

    .line 416
    .line 417
    aget v3, v5, v3

    .line 418
    .line 419
    mul-int v4, v4, v3

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 425
    .line 426
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    goto/16 :goto_16

    .line 444
    .line 445
    :cond_13
    const/4 v4, 0x0

    .line 446
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-lt v8, v3, :cond_14

    .line 451
    .line 452
    const-string v0, "The UTC offset at the end of the string is missing"

    .line 453
    .line 454
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    goto/16 :goto_16

    .line 459
    .line 460
    :cond_14
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    const/4 v5, 0x2

    .line 465
    const/16 v13, 0x27

    .line 466
    .line 467
    const/16 v19, 0x1

    .line 468
    .line 469
    const-string v6, ", got \'"

    .line 470
    .line 471
    const/16 v12, 0x2b

    .line 472
    .line 473
    if-eq v3, v12, :cond_17

    .line 474
    .line 475
    const/16 v12, 0x2d

    .line 476
    .line 477
    if-eq v3, v12, :cond_17

    .line 478
    .line 479
    const/16 v11, 0x5a

    .line 480
    .line 481
    if-eq v3, v11, :cond_15

    .line 482
    .line 483
    const/16 v11, 0x7a

    .line 484
    .line 485
    if-eq v3, v11, :cond_15

    .line 486
    .line 487
    new-instance v0, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    const-string v2, "Expected the UTC offset at position "

    .line 490
    .line 491
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    goto/16 :goto_16

    .line 515
    .line 516
    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    add-int/lit8 v8, v8, 0x1

    .line 521
    .line 522
    if-ne v3, v8, :cond_16

    .line 523
    .line 524
    const/4 v6, 0x0

    .line 525
    :goto_6
    const/4 v3, 0x1

    .line 526
    goto/16 :goto_10

    .line 527
    .line 528
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v2, "Extra text after the instant at position "

    .line 531
    .line 532
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    goto/16 :goto_16

    .line 547
    .line 548
    :cond_17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    sub-int/2addr v12, v8

    .line 553
    if-le v12, v14, :cond_18

    .line 554
    .line 555
    new-instance v0, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string v2, "The UTC offset string \""

    .line 558
    .line 559
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    const/16 v3, 0x10

    .line 575
    .line 576
    invoke-static {v3, v2}, Lkotlin/time/e;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v2, "\" is too long"

    .line 584
    .line 585
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    goto/16 :goto_16

    .line 597
    .line 598
    :cond_18
    rem-int/lit8 v18, v12, 0x3

    .line 599
    .line 600
    if-eqz v18, :cond_19

    .line 601
    .line 602
    new-instance v0, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    const-string v2, "Invalid UTC offset string \""

    .line 605
    .line 606
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const/16 v2, 0x22

    .line 625
    .line 626
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    goto/16 :goto_16

    .line 638
    .line 639
    :cond_19
    const/4 v14, 0x0

    .line 640
    :goto_7
    if-ge v14, v5, :cond_1c

    .line 641
    .line 642
    sget-object v22, Lkotlin/time/e;->c:[I

    .line 643
    .line 644
    aget v22, v22, v14

    .line 645
    .line 646
    add-int v5, v8, v22

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v13

    .line 652
    if-lt v5, v13, :cond_1a

    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_1a
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 656
    .line 657
    .line 658
    move-result v13

    .line 659
    if-eq v13, v11, :cond_1b

    .line 660
    .line 661
    const-string v0, "Expected \':\' at index "

    .line 662
    .line 663
    invoke-static {v0, v5, v6}, La1/a;->u(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const/16 v2, 0x27

    .line 675
    .line 676
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    goto/16 :goto_16

    .line 688
    .line 689
    :cond_1b
    add-int/lit8 v14, v14, 0x1

    .line 690
    .line 691
    const/4 v5, 0x2

    .line 692
    const/16 v13, 0x27

    .line 693
    .line 694
    goto :goto_7

    .line 695
    :cond_1c
    :goto_8
    const/4 v5, 0x0

    .line 696
    :goto_9
    const/4 v13, 0x6

    .line 697
    if-ge v5, v13, :cond_1f

    .line 698
    .line 699
    sget-object v13, Lkotlin/time/e;->d:[I

    .line 700
    .line 701
    aget v13, v13, v5

    .line 702
    .line 703
    add-int/2addr v13, v8

    .line 704
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 705
    .line 706
    .line 707
    move-result v14

    .line 708
    if-lt v13, v14, :cond_1d

    .line 709
    .line 710
    goto :goto_a

    .line 711
    :cond_1d
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 712
    .line 713
    .line 714
    move-result v14

    .line 715
    move/from16 v23, v5

    .line 716
    .line 717
    const/16 v5, 0x30

    .line 718
    .line 719
    if-gt v5, v14, :cond_1e

    .line 720
    .line 721
    if-ge v14, v11, :cond_1e

    .line 722
    .line 723
    add-int/lit8 v13, v23, 0x1

    .line 724
    .line 725
    move v5, v13

    .line 726
    goto :goto_9

    .line 727
    :cond_1e
    const-string v0, "Expected an ASCII digit at index "

    .line 728
    .line 729
    invoke-static {v0, v13, v6}, La1/a;->u(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const/16 v2, 0x27

    .line 741
    .line 742
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    goto/16 :goto_16

    .line 754
    .line 755
    :cond_1f
    :goto_a
    add-int/lit8 v5, v8, 0x1

    .line 756
    .line 757
    invoke-static {v5, v1}, Lkotlin/time/e;->j(ILjava/lang/String;)I

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    const/4 v6, 0x3

    .line 762
    if-le v12, v6, :cond_20

    .line 763
    .line 764
    add-int/lit8 v6, v8, 0x4

    .line 765
    .line 766
    invoke-static {v6, v1}, Lkotlin/time/e;->j(ILjava/lang/String;)I

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    :goto_b
    const/4 v13, 0x6

    .line 771
    goto :goto_c

    .line 772
    :cond_20
    const/4 v6, 0x0

    .line 773
    goto :goto_b

    .line 774
    :goto_c
    if-le v12, v13, :cond_21

    .line 775
    .line 776
    add-int/lit8 v11, v8, 0x7

    .line 777
    .line 778
    invoke-static {v11, v1}, Lkotlin/time/e;->j(ILjava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result v11

    .line 782
    :goto_d
    const/16 v12, 0x3b

    .line 783
    .line 784
    goto :goto_e

    .line 785
    :cond_21
    const/4 v11, 0x0

    .line 786
    goto :goto_d

    .line 787
    :goto_e
    if-le v6, v12, :cond_22

    .line 788
    .line 789
    new-instance v0, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 792
    .line 793
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    goto/16 :goto_16

    .line 808
    .line 809
    :cond_22
    if-le v11, v12, :cond_23

    .line 810
    .line 811
    new-instance v0, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 814
    .line 815
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    goto/16 :goto_16

    .line 830
    .line 831
    :cond_23
    const/16 v12, 0x11

    .line 832
    .line 833
    if-le v5, v12, :cond_25

    .line 834
    .line 835
    const/16 v12, 0x12

    .line 836
    .line 837
    if-ne v5, v12, :cond_24

    .line 838
    .line 839
    if-nez v6, :cond_24

    .line 840
    .line 841
    if-eqz v11, :cond_25

    .line 842
    .line 843
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 846
    .line 847
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    goto/16 :goto_16

    .line 874
    .line 875
    :cond_25
    mul-int/lit16 v5, v5, 0xe10

    .line 876
    .line 877
    mul-int/lit8 v6, v6, 0x3c

    .line 878
    .line 879
    add-int/2addr v6, v5

    .line 880
    add-int/2addr v6, v11

    .line 881
    const/16 v12, 0x2d

    .line 882
    .line 883
    if-ne v3, v12, :cond_26

    .line 884
    .line 885
    const/4 v3, -0x1

    .line 886
    goto :goto_f

    .line 887
    :cond_26
    const/4 v3, 0x1

    .line 888
    :goto_f
    mul-int v6, v6, v3

    .line 889
    .line 890
    goto/16 :goto_6

    .line 891
    .line 892
    :goto_10
    if-gt v3, v0, :cond_34

    .line 893
    .line 894
    const/16 v5, 0xd

    .line 895
    .line 896
    if-ge v0, v5, :cond_34

    .line 897
    .line 898
    if-gt v3, v2, :cond_33

    .line 899
    .line 900
    and-int/lit8 v3, v9, 0x3

    .line 901
    .line 902
    if-nez v3, :cond_28

    .line 903
    .line 904
    rem-int/lit8 v5, v9, 0x64

    .line 905
    .line 906
    if-nez v5, :cond_27

    .line 907
    .line 908
    rem-int/lit16 v5, v9, 0x190

    .line 909
    .line 910
    if-nez v5, :cond_28

    .line 911
    .line 912
    :cond_27
    const/4 v5, 0x1

    .line 913
    :goto_11
    const/4 v8, 0x2

    .line 914
    goto :goto_12

    .line 915
    :cond_28
    const/4 v5, 0x0

    .line 916
    goto :goto_11

    .line 917
    :goto_12
    if-eq v0, v8, :cond_2a

    .line 918
    .line 919
    const/4 v8, 0x4

    .line 920
    if-eq v0, v8, :cond_29

    .line 921
    .line 922
    const/4 v13, 0x6

    .line 923
    if-eq v0, v13, :cond_29

    .line 924
    .line 925
    const/16 v5, 0x9

    .line 926
    .line 927
    if-eq v0, v5, :cond_29

    .line 928
    .line 929
    const/16 v5, 0xb

    .line 930
    .line 931
    if-eq v0, v5, :cond_29

    .line 932
    .line 933
    const/16 v5, 0x1f

    .line 934
    .line 935
    goto :goto_13

    .line 936
    :cond_29
    const/16 v5, 0x1e

    .line 937
    .line 938
    goto :goto_13

    .line 939
    :cond_2a
    if-eqz v5, :cond_2b

    .line 940
    .line 941
    const/16 v5, 0x1d

    .line 942
    .line 943
    goto :goto_13

    .line 944
    :cond_2b
    const/16 v5, 0x1c

    .line 945
    .line 946
    :goto_13
    if-gt v2, v5, :cond_33

    .line 947
    .line 948
    const/16 v5, 0x17

    .line 949
    .line 950
    if-le v10, v5, :cond_2c

    .line 951
    .line 952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    const-string v2, "Expected hour in 0..23, got "

    .line 955
    .line 956
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    goto/16 :goto_16

    .line 971
    .line 972
    :cond_2c
    const/16 v12, 0x3b

    .line 973
    .line 974
    if-le v15, v12, :cond_2d

    .line 975
    .line 976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 977
    .line 978
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 979
    .line 980
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    goto/16 :goto_16

    .line 995
    .line 996
    :cond_2d
    if-le v7, v12, :cond_2e

    .line 997
    .line 998
    new-instance v0, Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 1001
    .line 1002
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    goto/16 :goto_16

    .line 1017
    .line 1018
    :cond_2e
    int-to-long v11, v9

    .line 1019
    const/16 v1, 0x16d

    .line 1020
    .line 1021
    int-to-long v13, v1

    .line 1022
    mul-long v13, v13, v11

    .line 1023
    .line 1024
    const-wide/16 v17, 0x0

    .line 1025
    .line 1026
    cmp-long v5, v11, v17

    .line 1027
    .line 1028
    if-ltz v5, :cond_2f

    .line 1029
    .line 1030
    move/from16 p1, v2

    .line 1031
    .line 1032
    const/4 v5, 0x3

    .line 1033
    int-to-long v1, v5

    .line 1034
    add-long/2addr v1, v11

    .line 1035
    move/from16 v16, v9

    .line 1036
    .line 1037
    const/4 v5, 0x4

    .line 1038
    int-to-long v8, v5

    .line 1039
    div-long/2addr v1, v8

    .line 1040
    const/16 v5, 0x63

    .line 1041
    .line 1042
    int-to-long v8, v5

    .line 1043
    add-long/2addr v8, v11

    .line 1044
    const/16 v5, 0x64

    .line 1045
    .line 1046
    move-wide/from16 v20, v1

    .line 1047
    .line 1048
    int-to-long v1, v5

    .line 1049
    div-long/2addr v8, v1

    .line 1050
    sub-long v1, v20, v8

    .line 1051
    .line 1052
    const/16 v5, 0x18f

    .line 1053
    .line 1054
    int-to-long v8, v5

    .line 1055
    add-long/2addr v11, v8

    .line 1056
    move-wide/from16 v17, v1

    .line 1057
    .line 1058
    const/16 v8, 0x190

    .line 1059
    .line 1060
    int-to-long v1, v8

    .line 1061
    div-long/2addr v11, v1

    .line 1062
    add-long v11, v11, v17

    .line 1063
    .line 1064
    add-long/2addr v11, v13

    .line 1065
    goto :goto_14

    .line 1066
    :cond_2f
    move/from16 p1, v2

    .line 1067
    .line 1068
    move/from16 v16, v9

    .line 1069
    .line 1070
    const/4 v1, -0x4

    .line 1071
    int-to-long v1, v1

    .line 1072
    div-long v1, v11, v1

    .line 1073
    .line 1074
    const/16 v5, -0x64

    .line 1075
    .line 1076
    int-to-long v8, v5

    .line 1077
    div-long v8, v11, v8

    .line 1078
    .line 1079
    sub-long/2addr v1, v8

    .line 1080
    const/16 v5, -0x190

    .line 1081
    .line 1082
    int-to-long v8, v5

    .line 1083
    div-long/2addr v11, v8

    .line 1084
    add-long/2addr v11, v1

    .line 1085
    sub-long v11, v13, v11

    .line 1086
    .line 1087
    :goto_14
    mul-int/lit16 v1, v0, 0x16f

    .line 1088
    .line 1089
    add-int/lit16 v1, v1, -0x16a

    .line 1090
    .line 1091
    div-int/lit8 v1, v1, 0xc

    .line 1092
    .line 1093
    int-to-long v1, v1

    .line 1094
    add-long/2addr v11, v1

    .line 1095
    const/16 v19, 0x1

    .line 1096
    .line 1097
    add-int/lit8 v2, p1, -0x1

    .line 1098
    .line 1099
    int-to-long v1, v2

    .line 1100
    add-long/2addr v11, v1

    .line 1101
    const/4 v8, 0x2

    .line 1102
    if-le v0, v8, :cond_32

    .line 1103
    .line 1104
    const-wide/16 v0, -0x1

    .line 1105
    .line 1106
    add-long/2addr v0, v11

    .line 1107
    if-nez v3, :cond_31

    .line 1108
    .line 1109
    rem-int/lit8 v9, v16, 0x64

    .line 1110
    .line 1111
    if-nez v9, :cond_30

    .line 1112
    .line 1113
    move/from16 v9, v16

    .line 1114
    .line 1115
    const/16 v8, 0x190

    .line 1116
    .line 1117
    rem-int/2addr v9, v8

    .line 1118
    if-nez v9, :cond_31

    .line 1119
    .line 1120
    :cond_30
    move-wide v11, v0

    .line 1121
    goto :goto_15

    .line 1122
    :cond_31
    const-wide/16 v0, -0x2

    .line 1123
    .line 1124
    add-long/2addr v11, v0

    .line 1125
    :cond_32
    :goto_15
    const v0, 0xafaa8

    .line 1126
    .line 1127
    .line 1128
    int-to-long v0, v0

    .line 1129
    sub-long/2addr v11, v0

    .line 1130
    mul-int/lit16 v10, v10, 0xe10

    .line 1131
    .line 1132
    mul-int/lit8 v15, v15, 0x3c

    .line 1133
    .line 1134
    add-int/2addr v15, v10

    .line 1135
    add-int/2addr v15, v7

    .line 1136
    const v0, 0x15180

    .line 1137
    .line 1138
    .line 1139
    int-to-long v0, v0

    .line 1140
    mul-long v11, v11, v0

    .line 1141
    .line 1142
    int-to-long v0, v15

    .line 1143
    add-long/2addr v11, v0

    .line 1144
    int-to-long v0, v6

    .line 1145
    sub-long/2addr v11, v0

    .line 1146
    new-instance v0, Lkotlin/time/g;

    .line 1147
    .line 1148
    invoke-direct {v0, v11, v12, v4}, Lkotlin/time/g;-><init>(JI)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_16

    .line 1152
    :cond_33
    move/from16 p1, v2

    .line 1153
    .line 1154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    const-string v3, "Expected a valid day-of-month for month "

    .line 1157
    .line 1158
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    const-string v0, " of year "

    .line 1165
    .line 1166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    const-string v0, ", got "

    .line 1173
    .line 1174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    move/from16 v0, p1

    .line 1178
    .line 1179
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    goto :goto_16

    .line 1191
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    const-string v3, "Expected a month number in 1..12, got "

    .line 1194
    .line 1195
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-static {v1, v0}, Lkotlin/time/e;->i(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/f;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    :goto_16
    invoke-interface {v0}, Lkotlin/time/h;->toInstant()Lkotlin/time/Instant;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    return-object v0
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
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lq5/a0;->b:Lq5/u0;

    .line 2
    .line 3
    return-object v0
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

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lkotlin/time/Instant;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lkotlin/time/Instant;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method
