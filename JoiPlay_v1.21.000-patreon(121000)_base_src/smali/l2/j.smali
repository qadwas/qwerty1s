.class public final Ll2/j;
.super Ll2/c;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final m0:Ln2/b;

.field public n0:[I

.field public o0:Z

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:Ljava/io/InputStream;

.field public t0:[B

.field public final u0:Z


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/io/d;ILjava/io/InputStream;Lcom/fasterxml/jackson/core/m;Ln2/b;[BIIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4, p1}, Ll2/c;-><init>(ILcom/fasterxml/jackson/core/m;Lcom/fasterxml/jackson/core/io/d;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x10

    .line 5
    .line 6
    new-array p1, p1, [I

    .line 7
    .line 8
    iput-object p1, p0, Ll2/j;->n0:[I

    .line 9
    .line 10
    iput-object p3, p0, Ll2/j;->s0:Ljava/io/InputStream;

    .line 11
    .line 12
    iput-object p5, p0, Ll2/j;->m0:Ln2/b;

    .line 13
    .line 14
    iput-object p6, p0, Ll2/j;->t0:[B

    .line 15
    .line 16
    iput p7, p0, Lg2/b;->x:I

    .line 17
    .line 18
    iput p8, p0, Lg2/b;->y:I

    .line 19
    .line 20
    sub-int p1, p7, p9

    .line 21
    .line 22
    iput p1, p0, Lg2/b;->B:I

    .line 23
    .line 24
    neg-int p1, p7

    .line 25
    add-int/2addr p1, p9

    .line 26
    int-to-long p1, p1

    .line 27
    iput-wide p1, p0, Lg2/b;->z:J

    .line 28
    .line 29
    iput-boolean p10, p0, Ll2/j;->u0:Z

    .line 30
    .line 31
    return-void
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
.end method

.method public static final G2(II)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    shl-int/lit8 p1, p1, 0x3

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    shl-int p1, v0, p1

    .line 9
    .line 10
    or-int/2addr p0, p1

    .line 11
    return p0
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
.end method


# virtual methods
.method public final A2()V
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
    iget-object v1, p0, Ll2/j;->t0:[B

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    aget-byte v3, v1, v0

    .line 14
    .line 15
    const/16 v4, 0x75

    .line 16
    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    add-int/lit8 v3, v0, 0x2

    .line 20
    .line 21
    aget-byte v2, v1, v2

    .line 22
    .line 23
    const/16 v4, 0x6c

    .line 24
    .line 25
    if-ne v2, v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    aget-byte v2, v1, v3

    .line 30
    .line 31
    if-ne v2, v4, :cond_1

    .line 32
    .line 33
    aget-byte v1, v1, v0

    .line 34
    .line 35
    and-int/lit16 v1, v1, 0xff

    .line 36
    .line 37
    const/16 v2, 0x30

    .line 38
    .line 39
    if-lt v1, v2, :cond_0

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x20

    .line 42
    .line 43
    const/16 v2, 0x7d

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    :cond_0
    iput v0, p0, Lg2/b;->x:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string v0, "null"

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {p0, v1, v0}, Ll2/j;->C2(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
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
.end method

.method public final B2(ILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lg2/b;->x:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iget v2, p0, Lg2/b;->y:I

    .line 9
    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ll2/j;->C2(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Ll2/j;->t0:[B

    .line 17
    .line 18
    iget v2, p0, Lg2/b;->x:I

    .line 19
    .line 20
    aget-byte v1, v1, v2

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    if-ne v1, v2, :cond_3

    .line 29
    .line 30
    iget v1, p0, Lg2/b;->x:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    iput v1, p0, Lg2/b;->x:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    if-lt p1, v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 41
    .line 42
    aget-byte v0, v0, v1

    .line 43
    .line 44
    and-int/lit16 v0, v0, 0xff

    .line 45
    .line 46
    const/16 v1, 0x30

    .line 47
    .line 48
    if-lt v0, v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x5d

    .line 51
    .line 52
    if-eq v0, v1, :cond_2

    .line 53
    .line 54
    const/16 v1, 0x7d

    .line 55
    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ll2/j;->n2(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-char v0, v0

    .line 63
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0}, Lg2/b;->a2()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0, p1, p2}, Ll2/j;->S2(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v3

    .line 82
    :cond_2
    :goto_0
    return-void

    .line 83
    :cond_3
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0}, Lg2/b;->a2()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p0, p1, p2}, Ll2/j;->S2(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v3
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

.method public final C1()I
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0}, Lg2/c;->C1()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    iget v0, p0, Lg2/b;->M:I

    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lg2/b;->V1()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_2
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lg2/b;->b2()V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget v0, p0, Lg2/b;->N:I

    .line 36
    .line 37
    return v0
    .line 38
.end method

.method public final C2(ILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    iget v1, p0, Lg2/b;->x:I

    .line 6
    .line 7
    iget v2, p0, Lg2/b;->y:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Ll2/j;->t0:[B

    .line 20
    .line 21
    iget v2, p0, Lg2/b;->x:I

    .line 22
    .line 23
    aget-byte v1, v1, v2

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v1, v2, :cond_5

    .line 30
    .line 31
    iget v1, p0, Lg2/b;->x:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    iput v1, p0, Lg2/b;->x:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    if-lt p1, v0, :cond_0

    .line 40
    .line 41
    iget v0, p0, Lg2/b;->y:I

    .line 42
    .line 43
    if-lt v1, v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 53
    .line 54
    iget v1, p0, Lg2/b;->x:I

    .line 55
    .line 56
    aget-byte v0, v0, v1

    .line 57
    .line 58
    and-int/lit16 v0, v0, 0xff

    .line 59
    .line 60
    const/16 v1, 0x30

    .line 61
    .line 62
    if-lt v0, v1, :cond_4

    .line 63
    .line 64
    const/16 v1, 0x5d

    .line 65
    .line 66
    if-eq v0, v1, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x7d

    .line 69
    .line 70
    if-eq v0, v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ll2/j;->n2(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-char v0, v0

    .line 77
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lg2/b;->a2()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p0, p1, p2}, Ll2/j;->S2(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v3

    .line 96
    :cond_4
    :goto_0
    return-void

    .line 97
    :cond_5
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0}, Lg2/b;->a2()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p0, p1, p2}, Ll2/j;->S2(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v3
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

.method public final D1()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Ll2/j;->o0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ll2/j;->o0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Ll2/j;->s2()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lg2/b;->x0()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_2
    invoke-super {p0}, Lg2/c;->D1()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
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
.end method

.method public final D2()V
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
    iget-object v1, p0, Ll2/j;->t0:[B

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    aget-byte v3, v1, v0

    .line 14
    .line 15
    const/16 v4, 0x72

    .line 16
    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    add-int/lit8 v3, v0, 0x2

    .line 20
    .line 21
    aget-byte v2, v1, v2

    .line 22
    .line 23
    const/16 v4, 0x75

    .line 24
    .line 25
    if-ne v2, v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    aget-byte v2, v1, v3

    .line 30
    .line 31
    const/16 v3, 0x65

    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    aget-byte v1, v1, v0

    .line 36
    .line 37
    and-int/lit16 v1, v1, 0xff

    .line 38
    .line 39
    const/16 v2, 0x30

    .line 40
    .line 41
    if-lt v1, v2, :cond_0

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x20

    .line 44
    .line 45
    const/16 v2, 0x7d

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    :cond_0
    iput v0, p0, Lg2/b;->x:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string v0, "true"

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {p0, v1, v0}, Ll2/j;->C2(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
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
.end method

.method public final E2()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg2/b;->J:Z

    .line 3
    .line 4
    iget-object v0, p0, Lg2/b;->G:Lcom/fasterxml/jackson/core/JsonToken;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lg2/b;->G:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lg2/b;->D:I

    .line 14
    .line 15
    iget v2, p0, Lg2/b;->E:I

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lg2/b;->c2(II)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lg2/b;->D:I

    .line 26
    .line 27
    iget v2, p0, Lg2/b;->E:I

    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Lg2/b;->d2(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 33
    .line 34
    .line 35
    return-object v0
    .line 36
    .line 37
    .line 38
.end method

.method public final F2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Ll2/j;->o0:Z

    .line 7
    .line 8
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/16 v0, 0x2b

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq p1, v0, :cond_8

    .line 18
    .line 19
    const/16 v0, 0x5b

    .line 20
    .line 21
    if-eq p1, v0, :cond_7

    .line 22
    .line 23
    const/16 v0, 0x66

    .line 24
    .line 25
    if-eq p1, v0, :cond_6

    .line 26
    .line 27
    const/16 v0, 0x6e

    .line 28
    .line 29
    if-eq p1, v0, :cond_5

    .line 30
    .line 31
    const/16 v0, 0x74

    .line 32
    .line 33
    if-eq p1, v0, :cond_4

    .line 34
    .line 35
    const/16 v0, 0x7b

    .line 36
    .line 37
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    const/16 v0, 0x2d

    .line 40
    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    const/16 v0, 0x2e

    .line 44
    .line 45
    if-eq p1, v0, :cond_1

    .line 46
    .line 47
    packed-switch p1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ll2/j;->w2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    invoke-virtual {p0, p1}, Ll2/j;->M2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_1
    invoke-virtual {p0, v2}, Ll2/j;->I2(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    invoke-virtual {p0, v1}, Ll2/j;->L2(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    iget p1, p0, Lg2/b;->D:I

    .line 83
    .line 84
    iget v0, p0, Lg2/b;->E:I

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Lg2/b;->d2(II)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_4
    invoke-virtual {p0}, Ll2/j;->D2()V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_5
    invoke-virtual {p0}, Ll2/j;->A2()V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_6
    invoke-virtual {p0}, Ll2/j;->z2()V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_7
    iget p1, p0, Lg2/b;->D:I

    .line 123
    .line 124
    iget v0, p0, Lg2/b;->E:I

    .line 125
    .line 126
    invoke-virtual {p0, p1, v0}, Lg2/b;->c2(II)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_8
    sget-object v0, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_9

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Ll2/j;->w2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_9
    invoke-virtual {p0, v2}, Ll2/j;->L2(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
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

.method public final G()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 9

    .line 1
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lg2/b;->B:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    add-int/lit8 v8, v0, 0x1

    .line 7
    .line 8
    new-instance v1, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 9
    .line 10
    invoke-virtual {p0}, Lg2/b;->K1()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-wide v3, p0, Lg2/b;->z:J

    .line 15
    .line 16
    iget v0, p0, Lg2/b;->x:I

    .line 17
    .line 18
    int-to-long v5, v0

    .line 19
    add-long/2addr v3, v5

    .line 20
    const-wide/16 v5, -0x1

    .line 21
    .line 22
    iget v7, p0, Lg2/b;->A:I

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    .line 25
    .line 26
    .line 27
    return-object v1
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

.method public final H2([CIIZI)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const/16 v2, 0x2e

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x39

    .line 9
    .line 10
    const/16 v5, 0x30

    .line 11
    .line 12
    iget-object v6, v0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-ne v1, v2, :cond_7

    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    array-length v9, v2

    .line 21
    move/from16 v10, p2

    .line 22
    .line 23
    if-lt v10, v9, :cond_0

    .line 24
    .line 25
    invoke-virtual {v6}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v10, 0x0

    .line 30
    :cond_0
    add-int/lit8 v9, v10, 0x1

    .line 31
    .line 32
    int-to-char v11, v1

    .line 33
    aput-char v11, v2, v10

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    :goto_0
    iget v11, v0, Lg2/b;->x:I

    .line 37
    .line 38
    iget v12, v0, Lg2/b;->y:I

    .line 39
    .line 40
    if-lt v11, v12, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ll2/j;->x2()Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-nez v11, :cond_1

    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-object v1, v0, Ll2/j;->t0:[B

    .line 51
    .line 52
    iget v11, v0, Lg2/b;->x:I

    .line 53
    .line 54
    add-int/lit8 v12, v11, 0x1

    .line 55
    .line 56
    iput v12, v0, Lg2/b;->x:I

    .line 57
    .line 58
    aget-byte v1, v1, v11

    .line 59
    .line 60
    and-int/lit16 v1, v1, 0xff

    .line 61
    .line 62
    if-lt v1, v5, :cond_4

    .line 63
    .line 64
    if-le v1, v4, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 68
    .line 69
    array-length v11, v2

    .line 70
    if-lt v9, v11, :cond_3

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v9, 0x0

    .line 77
    :cond_3
    add-int/lit8 v11, v9, 0x1

    .line 78
    .line 79
    int-to-char v12, v1

    .line 80
    aput-char v12, v2, v9

    .line 81
    .line 82
    move v9, v11

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    :goto_1
    const/4 v11, 0x0

    .line 85
    :goto_2
    if-nez v10, :cond_6

    .line 86
    .line 87
    sget-object v12, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 88
    .line 89
    invoke-virtual {v12}, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    iget v13, v0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 94
    .line 95
    invoke-virtual {v12, v13}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    const-string v2, "Decimal point not followed by a digit"

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v3

    .line 108
    :cond_6
    :goto_3
    move v15, v10

    .line 109
    move v10, v9

    .line 110
    move v9, v15

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    move-object/from16 v2, p1

    .line 113
    .line 114
    move/from16 v10, p2

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    :goto_4
    or-int/lit8 v12, v1, 0x20

    .line 119
    .line 120
    const/16 v13, 0x65

    .line 121
    .line 122
    if-ne v12, v13, :cond_12

    .line 123
    .line 124
    array-length v12, v2

    .line 125
    if-lt v10, v12, :cond_8

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v10, 0x0

    .line 132
    :cond_8
    add-int/lit8 v12, v10, 0x1

    .line 133
    .line 134
    int-to-char v1, v1

    .line 135
    aput-char v1, v2, v10

    .line 136
    .line 137
    iget v1, v0, Lg2/b;->x:I

    .line 138
    .line 139
    iget v10, v0, Lg2/b;->y:I

    .line 140
    .line 141
    if-lt v1, v10, :cond_9

    .line 142
    .line 143
    invoke-virtual {v0}, Ll2/j;->y2()V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget-object v1, v0, Ll2/j;->t0:[B

    .line 147
    .line 148
    iget v10, v0, Lg2/b;->x:I

    .line 149
    .line 150
    add-int/lit8 v13, v10, 0x1

    .line 151
    .line 152
    iput v13, v0, Lg2/b;->x:I

    .line 153
    .line 154
    aget-byte v1, v1, v10

    .line 155
    .line 156
    and-int/lit16 v1, v1, 0xff

    .line 157
    .line 158
    const/16 v10, 0x2d

    .line 159
    .line 160
    if-eq v1, v10, :cond_b

    .line 161
    .line 162
    const/16 v10, 0x2b

    .line 163
    .line 164
    if-ne v1, v10, :cond_a

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_a
    :goto_5
    const/4 v10, 0x0

    .line 168
    goto :goto_7

    .line 169
    :cond_b
    :goto_6
    array-length v10, v2

    .line 170
    if-lt v12, v10, :cond_c

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/4 v12, 0x0

    .line 177
    :cond_c
    add-int/lit8 v10, v12, 0x1

    .line 178
    .line 179
    int-to-char v1, v1

    .line 180
    aput-char v1, v2, v12

    .line 181
    .line 182
    iget v1, v0, Lg2/b;->x:I

    .line 183
    .line 184
    iget v12, v0, Lg2/b;->y:I

    .line 185
    .line 186
    if-lt v1, v12, :cond_d

    .line 187
    .line 188
    invoke-virtual {v0}, Ll2/j;->y2()V

    .line 189
    .line 190
    .line 191
    :cond_d
    iget-object v1, v0, Ll2/j;->t0:[B

    .line 192
    .line 193
    iget v12, v0, Lg2/b;->x:I

    .line 194
    .line 195
    add-int/lit8 v13, v12, 0x1

    .line 196
    .line 197
    iput v13, v0, Lg2/b;->x:I

    .line 198
    .line 199
    aget-byte v1, v1, v12

    .line 200
    .line 201
    and-int/lit16 v1, v1, 0xff

    .line 202
    .line 203
    move v12, v10

    .line 204
    goto :goto_5

    .line 205
    :goto_7
    if-lt v1, v5, :cond_10

    .line 206
    .line 207
    if-gt v1, v4, :cond_10

    .line 208
    .line 209
    add-int/lit8 v10, v10, 0x1

    .line 210
    .line 211
    array-length v13, v2

    .line 212
    if-lt v12, v13, :cond_e

    .line 213
    .line 214
    invoke-virtual {v6}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/4 v12, 0x0

    .line 219
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 220
    .line 221
    int-to-char v14, v1

    .line 222
    aput-char v14, v2, v12

    .line 223
    .line 224
    iget v12, v0, Lg2/b;->x:I

    .line 225
    .line 226
    iget v14, v0, Lg2/b;->y:I

    .line 227
    .line 228
    if-lt v12, v14, :cond_f

    .line 229
    .line 230
    invoke-virtual {v0}, Ll2/j;->x2()Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-nez v12, :cond_f

    .line 235
    .line 236
    move v8, v10

    .line 237
    move v10, v13

    .line 238
    const/4 v11, 0x1

    .line 239
    goto :goto_8

    .line 240
    :cond_f
    iget-object v1, v0, Ll2/j;->t0:[B

    .line 241
    .line 242
    iget v12, v0, Lg2/b;->x:I

    .line 243
    .line 244
    add-int/lit8 v14, v12, 0x1

    .line 245
    .line 246
    iput v14, v0, Lg2/b;->x:I

    .line 247
    .line 248
    aget-byte v1, v1, v12

    .line 249
    .line 250
    and-int/lit16 v1, v1, 0xff

    .line 251
    .line 252
    move v12, v13

    .line 253
    goto :goto_7

    .line 254
    :cond_10
    move v8, v10

    .line 255
    move v10, v12

    .line 256
    :goto_8
    if-eqz v8, :cond_11

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_11
    const-string v2, "Exponent indicator not followed by a digit"

    .line 260
    .line 261
    invoke-virtual {v0, v1, v2}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v3

    .line 265
    :cond_12
    :goto_9
    if-nez v11, :cond_13

    .line 266
    .line 267
    iget v2, v0, Lg2/b;->x:I

    .line 268
    .line 269
    sub-int/2addr v2, v7

    .line 270
    iput v2, v0, Lg2/b;->x:I

    .line 271
    .line 272
    iget-object v2, v0, Lg2/b;->F:Ll2/d;

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/k;->g()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_13

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ll2/j;->i3(I)V

    .line 281
    .line 282
    .line 283
    :cond_13
    iput v10, v6, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 284
    .line 285
    move/from16 v1, p4

    .line 286
    .line 287
    move/from16 v2, p5

    .line 288
    .line 289
    invoke-virtual {v0, v2, v9, v8, v1}, Lg2/b;->h2(IIIZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    return-object v1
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
.end method

.method public final I2(Z)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 7

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x2e

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ll2/j;->w2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x2d

    .line 32
    .line 33
    aput-char v1, v2, v0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_0
    const/16 v4, 0x2e

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v1, p0

    .line 43
    move v5, p1

    .line 44
    invoke-virtual/range {v1 .. v6}, Ll2/j;->H2([CIIZI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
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
.end method

.method public final J1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll2/j;->s0:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lg2/b;->v:Lcom/fasterxml/jackson/core/io/d;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/fasterxml/jackson/core/io/d;->j:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->AUTO_CLOSE_SOURCE:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 12
    .line 13
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ll2/j;->s0:Ljava/io/InputStream;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Ll2/j;->s0:Ljava/io/InputStream;

    .line 28
    .line 29
    :cond_2
    return-void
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

.method public final J2(I)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ll2/c;->k0:[I

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    move-object v5, v4

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v6, 0x1

    .line 12
    const/16 v7, 0x22

    .line 13
    .line 14
    if-eq v1, v7, :cond_1d

    .line 15
    .line 16
    const-string v8, " in field name"

    .line 17
    .line 18
    iget-object v9, v0, Ll2/j;->m0:Ln2/b;

    .line 19
    .line 20
    const/16 v10, 0x27

    .line 21
    .line 22
    if-ne v1, v10, :cond_12

    .line 23
    .line 24
    iget v11, v0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 25
    .line 26
    sget v12, Ll2/c;->g0:I

    .line 27
    .line 28
    and-int/2addr v11, v12

    .line 29
    if-eqz v11, :cond_12

    .line 30
    .line 31
    iget v1, v0, Lg2/b;->x:I

    .line 32
    .line 33
    iget v11, v0, Lg2/b;->y:I

    .line 34
    .line 35
    if-lt v1, v11, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ll2/j;->x2()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v1, ": was expecting closing \'\'\' for field name"

    .line 45
    .line 46
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lg2/c;->v1(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 49
    .line 50
    .line 51
    throw v5

    .line 52
    :cond_1
    :goto_0
    iget-object v1, v0, Ll2/j;->t0:[B

    .line 53
    .line 54
    iget v11, v0, Lg2/b;->x:I

    .line 55
    .line 56
    add-int/lit8 v12, v11, 0x1

    .line 57
    .line 58
    iput v12, v0, Lg2/b;->x:I

    .line 59
    .line 60
    aget-byte v1, v1, v11

    .line 61
    .line 62
    and-int/lit16 v1, v1, 0xff

    .line 63
    .line 64
    if-ne v1, v10, :cond_2

    .line 65
    .line 66
    goto/16 :goto_d

    .line 67
    .line 68
    :cond_2
    iget-object v11, v0, Ll2/j;->n0:[I

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    :goto_1
    if-ne v1, v10, :cond_6

    .line 74
    .line 75
    if-lez v12, :cond_4

    .line 76
    .line 77
    array-length v1, v11

    .line 78
    if-lt v13, v1, :cond_3

    .line 79
    .line 80
    array-length v1, v11

    .line 81
    invoke-virtual {v0, v11, v1}, Lg2/b;->T1([II)[I

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    iput-object v11, v0, Ll2/j;->n0:[I

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v13, 0x1

    .line 88
    .line 89
    invoke-static {v14, v12}, Ll2/j;->G2(II)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    aput v2, v11, v13

    .line 94
    .line 95
    move v13, v1

    .line 96
    :cond_4
    invoke-virtual {v9, v11, v13}, Ln2/b;->n([II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0, v13, v12, v11}, Ll2/j;->j3(II[I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_5
    return-object v1

    .line 107
    :cond_6
    aget v15, v3, v1

    .line 108
    .line 109
    if-eqz v15, :cond_d

    .line 110
    .line 111
    if-eq v1, v7, :cond_d

    .line 112
    .line 113
    const/16 v15, 0x5c

    .line 114
    .line 115
    if-eq v1, v15, :cond_7

    .line 116
    .line 117
    const-string v15, "name"

    .line 118
    .line 119
    invoke-virtual {v0, v1, v15}, Lg2/b;->Z1(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-virtual {v0}, Ll2/j;->N1()C

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    :goto_2
    const/16 v15, 0x7f

    .line 128
    .line 129
    if-le v1, v15, :cond_d

    .line 130
    .line 131
    if-lt v12, v4, :cond_9

    .line 132
    .line 133
    array-length v12, v11

    .line 134
    if-lt v13, v12, :cond_8

    .line 135
    .line 136
    array-length v12, v11

    .line 137
    invoke-virtual {v0, v11, v12}, Lg2/b;->T1([II)[I

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    iput-object v11, v0, Ll2/j;->n0:[I

    .line 142
    .line 143
    :cond_8
    add-int/lit8 v12, v13, 0x1

    .line 144
    .line 145
    aput v14, v11, v13

    .line 146
    .line 147
    move v13, v12

    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    :cond_9
    const/16 v15, 0x800

    .line 151
    .line 152
    if-ge v1, v15, :cond_a

    .line 153
    .line 154
    shl-int/lit8 v14, v14, 0x8

    .line 155
    .line 156
    shr-int/lit8 v15, v1, 0x6

    .line 157
    .line 158
    or-int/lit16 v15, v15, 0xc0

    .line 159
    .line 160
    or-int/2addr v14, v15

    .line 161
    add-int/lit8 v12, v12, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_a
    shl-int/lit8 v14, v14, 0x8

    .line 165
    .line 166
    shr-int/lit8 v15, v1, 0xc

    .line 167
    .line 168
    or-int/lit16 v15, v15, 0xe0

    .line 169
    .line 170
    or-int/2addr v14, v15

    .line 171
    add-int/lit8 v12, v12, 0x1

    .line 172
    .line 173
    if-lt v12, v4, :cond_c

    .line 174
    .line 175
    array-length v12, v11

    .line 176
    if-lt v13, v12, :cond_b

    .line 177
    .line 178
    array-length v12, v11

    .line 179
    invoke-virtual {v0, v11, v12}, Lg2/b;->T1([II)[I

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    iput-object v11, v0, Ll2/j;->n0:[I

    .line 184
    .line 185
    :cond_b
    add-int/lit8 v12, v13, 0x1

    .line 186
    .line 187
    aput v14, v11, v13

    .line 188
    .line 189
    move v13, v12

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    :cond_c
    shl-int/lit8 v14, v14, 0x8

    .line 193
    .line 194
    shr-int/lit8 v15, v1, 0x6

    .line 195
    .line 196
    and-int/lit8 v15, v15, 0x3f

    .line 197
    .line 198
    or-int/lit16 v15, v15, 0x80

    .line 199
    .line 200
    or-int/2addr v14, v15

    .line 201
    add-int/2addr v12, v6

    .line 202
    :goto_3
    and-int/lit8 v1, v1, 0x3f

    .line 203
    .line 204
    or-int/lit16 v1, v1, 0x80

    .line 205
    .line 206
    :cond_d
    if-ge v12, v4, :cond_e

    .line 207
    .line 208
    add-int/lit8 v12, v12, 0x1

    .line 209
    .line 210
    shl-int/lit8 v14, v14, 0x8

    .line 211
    .line 212
    or-int/2addr v1, v14

    .line 213
    :goto_4
    move v14, v1

    .line 214
    goto :goto_5

    .line 215
    :cond_e
    array-length v12, v11

    .line 216
    if-lt v13, v12, :cond_f

    .line 217
    .line 218
    array-length v12, v11

    .line 219
    invoke-virtual {v0, v11, v12}, Lg2/b;->T1([II)[I

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    iput-object v11, v0, Ll2/j;->n0:[I

    .line 224
    .line 225
    :cond_f
    add-int/lit8 v12, v13, 0x1

    .line 226
    .line 227
    aput v14, v11, v13

    .line 228
    .line 229
    move v13, v12

    .line 230
    const/4 v12, 0x1

    .line 231
    goto :goto_4

    .line 232
    :goto_5
    iget v1, v0, Lg2/b;->x:I

    .line 233
    .line 234
    iget v15, v0, Lg2/b;->y:I

    .line 235
    .line 236
    if-lt v1, v15, :cond_11

    .line 237
    .line 238
    invoke-virtual {v0}, Ll2/j;->x2()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_10

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_10
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 246
    .line 247
    invoke-virtual {v0, v8, v1}, Lg2/c;->v1(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 248
    .line 249
    .line 250
    throw v5

    .line 251
    :cond_11
    :goto_6
    iget-object v1, v0, Ll2/j;->t0:[B

    .line 252
    .line 253
    iget v15, v0, Lg2/b;->x:I

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    add-int/lit8 v2, v15, 0x1

    .line 258
    .line 259
    iput v2, v0, Lg2/b;->x:I

    .line 260
    .line 261
    aget-byte v1, v1, v15

    .line 262
    .line 263
    and-int/lit16 v1, v1, 0xff

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_12
    const/16 v16, 0x0

    .line 268
    .line 269
    iget v2, v0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 270
    .line 271
    sget v3, Ll2/c;->h0:I

    .line 272
    .line 273
    and-int/2addr v2, v3

    .line 274
    if-eqz v2, :cond_1c

    .line 275
    .line 276
    sget-object v2, Lcom/fasterxml/jackson/core/io/b;->h:[I

    .line 277
    .line 278
    aget v3, v2, v1

    .line 279
    .line 280
    if-nez v3, :cond_1b

    .line 281
    .line 282
    iget-object v3, v0, Ll2/j;->n0:[I

    .line 283
    .line 284
    move-object v10, v3

    .line 285
    const/4 v3, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    :goto_7
    if-ge v3, v4, :cond_13

    .line 288
    .line 289
    add-int/lit8 v3, v3, 0x1

    .line 290
    .line 291
    shl-int/lit8 v11, v16, 0x8

    .line 292
    .line 293
    or-int/2addr v1, v11

    .line 294
    :goto_8
    move/from16 v16, v1

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_13
    array-length v3, v10

    .line 298
    if-lt v7, v3, :cond_14

    .line 299
    .line 300
    array-length v3, v10

    .line 301
    invoke-virtual {v0, v10, v3}, Lg2/b;->T1([II)[I

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    iput-object v10, v0, Ll2/j;->n0:[I

    .line 306
    .line 307
    :cond_14
    add-int/lit8 v3, v7, 0x1

    .line 308
    .line 309
    aput v16, v10, v7

    .line 310
    .line 311
    move v7, v3

    .line 312
    const/4 v3, 0x1

    .line 313
    goto :goto_8

    .line 314
    :goto_9
    iget v1, v0, Lg2/b;->x:I

    .line 315
    .line 316
    iget v11, v0, Lg2/b;->y:I

    .line 317
    .line 318
    if-lt v1, v11, :cond_16

    .line 319
    .line 320
    invoke-virtual {v0}, Ll2/j;->x2()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_15

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_15
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 328
    .line 329
    invoke-virtual {v0, v8, v1}, Lg2/c;->v1(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 330
    .line 331
    .line 332
    throw v5

    .line 333
    :cond_16
    :goto_a
    iget-object v1, v0, Ll2/j;->t0:[B

    .line 334
    .line 335
    iget v11, v0, Lg2/b;->x:I

    .line 336
    .line 337
    aget-byte v1, v1, v11

    .line 338
    .line 339
    and-int/lit16 v1, v1, 0xff

    .line 340
    .line 341
    aget v12, v2, v1

    .line 342
    .line 343
    if-eqz v12, :cond_1a

    .line 344
    .line 345
    if-lez v3, :cond_18

    .line 346
    .line 347
    array-length v1, v10

    .line 348
    if-lt v7, v1, :cond_17

    .line 349
    .line 350
    array-length v1, v10

    .line 351
    invoke-virtual {v0, v10, v1}, Lg2/b;->T1([II)[I

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    iput-object v10, v0, Ll2/j;->n0:[I

    .line 356
    .line 357
    :cond_17
    add-int/lit8 v1, v7, 0x1

    .line 358
    .line 359
    aput v16, v10, v7

    .line 360
    .line 361
    move v7, v1

    .line 362
    :cond_18
    invoke-virtual {v9, v10, v7}, Ln2/b;->n([II)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-nez v1, :cond_19

    .line 367
    .line 368
    invoke-virtual {v0, v7, v3, v10}, Ll2/j;->j3(II[I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    :cond_19
    return-object v1

    .line 373
    :cond_1a
    add-int/lit8 v11, v11, 0x1

    .line 374
    .line 375
    iput v11, v0, Lg2/b;->x:I

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_1b
    const-string v2, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    .line 379
    .line 380
    invoke-virtual {v0, v1, v2}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v5

    .line 384
    :cond_1c
    invoke-virtual/range {p0 .. p1}, Ll2/j;->n2(I)I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    int-to-char v1, v1

    .line 389
    const-string v2, "was expecting double-quote to start field name"

    .line 390
    .line 391
    invoke-virtual {v0, v1, v2}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v5

    .line 395
    :cond_1d
    const/16 v16, 0x0

    .line 396
    .line 397
    iget v1, v0, Lg2/b;->x:I

    .line 398
    .line 399
    add-int/lit8 v2, v1, 0xd

    .line 400
    .line 401
    iget v8, v0, Lg2/b;->y:I

    .line 402
    .line 403
    if-le v2, v8, :cond_21

    .line 404
    .line 405
    if-lt v1, v8, :cond_1f

    .line 406
    .line 407
    invoke-virtual {v0}, Ll2/j;->x2()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_1e

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_1e
    const-string v1, ": was expecting closing \'\"\' for name"

    .line 415
    .line 416
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 417
    .line 418
    invoke-virtual {v0, v1, v2}, Lg2/c;->v1(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 419
    .line 420
    .line 421
    throw v5

    .line 422
    :cond_1f
    :goto_b
    iget-object v1, v0, Ll2/j;->t0:[B

    .line 423
    .line 424
    iget v2, v0, Lg2/b;->x:I

    .line 425
    .line 426
    add-int/lit8 v3, v2, 0x1

    .line 427
    .line 428
    iput v3, v0, Lg2/b;->x:I

    .line 429
    .line 430
    aget-byte v1, v1, v2

    .line 431
    .line 432
    and-int/lit16 v3, v1, 0xff

    .line 433
    .line 434
    if-ne v3, v7, :cond_20

    .line 435
    .line 436
    goto/16 :goto_d

    .line 437
    .line 438
    :cond_20
    iget-object v5, v0, Ll2/j;->n0:[I

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    const/4 v4, 0x0

    .line 442
    const/4 v1, 0x0

    .line 443
    invoke-virtual/range {v0 .. v5}, Ll2/j;->p3(IIII[I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    return-object v1

    .line 448
    :cond_21
    iget-object v5, v0, Ll2/j;->t0:[B

    .line 449
    .line 450
    add-int/lit8 v8, v1, 0x1

    .line 451
    .line 452
    iput v8, v0, Lg2/b;->x:I

    .line 453
    .line 454
    aget-byte v9, v5, v1

    .line 455
    .line 456
    and-int/lit16 v9, v9, 0xff

    .line 457
    .line 458
    aget v10, v3, v9

    .line 459
    .line 460
    if-nez v10, :cond_44

    .line 461
    .line 462
    add-int/lit8 v10, v1, 0x2

    .line 463
    .line 464
    iput v10, v0, Lg2/b;->x:I

    .line 465
    .line 466
    aget-byte v8, v5, v8

    .line 467
    .line 468
    and-int/lit16 v8, v8, 0xff

    .line 469
    .line 470
    aget v11, v3, v8

    .line 471
    .line 472
    if-nez v11, :cond_42

    .line 473
    .line 474
    shl-int/lit8 v9, v9, 0x8

    .line 475
    .line 476
    or-int/2addr v8, v9

    .line 477
    add-int/lit8 v9, v1, 0x3

    .line 478
    .line 479
    iput v9, v0, Lg2/b;->x:I

    .line 480
    .line 481
    aget-byte v10, v5, v10

    .line 482
    .line 483
    and-int/lit16 v10, v10, 0xff

    .line 484
    .line 485
    aget v11, v3, v10

    .line 486
    .line 487
    const/4 v12, 0x4

    .line 488
    const/4 v4, 0x2

    .line 489
    if-nez v11, :cond_40

    .line 490
    .line 491
    shl-int/lit8 v8, v8, 0x8

    .line 492
    .line 493
    or-int/2addr v8, v10

    .line 494
    add-int/lit8 v10, v1, 0x4

    .line 495
    .line 496
    iput v10, v0, Lg2/b;->x:I

    .line 497
    .line 498
    aget-byte v9, v5, v9

    .line 499
    .line 500
    and-int/lit16 v9, v9, 0xff

    .line 501
    .line 502
    aget v11, v3, v9

    .line 503
    .line 504
    const/4 v13, 0x3

    .line 505
    if-nez v11, :cond_3e

    .line 506
    .line 507
    shl-int/lit8 v8, v8, 0x8

    .line 508
    .line 509
    or-int/2addr v8, v9

    .line 510
    add-int/lit8 v9, v1, 0x5

    .line 511
    .line 512
    iput v9, v0, Lg2/b;->x:I

    .line 513
    .line 514
    aget-byte v10, v5, v10

    .line 515
    .line 516
    and-int/lit16 v10, v10, 0xff

    .line 517
    .line 518
    aget v11, v3, v10

    .line 519
    .line 520
    if-nez v11, :cond_3c

    .line 521
    .line 522
    add-int/lit8 v11, v1, 0x6

    .line 523
    .line 524
    iput v11, v0, Lg2/b;->x:I

    .line 525
    .line 526
    aget-byte v9, v5, v9

    .line 527
    .line 528
    and-int/lit16 v9, v9, 0xff

    .line 529
    .line 530
    aget v14, v3, v9

    .line 531
    .line 532
    const/4 v15, 0x0

    .line 533
    if-eqz v14, :cond_23

    .line 534
    .line 535
    if-ne v9, v7, :cond_22

    .line 536
    .line 537
    invoke-virtual {v0, v8, v10, v6}, Ll2/j;->l3(III)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    return-object v1

    .line 542
    :cond_22
    iget-object v5, v0, Ll2/j;->n0:[I

    .line 543
    .line 544
    aput v8, v5, v15

    .line 545
    .line 546
    const/4 v1, 0x1

    .line 547
    move v3, v9

    .line 548
    move v2, v10

    .line 549
    const/4 v4, 0x1

    .line 550
    invoke-virtual/range {v0 .. v5}, Ll2/j;->p3(IIII[I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    return-object v1

    .line 555
    :cond_23
    move v6, v9

    .line 556
    move-object v9, v3

    .line 557
    move v3, v10

    .line 558
    const/4 v10, 0x1

    .line 559
    shl-int/lit8 v3, v3, 0x8

    .line 560
    .line 561
    or-int/2addr v3, v6

    .line 562
    add-int/lit8 v6, v1, 0x7

    .line 563
    .line 564
    iput v6, v0, Lg2/b;->x:I

    .line 565
    .line 566
    aget-byte v11, v5, v11

    .line 567
    .line 568
    and-int/lit16 v11, v11, 0xff

    .line 569
    .line 570
    aget v14, v9, v11

    .line 571
    .line 572
    if-eqz v14, :cond_25

    .line 573
    .line 574
    if-ne v11, v7, :cond_24

    .line 575
    .line 576
    invoke-virtual {v0, v8, v3, v4}, Ll2/j;->l3(III)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    return-object v1

    .line 581
    :cond_24
    iget-object v5, v0, Ll2/j;->n0:[I

    .line 582
    .line 583
    aput v8, v5, v15

    .line 584
    .line 585
    const/4 v1, 0x1

    .line 586
    move v2, v3

    .line 587
    move v3, v11

    .line 588
    invoke-virtual/range {v0 .. v5}, Ll2/j;->p3(IIII[I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    return-object v1

    .line 593
    :cond_25
    move v4, v11

    .line 594
    const/4 v11, 0x2

    .line 595
    shl-int/lit8 v3, v3, 0x8

    .line 596
    .line 597
    or-int/2addr v3, v4

    .line 598
    add-int/lit8 v4, v1, 0x8

    .line 599
    .line 600
    iput v4, v0, Lg2/b;->x:I

    .line 601
    .line 602
    aget-byte v6, v5, v6

    .line 603
    .line 604
    and-int/lit16 v6, v6, 0xff

    .line 605
    .line 606
    aget v14, v9, v6

    .line 607
    .line 608
    if-eqz v14, :cond_27

    .line 609
    .line 610
    if-ne v6, v7, :cond_26

    .line 611
    .line 612
    invoke-virtual {v0, v8, v3, v13}, Ll2/j;->l3(III)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    return-object v1

    .line 617
    :cond_26
    iget-object v5, v0, Ll2/j;->n0:[I

    .line 618
    .line 619
    aput v8, v5, v15

    .line 620
    .line 621
    const/4 v1, 0x1

    .line 622
    move v2, v3

    .line 623
    move v3, v6

    .line 624
    const/4 v4, 0x3

    .line 625
    invoke-virtual/range {v0 .. v5}, Ll2/j;->p3(IIII[I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    return-object v1

    .line 630
    :cond_27
    shl-int/lit8 v3, v3, 0x8

    .line 631
    .line 632
    or-int/2addr v3, v6

    .line 633
    add-int/lit8 v6, v1, 0x9

    .line 634
    .line 635
    iput v6, v0, Lg2/b;->x:I

    .line 636
    .line 637
    aget-byte v4, v5, v4

    .line 638
    .line 639
    and-int/lit16 v4, v4, 0xff

    .line 640
    .line 641
    aget v14, v9, v4

    .line 642
    .line 643
    if-eqz v14, :cond_29

    .line 644
    .line 645
    if-ne v4, v7, :cond_28

    .line 646
    .line 647
    invoke-virtual {v0, v8, v3, v12}, Ll2/j;->l3(III)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    return-object v1

    .line 652
    :cond_28
    iget-object v5, v0, Ll2/j;->n0:[I

    .line 653
    .line 654
    aput v8, v5, v15

    .line 655
    .line 656
    const/4 v1, 0x1

    .line 657
    move v2, v3

    .line 658
    move v3, v4

    .line 659
    const/4 v4, 0x4

    .line 660
    invoke-virtual/range {v0 .. v5}, Ll2/j;->p3(IIII[I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    return-object v1

    .line 665
    :cond_29
    move/from16 v17, v3

    .line 666
    .line 667
    move v3, v2

    .line 668
    move/from16 v2, v17

    .line 669
    .line 670
    add-int/lit8 v14, v1, 0xa

    .line 671
    .line 672
    iput v14, v0, Lg2/b;->x:I

    .line 673
    .line 674
    aget-byte v6, v5, v6

    .line 675
    .line 676
    and-int/lit16 v6, v6, 0xff

    .line 677
    .line 678
    aget v15, v9, v6

    .line 679
    .line 680
    if-eqz v15, :cond_2b

    .line 681
    .line 682
    if-ne v6, v7, :cond_2a

    .line 683
    .line 684
    invoke-virtual {v0, v8, v2, v4, v10}, Ll2/j;->m3(IIII)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    return-object v1

    .line 689
    :cond_2a
    const/4 v5, 0x1

    .line 690
    move v3, v4

    .line 691
    move v4, v6

    .line 692
    move v1, v8

    .line 693
    invoke-virtual/range {v0 .. v5}, Ll2/j;->q3(IIIII)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    return-object v1

    .line 698
    :cond_2b
    move/from16 v17, v4

    .line 699
    .line 700
    move v4, v2

    .line 701
    move v2, v8

    .line 702
    move v8, v6

    .line 703
    move/from16 v6, v17

    .line 704
    .line 705
    shl-int/lit8 v6, v6, 0x8

    .line 706
    .line 707
    or-int/2addr v6, v8

    .line 708
    add-int/lit8 v8, v1, 0xb

    .line 709
    .line 710
    iput v8, v0, Lg2/b;->x:I

    .line 711
    .line 712
    aget-byte v14, v5, v14

    .line 713
    .line 714
    and-int/lit16 v14, v14, 0xff

    .line 715
    .line 716
    aget v15, v9, v14

    .line 717
    .line 718
    if-eqz v15, :cond_2d

    .line 719
    .line 720
    if-ne v14, v7, :cond_2c

    .line 721
    .line 722
    invoke-virtual {v0, v2, v4, v6, v11}, Ll2/j;->m3(IIII)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    return-object v1

    .line 727
    :cond_2c
    const/4 v5, 0x2

    .line 728
    move v1, v2

    .line 729
    move v2, v4

    .line 730
    move v3, v6

    .line 731
    move v4, v14

    .line 732
    invoke-virtual/range {v0 .. v5}, Ll2/j;->q3(IIIII)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    return-object v1

    .line 737
    :cond_2d
    shl-int/lit8 v6, v6, 0x8

    .line 738
    .line 739
    or-int/2addr v6, v14

    .line 740
    add-int/lit8 v1, v1, 0xc

    .line 741
    .line 742
    iput v1, v0, Lg2/b;->x:I

    .line 743
    .line 744
    aget-byte v8, v5, v8

    .line 745
    .line 746
    and-int/lit16 v8, v8, 0xff

    .line 747
    .line 748
    aget v14, v9, v8

    .line 749
    .line 750
    if-eqz v14, :cond_2f

    .line 751
    .line 752
    if-ne v8, v7, :cond_2e

    .line 753
    .line 754
    invoke-virtual {v0, v2, v4, v6, v13}, Ll2/j;->m3(IIII)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    return-object v1

    .line 759
    :cond_2e
    const/4 v5, 0x3

    .line 760
    move v1, v2

    .line 761
    move v2, v4

    .line 762
    move v3, v6

    .line 763
    move v4, v8

    .line 764
    invoke-virtual/range {v0 .. v5}, Ll2/j;->q3(IIIII)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    return-object v1

    .line 769
    :cond_2f
    shl-int/lit8 v6, v6, 0x8

    .line 770
    .line 771
    or-int/2addr v6, v8

    .line 772
    iput v3, v0, Lg2/b;->x:I

    .line 773
    .line 774
    aget-byte v1, v5, v1

    .line 775
    .line 776
    and-int/lit16 v1, v1, 0xff

    .line 777
    .line 778
    aget v3, v9, v1

    .line 779
    .line 780
    if-eqz v3, :cond_31

    .line 781
    .line 782
    if-ne v1, v7, :cond_30

    .line 783
    .line 784
    invoke-virtual {v0, v2, v4, v6, v12}, Ll2/j;->m3(IIII)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    return-object v1

    .line 789
    :cond_30
    const/4 v5, 0x4

    .line 790
    move v3, v4

    .line 791
    move v4, v1

    .line 792
    move v1, v2

    .line 793
    move v2, v3

    .line 794
    move v3, v6

    .line 795
    invoke-virtual/range {v0 .. v5}, Ll2/j;->q3(IIIII)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    return-object v1

    .line 800
    :cond_31
    move v3, v4

    .line 801
    move v4, v1

    .line 802
    move v1, v2

    .line 803
    move v2, v3

    .line 804
    move v3, v6

    .line 805
    iget-object v6, v0, Ll2/j;->n0:[I

    .line 806
    .line 807
    aput v1, v6, v16

    .line 808
    .line 809
    aput v2, v6, v10

    .line 810
    .line 811
    aput v3, v6, v11

    .line 812
    .line 813
    move v2, v4

    .line 814
    const/4 v1, 0x3

    .line 815
    :goto_c
    iget v3, v0, Lg2/b;->x:I

    .line 816
    .line 817
    add-int/lit8 v4, v3, 0x4

    .line 818
    .line 819
    iget v6, v0, Lg2/b;->y:I

    .line 820
    .line 821
    if-gt v4, v6, :cond_3b

    .line 822
    .line 823
    add-int/lit8 v6, v3, 0x1

    .line 824
    .line 825
    iput v6, v0, Lg2/b;->x:I

    .line 826
    .line 827
    aget-byte v8, v5, v3

    .line 828
    .line 829
    and-int/lit16 v8, v8, 0xff

    .line 830
    .line 831
    aget v14, v9, v8

    .line 832
    .line 833
    if-eqz v14, :cond_33

    .line 834
    .line 835
    if-ne v8, v7, :cond_32

    .line 836
    .line 837
    iget-object v3, v0, Ll2/j;->n0:[I

    .line 838
    .line 839
    invoke-virtual {v0, v3, v1, v2, v10}, Ll2/j;->n3([IIII)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    return-object v1

    .line 844
    :cond_32
    iget-object v5, v0, Ll2/j;->n0:[I

    .line 845
    .line 846
    const/4 v4, 0x1

    .line 847
    move v3, v8

    .line 848
    invoke-virtual/range {v0 .. v5}, Ll2/j;->p3(IIII[I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    return-object v1

    .line 853
    :cond_33
    shl-int/lit8 v2, v2, 0x8

    .line 854
    .line 855
    or-int/2addr v2, v8

    .line 856
    add-int/lit8 v8, v3, 0x2

    .line 857
    .line 858
    iput v8, v0, Lg2/b;->x:I

    .line 859
    .line 860
    aget-byte v6, v5, v6

    .line 861
    .line 862
    and-int/lit16 v6, v6, 0xff

    .line 863
    .line 864
    aget v14, v9, v6

    .line 865
    .line 866
    if-eqz v14, :cond_35

    .line 867
    .line 868
    if-ne v6, v7, :cond_34

    .line 869
    .line 870
    iget-object v3, v0, Ll2/j;->n0:[I

    .line 871
    .line 872
    invoke-virtual {v0, v3, v1, v2, v11}, Ll2/j;->n3([IIII)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    return-object v1

    .line 877
    :cond_34
    iget-object v5, v0, Ll2/j;->n0:[I

    .line 878
    .line 879
    const/4 v4, 0x2

    .line 880
    move v3, v6

    .line 881
    invoke-virtual/range {v0 .. v5}, Ll2/j;->p3(IIII[I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    return-object v1

    .line 886
    :cond_35
    shl-int/lit8 v2, v2, 0x8

    .line 887
    .line 888
    or-int/2addr v2, v6

    .line 889
    add-int/lit8 v3, v3, 0x3

    .line 890
    .line 891
    iput v3, v0, Lg2/b;->x:I

    .line 892
    .line 893
    aget-byte v6, v5, v8

    .line 894
    .line 895
    and-int/lit16 v6, v6, 0xff

    .line 896
    .line 897
    aget v8, v9, v6

    .line 898
    .line 899
    if-eqz v8, :cond_37

    .line 900
    .line 901
    if-ne v6, v7, :cond_36

    .line 902
    .line 903
    iget-object v3, v0, Ll2/j;->n0:[I

    .line 904
    .line 905
    invoke-virtual {v0, v3, v1, v2, v13}, Ll2/j;->n3([IIII)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    return-object v1

    .line 910
    :cond_36
    iget-object v5, v0, Ll2/j;->n0:[I

    .line 911
    .line 912
    const/4 v4, 0x3

    .line 913
    move v3, v6

    .line 914
    invoke-virtual/range {v0 .. v5}, Ll2/j;->p3(IIII[I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    return-object v1

    .line 919
    :cond_37
    shl-int/lit8 v2, v2, 0x8

    .line 920
    .line 921
    or-int/2addr v2, v6

    .line 922
    iput v4, v0, Lg2/b;->x:I

    .line 923
    .line 924
    aget-byte v3, v5, v3

    .line 925
    .line 926
    and-int/lit16 v3, v3, 0xff

    .line 927
    .line 928
    aget v4, v9, v3

    .line 929
    .line 930
    if-eqz v4, :cond_39

    .line 931
    .line 932
    if-ne v3, v7, :cond_38

    .line 933
    .line 934
    iget-object v3, v0, Ll2/j;->n0:[I

    .line 935
    .line 936
    invoke-virtual {v0, v3, v1, v2, v12}, Ll2/j;->n3([IIII)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    return-object v1

    .line 941
    :cond_38
    iget-object v5, v0, Ll2/j;->n0:[I

    .line 942
    .line 943
    const/4 v4, 0x4

    .line 944
    invoke-virtual/range {v0 .. v5}, Ll2/j;->p3(IIII[I)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    return-object v1

    .line 949
    :cond_39
    iget-object v4, v0, Ll2/j;->n0:[I

    .line 950
    .line 951
    array-length v6, v4

    .line 952
    if-lt v1, v6, :cond_3a

    .line 953
    .line 954
    invoke-virtual {v0, v4, v1}, Lg2/b;->T1([II)[I

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    iput-object v4, v0, Ll2/j;->n0:[I

    .line 959
    .line 960
    :cond_3a
    iget-object v4, v0, Ll2/j;->n0:[I

    .line 961
    .line 962
    add-int/lit8 v6, v1, 0x1

    .line 963
    .line 964
    aput v2, v4, v1

    .line 965
    .line 966
    move v2, v3

    .line 967
    move v1, v6

    .line 968
    goto/16 :goto_c

    .line 969
    .line 970
    :cond_3b
    iget-object v5, v0, Ll2/j;->n0:[I

    .line 971
    .line 972
    move v3, v2

    .line 973
    const/4 v2, 0x0

    .line 974
    const/4 v4, 0x0

    .line 975
    invoke-virtual/range {v0 .. v5}, Ll2/j;->p3(IIII[I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    return-object v1

    .line 980
    :cond_3c
    move v1, v8

    .line 981
    move v3, v10

    .line 982
    if-ne v3, v7, :cond_3d

    .line 983
    .line 984
    invoke-virtual {v0, v1, v12}, Ll2/j;->k3(II)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    return-object v1

    .line 989
    :cond_3d
    iget-object v5, v0, Ll2/j;->n0:[I

    .line 990
    .line 991
    move v2, v1

    .line 992
    const/4 v1, 0x0

    .line 993
    const/4 v4, 0x4

    .line 994
    invoke-virtual/range {v0 .. v5}, Ll2/j;->p3(IIII[I)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    return-object v1

    .line 999
    :cond_3e
    if-ne v9, v7, :cond_3f

    .line 1000
    .line 1001
    invoke-virtual {v0, v8, v13}, Ll2/j;->k3(II)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    return-object v1

    .line 1006
    :cond_3f
    iget-object v5, v0, Ll2/j;->n0:[I

    .line 1007
    .line 1008
    const/4 v1, 0x0

    .line 1009
    move v2, v8

    .line 1010
    move v3, v9

    .line 1011
    const/4 v4, 0x3

    .line 1012
    invoke-virtual/range {v0 .. v5}, Ll2/j;->p3(IIII[I)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    return-object v1

    .line 1017
    :cond_40
    const/4 v11, 0x2

    .line 1018
    if-ne v10, v7, :cond_41

    .line 1019
    .line 1020
    invoke-virtual {v0, v8, v11}, Ll2/j;->k3(II)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    return-object v1

    .line 1025
    :cond_41
    iget-object v5, v0, Ll2/j;->n0:[I

    .line 1026
    .line 1027
    const/4 v1, 0x0

    .line 1028
    move v2, v8

    .line 1029
    move v3, v10

    .line 1030
    const/4 v4, 0x2

    .line 1031
    invoke-virtual/range {v0 .. v5}, Ll2/j;->p3(IIII[I)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    return-object v1

    .line 1036
    :cond_42
    const/4 v10, 0x1

    .line 1037
    if-ne v8, v7, :cond_43

    .line 1038
    .line 1039
    invoke-virtual {v0, v9, v10}, Ll2/j;->k3(II)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    return-object v1

    .line 1044
    :cond_43
    iget-object v5, v0, Ll2/j;->n0:[I

    .line 1045
    .line 1046
    const/4 v1, 0x0

    .line 1047
    move v3, v8

    .line 1048
    move v2, v9

    .line 1049
    const/4 v4, 0x1

    .line 1050
    invoke-virtual/range {v0 .. v5}, Ll2/j;->p3(IIII[I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    return-object v1

    .line 1055
    :cond_44
    move v2, v9

    .line 1056
    if-ne v2, v7, :cond_45

    .line 1057
    .line 1058
    :goto_d
    const-string v1, ""

    .line 1059
    .line 1060
    return-object v1

    .line 1061
    :cond_45
    iget-object v5, v0, Ll2/j;->n0:[I

    .line 1062
    .line 1063
    const/4 v1, 0x0

    .line 1064
    move/from16 v4, v16

    .line 1065
    .line 1066
    move v3, v2

    .line 1067
    const/4 v2, 0x0

    .line 1068
    invoke-virtual/range {v0 .. v5}, Ll2/j;->p3(IIII[I)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    return-object v1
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
.end method

.method public final K2(IIZ[C)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 6

    .line 1
    move v5, p2

    .line 2
    move-object v1, p4

    .line 3
    :goto_0
    move v2, p1

    .line 4
    iget p1, p0, Lg2/b;->x:I

    .line 5
    .line 6
    iget p2, p0, Lg2/b;->y:I

    .line 7
    .line 8
    iget-object p4, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 9
    .line 10
    if-lt p1, p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput v2, p4, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 19
    .line 20
    invoke-virtual {p0, v5, p3}, Lg2/b;->i2(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object p1, p0, Ll2/j;->t0:[B

    .line 26
    .line 27
    iget p2, p0, Lg2/b;->x:I

    .line 28
    .line 29
    add-int/lit8 v0, p2, 0x1

    .line 30
    .line 31
    iput v0, p0, Lg2/b;->x:I

    .line 32
    .line 33
    aget-byte p1, p1, p2

    .line 34
    .line 35
    and-int/lit16 v3, p1, 0xff

    .line 36
    .line 37
    const/16 p1, 0x39

    .line 38
    .line 39
    if-gt v3, p1, :cond_3

    .line 40
    .line 41
    const/16 p1, 0x30

    .line 42
    .line 43
    if-ge v3, p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    array-length p1, v1

    .line 47
    if-lt v2, p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p4}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v2, 0x0

    .line 54
    move-object v1, p1

    .line 55
    :cond_2
    add-int/lit8 p1, v2, 0x1

    .line 56
    .line 57
    int-to-char p2, v3

    .line 58
    aput-char p2, v1, v2

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_1
    const/16 p1, 0x2e

    .line 64
    .line 65
    if-eq v3, p1, :cond_4

    .line 66
    .line 67
    or-int/lit8 p1, v3, 0x20

    .line 68
    .line 69
    const/16 v0, 0x65

    .line 70
    .line 71
    if-ne p1, v0, :cond_5

    .line 72
    .line 73
    :cond_4
    move-object v0, p0

    .line 74
    move v4, p3

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    iput p2, p0, Lg2/b;->x:I

    .line 77
    .line 78
    iput v2, p4, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 79
    .line 80
    iget-object p1, p0, Lg2/b;->F:Ll2/d;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/k;->g()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iget-object p1, p0, Ll2/j;->t0:[B

    .line 89
    .line 90
    iget p2, p0, Lg2/b;->x:I

    .line 91
    .line 92
    aget-byte p1, p1, p2

    .line 93
    .line 94
    and-int/lit16 p1, p1, 0xff

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ll2/j;->i3(I)V

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-virtual {p0, v5, p3}, Lg2/b;->i2(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :goto_2
    invoke-virtual/range {v0 .. v5}, Ll2/j;->H2([CIIZI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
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

.method public final L2(Z)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 11

    .line 1
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 v4, 0x2d

    .line 12
    .line 13
    aput-char v4, v2, v3

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    :cond_0
    iget v4, p0, Lg2/b;->x:I

    .line 17
    .line 18
    iget v5, p0, Lg2/b;->y:I

    .line 19
    .line 20
    if-lt v4, v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v4, p0, Ll2/j;->t0:[B

    .line 26
    .line 27
    iget v5, p0, Lg2/b;->x:I

    .line 28
    .line 29
    add-int/lit8 v6, v5, 0x1

    .line 30
    .line 31
    iput v6, p0, Lg2/b;->x:I

    .line 32
    .line 33
    aget-byte v4, v4, v5

    .line 34
    .line 35
    and-int/lit16 v4, v4, 0xff

    .line 36
    .line 37
    const/16 v5, 0x39

    .line 38
    .line 39
    const/16 v6, 0x2e

    .line 40
    .line 41
    const/16 v7, 0x30

    .line 42
    .line 43
    if-gt v4, v7, :cond_4

    .line 44
    .line 45
    if-eq v4, v7, :cond_3

    .line 46
    .line 47
    if-ne v4, v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ll2/j;->I2(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-virtual {p0, v4, p1, v1}, Ll2/j;->v2(IZZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_3
    invoke-virtual {p0}, Ll2/j;->h3()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-le v4, v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0, v4, p1, v1}, Ll2/j;->v2(IZZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_5
    :goto_0
    add-int/lit8 v8, v3, 0x1

    .line 72
    .line 73
    int-to-char v4, v4

    .line 74
    aput-char v4, v2, v3

    .line 75
    .line 76
    iget v3, p0, Lg2/b;->y:I

    .line 77
    .line 78
    iget v4, p0, Lg2/b;->x:I

    .line 79
    .line 80
    array-length v9, v2

    .line 81
    add-int/2addr v4, v9

    .line 82
    sub-int/2addr v4, v8

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_1
    iget v4, p0, Lg2/b;->x:I

    .line 88
    .line 89
    if-lt v4, v3, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0, v8, v1, p1, v2}, Ll2/j;->K2(IIZ[C)Lcom/fasterxml/jackson/core/JsonToken;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_6
    iget-object v9, p0, Ll2/j;->t0:[B

    .line 97
    .line 98
    add-int/lit8 v10, v4, 0x1

    .line 99
    .line 100
    iput v10, p0, Lg2/b;->x:I

    .line 101
    .line 102
    aget-byte v9, v9, v4

    .line 103
    .line 104
    and-int/lit16 v9, v9, 0xff

    .line 105
    .line 106
    if-lt v9, v7, :cond_8

    .line 107
    .line 108
    if-le v9, v5, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    add-int/lit8 v4, v8, 0x1

    .line 114
    .line 115
    int-to-char v9, v9

    .line 116
    aput-char v9, v2, v8

    .line 117
    .line 118
    move v8, v4

    .line 119
    goto :goto_1

    .line 120
    :cond_8
    :goto_2
    if-eq v9, v6, :cond_9

    .line 121
    .line 122
    or-int/lit8 v3, v9, 0x20

    .line 123
    .line 124
    const/16 v5, 0x65

    .line 125
    .line 126
    if-ne v3, v5, :cond_a

    .line 127
    .line 128
    :cond_9
    move v5, p1

    .line 129
    move v6, v1

    .line 130
    move v3, v8

    .line 131
    move v4, v9

    .line 132
    move-object v1, p0

    .line 133
    goto :goto_3

    .line 134
    :cond_a
    iput v4, p0, Lg2/b;->x:I

    .line 135
    .line 136
    iput v8, v0, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 137
    .line 138
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->g()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    invoke-virtual {p0, v9}, Ll2/j;->i3(I)V

    .line 147
    .line 148
    .line 149
    :cond_b
    invoke-virtual {p0, v1, p1}, Lg2/b;->i2(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1

    .line 154
    :goto_3
    invoke-virtual/range {v1 .. v6}, Ll2/j;->H2([CIIZI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1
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

.method public final M2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 9

    .line 1
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v1, 0x30

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ll2/j;->h3()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_0
    int-to-char p1, p1

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-char p1, v2, v3

    .line 18
    .line 19
    iget p1, p0, Lg2/b;->y:I

    .line 20
    .line 21
    iget v4, p0, Lg2/b;->x:I

    .line 22
    .line 23
    array-length v5, v2

    .line 24
    add-int/2addr v4, v5

    .line 25
    const/4 v5, 0x1

    .line 26
    sub-int/2addr v4, v5

    .line 27
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v6, 0x1

    .line 32
    :goto_0
    iget v4, p0, Lg2/b;->x:I

    .line 33
    .line 34
    if-lt v4, p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v5, v6, v3, v2}, Ll2/j;->K2(IIZ[C)Lcom/fasterxml/jackson/core/JsonToken;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    iget-object v7, p0, Ll2/j;->t0:[B

    .line 42
    .line 43
    add-int/lit8 v8, v4, 0x1

    .line 44
    .line 45
    iput v8, p0, Lg2/b;->x:I

    .line 46
    .line 47
    aget-byte v7, v7, v4

    .line 48
    .line 49
    and-int/lit16 v7, v7, 0xff

    .line 50
    .line 51
    if-lt v7, v1, :cond_3

    .line 52
    .line 53
    const/16 v8, 0x39

    .line 54
    .line 55
    if-le v7, v8, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    add-int/lit8 v4, v5, 0x1

    .line 61
    .line 62
    int-to-char v7, v7

    .line 63
    aput-char v7, v2, v5

    .line 64
    .line 65
    move v5, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    const/16 p1, 0x2e

    .line 68
    .line 69
    if-eq v7, p1, :cond_4

    .line 70
    .line 71
    or-int/lit8 p1, v7, 0x20

    .line 72
    .line 73
    const/16 v1, 0x65

    .line 74
    .line 75
    if-ne p1, v1, :cond_5

    .line 76
    .line 77
    :cond_4
    move v3, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    iput v4, p0, Lg2/b;->x:I

    .line 80
    .line 81
    iput v5, v0, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 82
    .line 83
    iget-object p1, p0, Lg2/b;->F:Ll2/d;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/k;->g()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0, v7}, Ll2/j;->i3(I)V

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-virtual {p0, v6, v3}, Lg2/b;->i2(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :goto_2
    const/4 v5, 0x0

    .line 100
    move-object v1, p0

    .line 101
    move v4, v7

    .line 102
    invoke-virtual/range {v1 .. v6}, Ll2/j;->H2([CIIZI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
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

.method public final N0()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    iget-object v2, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Ll2/j;->o0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Ll2/j;->o0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Ll2/j;->s2()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/q;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_2
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x5

    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    if-eq v1, v3, :cond_3

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    if-eq v1, v3, :cond_3

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    if-eq v1, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_3
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/q;->i()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_4
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 58
    .line 59
    iget-object v0, v0, Ll2/d;->g:Ljava/lang/String;

    .line 60
    .line 61
    return-object v0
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
.end method

.method public final N1()C
    .locals 7

    .line 1
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lg2/b;->y:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, " in character escape sequence"

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 18
    .line 19
    invoke-virtual {p0, v3, v0}, Lg2/c;->v1(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 20
    .line 21
    .line 22
    throw v2

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 24
    .line 25
    iget v1, p0, Lg2/b;->x:I

    .line 26
    .line 27
    add-int/lit8 v4, v1, 0x1

    .line 28
    .line 29
    iput v4, p0, Lg2/b;->x:I

    .line 30
    .line 31
    aget-byte v0, v0, v1

    .line 32
    .line 33
    const/16 v1, 0x22

    .line 34
    .line 35
    if-eq v0, v1, :cond_c

    .line 36
    .line 37
    const/16 v1, 0x2f

    .line 38
    .line 39
    if-eq v0, v1, :cond_c

    .line 40
    .line 41
    const/16 v1, 0x5c

    .line 42
    .line 43
    if-eq v0, v1, :cond_c

    .line 44
    .line 45
    const/16 v1, 0x62

    .line 46
    .line 47
    if-eq v0, v1, :cond_b

    .line 48
    .line 49
    const/16 v1, 0x66

    .line 50
    .line 51
    if-eq v0, v1, :cond_a

    .line 52
    .line 53
    const/16 v1, 0x6e

    .line 54
    .line 55
    if-eq v0, v1, :cond_9

    .line 56
    .line 57
    const/16 v1, 0x72

    .line 58
    .line 59
    if-eq v0, v1, :cond_8

    .line 60
    .line 61
    const/16 v1, 0x74

    .line 62
    .line 63
    if-eq v0, v1, :cond_7

    .line 64
    .line 65
    const/16 v1, 0x75

    .line 66
    .line 67
    if-eq v0, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ll2/j;->n2(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-char v0, v0

    .line 74
    invoke-virtual {p0, v0}, Lg2/b;->U1(C)V

    .line 75
    .line 76
    .line 77
    return v0

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    const/4 v1, 0x0

    .line 80
    :goto_1
    const/4 v4, 0x4

    .line 81
    if-ge v0, v4, :cond_6

    .line 82
    .line 83
    iget v4, p0, Lg2/b;->x:I

    .line 84
    .line 85
    iget v5, p0, Lg2/b;->y:I

    .line 86
    .line 87
    if-lt v4, v5, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 97
    .line 98
    invoke-virtual {p0, v3, v0}, Lg2/c;->v1(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 99
    .line 100
    .line 101
    throw v2

    .line 102
    :cond_4
    :goto_2
    iget-object v4, p0, Ll2/j;->t0:[B

    .line 103
    .line 104
    iget v5, p0, Lg2/b;->x:I

    .line 105
    .line 106
    add-int/lit8 v6, v5, 0x1

    .line 107
    .line 108
    iput v6, p0, Lg2/b;->x:I

    .line 109
    .line 110
    aget-byte v4, v4, v5

    .line 111
    .line 112
    invoke-static {v4}, Lcom/fasterxml/jackson/core/io/b;->b(I)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-ltz v5, :cond_5

    .line 117
    .line 118
    shl-int/lit8 v1, v1, 0x4

    .line 119
    .line 120
    or-int/2addr v1, v5

    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    and-int/lit16 v0, v4, 0xff

    .line 125
    .line 126
    const-string v1, "expected a hex-digit for character escape sequence"

    .line 127
    .line 128
    invoke-virtual {p0, v0, v1}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v2

    .line 132
    :cond_6
    int-to-char v0, v1

    .line 133
    return v0

    .line 134
    :cond_7
    const/16 v0, 0x9

    .line 135
    .line 136
    return v0

    .line 137
    :cond_8
    const/16 v0, 0xd

    .line 138
    .line 139
    return v0

    .line 140
    :cond_9
    const/16 v0, 0xa

    .line 141
    .line 142
    return v0

    .line 143
    :cond_a
    const/16 v0, 0xc

    .line 144
    .line 145
    return v0

    .line 146
    :cond_b
    const/16 v0, 0x8

    .line 147
    .line 148
    return v0

    .line 149
    :cond_c
    int-to-char v0, v0

    .line 150
    return v0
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

.method public final N2(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/core/io/c;[B)I
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    const/4 v5, 0x3

    .line 11
    sub-int/2addr v4, v5

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    :cond_0
    :goto_0
    iget v9, v0, Lg2/b;->x:I

    .line 16
    .line 17
    iget v10, v0, Lg2/b;->y:I

    .line 18
    .line 19
    if-lt v9, v10, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ll2/j;->y2()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v9, v0, Ll2/j;->t0:[B

    .line 25
    .line 26
    iget v10, v0, Lg2/b;->x:I

    .line 27
    .line 28
    add-int/lit8 v11, v10, 0x1

    .line 29
    .line 30
    iput v11, v0, Lg2/b;->x:I

    .line 31
    .line 32
    aget-byte v9, v9, v10

    .line 33
    .line 34
    and-int/lit16 v9, v9, 0xff

    .line 35
    .line 36
    const/16 v10, 0x20

    .line 37
    .line 38
    if-le v9, v10, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v9}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(I)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    const/16 v11, 0x22

    .line 45
    .line 46
    if-gez v10, :cond_3

    .line 47
    .line 48
    if-ne v9, v11, :cond_2

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0, v1, v9, v6}, Lg2/b;->M1(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-gez v10, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-le v7, v4, :cond_4

    .line 60
    .line 61
    add-int/2addr v8, v7

    .line 62
    invoke-virtual {v2, v3, v6, v7}, Lcom/fasterxml/jackson/core/io/c;->write([BII)V

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :cond_4
    iget v9, v0, Lg2/b;->x:I

    .line 67
    .line 68
    iget v12, v0, Lg2/b;->y:I

    .line 69
    .line 70
    if-lt v9, v12, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Ll2/j;->y2()V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v9, v0, Ll2/j;->t0:[B

    .line 76
    .line 77
    iget v12, v0, Lg2/b;->x:I

    .line 78
    .line 79
    add-int/lit8 v13, v12, 0x1

    .line 80
    .line 81
    iput v13, v0, Lg2/b;->x:I

    .line 82
    .line 83
    aget-byte v9, v9, v12

    .line 84
    .line 85
    and-int/lit16 v9, v9, 0xff

    .line 86
    .line 87
    invoke-virtual {v1, v9}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(I)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    const/4 v13, 0x1

    .line 92
    if-gez v12, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0, v1, v9, v13}, Lg2/b;->M1(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    :cond_6
    shl-int/lit8 v9, v10, 0x6

    .line 99
    .line 100
    or-int/2addr v9, v12

    .line 101
    iget v10, v0, Lg2/b;->x:I

    .line 102
    .line 103
    iget v12, v0, Lg2/b;->y:I

    .line 104
    .line 105
    if-lt v10, v12, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0}, Ll2/j;->y2()V

    .line 108
    .line 109
    .line 110
    :cond_7
    iget-object v10, v0, Ll2/j;->t0:[B

    .line 111
    .line 112
    iget v12, v0, Lg2/b;->x:I

    .line 113
    .line 114
    add-int/lit8 v14, v12, 0x1

    .line 115
    .line 116
    iput v14, v0, Lg2/b;->x:I

    .line 117
    .line 118
    aget-byte v10, v10, v12

    .line 119
    .line 120
    and-int/lit16 v10, v10, 0xff

    .line 121
    .line 122
    invoke-virtual {v1, v10}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(I)I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    const/4 v14, -0x2

    .line 127
    const/4 v15, 0x2

    .line 128
    if-gez v12, :cond_e

    .line 129
    .line 130
    if-eq v12, v14, :cond_a

    .line 131
    .line 132
    if-ne v10, v11, :cond_9

    .line 133
    .line 134
    shr-int/lit8 v4, v9, 0x4

    .line 135
    .line 136
    add-int/lit8 v5, v7, 0x1

    .line 137
    .line 138
    int-to-byte v4, v4

    .line 139
    aput-byte v4, v3, v7

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/Base64Variant;->requiresPaddingOnRead()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_8

    .line 146
    .line 147
    move v7, v5

    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_8
    iget v2, v0, Lg2/b;->x:I

    .line 151
    .line 152
    sub-int/2addr v2, v13

    .line 153
    iput v2, v0, Lg2/b;->x:I

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/Base64Variant;->missingPaddingMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    throw v1

    .line 164
    :cond_9
    invoke-virtual {v0, v1, v10, v15}, Lg2/b;->M1(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    :cond_a
    if-ne v12, v14, :cond_e

    .line 169
    .line 170
    iget v10, v0, Lg2/b;->x:I

    .line 171
    .line 172
    iget v11, v0, Lg2/b;->y:I

    .line 173
    .line 174
    if-lt v10, v11, :cond_b

    .line 175
    .line 176
    invoke-virtual {v0}, Ll2/j;->y2()V

    .line 177
    .line 178
    .line 179
    :cond_b
    iget-object v10, v0, Ll2/j;->t0:[B

    .line 180
    .line 181
    iget v11, v0, Lg2/b;->x:I

    .line 182
    .line 183
    add-int/lit8 v12, v11, 0x1

    .line 184
    .line 185
    iput v12, v0, Lg2/b;->x:I

    .line 186
    .line 187
    aget-byte v10, v10, v11

    .line 188
    .line 189
    and-int/lit16 v10, v10, 0xff

    .line 190
    .line 191
    invoke-virtual {v1, v10}, Lcom/fasterxml/jackson/core/Base64Variant;->usesPaddingChar(I)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-nez v11, :cond_d

    .line 196
    .line 197
    invoke-virtual {v0, v1, v10, v5}, Lg2/b;->M1(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-ne v11, v14, :cond_c

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v3, "expected padding character \'"

    .line 207
    .line 208
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/Base64Variant;->getPaddingChar()C

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v3, "\'"

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v1, v10, v5, v2}, Lg2/b;->f2(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    throw v1

    .line 232
    :cond_d
    :goto_1
    shr-int/lit8 v9, v9, 0x4

    .line 233
    .line 234
    add-int/lit8 v10, v7, 0x1

    .line 235
    .line 236
    int-to-byte v9, v9

    .line 237
    aput-byte v9, v3, v7

    .line 238
    .line 239
    move v7, v10

    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_e
    shl-int/lit8 v9, v9, 0x6

    .line 243
    .line 244
    or-int/2addr v9, v12

    .line 245
    iget v10, v0, Lg2/b;->x:I

    .line 246
    .line 247
    iget v12, v0, Lg2/b;->y:I

    .line 248
    .line 249
    if-lt v10, v12, :cond_f

    .line 250
    .line 251
    invoke-virtual {v0}, Ll2/j;->y2()V

    .line 252
    .line 253
    .line 254
    :cond_f
    iget-object v10, v0, Ll2/j;->t0:[B

    .line 255
    .line 256
    iget v12, v0, Lg2/b;->x:I

    .line 257
    .line 258
    const/16 v16, 0x1

    .line 259
    .line 260
    add-int/lit8 v13, v12, 0x1

    .line 261
    .line 262
    iput v13, v0, Lg2/b;->x:I

    .line 263
    .line 264
    aget-byte v10, v10, v12

    .line 265
    .line 266
    and-int/lit16 v10, v10, 0xff

    .line 267
    .line 268
    invoke-virtual {v1, v10}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(I)I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-gez v12, :cond_14

    .line 273
    .line 274
    if-eq v12, v14, :cond_13

    .line 275
    .line 276
    if-ne v10, v11, :cond_12

    .line 277
    .line 278
    shr-int/lit8 v4, v9, 0x2

    .line 279
    .line 280
    add-int/lit8 v5, v7, 0x1

    .line 281
    .line 282
    shr-int/lit8 v9, v9, 0xa

    .line 283
    .line 284
    int-to-byte v9, v9

    .line 285
    aput-byte v9, v3, v7

    .line 286
    .line 287
    add-int/2addr v7, v15

    .line 288
    int-to-byte v4, v4

    .line 289
    aput-byte v4, v3, v5

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/Base64Variant;->requiresPaddingOnRead()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-nez v4, :cond_11

    .line 296
    .line 297
    :goto_2
    iput-boolean v6, v0, Ll2/j;->o0:Z

    .line 298
    .line 299
    if-lez v7, :cond_10

    .line 300
    .line 301
    add-int/2addr v8, v7

    .line 302
    invoke-virtual {v2, v3, v6, v7}, Lcom/fasterxml/jackson/core/io/c;->write([BII)V

    .line 303
    .line 304
    .line 305
    :cond_10
    return v8

    .line 306
    :cond_11
    iget v2, v0, Lg2/b;->x:I

    .line 307
    .line 308
    add-int/lit8 v2, v2, -0x1

    .line 309
    .line 310
    iput v2, v0, Lg2/b;->x:I

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/Base64Variant;->missingPaddingMessage()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    throw v1

    .line 321
    :cond_12
    invoke-virtual {v0, v1, v10, v5}, Lg2/b;->M1(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    :cond_13
    if-ne v12, v14, :cond_14

    .line 326
    .line 327
    shr-int/lit8 v10, v9, 0x2

    .line 328
    .line 329
    add-int/lit8 v11, v7, 0x1

    .line 330
    .line 331
    shr-int/lit8 v9, v9, 0xa

    .line 332
    .line 333
    int-to-byte v9, v9

    .line 334
    aput-byte v9, v3, v7

    .line 335
    .line 336
    add-int/lit8 v7, v7, 0x2

    .line 337
    .line 338
    int-to-byte v9, v10

    .line 339
    aput-byte v9, v3, v11

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_14
    shl-int/lit8 v9, v9, 0x6

    .line 344
    .line 345
    or-int/2addr v9, v12

    .line 346
    add-int/lit8 v10, v7, 0x1

    .line 347
    .line 348
    shr-int/lit8 v11, v9, 0x10

    .line 349
    .line 350
    int-to-byte v11, v11

    .line 351
    aput-byte v11, v3, v7

    .line 352
    .line 353
    add-int/lit8 v11, v7, 0x2

    .line 354
    .line 355
    shr-int/lit8 v12, v9, 0x8

    .line 356
    .line 357
    int-to-byte v12, v12

    .line 358
    aput-byte v12, v3, v10

    .line 359
    .line 360
    add-int/lit8 v7, v7, 0x3

    .line 361
    .line 362
    int-to-byte v9, v9

    .line 363
    aput-byte v9, v3, v11

    .line 364
    .line 365
    goto/16 :goto_0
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

.method public final O0()[C
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    iget-boolean v0, p0, Ll2/j;->o0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput-boolean v2, p0, Ll2/j;->o0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Ll2/j;->t2()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->o()[C

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_2
    iget-boolean v0, p0, Lg2/b;->J:Z

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 51
    .line 52
    iget-object v0, v0, Ll2/d;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v3, p0, Lg2/b;->I:[C

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    iget-object v3, p0, Lg2/b;->v:Lcom/fasterxml/jackson/core/io/d;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/core/io/d;->i(I)[C

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Lg2/b;->I:[C

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    array-length v3, v3

    .line 72
    if-ge v3, v1, :cond_4

    .line 73
    .line 74
    new-array v3, v1, [C

    .line 75
    .line 76
    iput-object v3, p0, Lg2/b;->I:[C

    .line 77
    .line 78
    :cond_4
    :goto_0
    iget-object v3, p0, Lg2/b;->I:[C

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1, v3, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lg2/b;->J:Z

    .line 85
    .line 86
    :cond_5
    iget-object v0, p0, Lg2/b;->I:[C

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_6
    const/4 v0, 0x0

    .line 90
    return-object v0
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

.method public final O2(I)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lg2/c;->z1(I)V

    .line 7
    .line 8
    .line 9
    throw v1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Ll2/j;->P2(I)V

    .line 11
    .line 12
    .line 13
    throw v1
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
.end method

.method public final P0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x5

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v0, v0

    .line 30
    return v0

    .line 31
    :cond_0
    iget-boolean v0, p0, Ll2/j;->o0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Ll2/j;->o0:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Ll2/j;->t2()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->v()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0

    .line 47
    :cond_2
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 48
    .line 49
    iget-object v0, v0, Ll2/d;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0

    .line 56
    :cond_3
    return v1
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
.end method

.method public final P2(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Invalid UTF-8 start byte 0x"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 20
    .line 21
    .line 22
    move-result-object p1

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
.end method

.method public final Q0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x6

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v0, p0, Ll2/j;->o0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iput-boolean v1, p0, Ll2/j;->o0:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Ll2/j;->t2()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->p()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_2
    :goto_0
    return v1
    .line 38
.end method

.method public final Q2(II)V
    .locals 0

    .line 1
    iput p2, p0, Lg2/b;->x:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll2/j;->R2(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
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

.method public final R2(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Invalid UTF-8 middle byte 0x"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 20
    .line 21
    .line 22
    move-result-object p1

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
.end method

.method public final S0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0}, Lg2/c;->C1()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    iget v0, p0, Lg2/b;->M:I

    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lg2/b;->V1()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_2
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lg2/b;->b2()V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget v0, p0, Lg2/b;->N:I

    .line 36
    .line 37
    return v0
    .line 38
.end method

.method public final S2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget p1, p0, Lg2/b;->x:I

    .line 7
    .line 8
    iget v1, p0, Lg2/b;->y:I

    .line 9
    .line 10
    if-lt p1, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Ll2/j;->t0:[B

    .line 19
    .line 20
    iget v1, p0, Lg2/b;->x:I

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    iput v2, p0, Lg2/b;->x:I

    .line 25
    .line 26
    aget-byte p1, p1, v1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ll2/j;->n2(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-char p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v1, p0, Lg2/b;->v:Lcom/fasterxml/jackson/core/io/d;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/fasterxml/jackson/core/io/d;->o:Lcom/fasterxml/jackson/core/ErrorReportConfiguration;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/ErrorReportConfiguration;->getMaxErrorTokenLength()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ge p1, v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string p1, "..."

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "Unrecognized token \'"

    .line 65
    .line 66
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "\': was expecting "

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    throw p1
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

.method public final T2()V
    .locals 3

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
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 14
    .line 15
    iget v1, p0, Lg2/b;->x:I

    .line 16
    .line 17
    aget-byte v0, v0, v1

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Lg2/b;->x:I

    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lg2/b;->A:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    iput v0, p0, Lg2/b;->A:I

    .line 32
    .line 33
    iget v0, p0, Lg2/b;->x:I

    .line 34
    .line 35
    iput v0, p0, Lg2/b;->B:I

    .line 36
    .line 37
    return-void
    .line 38
.end method

.method public final U0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Ll2/j;->o0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ll2/j;->o0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Ll2/j;->s2()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lg2/b;->x0()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_2
    invoke-super {p0}, Lg2/c;->D1()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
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
.end method

.method public final U2()I
    .locals 10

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
    const/4 v3, 0x0

    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Ll2/j;->V2(Z)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v1, p0, Ll2/j;->t0:[B

    .line 16
    .line 17
    aget-byte v2, v1, v0

    .line 18
    .line 19
    const/16 v4, 0x3a

    .line 20
    .line 21
    const/16 v5, 0x9

    .line 22
    .line 23
    const/16 v6, 0x23

    .line 24
    .line 25
    const/16 v7, 0x2f

    .line 26
    .line 27
    const/16 v8, 0x20

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    if-ne v2, v4, :cond_8

    .line 31
    .line 32
    add-int/lit8 v2, v0, 0x1

    .line 33
    .line 34
    iput v2, p0, Lg2/b;->x:I

    .line 35
    .line 36
    aget-byte v2, v1, v2

    .line 37
    .line 38
    if-le v2, v8, :cond_3

    .line 39
    .line 40
    if-eq v2, v7, :cond_2

    .line 41
    .line 42
    if-ne v2, v6, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    add-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    iput v0, p0, Lg2/b;->x:I

    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p0, v9}, Ll2/j;->V2(Z)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :cond_3
    if-eq v2, v8, :cond_4

    .line 56
    .line 57
    if-ne v2, v5, :cond_7

    .line 58
    .line 59
    :cond_4
    add-int/lit8 v2, v0, 0x2

    .line 60
    .line 61
    iput v2, p0, Lg2/b;->x:I

    .line 62
    .line 63
    aget-byte v1, v1, v2

    .line 64
    .line 65
    if-le v1, v8, :cond_7

    .line 66
    .line 67
    if-eq v1, v7, :cond_6

    .line 68
    .line 69
    if-ne v1, v6, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    add-int/lit8 v0, v0, 0x3

    .line 73
    .line 74
    iput v0, p0, Lg2/b;->x:I

    .line 75
    .line 76
    return v1

    .line 77
    :cond_6
    :goto_1
    invoke-virtual {p0, v9}, Ll2/j;->V2(Z)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    return v0

    .line 82
    :cond_7
    invoke-virtual {p0, v9}, Ll2/j;->V2(Z)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    return v0

    .line 87
    :cond_8
    if-eq v2, v8, :cond_9

    .line 88
    .line 89
    if-ne v2, v5, :cond_a

    .line 90
    .line 91
    :cond_9
    add-int/2addr v0, v9

    .line 92
    iput v0, p0, Lg2/b;->x:I

    .line 93
    .line 94
    aget-byte v2, v1, v0

    .line 95
    .line 96
    :cond_a
    if-ne v2, v4, :cond_12

    .line 97
    .line 98
    iget v0, p0, Lg2/b;->x:I

    .line 99
    .line 100
    add-int/lit8 v2, v0, 0x1

    .line 101
    .line 102
    iput v2, p0, Lg2/b;->x:I

    .line 103
    .line 104
    aget-byte v2, v1, v2

    .line 105
    .line 106
    if-le v2, v8, :cond_d

    .line 107
    .line 108
    if-eq v2, v7, :cond_c

    .line 109
    .line 110
    if-ne v2, v6, :cond_b

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_b
    add-int/lit8 v0, v0, 0x2

    .line 114
    .line 115
    iput v0, p0, Lg2/b;->x:I

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    :goto_2
    invoke-virtual {p0, v9}, Ll2/j;->V2(Z)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    return v0

    .line 123
    :cond_d
    if-eq v2, v8, :cond_e

    .line 124
    .line 125
    if-ne v2, v5, :cond_11

    .line 126
    .line 127
    :cond_e
    add-int/lit8 v2, v0, 0x2

    .line 128
    .line 129
    iput v2, p0, Lg2/b;->x:I

    .line 130
    .line 131
    aget-byte v1, v1, v2

    .line 132
    .line 133
    if-le v1, v8, :cond_11

    .line 134
    .line 135
    if-eq v1, v7, :cond_10

    .line 136
    .line 137
    if-ne v1, v6, :cond_f

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_f
    add-int/lit8 v0, v0, 0x3

    .line 141
    .line 142
    iput v0, p0, Lg2/b;->x:I

    .line 143
    .line 144
    return v1

    .line 145
    :cond_10
    :goto_3
    invoke-virtual {p0, v9}, Ll2/j;->V2(Z)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    return v0

    .line 150
    :cond_11
    invoke-virtual {p0, v9}, Ll2/j;->V2(Z)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    return v0

    .line 155
    :cond_12
    invoke-virtual {p0, v3}, Ll2/j;->V2(Z)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    return v0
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

.method public final V2(Z)I
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lg2/b;->y:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, " within/between "

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->i()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " entries"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1, v2}, Lg2/c;->v1(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 41
    .line 42
    .line 43
    throw v2

    .line 44
    :cond_2
    :goto_1
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 45
    .line 46
    iget v1, p0, Lg2/b;->x:I

    .line 47
    .line 48
    add-int/lit8 v3, v1, 0x1

    .line 49
    .line 50
    iput v3, p0, Lg2/b;->x:I

    .line 51
    .line 52
    aget-byte v0, v0, v1

    .line 53
    .line 54
    and-int/lit16 v0, v0, 0xff

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-le v0, v1, :cond_8

    .line 60
    .line 61
    const/16 v1, 0x2f

    .line 62
    .line 63
    if-ne v0, v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Ll2/j;->W2()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/16 v1, 0x23

    .line 70
    .line 71
    if-ne v0, v1, :cond_5

    .line 72
    .line 73
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 74
    .line 75
    sget v3, Ll2/c;->j0:I

    .line 76
    .line 77
    and-int/2addr v1, v3

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-virtual {p0}, Ll2/j;->X2()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 86
    .line 87
    return v0

    .line 88
    :cond_6
    const/16 p1, 0x3a

    .line 89
    .line 90
    if-ne v0, p1, :cond_7

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_7
    const-string p1, "was expecting a colon to separate field name and value"

    .line 95
    .line 96
    invoke-virtual {p0, v0, p1}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_8
    if-eq v0, v1, :cond_0

    .line 101
    .line 102
    const/16 v1, 0xa

    .line 103
    .line 104
    if-ne v0, v1, :cond_9

    .line 105
    .line 106
    iget v0, p0, Lg2/b;->A:I

    .line 107
    .line 108
    add-int/2addr v0, v4

    .line 109
    iput v0, p0, Lg2/b;->A:I

    .line 110
    .line 111
    iput v3, p0, Lg2/b;->B:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_9
    const/16 v1, 0xd

    .line 115
    .line 116
    if-ne v0, v1, :cond_a

    .line 117
    .line 118
    invoke-virtual {p0}, Ll2/j;->T2()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_a
    const/16 v1, 0x9

    .line 123
    .line 124
    if-ne v0, v1, :cond_b

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_b
    invoke-virtual {p0, v0}, Lg2/c;->z1(I)V

    .line 128
    .line 129
    .line 130
    throw v2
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

.method public final W2()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 2
    .line 3
    sget v1, Ll2/c;->i0:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    const/16 v1, 0x2f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    iget v0, p0, Lg2/b;->x:I

    .line 12
    .line 13
    iget v3, p0, Lg2/b;->y:I

    .line 14
    .line 15
    const-string v4, " in a comment"

    .line 16
    .line 17
    if-lt v0, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v4, v2}, Lg2/c;->v1(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 27
    .line 28
    .line 29
    throw v2

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 31
    .line 32
    iget v3, p0, Lg2/b;->x:I

    .line 33
    .line 34
    add-int/lit8 v5, v3, 0x1

    .line 35
    .line 36
    iput v5, p0, Lg2/b;->x:I

    .line 37
    .line 38
    aget-byte v0, v0, v3

    .line 39
    .line 40
    and-int/lit16 v0, v0, 0xff

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Ll2/j;->X2()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const/16 v3, 0x2a

    .line 49
    .line 50
    if-ne v0, v3, :cond_d

    .line 51
    .line 52
    sget-object v5, Lcom/fasterxml/jackson/core/io/b;->i:[I

    .line 53
    .line 54
    :cond_3
    :goto_1
    iget v0, p0, Lg2/b;->x:I

    .line 55
    .line 56
    iget v6, p0, Lg2/b;->y:I

    .line 57
    .line 58
    if-lt v0, v6, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 67
    .line 68
    iget v6, p0, Lg2/b;->x:I

    .line 69
    .line 70
    add-int/lit8 v7, v6, 0x1

    .line 71
    .line 72
    iput v7, p0, Lg2/b;->x:I

    .line 73
    .line 74
    aget-byte v0, v0, v6

    .line 75
    .line 76
    and-int/lit16 v0, v0, 0xff

    .line 77
    .line 78
    aget v6, v5, v0

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    const/4 v8, 0x2

    .line 83
    if-eq v6, v8, :cond_c

    .line 84
    .line 85
    const/4 v8, 0x3

    .line 86
    if-eq v6, v8, :cond_b

    .line 87
    .line 88
    const/4 v8, 0x4

    .line 89
    if-eq v6, v8, :cond_a

    .line 90
    .line 91
    const/16 v8, 0xa

    .line 92
    .line 93
    if-eq v6, v8, :cond_9

    .line 94
    .line 95
    const/16 v8, 0xd

    .line 96
    .line 97
    if-eq v6, v8, :cond_8

    .line 98
    .line 99
    if-ne v6, v3, :cond_7

    .line 100
    .line 101
    iget v0, p0, Lg2/b;->y:I

    .line 102
    .line 103
    if-lt v7, v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {p0, v4, v2}, Lg2/c;->v1(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 113
    .line 114
    .line 115
    throw v2

    .line 116
    :cond_6
    :goto_2
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 117
    .line 118
    iget v6, p0, Lg2/b;->x:I

    .line 119
    .line 120
    aget-byte v0, v0, v6

    .line 121
    .line 122
    if-ne v0, v1, :cond_3

    .line 123
    .line 124
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    iput v6, p0, Lg2/b;->x:I

    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    invoke-virtual {p0, v0}, Ll2/j;->O2(I)V

    .line 130
    .line 131
    .line 132
    throw v2

    .line 133
    :cond_8
    invoke-virtual {p0}, Ll2/j;->T2()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_9
    iget v0, p0, Lg2/b;->A:I

    .line 138
    .line 139
    add-int/lit8 v0, v0, 0x1

    .line 140
    .line 141
    iput v0, p0, Lg2/b;->A:I

    .line 142
    .line 143
    iput v7, p0, Lg2/b;->B:I

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_a
    invoke-virtual {p0}, Ll2/j;->b3()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_b
    invoke-virtual {p0}, Ll2/j;->a3()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_c
    invoke-virtual {p0}, Ll2/j;->Z2()V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_d
    const-string v1, "was expecting either \'*\' or \'/\' for a comment"

    .line 159
    .line 160
    invoke-virtual {p0, v0, v1}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v2

    .line 164
    :cond_e
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    .line 165
    .line 166
    invoke-virtual {p0, v1, v0}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v2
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

.method public final X1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lg2/b;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll2/j;->m0:Ln2/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Ln2/b;->q()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Ll2/j;->u0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lg2/c;->m:[B

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iput-object v1, p0, Ll2/j;->t0:[B

    .line 22
    .line 23
    iget-object v1, p0, Lg2/b;->v:Lcom/fasterxml/jackson/core/io/d;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/d;->x([B)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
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

.method public final X2()V
    .locals 5

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/io/b;->i:[I

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget v1, p0, Lg2/b;->x:I

    .line 4
    .line 5
    iget v2, p0, Lg2/b;->y:I

    .line 6
    .line 7
    if-lt v1, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-void

    .line 17
    :cond_2
    :goto_1
    iget-object v1, p0, Ll2/j;->t0:[B

    .line 18
    .line 19
    iget v2, p0, Lg2/b;->x:I

    .line 20
    .line 21
    add-int/lit8 v3, v2, 0x1

    .line 22
    .line 23
    iput v3, p0, Lg2/b;->x:I

    .line 24
    .line 25
    aget-byte v1, v1, v2

    .line 26
    .line 27
    and-int/lit16 v1, v1, 0xff

    .line 28
    .line 29
    aget v2, v0, v1

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-eq v2, v4, :cond_8

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-eq v2, v4, :cond_7

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    if-eq v2, v4, :cond_6

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    if-eq v2, v4, :cond_5

    .line 45
    .line 46
    const/16 v3, 0xd

    .line 47
    .line 48
    if-eq v2, v3, :cond_4

    .line 49
    .line 50
    const/16 v3, 0x2a

    .line 51
    .line 52
    if-eq v2, v3, :cond_0

    .line 53
    .line 54
    if-ltz v2, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p0, v1}, Ll2/j;->O2(I)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    throw v0

    .line 62
    :cond_4
    invoke-virtual {p0}, Ll2/j;->T2()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    iget v0, p0, Lg2/b;->A:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    iput v0, p0, Lg2/b;->A:I

    .line 71
    .line 72
    iput v3, p0, Lg2/b;->B:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_6
    invoke-virtual {p0}, Ll2/j;->b3()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_7
    invoke-virtual {p0}, Ll2/j;->a3()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    invoke-virtual {p0}, Ll2/j;->Z2()V

    .line 84
    .line 85
    .line 86
    goto :goto_0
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

.method public final Y2()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll2/j;->o0:Z

    .line 3
    .line 4
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 5
    .line 6
    :goto_0
    iget v1, p0, Lg2/b;->x:I

    .line 7
    .line 8
    iget v2, p0, Lg2/b;->y:I

    .line 9
    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lg2/b;->x:I

    .line 16
    .line 17
    iget v2, p0, Lg2/b;->y:I

    .line 18
    .line 19
    :cond_0
    :goto_1
    if-ge v1, v2, :cond_8

    .line 20
    .line 21
    add-int/lit8 v3, v1, 0x1

    .line 22
    .line 23
    aget-byte v1, v0, v1

    .line 24
    .line 25
    and-int/lit16 v1, v1, 0xff

    .line 26
    .line 27
    sget-object v4, Ll2/c;->l0:[I

    .line 28
    .line 29
    aget v4, v4, v1

    .line 30
    .line 31
    if-eqz v4, :cond_7

    .line 32
    .line 33
    iput v3, p0, Lg2/b;->x:I

    .line 34
    .line 35
    const/16 v2, 0x22

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v2, 0x1

    .line 41
    if-eq v4, v2, :cond_6

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-eq v4, v2, :cond_5

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    if-eq v4, v2, :cond_4

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    if-eq v4, v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    if-ge v1, v2, :cond_2

    .line 55
    .line 56
    const-string v2, "string value"

    .line 57
    .line 58
    invoke-virtual {p0, v1, v2}, Lg2/b;->Z1(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0, v1}, Ll2/j;->O2(I)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    throw v0

    .line 67
    :cond_3
    invoke-virtual {p0}, Ll2/j;->b3()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {p0}, Ll2/j;->a3()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-virtual {p0}, Ll2/j;->Z2()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    invoke-virtual {p0}, Ll2/j;->N1()C

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_7
    move v1, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_8
    iput v1, p0, Lg2/b;->x:I

    .line 86
    .line 87
    goto :goto_0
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

.method public final Z2()V
    .locals 4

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
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 11
    .line 12
    iget v1, p0, Lg2/b;->x:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lg2/b;->x:I

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v0, 0xc0

    .line 21
    .line 22
    const/16 v3, 0x80

    .line 23
    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    and-int/lit16 v0, v0, 0xff

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2}, Ll2/j;->Q2(II)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    throw v0
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final a3()V
    .locals 5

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
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 11
    .line 12
    iget v1, p0, Lg2/b;->x:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lg2/b;->x:I

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v0, 0xc0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x80

    .line 24
    .line 25
    if-ne v1, v4, :cond_3

    .line 26
    .line 27
    iget v0, p0, Lg2/b;->y:I

    .line 28
    .line 29
    if-lt v2, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 35
    .line 36
    iget v1, p0, Lg2/b;->x:I

    .line 37
    .line 38
    add-int/lit8 v2, v1, 0x1

    .line 39
    .line 40
    iput v2, p0, Lg2/b;->x:I

    .line 41
    .line 42
    aget-byte v0, v0, v1

    .line 43
    .line 44
    and-int/lit16 v1, v0, 0xc0

    .line 45
    .line 46
    if-ne v1, v4, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    and-int/lit16 v0, v0, 0xff

    .line 50
    .line 51
    invoke-virtual {p0, v0, v2}, Ll2/j;->Q2(II)V

    .line 52
    .line 53
    .line 54
    throw v3

    .line 55
    :cond_3
    and-int/lit16 v0, v0, 0xff

    .line 56
    .line 57
    invoke-virtual {p0, v0, v2}, Ll2/j;->Q2(II)V

    .line 58
    .line 59
    .line 60
    throw v3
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
.end method

.method public final b3()V
    .locals 5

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
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 11
    .line 12
    iget v1, p0, Lg2/b;->x:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lg2/b;->x:I

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v0, 0xc0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x80

    .line 24
    .line 25
    if-ne v1, v4, :cond_5

    .line 26
    .line 27
    iget v0, p0, Lg2/b;->y:I

    .line 28
    .line 29
    if-lt v2, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 35
    .line 36
    iget v1, p0, Lg2/b;->x:I

    .line 37
    .line 38
    add-int/lit8 v2, v1, 0x1

    .line 39
    .line 40
    iput v2, p0, Lg2/b;->x:I

    .line 41
    .line 42
    aget-byte v0, v0, v1

    .line 43
    .line 44
    and-int/lit16 v1, v0, 0xc0

    .line 45
    .line 46
    if-ne v1, v4, :cond_4

    .line 47
    .line 48
    iget v0, p0, Lg2/b;->y:I

    .line 49
    .line 50
    if-lt v2, v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 56
    .line 57
    iget v1, p0, Lg2/b;->x:I

    .line 58
    .line 59
    add-int/lit8 v2, v1, 0x1

    .line 60
    .line 61
    iput v2, p0, Lg2/b;->x:I

    .line 62
    .line 63
    aget-byte v0, v0, v1

    .line 64
    .line 65
    and-int/lit16 v1, v0, 0xc0

    .line 66
    .line 67
    if-ne v1, v4, :cond_3

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    and-int/lit16 v0, v0, 0xff

    .line 71
    .line 72
    invoke-virtual {p0, v0, v2}, Ll2/j;->Q2(II)V

    .line 73
    .line 74
    .line 75
    throw v3

    .line 76
    :cond_4
    and-int/lit16 v0, v0, 0xff

    .line 77
    .line 78
    invoke-virtual {p0, v0, v2}, Ll2/j;->Q2(II)V

    .line 79
    .line 80
    .line 81
    throw v3

    .line 82
    :cond_5
    and-int/lit16 v0, v0, 0xff

    .line 83
    .line 84
    invoke-virtual {p0, v0, v2}, Ll2/j;->Q2(II)V

    .line 85
    .line 86
    .line 87
    throw v3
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

.method public final c3()I
    .locals 4

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lg2/b;->y:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_7

    .line 6
    .line 7
    iget-object v1, p0, Ll2/j;->t0:[B

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    iput v2, p0, Lg2/b;->x:I

    .line 12
    .line 13
    aget-byte v1, v1, v0

    .line 14
    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    const/16 v3, 0x20

    .line 18
    .line 19
    if-le v1, v3, :cond_3

    .line 20
    .line 21
    const/16 v2, 0x2f

    .line 22
    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    const/16 v2, 0x23

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return v1

    .line 31
    :cond_2
    :goto_1
    iput v0, p0, Lg2/b;->x:I

    .line 32
    .line 33
    invoke-virtual {p0}, Ll2/j;->d3()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    :cond_3
    if-eq v1, v3, :cond_0

    .line 39
    .line 40
    const/16 v0, 0xa

    .line 41
    .line 42
    if-ne v1, v0, :cond_4

    .line 43
    .line 44
    iget v0, p0, Lg2/b;->A:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    iput v0, p0, Lg2/b;->A:I

    .line 49
    .line 50
    iput v2, p0, Lg2/b;->B:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/16 v0, 0xd

    .line 54
    .line 55
    if-ne v1, v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Ll2/j;->T2()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const/16 v0, 0x9

    .line 62
    .line 63
    if-ne v1, v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    invoke-virtual {p0, v1}, Lg2/c;->z1(I)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    throw v0

    .line 71
    :cond_7
    invoke-virtual {p0}, Ll2/j;->d3()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    return v0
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

.method public final d()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 10

    .line 1
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget v1, p0, Lg2/b;->B:I

    .line 6
    .line 7
    sub-int v1, v0, v1

    .line 8
    .line 9
    add-int/lit8 v9, v1, 0x1

    .line 10
    .line 11
    new-instance v2, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 12
    .line 13
    invoke-virtual {p0}, Lg2/b;->K1()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-wide v4, p0, Lg2/b;->z:J

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    add-long/2addr v4, v0

    .line 21
    const-wide/16 v6, -0x1

    .line 22
    .line 23
    iget v8, p0, Lg2/b;->A:I

    .line 24
    .line 25
    invoke-direct/range {v2 .. v9}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    .line 26
    .line 27
    .line 28
    return-object v2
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

.method public final d1()Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg2/b;->M:I

    .line 3
    .line 4
    iget-object v1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 5
    .line 6
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ll2/j;->E2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    iget-boolean v1, p0, Ll2/j;->o0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ll2/j;->Y2()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Ll2/j;->e3()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lg2/b;->close()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_2
    iput-object v3, p0, Lg2/b;->L:[B

    .line 35
    .line 36
    const/16 v4, 0x5d

    .line 37
    .line 38
    if-ne v1, v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Ll2/j;->k2()V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_3
    const/16 v5, 0x7d

    .line 50
    .line 51
    if-ne v1, v5, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Ll2/j;->l2()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_4
    iget-object v6, p0, Lg2/b;->F:Ll2/d;

    .line 63
    .line 64
    invoke-virtual {v6}, Ll2/d;->j()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_8

    .line 69
    .line 70
    const/16 v6, 0x2c

    .line 71
    .line 72
    if-ne v1, v6, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0}, Ll2/j;->c3()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget v6, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 79
    .line 80
    sget v7, Ll2/c;->b0:I

    .line 81
    .line 82
    and-int/2addr v6, v7

    .line 83
    if-eqz v6, :cond_8

    .line 84
    .line 85
    if-eq v1, v4, :cond_5

    .line 86
    .line 87
    if-ne v1, v5, :cond_8

    .line 88
    .line 89
    :cond_5
    if-ne v1, v5, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0}, Ll2/j;->l2()V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :cond_6
    invoke-virtual {p0}, Ll2/j;->k2()V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 106
    .line 107
    .line 108
    return-object v3

    .line 109
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v2, "was expecting comma to separate "

    .line 112
    .line 113
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lg2/b;->F:Ll2/d;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/k;->i()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, " entries"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v1, v0}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v3

    .line 138
    :cond_8
    iget-object v4, p0, Lg2/b;->F:Ll2/d;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/k;->f()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_9

    .line 145
    .line 146
    invoke-virtual {p0}, Ll2/j;->g3()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1}, Ll2/j;->F2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :cond_9
    iget v3, p0, Lg2/b;->A:I

    .line 154
    .line 155
    iput v3, p0, Ll2/j;->q0:I

    .line 156
    .line 157
    iget v3, p0, Lg2/b;->x:I

    .line 158
    .line 159
    iput v3, p0, Ll2/j;->p0:I

    .line 160
    .line 161
    iget v4, p0, Lg2/b;->B:I

    .line 162
    .line 163
    sub-int/2addr v3, v4

    .line 164
    iput v3, p0, Ll2/j;->r0:I

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Ll2/j;->J2(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v3, p0, Lg2/b;->F:Ll2/d;

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Ll2/d;->k(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v2}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ll2/j;->U2()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {p0}, Ll2/j;->g3()V

    .line 183
    .line 184
    .line 185
    const/16 v3, 0x22

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    if-ne v2, v3, :cond_a

    .line 189
    .line 190
    iput-boolean v4, p0, Ll2/j;->o0:Z

    .line 191
    .line 192
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 193
    .line 194
    iput-object v0, p0, Lg2/b;->G:Lcom/fasterxml/jackson/core/JsonToken;

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_a
    const/16 v3, 0x2b

    .line 198
    .line 199
    if-eq v2, v3, :cond_12

    .line 200
    .line 201
    const/16 v3, 0x5b

    .line 202
    .line 203
    if-eq v2, v3, :cond_11

    .line 204
    .line 205
    const/16 v3, 0x66

    .line 206
    .line 207
    if-eq v2, v3, :cond_10

    .line 208
    .line 209
    const/16 v3, 0x6e

    .line 210
    .line 211
    if-eq v2, v3, :cond_f

    .line 212
    .line 213
    const/16 v3, 0x74

    .line 214
    .line 215
    if-eq v2, v3, :cond_e

    .line 216
    .line 217
    const/16 v3, 0x7b

    .line 218
    .line 219
    if-eq v2, v3, :cond_d

    .line 220
    .line 221
    const/16 v3, 0x2d

    .line 222
    .line 223
    if-eq v2, v3, :cond_c

    .line 224
    .line 225
    const/16 v3, 0x2e

    .line 226
    .line 227
    if-eq v2, v3, :cond_b

    .line 228
    .line 229
    packed-switch v2, :pswitch_data_0

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v2}, Ll2/j;->w2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto :goto_0

    .line 237
    :pswitch_0
    invoke-virtual {p0, v2}, Ll2/j;->M2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_0

    .line 242
    :cond_b
    invoke-virtual {p0, v0}, Ll2/j;->I2(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_0

    .line 247
    :cond_c
    invoke-virtual {p0, v4}, Ll2/j;->L2(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto :goto_0

    .line 252
    :cond_d
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_e
    invoke-virtual {p0}, Ll2/j;->D2()V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_f
    invoke-virtual {p0}, Ll2/j;->A2()V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_10
    invoke-virtual {p0}, Ll2/j;->z2()V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_11
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_12
    sget-object v3, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget v4, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 283
    .line 284
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_13

    .line 289
    .line 290
    invoke-virtual {p0, v0}, Ll2/j;->L2(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    goto :goto_0

    .line 295
    :cond_13
    invoke-virtual {p0, v2}, Ll2/j;->w2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :goto_0
    iput-object v0, p0, Lg2/b;->G:Lcom/fasterxml/jackson/core/JsonToken;

    .line 300
    .line 301
    return-object v1

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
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

.method public final d3()I
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lg2/b;->y:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Unexpected end-of-input within/between "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lg2/b;->F:Ll2/d;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/k;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " entries"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    throw v0

    .line 44
    :cond_2
    :goto_1
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 45
    .line 46
    iget v1, p0, Lg2/b;->x:I

    .line 47
    .line 48
    add-int/lit8 v2, v1, 0x1

    .line 49
    .line 50
    iput v2, p0, Lg2/b;->x:I

    .line 51
    .line 52
    aget-byte v0, v0, v1

    .line 53
    .line 54
    and-int/lit16 v0, v0, 0xff

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    if-le v0, v1, :cond_6

    .line 59
    .line 60
    const/16 v1, 0x2f

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Ll2/j;->W2()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 v1, 0x23

    .line 69
    .line 70
    if-ne v0, v1, :cond_5

    .line 71
    .line 72
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 73
    .line 74
    sget v2, Ll2/c;->j0:I

    .line 75
    .line 76
    and-int/2addr v1, v2

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    return v0

    .line 80
    :cond_4
    invoke-virtual {p0}, Ll2/j;->X2()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    return v0

    .line 85
    :cond_6
    if-eq v0, v1, :cond_0

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    if-ne v0, v1, :cond_7

    .line 90
    .line 91
    iget v0, p0, Lg2/b;->A:I

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    iput v0, p0, Lg2/b;->A:I

    .line 96
    .line 97
    iput v2, p0, Lg2/b;->B:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    const/16 v1, 0xd

    .line 101
    .line 102
    if-ne v0, v1, :cond_8

    .line 103
    .line 104
    invoke-virtual {p0}, Ll2/j;->T2()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_8
    const/16 v1, 0x9

    .line 109
    .line 110
    if-ne v0, v1, :cond_9

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_9
    invoke-virtual {p0, v0}, Lg2/c;->z1(I)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    throw v0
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

.method public final e1()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lg2/b;->J:Z

    .line 10
    .line 11
    iget-object v1, p0, Lg2/b;->G:Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    iput-object v2, p0, Lg2/b;->G:Lcom/fasterxml/jackson/core/JsonToken;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    if-ne v1, v3, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Ll2/j;->o0:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iput-boolean v0, p0, Ll2/j;->o0:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Ll2/j;->s2()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->i()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 41
    .line 42
    if-ne v1, v0, :cond_2

    .line 43
    .line 44
    iget v0, p0, Lg2/b;->D:I

    .line 45
    .line 46
    iget v1, p0, Lg2/b;->E:I

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lg2/b;->c2(II)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 53
    .line 54
    if-ne v1, v0, :cond_4

    .line 55
    .line 56
    iget v0, p0, Lg2/b;->D:I

    .line 57
    .line 58
    iget v1, p0, Lg2/b;->E:I

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Lg2/b;->d2(II)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_3
    invoke-virtual {p0}, Ll2/j;->f1()Lcom/fasterxml/jackson/core/JsonToken;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 69
    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Ll2/j;->N0()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_4
    return-object v2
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

.method public final e3()I
    .locals 10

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
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lg2/b;->q1()V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 19
    .line 20
    iget v1, p0, Lg2/b;->x:I

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    iput v2, p0, Lg2/b;->x:I

    .line 25
    .line 26
    aget-byte v0, v0, v1

    .line 27
    .line 28
    and-int/lit16 v0, v0, 0xff

    .line 29
    .line 30
    const/16 v3, 0x23

    .line 31
    .line 32
    const/16 v4, 0x2f

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-le v0, v5, :cond_3

    .line 37
    .line 38
    if-eq v0, v4, :cond_2

    .line 39
    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v0

    .line 44
    :cond_2
    :goto_0
    iput v1, p0, Lg2/b;->x:I

    .line 45
    .line 46
    invoke-virtual {p0}, Ll2/j;->f3()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_3
    const/4 v1, 0x0

    .line 52
    const/16 v6, 0x9

    .line 53
    .line 54
    const/16 v7, 0xd

    .line 55
    .line 56
    const/16 v8, 0xa

    .line 57
    .line 58
    if-eq v0, v5, :cond_7

    .line 59
    .line 60
    if-ne v0, v8, :cond_4

    .line 61
    .line 62
    iget v0, p0, Lg2/b;->A:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    iput v0, p0, Lg2/b;->A:I

    .line 67
    .line 68
    iput v2, p0, Lg2/b;->B:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    if-ne v0, v7, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Ll2/j;->T2()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    if-eq v0, v6, :cond_7

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ll2/c;->j2(I)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    invoke-virtual {p0, v0}, Lg2/c;->z1(I)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_7
    :goto_1
    iget v0, p0, Lg2/b;->x:I

    .line 91
    .line 92
    iget v2, p0, Lg2/b;->y:I

    .line 93
    .line 94
    if-ge v0, v2, :cond_e

    .line 95
    .line 96
    iget-object v2, p0, Ll2/j;->t0:[B

    .line 97
    .line 98
    add-int/lit8 v9, v0, 0x1

    .line 99
    .line 100
    iput v9, p0, Lg2/b;->x:I

    .line 101
    .line 102
    aget-byte v2, v2, v0

    .line 103
    .line 104
    and-int/lit16 v2, v2, 0xff

    .line 105
    .line 106
    if-le v2, v5, :cond_a

    .line 107
    .line 108
    if-eq v2, v4, :cond_9

    .line 109
    .line 110
    if-ne v2, v3, :cond_8

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_8
    return v2

    .line 114
    :cond_9
    :goto_2
    iput v0, p0, Lg2/b;->x:I

    .line 115
    .line 116
    invoke-virtual {p0}, Ll2/j;->f3()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    return v0

    .line 121
    :cond_a
    if-eq v2, v5, :cond_7

    .line 122
    .line 123
    if-ne v2, v8, :cond_b

    .line 124
    .line 125
    iget v0, p0, Lg2/b;->A:I

    .line 126
    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    iput v0, p0, Lg2/b;->A:I

    .line 130
    .line 131
    iput v9, p0, Lg2/b;->B:I

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_b
    if-ne v2, v7, :cond_c

    .line 135
    .line 136
    invoke-virtual {p0}, Ll2/j;->T2()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_c
    if-eq v2, v6, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Ll2/c;->j2(I)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_d

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_d
    invoke-virtual {p0, v2}, Lg2/c;->z1(I)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_e
    invoke-virtual {p0}, Ll2/j;->f3()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    return v0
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

.method public final f1()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 7

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ll2/j;->E2()Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lg2/b;->M:I

    .line 14
    .line 15
    iget-boolean v2, p0, Ll2/j;->o0:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ll2/j;->Y2()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Ll2/j;->e3()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-gez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lg2/b;->close()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_2
    iput-object v3, p0, Lg2/b;->L:[B

    .line 36
    .line 37
    const/16 v4, 0x5d

    .line 38
    .line 39
    if-ne v2, v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Ll2/j;->k2()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    const/16 v5, 0x7d

    .line 51
    .line 52
    if-ne v2, v5, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Ll2/j;->l2()V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    iget-object v6, p0, Lg2/b;->F:Ll2/d;

    .line 64
    .line 65
    invoke-virtual {v6}, Ll2/d;->j()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_8

    .line 70
    .line 71
    const/16 v6, 0x2c

    .line 72
    .line 73
    if-ne v2, v6, :cond_7

    .line 74
    .line 75
    invoke-virtual {p0}, Ll2/j;->c3()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget v3, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 80
    .line 81
    sget v6, Ll2/c;->b0:I

    .line 82
    .line 83
    and-int/2addr v3, v6

    .line 84
    if-eqz v3, :cond_8

    .line 85
    .line 86
    if-eq v2, v4, :cond_5

    .line 87
    .line 88
    if-ne v2, v5, :cond_8

    .line 89
    .line 90
    :cond_5
    if-ne v2, v5, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0}, Ll2/j;->l2()V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_6
    invoke-virtual {p0}, Ll2/j;->k2()V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v1, "was expecting comma to separate "

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lg2/b;->F:Ll2/d;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/k;->i()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, " entries"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v2, v0}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v3

    .line 139
    :cond_8
    iget-object v3, p0, Lg2/b;->F:Ll2/d;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/k;->f()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_9

    .line 146
    .line 147
    invoke-virtual {p0}, Ll2/j;->g3()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v2}, Ll2/j;->F2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :cond_9
    iget v3, p0, Lg2/b;->A:I

    .line 156
    .line 157
    iput v3, p0, Ll2/j;->q0:I

    .line 158
    .line 159
    iget v3, p0, Lg2/b;->x:I

    .line 160
    .line 161
    iput v3, p0, Ll2/j;->p0:I

    .line 162
    .line 163
    iget v4, p0, Lg2/b;->B:I

    .line 164
    .line 165
    sub-int/2addr v3, v4

    .line 166
    iput v3, p0, Ll2/j;->r0:I

    .line 167
    .line 168
    invoke-virtual {p0, v2}, Ll2/j;->J2(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v3, p0, Lg2/b;->F:Ll2/d;

    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ll2/d;->k(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v1}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ll2/j;->U2()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {p0}, Ll2/j;->g3()V

    .line 185
    .line 186
    .line 187
    const/16 v2, 0x22

    .line 188
    .line 189
    const/4 v3, 0x1

    .line 190
    if-ne v1, v2, :cond_a

    .line 191
    .line 192
    iput-boolean v3, p0, Ll2/j;->o0:Z

    .line 193
    .line 194
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 195
    .line 196
    iput-object v0, p0, Lg2/b;->G:Lcom/fasterxml/jackson/core/JsonToken;

    .line 197
    .line 198
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_a
    const/16 v2, 0x2b

    .line 202
    .line 203
    if-eq v1, v2, :cond_12

    .line 204
    .line 205
    const/16 v2, 0x5b

    .line 206
    .line 207
    if-eq v1, v2, :cond_11

    .line 208
    .line 209
    const/16 v2, 0x66

    .line 210
    .line 211
    if-eq v1, v2, :cond_10

    .line 212
    .line 213
    const/16 v2, 0x6e

    .line 214
    .line 215
    if-eq v1, v2, :cond_f

    .line 216
    .line 217
    const/16 v2, 0x74

    .line 218
    .line 219
    if-eq v1, v2, :cond_e

    .line 220
    .line 221
    const/16 v2, 0x7b

    .line 222
    .line 223
    if-eq v1, v2, :cond_d

    .line 224
    .line 225
    const/16 v2, 0x2d

    .line 226
    .line 227
    if-eq v1, v2, :cond_c

    .line 228
    .line 229
    const/16 v2, 0x2e

    .line 230
    .line 231
    if-eq v1, v2, :cond_b

    .line 232
    .line 233
    packed-switch v1, :pswitch_data_0

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v1}, Ll2/j;->w2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    goto :goto_0

    .line 241
    :pswitch_0
    invoke-virtual {p0, v1}, Ll2/j;->M2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    goto :goto_0

    .line 246
    :cond_b
    invoke-virtual {p0, v0}, Ll2/j;->I2(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_0

    .line 251
    :cond_c
    invoke-virtual {p0, v3}, Ll2/j;->L2(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    goto :goto_0

    .line 256
    :cond_d
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_e
    invoke-virtual {p0}, Ll2/j;->D2()V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_f
    invoke-virtual {p0}, Ll2/j;->A2()V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_10
    invoke-virtual {p0}, Ll2/j;->z2()V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_11
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_12
    sget-object v2, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget v3, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_13

    .line 293
    .line 294
    invoke-virtual {p0, v0}, Ll2/j;->L2(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto :goto_0

    .line 299
    :cond_13
    invoke-virtual {p0, v1}, Ll2/j;->w2(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_0
    iput-object v0, p0, Lg2/b;->G:Lcom/fasterxml/jackson/core/JsonToken;

    .line 304
    .line 305
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 306
    .line 307
    return-object v0

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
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

.method public final f3()I
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lg2/b;->y:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p0}, Lg2/b;->q1()V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    return v0

    .line 19
    :cond_2
    :goto_1
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 20
    .line 21
    iget v1, p0, Lg2/b;->x:I

    .line 22
    .line 23
    add-int/lit8 v2, v1, 0x1

    .line 24
    .line 25
    iput v2, p0, Lg2/b;->x:I

    .line 26
    .line 27
    aget-byte v0, v0, v1

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    if-le v0, v1, :cond_6

    .line 34
    .line 35
    const/16 v1, 0x2f

    .line 36
    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Ll2/j;->W2()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/16 v1, 0x23

    .line 44
    .line 45
    if-ne v0, v1, :cond_5

    .line 46
    .line 47
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 48
    .line 49
    sget v2, Ll2/c;->j0:I

    .line 50
    .line 51
    and-int/2addr v1, v2

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    return v0

    .line 55
    :cond_4
    invoke-virtual {p0}, Ll2/j;->X2()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    if-eq v0, v1, :cond_0

    .line 61
    .line 62
    const/16 v1, 0xa

    .line 63
    .line 64
    if-ne v0, v1, :cond_7

    .line 65
    .line 66
    iget v0, p0, Lg2/b;->A:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    iput v0, p0, Lg2/b;->A:I

    .line 71
    .line 72
    iput v2, p0, Lg2/b;->B:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    const/16 v1, 0xd

    .line 76
    .line 77
    if-ne v0, v1, :cond_8

    .line 78
    .line 79
    invoke-virtual {p0}, Ll2/j;->T2()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    const/16 v1, 0x9

    .line 84
    .line 85
    if-ne v0, v1, :cond_9

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_9
    invoke-virtual {p0, v0}, Lg2/c;->z1(I)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    throw v0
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

.method public final g3()V
    .locals 5

    .line 1
    iget v0, p0, Lg2/b;->A:I

    .line 2
    .line 3
    iput v0, p0, Lg2/b;->D:I

    .line 4
    .line 5
    iget v0, p0, Lg2/b;->x:I

    .line 6
    .line 7
    iget-wide v1, p0, Lg2/b;->z:J

    .line 8
    .line 9
    int-to-long v3, v0

    .line 10
    add-long/2addr v1, v3

    .line 11
    iput-wide v1, p0, Lg2/b;->C:J

    .line 12
    .line 13
    iget v1, p0, Lg2/b;->B:I

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    iput v0, p0, Lg2/b;->E:I

    .line 17
    .line 18
    return-void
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

.method public final h3()I
    .locals 6

    .line 1
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lg2/b;->y:I

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 17
    .line 18
    iget v1, p0, Lg2/b;->x:I

    .line 19
    .line 20
    aget-byte v0, v0, v1

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    .line 24
    if-lt v0, v2, :cond_8

    .line 25
    .line 26
    const/16 v3, 0x39

    .line 27
    .line 28
    if-le v0, v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget v4, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 32
    .line 33
    sget v5, Ll2/c;->c0:I

    .line 34
    .line 35
    and-int/2addr v4, v5

    .line 36
    if-eqz v4, :cond_7

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    iput v1, p0, Lg2/b;->x:I

    .line 41
    .line 42
    if-ne v0, v2, :cond_6

    .line 43
    .line 44
    :cond_2
    iget v1, p0, Lg2/b;->x:I

    .line 45
    .line 46
    iget v4, p0, Lg2/b;->y:I

    .line 47
    .line 48
    if-lt v1, v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return v0

    .line 58
    :cond_4
    :goto_0
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 59
    .line 60
    iget v1, p0, Lg2/b;->x:I

    .line 61
    .line 62
    aget-byte v0, v0, v1

    .line 63
    .line 64
    and-int/lit16 v0, v0, 0xff

    .line 65
    .line 66
    if-lt v0, v2, :cond_8

    .line 67
    .line 68
    if-le v0, v3, :cond_5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    iput v1, p0, Lg2/b;->x:I

    .line 74
    .line 75
    if-eq v0, v2, :cond_2

    .line 76
    .line 77
    :cond_6
    return v0

    .line 78
    :cond_7
    invoke-virtual {p0}, Lg2/c;->E1()V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    throw v0

    .line 83
    :cond_8
    :goto_1
    return v2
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

.method public final i1(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/core/io/c;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll2/j;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lg2/b;->v:Lcom/fasterxml/jackson/core/io/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/d;->d()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :try_start_0
    invoke-virtual {p0, p1, p2, v1}, Ll2/j;->N2(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/core/io/c;[B)I

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/d;->u([B)V

    .line 23
    .line 24
    .line 25
    return p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/d;->u([B)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ll2/j;->t0(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 36
    .line 37
    .line 38
    array-length p1, p1

    .line 39
    return p1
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

.method public final i3(I)V
    .locals 3

    .line 1
    iget v0, p0, Lg2/b;->x:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lg2/b;->x:I

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-eq p1, v2, :cond_3

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-eq p1, v2, :cond_2

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "Expected space separating root-level values"

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1

    .line 31
    :cond_1
    iput v0, p0, Lg2/b;->x:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget p1, p0, Lg2/b;->A:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    iput p1, p0, Lg2/b;->A:I

    .line 39
    .line 40
    iput v1, p0, Lg2/b;->B:I

    .line 41
    .line 42
    :cond_3
    :goto_0
    return-void
    .line 43
.end method

.method public final j3(II[I)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    shl-int/lit8 v4, v1, 0x2

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    sub-int/2addr v4, v5

    .line 13
    add-int/2addr v4, v2

    .line 14
    iget-object v6, v0, Lg2/c;->i:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    .line 15
    .line 16
    invoke-virtual {v6, v4}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateNameLength(I)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x3

    .line 20
    if-ge v2, v5, :cond_0

    .line 21
    .line 22
    add-int/lit8 v8, v1, -0x1

    .line 23
    .line 24
    aget v9, v3, v8

    .line 25
    .line 26
    rsub-int/lit8 v10, v2, 0x4

    .line 27
    .line 28
    shl-int/2addr v10, v7

    .line 29
    shl-int v10, v9, v10

    .line 30
    .line 31
    aput v10, v3, v8

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v9, 0x0

    .line 35
    :goto_0
    iget-object v8, v0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 36
    .line 37
    invoke-virtual {v8}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    :goto_1
    if-ge v11, v4, :cond_e

    .line 44
    .line 45
    shr-int/lit8 v13, v11, 0x2

    .line 46
    .line 47
    aget v13, v3, v13

    .line 48
    .line 49
    and-int/lit8 v14, v11, 0x3

    .line 50
    .line 51
    rsub-int/lit8 v14, v14, 0x3

    .line 52
    .line 53
    shl-int/2addr v14, v7

    .line 54
    shr-int/2addr v13, v14

    .line 55
    and-int/lit16 v14, v13, 0xff

    .line 56
    .line 57
    add-int/lit8 v15, v11, 0x1

    .line 58
    .line 59
    const/16 v16, 0x3

    .line 60
    .line 61
    const/16 v7, 0x7f

    .line 62
    .line 63
    if-le v14, v7, :cond_c

    .line 64
    .line 65
    and-int/lit16 v7, v13, 0xe0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v5, 0xc0

    .line 70
    .line 71
    if-ne v7, v5, :cond_1

    .line 72
    .line 73
    and-int/lit8 v5, v13, 0x1f

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    and-int/lit16 v5, v13, 0xf0

    .line 78
    .line 79
    const/16 v7, 0xe0

    .line 80
    .line 81
    if-ne v5, v7, :cond_2

    .line 82
    .line 83
    and-int/lit8 v5, v13, 0xf

    .line 84
    .line 85
    const/4 v7, 0x2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    and-int/lit16 v5, v13, 0xf8

    .line 88
    .line 89
    const/16 v7, 0xf0

    .line 90
    .line 91
    if-ne v5, v7, :cond_b

    .line 92
    .line 93
    and-int/lit8 v5, v13, 0x7

    .line 94
    .line 95
    const/4 v7, 0x3

    .line 96
    :goto_2
    add-int v13, v15, v7

    .line 97
    .line 98
    if-gt v13, v4, :cond_a

    .line 99
    .line 100
    shr-int/lit8 v13, v15, 0x2

    .line 101
    .line 102
    aget v13, v3, v13

    .line 103
    .line 104
    and-int/lit8 v14, v15, 0x3

    .line 105
    .line 106
    rsub-int/lit8 v14, v14, 0x3

    .line 107
    .line 108
    shl-int/lit8 v14, v14, 0x3

    .line 109
    .line 110
    shr-int/2addr v13, v14

    .line 111
    add-int/lit8 v14, v11, 0x2

    .line 112
    .line 113
    and-int/lit16 v15, v13, 0xc0

    .line 114
    .line 115
    const/16 v6, 0x80

    .line 116
    .line 117
    if-ne v15, v6, :cond_9

    .line 118
    .line 119
    shl-int/lit8 v5, v5, 0x6

    .line 120
    .line 121
    and-int/lit8 v13, v13, 0x3f

    .line 122
    .line 123
    or-int/2addr v5, v13

    .line 124
    const/4 v13, 0x1

    .line 125
    if-le v7, v13, :cond_3

    .line 126
    .line 127
    shr-int/lit8 v13, v14, 0x2

    .line 128
    .line 129
    aget v13, v3, v13

    .line 130
    .line 131
    and-int/lit8 v14, v14, 0x3

    .line 132
    .line 133
    rsub-int/lit8 v14, v14, 0x3

    .line 134
    .line 135
    shl-int/lit8 v14, v14, 0x3

    .line 136
    .line 137
    shr-int/2addr v13, v14

    .line 138
    add-int/lit8 v14, v11, 0x3

    .line 139
    .line 140
    and-int/lit16 v15, v13, 0xc0

    .line 141
    .line 142
    if-ne v15, v6, :cond_6

    .line 143
    .line 144
    shl-int/lit8 v5, v5, 0x6

    .line 145
    .line 146
    and-int/lit8 v13, v13, 0x3f

    .line 147
    .line 148
    or-int/2addr v5, v13

    .line 149
    const/4 v13, 0x2

    .line 150
    if-le v7, v13, :cond_5

    .line 151
    .line 152
    shr-int/lit8 v13, v14, 0x2

    .line 153
    .line 154
    aget v13, v3, v13

    .line 155
    .line 156
    and-int/lit8 v14, v14, 0x3

    .line 157
    .line 158
    rsub-int/lit8 v14, v14, 0x3

    .line 159
    .line 160
    shl-int/lit8 v14, v14, 0x3

    .line 161
    .line 162
    shr-int/2addr v13, v14

    .line 163
    add-int/lit8 v14, v11, 0x4

    .line 164
    .line 165
    and-int/lit16 v11, v13, 0xc0

    .line 166
    .line 167
    if-ne v11, v6, :cond_4

    .line 168
    .line 169
    shl-int/lit8 v5, v5, 0x6

    .line 170
    .line 171
    and-int/lit8 v6, v13, 0x3f

    .line 172
    .line 173
    or-int/2addr v5, v6

    .line 174
    :cond_3
    move v13, v14

    .line 175
    move v14, v5

    .line 176
    move v5, v13

    .line 177
    const/4 v13, 0x2

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    and-int/lit16 v1, v13, 0xff

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ll2/j;->R2(I)V

    .line 182
    .line 183
    .line 184
    throw v17

    .line 185
    :cond_5
    move/from16 v18, v14

    .line 186
    .line 187
    move v14, v5

    .line 188
    move/from16 v5, v18

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    invoke-virtual {v0, v13}, Ll2/j;->R2(I)V

    .line 192
    .line 193
    .line 194
    throw v17

    .line 195
    :goto_3
    if-le v7, v13, :cond_8

    .line 196
    .line 197
    const/high16 v6, 0x10000

    .line 198
    .line 199
    sub-int/2addr v14, v6

    .line 200
    array-length v6, v10

    .line 201
    if-lt v12, v6, :cond_7

    .line 202
    .line 203
    invoke-virtual {v8}, Lcom/fasterxml/jackson/core/util/q;->l()[C

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    :cond_7
    add-int/lit8 v6, v12, 0x1

    .line 208
    .line 209
    shr-int/lit8 v7, v14, 0xa

    .line 210
    .line 211
    const v11, 0xd800

    .line 212
    .line 213
    .line 214
    add-int/2addr v7, v11

    .line 215
    int-to-char v7, v7

    .line 216
    aput-char v7, v10, v12

    .line 217
    .line 218
    and-int/lit16 v7, v14, 0x3ff

    .line 219
    .line 220
    const v11, 0xdc00

    .line 221
    .line 222
    .line 223
    or-int v14, v7, v11

    .line 224
    .line 225
    move v11, v5

    .line 226
    move v12, v6

    .line 227
    goto :goto_4

    .line 228
    :cond_8
    move v11, v5

    .line 229
    goto :goto_4

    .line 230
    :cond_9
    invoke-virtual {v0, v13}, Ll2/j;->R2(I)V

    .line 231
    .line 232
    .line 233
    throw v17

    .line 234
    :cond_a
    const-string v1, " in field name"

    .line 235
    .line 236
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Lg2/c;->v1(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 239
    .line 240
    .line 241
    throw v17

    .line 242
    :cond_b
    invoke-virtual {v0, v14}, Ll2/j;->P2(I)V

    .line 243
    .line 244
    .line 245
    throw v17

    .line 246
    :cond_c
    move v11, v15

    .line 247
    :goto_4
    array-length v5, v10

    .line 248
    if-lt v12, v5, :cond_d

    .line 249
    .line 250
    invoke-virtual {v8}, Lcom/fasterxml/jackson/core/util/q;->l()[C

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    move-object v10, v5

    .line 255
    :cond_d
    add-int/lit8 v5, v12, 0x1

    .line 256
    .line 257
    int-to-char v6, v14

    .line 258
    aput-char v6, v10, v12

    .line 259
    .line 260
    move v12, v5

    .line 261
    const/4 v5, 0x4

    .line 262
    const/4 v7, 0x3

    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_e
    new-instance v4, Ljava/lang/String;

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    invoke-direct {v4, v10, v5, v12}, Ljava/lang/String;-><init>([CII)V

    .line 269
    .line 270
    .line 271
    const/4 v5, 0x4

    .line 272
    if-ge v2, v5, :cond_f

    .line 273
    .line 274
    add-int/lit8 v2, v1, -0x1

    .line 275
    .line 276
    aput v9, v3, v2

    .line 277
    .line 278
    :cond_f
    iget-object v2, v0, Ll2/j;->m0:Ln2/b;

    .line 279
    .line 280
    invoke-virtual {v2, v4, v3, v1}, Ln2/b;->f(Ljava/lang/String;[II)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    return-object v1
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

.method public final k2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll2/j;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 14
    .line 15
    iput-object v1, v0, Ll2/d;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Ll2/d;->d:Ll2/d;

    .line 18
    .line 19
    iput-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0x5d

    .line 23
    .line 24
    const/16 v2, 0x7d

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0}, Lg2/b;->Y1(CI)V

    .line 27
    .line 28
    .line 29
    throw v1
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

.method public final k3(II)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ll2/j;->G2(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Ll2/j;->m0:Ln2/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ln2/b;->k(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Ll2/j;->n0:[I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1, p2, v0}, Ll2/j;->j3(II[I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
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

.method public final l2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll2/j;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 14
    .line 15
    iput-object v1, v0, Ll2/d;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Ll2/d;->d:Ll2/d;

    .line 18
    .line 19
    iput-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0x7d

    .line 23
    .line 24
    const/16 v2, 0x5d

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0}, Lg2/b;->Y1(CI)V

    .line 27
    .line 28
    .line 29
    throw v1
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

.method public final l3(III)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p2, p3}, Ll2/j;->G2(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Ll2/j;->m0:Ln2/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ln2/b;->l(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Ll2/j;->n0:[I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput p2, v0, p1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-virtual {p0, p1, p3, v0}, Ll2/j;->j3(II[I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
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
.end method

.method public final m2(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 10

    .line 1
    invoke-virtual {p0}, Lg2/b;->Q1()Lcom/fasterxml/jackson/core/util/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    iget v1, p0, Lg2/b;->x:I

    .line 6
    .line 7
    iget v2, p0, Lg2/b;->y:I

    .line 8
    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v1, p0, Ll2/j;->t0:[B

    .line 15
    .line 16
    iget v2, p0, Lg2/b;->x:I

    .line 17
    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    iput v3, p0, Lg2/b;->x:I

    .line 21
    .line 22
    aget-byte v1, v1, v2

    .line 23
    .line 24
    and-int/lit16 v1, v1, 0xff

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-le v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x22

    .line 35
    .line 36
    if-gez v2, :cond_3

    .line 37
    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/d;->z()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p0, p1, v1, v2}, Lg2/b;->M1(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-gez v2, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget v1, p0, Lg2/b;->x:I

    .line 54
    .line 55
    iget v4, p0, Lg2/b;->y:I

    .line 56
    .line 57
    if-lt v1, v4, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object v1, p0, Ll2/j;->t0:[B

    .line 63
    .line 64
    iget v4, p0, Lg2/b;->x:I

    .line 65
    .line 66
    add-int/lit8 v5, v4, 0x1

    .line 67
    .line 68
    iput v5, p0, Lg2/b;->x:I

    .line 69
    .line 70
    aget-byte v1, v1, v4

    .line 71
    .line 72
    and-int/lit16 v1, v1, 0xff

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x1

    .line 79
    if-gez v4, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, p1, v1, v5}, Lg2/b;->M1(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    :cond_5
    shl-int/lit8 v1, v2, 0x6

    .line 86
    .line 87
    or-int/2addr v1, v4

    .line 88
    iget v2, p0, Lg2/b;->x:I

    .line 89
    .line 90
    iget v4, p0, Lg2/b;->y:I

    .line 91
    .line 92
    if-lt v2, v4, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-object v2, p0, Ll2/j;->t0:[B

    .line 98
    .line 99
    iget v4, p0, Lg2/b;->x:I

    .line 100
    .line 101
    add-int/lit8 v6, v4, 0x1

    .line 102
    .line 103
    iput v6, p0, Lg2/b;->x:I

    .line 104
    .line 105
    aget-byte v2, v2, v4

    .line 106
    .line 107
    and-int/lit16 v2, v2, 0xff

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(I)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/4 v6, 0x3

    .line 114
    const/4 v7, 0x2

    .line 115
    const/4 v8, -0x2

    .line 116
    if-gez v4, :cond_d

    .line 117
    .line 118
    if-eq v4, v8, :cond_9

    .line 119
    .line 120
    if-ne v2, v3, :cond_8

    .line 121
    .line 122
    shr-int/lit8 v1, v1, 0x4

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/d;->i(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->requiresPaddingOnRead()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/d;->z()[B

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :cond_7
    iget v0, p0, Lg2/b;->x:I

    .line 139
    .line 140
    sub-int/2addr v0, v5

    .line 141
    iput v0, p0, Lg2/b;->x:I

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->missingPaddingMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    throw p1

    .line 152
    :cond_8
    invoke-virtual {p0, p1, v2, v7}, Lg2/b;->M1(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    :cond_9
    if-ne v4, v8, :cond_d

    .line 157
    .line 158
    iget v2, p0, Lg2/b;->x:I

    .line 159
    .line 160
    iget v3, p0, Lg2/b;->y:I

    .line 161
    .line 162
    if-lt v2, v3, :cond_a

    .line 163
    .line 164
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 165
    .line 166
    .line 167
    :cond_a
    iget-object v2, p0, Ll2/j;->t0:[B

    .line 168
    .line 169
    iget v3, p0, Lg2/b;->x:I

    .line 170
    .line 171
    add-int/lit8 v4, v3, 0x1

    .line 172
    .line 173
    iput v4, p0, Lg2/b;->x:I

    .line 174
    .line 175
    aget-byte v2, v2, v3

    .line 176
    .line 177
    and-int/lit16 v2, v2, 0xff

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/core/Base64Variant;->usesPaddingChar(I)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_c

    .line 184
    .line 185
    invoke-virtual {p0, p1, v2, v6}, Lg2/b;->M1(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-ne v3, v8, :cond_b

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v1, "expected padding character \'"

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->getPaddingChar()C

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, "\'"

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {p1, v2, v6, v0}, Lg2/b;->f2(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    throw p1

    .line 220
    :cond_c
    :goto_1
    shr-int/lit8 v1, v1, 0x4

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/d;->i(I)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_d
    shl-int/lit8 v1, v1, 0x6

    .line 228
    .line 229
    or-int/2addr v1, v4

    .line 230
    iget v2, p0, Lg2/b;->x:I

    .line 231
    .line 232
    iget v4, p0, Lg2/b;->y:I

    .line 233
    .line 234
    if-lt v2, v4, :cond_e

    .line 235
    .line 236
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 237
    .line 238
    .line 239
    :cond_e
    iget-object v2, p0, Ll2/j;->t0:[B

    .line 240
    .line 241
    iget v4, p0, Lg2/b;->x:I

    .line 242
    .line 243
    add-int/lit8 v9, v4, 0x1

    .line 244
    .line 245
    iput v9, p0, Lg2/b;->x:I

    .line 246
    .line 247
    aget-byte v2, v2, v4

    .line 248
    .line 249
    and-int/lit16 v2, v2, 0xff

    .line 250
    .line 251
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(I)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-gez v4, :cond_12

    .line 256
    .line 257
    if-eq v4, v8, :cond_11

    .line 258
    .line 259
    if-ne v2, v3, :cond_10

    .line 260
    .line 261
    shr-int/2addr v1, v7

    .line 262
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/d;->x(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->requiresPaddingOnRead()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_f

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/d;->z()[B

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    return-object p1

    .line 276
    :cond_f
    iget v0, p0, Lg2/b;->x:I

    .line 277
    .line 278
    sub-int/2addr v0, v5

    .line 279
    iput v0, p0, Lg2/b;->x:I

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->missingPaddingMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    throw p1

    .line 290
    :cond_10
    invoke-virtual {p0, p1, v2, v6}, Lg2/b;->M1(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    :cond_11
    if-ne v4, v8, :cond_12

    .line 295
    .line 296
    shr-int/lit8 v1, v1, 0x2

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/d;->x(I)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_12
    shl-int/lit8 v1, v1, 0x6

    .line 304
    .line 305
    or-int/2addr v1, v4

    .line 306
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/d;->u(I)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0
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

.method public final m3(IIII)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p3, p4}, Ll2/j;->G2(II)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object v0, p0, Ll2/j;->m0:Ln2/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Ln2/b;->m(III)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Ll2/j;->n0:[I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput p2, v0, p1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p3, p4}, Ll2/j;->G2(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    aput p2, v0, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-virtual {p0, p1, p4, v0}, Ll2/j;->j3(II[I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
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
.end method

.method public final n2(I)I
    .locals 7

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    const/16 v1, 0x7f

    .line 4
    .line 5
    if-le v0, v1, :cond_8

    .line 6
    .line 7
    and-int/lit16 v0, p1, 0xe0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0xc0

    .line 13
    .line 14
    if-ne v0, v4, :cond_0

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x1f

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    and-int/lit16 v0, p1, 0xf0

    .line 21
    .line 22
    const/16 v4, 0xe0

    .line 23
    .line 24
    if-ne v0, v4, :cond_1

    .line 25
    .line 26
    and-int/lit8 p1, p1, 0xf

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    and-int/lit16 v0, p1, 0xf8

    .line 31
    .line 32
    const/16 v4, 0xf0

    .line 33
    .line 34
    if-ne v0, v4, :cond_7

    .line 35
    .line 36
    and-int/lit8 p1, p1, 0x7

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    :goto_0
    invoke-virtual {p0}, Ll2/j;->o3()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    and-int/lit16 v5, v4, 0xc0

    .line 44
    .line 45
    const/16 v6, 0x80

    .line 46
    .line 47
    if-ne v5, v6, :cond_6

    .line 48
    .line 49
    shl-int/lit8 p1, p1, 0x6

    .line 50
    .line 51
    and-int/lit8 v4, v4, 0x3f

    .line 52
    .line 53
    or-int/2addr p1, v4

    .line 54
    if-le v0, v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Ll2/j;->o3()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    and-int/lit16 v4, v2, 0xc0

    .line 61
    .line 62
    if-ne v4, v6, :cond_4

    .line 63
    .line 64
    shl-int/lit8 p1, p1, 0x6

    .line 65
    .line 66
    and-int/lit8 v2, v2, 0x3f

    .line 67
    .line 68
    or-int/2addr p1, v2

    .line 69
    if-le v0, v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Ll2/j;->o3()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    and-int/lit16 v1, v0, 0xc0

    .line 76
    .line 77
    if-ne v1, v6, :cond_2

    .line 78
    .line 79
    shl-int/lit8 p1, p1, 0x6

    .line 80
    .line 81
    and-int/lit8 v0, v0, 0x3f

    .line 82
    .line 83
    or-int/2addr p1, v0

    .line 84
    return p1

    .line 85
    :cond_2
    and-int/lit16 p1, v0, 0xff

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ll2/j;->R2(I)V

    .line 88
    .line 89
    .line 90
    throw v3

    .line 91
    :cond_3
    return p1

    .line 92
    :cond_4
    and-int/lit16 p1, v2, 0xff

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ll2/j;->R2(I)V

    .line 95
    .line 96
    .line 97
    throw v3

    .line 98
    :cond_5
    return p1

    .line 99
    :cond_6
    and-int/lit16 p1, v4, 0xff

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ll2/j;->R2(I)V

    .line 102
    .line 103
    .line 104
    throw v3

    .line 105
    :cond_7
    and-int/lit16 p1, p1, 0xff

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ll2/j;->P2(I)V

    .line 108
    .line 109
    .line 110
    throw v3

    .line 111
    :cond_8
    return v0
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

.method public final n3([IIII)Ljava/lang/String;
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    if-lt p2, v0, :cond_0

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-virtual {p0, p1, v0}, Lg2/b;->T1([II)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Ll2/j;->n0:[I

    .line 10
    .line 11
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 12
    .line 13
    invoke-static {p3, p4}, Ll2/j;->G2(II)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    aput p3, p1, p2

    .line 18
    .line 19
    iget-object p2, p0, Ll2/j;->m0:Ln2/b;

    .line 20
    .line 21
    invoke-virtual {p2, p1, v0}, Ln2/b;->n([II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, p4, p1}, Ll2/j;->j3(II[I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    return-object p2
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
.end method

.method public final o2(I)I
    .locals 4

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
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 11
    .line 12
    iget v1, p0, Lg2/b;->x:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lg2/b;->x:I

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v0, 0xc0

    .line 21
    .line 22
    const/16 v3, 0x80

    .line 23
    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    and-int/lit8 p1, p1, 0x1f

    .line 27
    .line 28
    shl-int/lit8 p1, p1, 0x6

    .line 29
    .line 30
    and-int/lit8 v0, v0, 0x3f

    .line 31
    .line 32
    or-int/2addr p1, v0

    .line 33
    return p1

    .line 34
    :cond_1
    and-int/lit16 p1, v0, 0xff

    .line 35
    .line 36
    invoke-virtual {p0, p1, v2}, Ll2/j;->Q2(II)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1
    .line 41
    .line 42
    .line 43
.end method

.method public final o3()I
    .locals 3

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
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 11
    .line 12
    iget v1, p0, Lg2/b;->x:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lg2/b;->x:I

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    and-int/lit16 v0, v0, 0xff

    .line 21
    .line 22
    return v0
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

.method public final p2(I)I
    .locals 5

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
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 p1, p1, 0xf

    .line 11
    .line 12
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 13
    .line 14
    iget v1, p0, Lg2/b;->x:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    iput v2, p0, Lg2/b;->x:I

    .line 19
    .line 20
    aget-byte v0, v0, v1

    .line 21
    .line 22
    and-int/lit16 v1, v0, 0xc0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/16 v4, 0x80

    .line 26
    .line 27
    if-ne v1, v4, :cond_3

    .line 28
    .line 29
    shl-int/lit8 p1, p1, 0x6

    .line 30
    .line 31
    and-int/lit8 v0, v0, 0x3f

    .line 32
    .line 33
    or-int/2addr p1, v0

    .line 34
    iget v0, p0, Lg2/b;->y:I

    .line 35
    .line 36
    if-lt v2, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 42
    .line 43
    iget v1, p0, Lg2/b;->x:I

    .line 44
    .line 45
    add-int/lit8 v2, v1, 0x1

    .line 46
    .line 47
    iput v2, p0, Lg2/b;->x:I

    .line 48
    .line 49
    aget-byte v0, v0, v1

    .line 50
    .line 51
    and-int/lit16 v1, v0, 0xc0

    .line 52
    .line 53
    if-ne v1, v4, :cond_2

    .line 54
    .line 55
    shl-int/lit8 p1, p1, 0x6

    .line 56
    .line 57
    and-int/lit8 v0, v0, 0x3f

    .line 58
    .line 59
    or-int/2addr p1, v0

    .line 60
    return p1

    .line 61
    :cond_2
    and-int/lit16 p1, v0, 0xff

    .line 62
    .line 63
    invoke-virtual {p0, p1, v2}, Ll2/j;->Q2(II)V

    .line 64
    .line 65
    .line 66
    throw v3

    .line 67
    :cond_3
    and-int/lit16 p1, v0, 0xff

    .line 68
    .line 69
    invoke-virtual {p0, p1, v2}, Ll2/j;->Q2(II)V

    .line 70
    .line 71
    .line 72
    throw v3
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

.method public final p3(IIII[I)Ljava/lang/String;
    .locals 4

    .line 1
    :goto_0
    sget-object v0, Ll2/c;->k0:[I

    .line 2
    .line 3
    aget v0, v0, p3

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/16 v0, 0x22

    .line 10
    .line 11
    if-ne p3, v0, :cond_3

    .line 12
    .line 13
    if-lez p4, :cond_1

    .line 14
    .line 15
    array-length p3, p5

    .line 16
    if-lt p1, p3, :cond_0

    .line 17
    .line 18
    array-length p3, p5

    .line 19
    invoke-virtual {p0, p5, p3}, Lg2/b;->T1([II)[I

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    iput-object p5, p0, Ll2/j;->n0:[I

    .line 24
    .line 25
    :cond_0
    add-int/lit8 p3, p1, 0x1

    .line 26
    .line 27
    invoke-static {p2, p4}, Ll2/j;->G2(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    aput p2, p5, p1

    .line 32
    .line 33
    move p1, p3

    .line 34
    :cond_1
    iget-object p2, p0, Ll2/j;->m0:Ln2/b;

    .line 35
    .line 36
    invoke-virtual {p2, p5, p1}, Ln2/b;->n([II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1, p4, p5}, Ll2/j;->j3(II[I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    return-object p2

    .line 48
    :cond_3
    const/16 v0, 0x5c

    .line 49
    .line 50
    if-eq p3, v0, :cond_4

    .line 51
    .line 52
    const-string v0, "name"

    .line 53
    .line 54
    invoke-virtual {p0, p3, v0}, Lg2/b;->Z1(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-virtual {p0}, Ll2/j;->N1()C

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    :goto_1
    const/16 v0, 0x7f

    .line 63
    .line 64
    if-le p3, v0, :cond_a

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    if-lt p4, v1, :cond_6

    .line 68
    .line 69
    array-length p4, p5

    .line 70
    if-lt p1, p4, :cond_5

    .line 71
    .line 72
    array-length p4, p5

    .line 73
    invoke-virtual {p0, p5, p4}, Lg2/b;->T1([II)[I

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    iput-object p5, p0, Ll2/j;->n0:[I

    .line 78
    .line 79
    :cond_5
    add-int/lit8 p4, p1, 0x1

    .line 80
    .line 81
    aput p2, p5, p1

    .line 82
    .line 83
    move p1, p4

    .line 84
    const/4 p2, 0x0

    .line 85
    const/4 p4, 0x0

    .line 86
    :cond_6
    const/16 v3, 0x800

    .line 87
    .line 88
    if-ge p3, v3, :cond_7

    .line 89
    .line 90
    shl-int/lit8 p2, p2, 0x8

    .line 91
    .line 92
    shr-int/lit8 v0, p3, 0x6

    .line 93
    .line 94
    or-int/lit16 v0, v0, 0xc0

    .line 95
    .line 96
    or-int/2addr p2, v0

    .line 97
    add-int/lit8 p4, p4, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    shl-int/lit8 p2, p2, 0x8

    .line 101
    .line 102
    shr-int/lit8 v3, p3, 0xc

    .line 103
    .line 104
    or-int/lit16 v3, v3, 0xe0

    .line 105
    .line 106
    or-int/2addr p2, v3

    .line 107
    add-int/lit8 p4, p4, 0x1

    .line 108
    .line 109
    if-lt p4, v1, :cond_9

    .line 110
    .line 111
    array-length p4, p5

    .line 112
    if-lt p1, p4, :cond_8

    .line 113
    .line 114
    array-length p4, p5

    .line 115
    invoke-virtual {p0, p5, p4}, Lg2/b;->T1([II)[I

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    iput-object p5, p0, Ll2/j;->n0:[I

    .line 120
    .line 121
    :cond_8
    add-int/lit8 p4, p1, 0x1

    .line 122
    .line 123
    aput p2, p5, p1

    .line 124
    .line 125
    move p1, p4

    .line 126
    const/4 p4, 0x0

    .line 127
    goto :goto_2

    .line 128
    :cond_9
    move v0, p2

    .line 129
    :goto_2
    shl-int/lit8 p2, v0, 0x8

    .line 130
    .line 131
    shr-int/lit8 v0, p3, 0x6

    .line 132
    .line 133
    and-int/lit8 v0, v0, 0x3f

    .line 134
    .line 135
    or-int/lit16 v0, v0, 0x80

    .line 136
    .line 137
    or-int/2addr p2, v0

    .line 138
    add-int/2addr p4, v2

    .line 139
    :goto_3
    and-int/lit8 p3, p3, 0x3f

    .line 140
    .line 141
    or-int/lit16 p3, p3, 0x80

    .line 142
    .line 143
    :cond_a
    if-ge p4, v1, :cond_b

    .line 144
    .line 145
    add-int/lit8 p4, p4, 0x1

    .line 146
    .line 147
    shl-int/lit8 p2, p2, 0x8

    .line 148
    .line 149
    or-int/2addr p2, p3

    .line 150
    goto :goto_4

    .line 151
    :cond_b
    array-length p4, p5

    .line 152
    if-lt p1, p4, :cond_c

    .line 153
    .line 154
    array-length p4, p5

    .line 155
    invoke-virtual {p0, p5, p4}, Lg2/b;->T1([II)[I

    .line 156
    .line 157
    .line 158
    move-result-object p5

    .line 159
    iput-object p5, p0, Ll2/j;->n0:[I

    .line 160
    .line 161
    :cond_c
    add-int/lit8 p4, p1, 0x1

    .line 162
    .line 163
    aput p2, p5, p1

    .line 164
    .line 165
    move p2, p3

    .line 166
    move p1, p4

    .line 167
    const/4 p4, 0x1

    .line 168
    :goto_4
    iget p3, p0, Lg2/b;->x:I

    .line 169
    .line 170
    iget v0, p0, Lg2/b;->y:I

    .line 171
    .line 172
    if-lt p3, v0, :cond_e

    .line 173
    .line 174
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-eqz p3, :cond_d

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_d
    const-string p1, " in field name"

    .line 182
    .line 183
    sget-object p2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 184
    .line 185
    invoke-virtual {p0, p1, p2}, Lg2/c;->v1(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    throw p1

    .line 190
    :cond_e
    :goto_5
    iget-object p3, p0, Ll2/j;->t0:[B

    .line 191
    .line 192
    iget v0, p0, Lg2/b;->x:I

    .line 193
    .line 194
    add-int/lit8 v1, v0, 0x1

    .line 195
    .line 196
    iput v1, p0, Lg2/b;->x:I

    .line 197
    .line 198
    aget-byte p3, p3, v0

    .line 199
    .line 200
    and-int/lit16 p3, p3, 0xff

    .line 201
    .line 202
    goto/16 :goto_0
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
.end method

.method public final q0()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 13

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lg2/b;->z:J

    .line 8
    .line 9
    iget v2, p0, Ll2/j;->p0:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    add-long v6, v0, v2

    .line 15
    .line 16
    new-instance v4, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 17
    .line 18
    invoke-virtual {p0}, Lg2/b;->K1()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget v10, p0, Ll2/j;->q0:I

    .line 23
    .line 24
    iget v11, p0, Ll2/j;->r0:I

    .line 25
    .line 26
    const-wide/16 v8, -0x1

    .line 27
    .line 28
    invoke-direct/range {v4 .. v11}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_0
    new-instance v5, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 33
    .line 34
    invoke-virtual {p0}, Lg2/b;->K1()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-wide v0, p0, Lg2/b;->C:J

    .line 39
    .line 40
    const-wide/16 v2, 0x1

    .line 41
    .line 42
    sub-long v7, v0, v2

    .line 43
    .line 44
    iget v11, p0, Lg2/b;->D:I

    .line 45
    .line 46
    iget v12, p0, Lg2/b;->E:I

    .line 47
    .line 48
    const-wide/16 v9, -0x1

    .line 49
    .line 50
    invoke-direct/range {v5 .. v12}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    .line 51
    .line 52
    .line 53
    return-object v5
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
.end method

.method public final q2(I)I
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0xf

    .line 2
    .line 3
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 4
    .line 5
    iget v1, p0, Lg2/b;->x:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, Lg2/b;->x:I

    .line 10
    .line 11
    aget-byte v3, v0, v1

    .line 12
    .line 13
    and-int/lit16 v4, v3, 0xc0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x80

    .line 17
    .line 18
    if-ne v4, v6, :cond_1

    .line 19
    .line 20
    shl-int/lit8 p1, p1, 0x6

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0x3f

    .line 23
    .line 24
    or-int/2addr p1, v3

    .line 25
    add-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    iput v1, p0, Lg2/b;->x:I

    .line 28
    .line 29
    aget-byte v0, v0, v2

    .line 30
    .line 31
    and-int/lit16 v2, v0, 0xc0

    .line 32
    .line 33
    if-ne v2, v6, :cond_0

    .line 34
    .line 35
    shl-int/lit8 p1, p1, 0x6

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x3f

    .line 38
    .line 39
    or-int/2addr p1, v0

    .line 40
    return p1

    .line 41
    :cond_0
    and-int/lit16 p1, v0, 0xff

    .line 42
    .line 43
    invoke-virtual {p0, p1, v1}, Ll2/j;->Q2(II)V

    .line 44
    .line 45
    .line 46
    throw v5

    .line 47
    :cond_1
    and-int/lit16 p1, v3, 0xff

    .line 48
    .line 49
    invoke-virtual {p0, p1, v2}, Ll2/j;->Q2(II)V

    .line 50
    .line 51
    .line 52
    throw v5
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
.end method

.method public final q3(IIIII)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v5, p0, Ll2/j;->n0:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput p1, v5, v0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v5, p1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    move-object v0, p0

    .line 11
    move v2, p3

    .line 12
    move v3, p4

    .line 13
    move v4, p5

    .line 14
    invoke-virtual/range {v0 .. v5}, Ll2/j;->p3(IIII[I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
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
.end method

.method public final r2(I)I
    .locals 5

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
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 11
    .line 12
    iget v1, p0, Lg2/b;->x:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lg2/b;->x:I

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v0, 0xc0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x80

    .line 24
    .line 25
    if-ne v1, v4, :cond_5

    .line 26
    .line 27
    and-int/lit8 p1, p1, 0x7

    .line 28
    .line 29
    shl-int/lit8 p1, p1, 0x6

    .line 30
    .line 31
    and-int/lit8 v0, v0, 0x3f

    .line 32
    .line 33
    or-int/2addr p1, v0

    .line 34
    iget v0, p0, Lg2/b;->y:I

    .line 35
    .line 36
    if-lt v2, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 42
    .line 43
    iget v1, p0, Lg2/b;->x:I

    .line 44
    .line 45
    add-int/lit8 v2, v1, 0x1

    .line 46
    .line 47
    iput v2, p0, Lg2/b;->x:I

    .line 48
    .line 49
    aget-byte v0, v0, v1

    .line 50
    .line 51
    and-int/lit16 v1, v0, 0xc0

    .line 52
    .line 53
    if-ne v1, v4, :cond_4

    .line 54
    .line 55
    shl-int/lit8 p1, p1, 0x6

    .line 56
    .line 57
    and-int/lit8 v0, v0, 0x3f

    .line 58
    .line 59
    or-int/2addr p1, v0

    .line 60
    iget v0, p0, Lg2/b;->y:I

    .line 61
    .line 62
    if-lt v2, v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 68
    .line 69
    iget v1, p0, Lg2/b;->x:I

    .line 70
    .line 71
    add-int/lit8 v2, v1, 0x1

    .line 72
    .line 73
    iput v2, p0, Lg2/b;->x:I

    .line 74
    .line 75
    aget-byte v0, v0, v1

    .line 76
    .line 77
    and-int/lit16 v1, v0, 0xc0

    .line 78
    .line 79
    if-ne v1, v4, :cond_3

    .line 80
    .line 81
    shl-int/lit8 p1, p1, 0x6

    .line 82
    .line 83
    and-int/lit8 v0, v0, 0x3f

    .line 84
    .line 85
    or-int/2addr p1, v0

    .line 86
    const/high16 v0, 0x10000

    .line 87
    .line 88
    sub-int/2addr p1, v0

    .line 89
    return p1

    .line 90
    :cond_3
    and-int/lit16 p1, v0, 0xff

    .line 91
    .line 92
    invoke-virtual {p0, p1, v2}, Ll2/j;->Q2(II)V

    .line 93
    .line 94
    .line 95
    throw v3

    .line 96
    :cond_4
    and-int/lit16 p1, v0, 0xff

    .line 97
    .line 98
    invoke-virtual {p0, p1, v2}, Ll2/j;->Q2(II)V

    .line 99
    .line 100
    .line 101
    throw v3

    .line 102
    :cond_5
    and-int/lit16 p1, v0, 0xff

    .line 103
    .line 104
    invoke-virtual {p0, p1, v2}, Ll2/j;->Q2(II)V

    .line 105
    .line 106
    .line 107
    throw v3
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

.method public final s2()Ljava/lang/String;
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
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lg2/b;->x:I

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v3, p0, Lg2/b;->y:I

    .line 19
    .line 20
    array-length v4, v2

    .line 21
    add-int/2addr v4, v0

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Ll2/j;->t0:[B

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    if-ge v0, v3, :cond_2

    .line 30
    .line 31
    aget-byte v6, v4, v0

    .line 32
    .line 33
    and-int/lit16 v6, v6, 0xff

    .line 34
    .line 35
    sget-object v7, Ll2/c;->l0:[I

    .line 36
    .line 37
    aget v7, v7, v6

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x22

    .line 42
    .line 43
    if-ne v6, v3, :cond_2

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, p0, Lg2/b;->x:I

    .line 48
    .line 49
    invoke-virtual {v1, v5}, Lcom/fasterxml/jackson/core/util/q;->u(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    add-int/lit8 v7, v5, 0x1

    .line 57
    .line 58
    int-to-char v6, v6

    .line 59
    aput-char v6, v2, v5

    .line 60
    .line 61
    move v5, v7

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iput v0, p0, Lg2/b;->x:I

    .line 64
    .line 65
    invoke-virtual {p0, v2, v5}, Ll2/j;->u2([CI)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/q;->i()Ljava/lang/String;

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

.method public final t0(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lg2/b;->L:[B

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, "Current token ("

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    throw p1

    .line 42
    :cond_1
    :goto_0
    iget-boolean v0, p0, Ll2/j;->o0:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p0, p1}, Ll2/j;->m2(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lg2/b;->L:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Ll2/j;->o0:Z

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "Failed to decode VALUE_STRING as base64 ("

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, "): "

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    throw p1

    .line 88
    :cond_2
    iget-object v0, p0, Lg2/b;->L:[B

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lg2/b;->Q1()Lcom/fasterxml/jackson/core/util/d;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Ll2/j;->N0()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0, v1, v0, p1}, Lg2/c;->o1(Ljava/lang/String;Lcom/fasterxml/jackson/core/util/d;Lcom/fasterxml/jackson/core/Base64Variant;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/d;->z()[B

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lg2/b;->L:[B

    .line 108
    .line 109
    :cond_3
    :goto_1
    iget-object p1, p0, Lg2/b;->L:[B

    .line 110
    .line 111
    return-object p1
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

.method public final t2()V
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
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lg2/b;->x:I

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v3, p0, Lg2/b;->y:I

    .line 19
    .line 20
    array-length v4, v2

    .line 21
    add-int/2addr v4, v0

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Ll2/j;->t0:[B

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    if-ge v0, v3, :cond_2

    .line 30
    .line 31
    aget-byte v6, v4, v0

    .line 32
    .line 33
    and-int/lit16 v6, v6, 0xff

    .line 34
    .line 35
    sget-object v7, Ll2/c;->l0:[I

    .line 36
    .line 37
    aget v7, v7, v6

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x22

    .line 42
    .line 43
    if-ne v6, v3, :cond_2

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, p0, Lg2/b;->x:I

    .line 48
    .line 49
    iput v5, v1, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    add-int/lit8 v7, v5, 0x1

    .line 55
    .line 56
    int-to-char v6, v6

    .line 57
    aput-char v6, v2, v5

    .line 58
    .line 59
    move v5, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iput v0, p0, Lg2/b;->x:I

    .line 62
    .line 63
    invoke-virtual {p0, v2, v5}, Ll2/j;->u2([CI)V

    .line 64
    .line 65
    .line 66
    return-void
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

.method public final u2([CI)V
    .locals 8

    .line 1
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lg2/b;->x:I

    .line 4
    .line 5
    iget v2, p0, Lg2/b;->y:I

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lg2/b;->x:I

    .line 13
    .line 14
    :cond_0
    array-length v2, p1

    .line 15
    const/4 v3, 0x0

    .line 16
    iget-object v4, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 17
    .line 18
    if-lt p2, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    :cond_1
    iget v2, p0, Lg2/b;->y:I

    .line 26
    .line 27
    array-length v5, p1

    .line 28
    sub-int/2addr v5, p2

    .line 29
    add-int/2addr v5, v1

    .line 30
    if-gez v5, :cond_2

    .line 31
    .line 32
    const v5, 0x7fffffff

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    if-ge v1, v2, :cond_d

    .line 40
    .line 41
    add-int/lit8 v5, v1, 0x1

    .line 42
    .line 43
    aget-byte v1, v0, v1

    .line 44
    .line 45
    and-int/lit16 v1, v1, 0xff

    .line 46
    .line 47
    sget-object v6, Ll2/c;->l0:[I

    .line 48
    .line 49
    aget v6, v6, v1

    .line 50
    .line 51
    if-eqz v6, :cond_c

    .line 52
    .line 53
    iput v5, p0, Lg2/b;->x:I

    .line 54
    .line 55
    const/16 v2, 0x22

    .line 56
    .line 57
    if-ne v1, v2, :cond_3

    .line 58
    .line 59
    iput p2, v4, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const/4 v2, 0x1

    .line 63
    if-eq v6, v2, :cond_a

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    if-eq v6, v2, :cond_9

    .line 67
    .line 68
    const/4 v7, 0x3

    .line 69
    if-eq v6, v7, :cond_7

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    if-eq v6, v2, :cond_5

    .line 73
    .line 74
    const/16 v2, 0x20

    .line 75
    .line 76
    if-ge v1, v2, :cond_4

    .line 77
    .line 78
    const-string v2, "string value"

    .line 79
    .line 80
    invoke-virtual {p0, v1, v2}, Lg2/b;->Z1(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-virtual {p0, v1}, Ll2/j;->O2(I)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    throw p1

    .line 89
    :cond_5
    invoke-virtual {p0, v1}, Ll2/j;->r2(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/lit8 v2, p2, 0x1

    .line 94
    .line 95
    shr-int/lit8 v5, v1, 0xa

    .line 96
    .line 97
    const v6, 0xd800

    .line 98
    .line 99
    .line 100
    or-int/2addr v5, v6

    .line 101
    int-to-char v5, v5

    .line 102
    aput-char v5, p1, p2

    .line 103
    .line 104
    array-length p2, p1

    .line 105
    if-lt v2, p2, :cond_6

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 p2, 0x0

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    move p2, v2

    .line 114
    :goto_2
    and-int/lit16 v1, v1, 0x3ff

    .line 115
    .line 116
    const v2, 0xdc00

    .line 117
    .line 118
    .line 119
    or-int/2addr v1, v2

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    iget v6, p0, Lg2/b;->y:I

    .line 122
    .line 123
    sub-int/2addr v6, v5

    .line 124
    if-lt v6, v2, :cond_8

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Ll2/j;->q2(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_3

    .line 131
    :cond_8
    invoke-virtual {p0, v1}, Ll2/j;->p2(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    goto :goto_3

    .line 136
    :cond_9
    invoke-virtual {p0, v1}, Ll2/j;->o2(I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    goto :goto_3

    .line 141
    :cond_a
    invoke-virtual {p0}, Ll2/j;->N1()C

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    :goto_3
    array-length v2, p1

    .line 146
    if-lt p2, v2, :cond_b

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto :goto_4

    .line 153
    :cond_b
    move v3, p2

    .line 154
    :goto_4
    add-int/lit8 p2, v3, 0x1

    .line 155
    .line 156
    int-to-char v1, v1

    .line 157
    aput-char v1, p1, v3

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_c
    add-int/lit8 v6, p2, 0x1

    .line 162
    .line 163
    int-to-char v1, v1

    .line 164
    aput-char v1, p1, p2

    .line 165
    .line 166
    move v1, v5

    .line 167
    move p2, v6

    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_d
    iput v1, p0, Lg2/b;->x:I

    .line 171
    .line 172
    goto/16 :goto_0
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

.method public final v2(IZZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    .line 1
    const/16 p3, 0x49

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p3, :cond_7

    .line 5
    .line 6
    iget p1, p0, Lg2/b;->x:I

    .line 7
    .line 8
    iget p3, p0, Lg2/b;->y:I

    .line 9
    .line 10
    if-lt p1, p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lg2/c;->w1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    :goto_0
    iget-object p1, p0, Ll2/j;->t0:[B

    .line 26
    .line 27
    iget p3, p0, Lg2/b;->x:I

    .line 28
    .line 29
    add-int/lit8 v1, p3, 0x1

    .line 30
    .line 31
    iput v1, p0, Lg2/b;->x:I

    .line 32
    .line 33
    aget-byte p1, p1, p3

    .line 34
    .line 35
    const/16 p3, 0x4e

    .line 36
    .line 37
    if-ne p1, p3, :cond_3

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const-string p1, "-INF"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string p1, "+INF"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/16 p3, 0x6e

    .line 48
    .line 49
    if-ne p1, p3, :cond_7

    .line 50
    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    const-string p1, "-Infinity"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const-string p1, "+Infinity"

    .line 57
    .line 58
    :goto_1
    const/4 p3, 0x3

    .line 59
    invoke-virtual {p0, p3, p1}, Ll2/j;->B2(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget p3, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 63
    .line 64
    sget v1, Ll2/c;->d0:I

    .line 65
    .line 66
    and-int/2addr p3, v1

    .line 67
    if-eqz p3, :cond_6

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    const-wide/high16 p2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const-wide/high16 p2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 75
    .line 76
    :goto_2
    invoke-virtual {p0, p1, p2, p3}, Lg2/b;->g2(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_6
    const-string p2, "Non-standard token \'%s\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lg2/c;->t1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_7
    sget-object p3, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 88
    .line 89
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 94
    .line 95
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-nez p3, :cond_9

    .line 100
    .line 101
    if-eqz p2, :cond_8

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_8
    const/16 p1, 0x2b

    .line 105
    .line 106
    const-string p2, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_9
    :goto_3
    if-eqz p2, :cond_a

    .line 113
    .line 114
    const-string p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_a
    const-string p2, "expected digit (0-9) for valid numeric value"

    .line 118
    .line 119
    :goto_4
    invoke-virtual {p0, p1, p2}, Lg2/c;->y1(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0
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

.method public final w2(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/16 v3, 0x27

    .line 5
    .line 6
    if-eq p1, v3, :cond_a

    .line 7
    .line 8
    const/16 v3, 0x49

    .line 9
    .line 10
    sget v4, Ll2/c;->d0:I

    .line 11
    .line 12
    if-eq p1, v3, :cond_8

    .line 13
    .line 14
    const/16 v3, 0x4e

    .line 15
    .line 16
    if-eq p1, v3, :cond_6

    .line 17
    .line 18
    const/16 v3, 0x5d

    .line 19
    .line 20
    if-eq p1, v3, :cond_3

    .line 21
    .line 22
    const/16 v3, 0x7d

    .line 23
    .line 24
    if-eq p1, v3, :cond_5

    .line 25
    .line 26
    const/16 v3, 0x2b

    .line 27
    .line 28
    if-eq p1, v3, :cond_0

    .line 29
    .line 30
    const/16 v1, 0x2c

    .line 31
    .line 32
    if-eq p1, v1, :cond_4

    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    iget p1, p0, Lg2/b;->x:I

    .line 37
    .line 38
    iget v3, p0, Lg2/b;->y:I

    .line 39
    .line 40
    if-lt p1, v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lg2/c;->w1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    :goto_0
    iget-object p1, p0, Ll2/j;->t0:[B

    .line 56
    .line 57
    iget v0, p0, Lg2/b;->x:I

    .line 58
    .line 59
    add-int/lit8 v3, v0, 0x1

    .line 60
    .line 61
    iput v3, p0, Lg2/b;->x:I

    .line 62
    .line 63
    aget-byte p1, p1, v0

    .line 64
    .line 65
    and-int/lit16 p1, p1, 0xff

    .line 66
    .line 67
    invoke-virtual {p0, p1, v1, v2}, Ll2/j;->v2(IZZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_3
    iget-object v1, p0, Lg2/b;->F:Ll2/d;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/k;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_4
    iget-object v1, p0, Lg2/b;->F:Ll2/d;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/k;->g()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 91
    .line 92
    sget v3, Ll2/c;->e0:I

    .line 93
    .line 94
    and-int/2addr v1, v3

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget p1, p0, Lg2/b;->x:I

    .line 98
    .line 99
    sub-int/2addr p1, v2

    .line 100
    iput p1, p0, Lg2/b;->x:I

    .line 101
    .line 102
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_5
    const-string v1, "expected a value"

    .line 106
    .line 107
    invoke-virtual {p0, p1, v1}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_6
    const-string p1, "NaN"

    .line 112
    .line 113
    invoke-virtual {p0, v2, p1}, Ll2/j;->B2(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 117
    .line 118
    and-int/2addr v0, v4

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 122
    .line 123
    invoke-virtual {p0, p1, v0, v1}, Lg2/b;->g2(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_7
    const-string p1, "Non-standard token \'NaN\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    throw p1

    .line 135
    :cond_8
    const-string p1, "Infinity"

    .line 136
    .line 137
    invoke-virtual {p0, v2, p1}, Ll2/j;->B2(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget v0, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 141
    .line 142
    and-int/2addr v0, v4

    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 146
    .line 147
    invoke-virtual {p0, p1, v0, v1}, Lg2/b;->g2(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_9
    const-string p1, "Non-standard token \'Infinity\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    throw p1

    .line 159
    :cond_a
    iget v4, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 160
    .line 161
    sget v5, Ll2/c;->g0:I

    .line 162
    .line 163
    and-int/2addr v4, v5

    .line 164
    if-eqz v4, :cond_1a

    .line 165
    .line 166
    iget-object v4, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/q;->j()[C

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object v5, p0, Ll2/j;->t0:[B

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    :cond_b
    :goto_1
    iget v7, p0, Lg2/b;->x:I

    .line 176
    .line 177
    iget v8, p0, Lg2/b;->y:I

    .line 178
    .line 179
    if-lt v7, v8, :cond_c

    .line 180
    .line 181
    invoke-virtual {p0}, Ll2/j;->y2()V

    .line 182
    .line 183
    .line 184
    :cond_c
    array-length v7, p1

    .line 185
    if-lt v6, v7, :cond_d

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const/4 v6, 0x0

    .line 192
    :cond_d
    iget v7, p0, Lg2/b;->y:I

    .line 193
    .line 194
    iget v8, p0, Lg2/b;->x:I

    .line 195
    .line 196
    array-length v9, p1

    .line 197
    sub-int/2addr v9, v6

    .line 198
    add-int/2addr v9, v8

    .line 199
    if-gez v9, :cond_e

    .line 200
    .line 201
    const v9, 0x7fffffff

    .line 202
    .line 203
    .line 204
    :cond_e
    if-ge v9, v7, :cond_f

    .line 205
    .line 206
    move v7, v9

    .line 207
    :cond_f
    :goto_2
    iget v8, p0, Lg2/b;->x:I

    .line 208
    .line 209
    if-ge v8, v7, :cond_b

    .line 210
    .line 211
    add-int/lit8 v9, v8, 0x1

    .line 212
    .line 213
    iput v9, p0, Lg2/b;->x:I

    .line 214
    .line 215
    aget-byte v8, v5, v8

    .line 216
    .line 217
    and-int/lit16 v8, v8, 0xff

    .line 218
    .line 219
    if-ne v8, v3, :cond_10

    .line 220
    .line 221
    iput v6, v4, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 222
    .line 223
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 224
    .line 225
    return-object p1

    .line 226
    :cond_10
    sget-object v10, Ll2/c;->l0:[I

    .line 227
    .line 228
    aget v10, v10, v8

    .line 229
    .line 230
    if-eqz v10, :cond_19

    .line 231
    .line 232
    const/16 v11, 0x22

    .line 233
    .line 234
    if-eq v8, v11, :cond_19

    .line 235
    .line 236
    if-eq v10, v2, :cond_17

    .line 237
    .line 238
    const/4 v7, 0x2

    .line 239
    if-eq v10, v7, :cond_16

    .line 240
    .line 241
    const/4 v11, 0x3

    .line 242
    if-eq v10, v11, :cond_14

    .line 243
    .line 244
    const/4 v7, 0x4

    .line 245
    if-eq v10, v7, :cond_12

    .line 246
    .line 247
    const/16 p1, 0x20

    .line 248
    .line 249
    if-ge v8, p1, :cond_11

    .line 250
    .line 251
    const-string p1, "string value"

    .line 252
    .line 253
    invoke-virtual {p0, v8, p1}, Lg2/b;->Z1(ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_11
    invoke-virtual {p0, v8}, Ll2/j;->O2(I)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_12
    invoke-virtual {p0, v8}, Ll2/j;->r2(I)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    add-int/lit8 v8, v6, 0x1

    .line 265
    .line 266
    shr-int/lit8 v9, v7, 0xa

    .line 267
    .line 268
    const v10, 0xd800

    .line 269
    .line 270
    .line 271
    or-int/2addr v9, v10

    .line 272
    int-to-char v9, v9

    .line 273
    aput-char v9, p1, v6

    .line 274
    .line 275
    array-length v6, p1

    .line 276
    if-lt v8, v6, :cond_13

    .line 277
    .line 278
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const/4 v6, 0x0

    .line 283
    goto :goto_3

    .line 284
    :cond_13
    move v6, v8

    .line 285
    :goto_3
    and-int/lit16 v7, v7, 0x3ff

    .line 286
    .line 287
    const v8, 0xdc00

    .line 288
    .line 289
    .line 290
    or-int/2addr v7, v8

    .line 291
    goto :goto_4

    .line 292
    :cond_14
    iget v10, p0, Lg2/b;->y:I

    .line 293
    .line 294
    sub-int/2addr v10, v9

    .line 295
    if-lt v10, v7, :cond_15

    .line 296
    .line 297
    invoke-virtual {p0, v8}, Ll2/j;->q2(I)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    goto :goto_4

    .line 302
    :cond_15
    invoke-virtual {p0, v8}, Ll2/j;->p2(I)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    goto :goto_4

    .line 307
    :cond_16
    invoke-virtual {p0, v8}, Ll2/j;->o2(I)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    goto :goto_4

    .line 312
    :cond_17
    invoke-virtual {p0}, Ll2/j;->N1()C

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    :goto_4
    array-length v8, p1

    .line 317
    if-lt v6, v8, :cond_18

    .line 318
    .line 319
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/q;->m()[C

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    const/4 v6, 0x0

    .line 324
    :cond_18
    add-int/lit8 v8, v6, 0x1

    .line 325
    .line 326
    int-to-char v7, v7

    .line 327
    aput-char v7, p1, v6

    .line 328
    .line 329
    move v6, v8

    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_19
    add-int/lit8 v9, v6, 0x1

    .line 333
    .line 334
    int-to-char v8, v8

    .line 335
    aput-char v8, p1, v6

    .line 336
    .line 337
    move v6, v9

    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :cond_1a
    :goto_5
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_1b

    .line 345
    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v2, ""

    .line 349
    .line 350
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    int-to-char p1, p1

    .line 354
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p0}, Lg2/b;->a2()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {p0, p1, v1}, Ll2/j;->S2(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_1b
    invoke-virtual {p0}, Lg2/b;->a2()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string v2, "expected a valid value "

    .line 374
    .line 375
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {p0, p1, v1}, Lg2/c;->x1(ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0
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

.method public final x2()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ll2/j;->s0:Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Ll2/j;->t0:[B

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget v2, p0, Lg2/b;->y:I

    .line 13
    .line 14
    iget-wide v3, p0, Lg2/b;->z:J

    .line 15
    .line 16
    int-to-long v5, v2

    .line 17
    add-long/2addr v3, v5

    .line 18
    iput-wide v3, p0, Lg2/b;->z:J

    .line 19
    .line 20
    iget v5, p0, Lg2/b;->B:I

    .line 21
    .line 22
    sub-int/2addr v5, v2

    .line 23
    iput v5, p0, Lg2/b;->B:I

    .line 24
    .line 25
    iget-object v5, p0, Lg2/c;->i:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    .line 26
    .line 27
    invoke-virtual {v5, v3, v4}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateDocumentLength(J)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Ll2/j;->s0:Ljava/io/InputStream;

    .line 31
    .line 32
    iget-object v4, p0, Ll2/j;->t0:[B

    .line 33
    .line 34
    invoke-virtual {v3, v4, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    iget v3, p0, Ll2/j;->p0:I

    .line 41
    .line 42
    sub-int/2addr v3, v2

    .line 43
    iput v3, p0, Ll2/j;->p0:I

    .line 44
    .line 45
    iput v1, p0, Lg2/b;->x:I

    .line 46
    .line 47
    iput v0, p0, Lg2/b;->y:I

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_1
    iput v1, p0, Lg2/b;->y:I

    .line 52
    .line 53
    iput v1, p0, Lg2/b;->x:I

    .line 54
    .line 55
    invoke-virtual {p0}, Ll2/j;->J1()V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "InputStream.read() returned 0 characters when trying to read "

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Ll2/j;->t0:[B

    .line 71
    .line 72
    array-length v2, v2

    .line 73
    const-string v3, " bytes"

    .line 74
    .line 75
    invoke-static {v1, v2, v3}, La1/a;->q(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_3
    :goto_0
    return v1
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

.method public final y2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll2/j;->x2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lg2/c;->u1()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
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

.method public final z2()V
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
    iget-object v1, p0, Ll2/j;->t0:[B

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    aget-byte v3, v1, v0

    .line 14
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
    aget-byte v2, v1, v2

    .line 22
    .line 23
    const/16 v4, 0x6c

    .line 24
    .line 25
    if-ne v2, v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v2, v0, 0x3

    .line 28
    .line 29
    aget-byte v3, v1, v3

    .line 30
    .line 31
    const/16 v4, 0x73

    .line 32
    .line 33
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x4

    .line 36
    .line 37
    aget-byte v2, v1, v2

    .line 38
    .line 39
    const/16 v3, 0x65

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    aget-byte v1, v1, v0

    .line 44
    .line 45
    and-int/lit16 v1, v1, 0xff

    .line 46
    .line 47
    const/16 v2, 0x30

    .line 48
    .line 49
    if-lt v1, v2, :cond_0

    .line 50
    .line 51
    or-int/lit8 v1, v1, 0x20

    .line 52
    .line 53
    const/16 v2, 0x7d

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    :cond_0
    iput v0, p0, Lg2/b;->x:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string v0, "false"

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {p0, v1, v0}, Ll2/j;->C2(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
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
