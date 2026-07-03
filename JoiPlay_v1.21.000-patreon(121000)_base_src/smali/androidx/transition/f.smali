.class public abstract Landroidx/transition/f;
.super Landroidx/transition/d;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final I:[Ljava/lang/String;


# instance fields
.field public H:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android:visibility:visibility"

    .line 2
    .line 3
    const-string v1, "android:visibility:parent"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Landroidx/transition/f;->I:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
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

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/transition/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Landroidx/transition/f;->H:I

    .line 6
    .line 7
    return-void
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

.method public static K(Lg1/w;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg1/w;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lg1/w;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string v2, "android:visibility:visibility"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v1, "android:visibility:parent"

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 31
    .line 32
    .line 33
    const-string v0, "android:visibility:screenLocation"

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static L(Lg1/w;Lg1/w;)Lg1/i0;
    .locals 8

    .line 1
    new-instance v0, Lg1/i0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lg1/i0;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lg1/i0;->b:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    const-string v4, "android:visibility:parent"

    .line 14
    .line 15
    const-string v5, "android:visibility:visibility"

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object v6, p0, Lg1/w;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iput v7, v0, Lg1/i0;->c:I

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object v6, v0, Lg1/i0;->e:Landroid/view/ViewGroup;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput v3, v0, Lg1/i0;->c:I

    .line 49
    .line 50
    iput-object v2, v0, Lg1/i0;->e:Landroid/view/ViewGroup;

    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v6, p1, Lg1/w;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, Lg1/i0;->d:I

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/view/ViewGroup;

    .line 79
    .line 80
    iput-object v2, v0, Lg1/i0;->f:Landroid/view/ViewGroup;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iput v3, v0, Lg1/i0;->d:I

    .line 84
    .line 85
    iput-object v2, v0, Lg1/i0;->f:Landroid/view/ViewGroup;

    .line 86
    .line 87
    :goto_1
    const/4 v2, 0x1

    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget p0, v0, Lg1/i0;->c:I

    .line 93
    .line 94
    iget p1, v0, Lg1/i0;->d:I

    .line 95
    .line 96
    if-ne p0, p1, :cond_2

    .line 97
    .line 98
    iget-object v3, v0, Lg1/i0;->e:Landroid/view/ViewGroup;

    .line 99
    .line 100
    iget-object v4, v0, Lg1/i0;->f:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-ne v3, v4, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    if-eq p0, p1, :cond_4

    .line 106
    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    iput-boolean v1, v0, Lg1/i0;->b:Z

    .line 110
    .line 111
    iput-boolean v2, v0, Lg1/i0;->a:Z

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_3
    if-nez p1, :cond_8

    .line 115
    .line 116
    iput-boolean v2, v0, Lg1/i0;->b:Z

    .line 117
    .line 118
    iput-boolean v2, v0, Lg1/i0;->a:Z

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    iget-object p0, v0, Lg1/i0;->f:Landroid/view/ViewGroup;

    .line 122
    .line 123
    if-nez p0, :cond_5

    .line 124
    .line 125
    iput-boolean v1, v0, Lg1/i0;->b:Z

    .line 126
    .line 127
    iput-boolean v2, v0, Lg1/i0;->a:Z

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_5
    iget-object p0, v0, Lg1/i0;->e:Landroid/view/ViewGroup;

    .line 131
    .line 132
    if-nez p0, :cond_8

    .line 133
    .line 134
    iput-boolean v2, v0, Lg1/i0;->b:Z

    .line 135
    .line 136
    iput-boolean v2, v0, Lg1/i0;->a:Z

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_6
    if-nez p0, :cond_7

    .line 140
    .line 141
    iget p0, v0, Lg1/i0;->d:I

    .line 142
    .line 143
    if-nez p0, :cond_7

    .line 144
    .line 145
    iput-boolean v2, v0, Lg1/i0;->b:Z

    .line 146
    .line 147
    iput-boolean v2, v0, Lg1/i0;->a:Z

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_7
    if-nez p1, :cond_8

    .line 151
    .line 152
    iget p0, v0, Lg1/i0;->c:I

    .line 153
    .line 154
    if-nez p0, :cond_8

    .line 155
    .line 156
    iput-boolean v1, v0, Lg1/i0;->b:Z

    .line 157
    .line 158
    iput-boolean v2, v0, Lg1/i0;->a:Z

    .line 159
    .line 160
    :cond_8
    :goto_2
    return-object v0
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


# virtual methods
.method public final e(Lg1/w;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/transition/f;->K(Lg1/w;)V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method public final l(Landroid/view/ViewGroup;Lg1/w;Lg1/w;)Landroid/animation/Animator;
    .locals 24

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
    invoke-static/range {p2 .. p3}, Landroidx/transition/f;->L(Lg1/w;Lg1/w;)Lg1/i0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-boolean v5, v4, Lg1/i0;->a:Z

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v4, Lg1/i0;->e:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    iget-object v5, v4, Lg1/i0;->f:Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    move-object v3, v0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    goto/16 :goto_e

    .line 30
    .line 31
    :cond_1
    :goto_1
    iget-boolean v5, v4, Lg1/i0;->b:Z

    .line 32
    .line 33
    const/high16 v7, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    iget v1, v0, Landroidx/transition/f;->H:I

    .line 41
    .line 42
    and-int/2addr v1, v9

    .line 43
    if-ne v1, v9, :cond_0

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v1, v3, Lg1/w;->b:Landroid/view/View;

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0, v3, v10}, Landroidx/transition/d;->o(Landroid/view/View;Z)Lg1/w;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0, v3, v10}, Landroidx/transition/d;->s(Landroid/view/View;Z)Lg1/w;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v4, v3}, Landroidx/transition/f;->L(Lg1/w;Lg1/w;)Lg1/i0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-boolean v3, v3, Lg1/i0;->a:Z

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object v3, v0

    .line 76
    check-cast v3, Landroidx/transition/c;

    .line 77
    .line 78
    sget-object v4, Lg1/y;->a:Landroidx/work/impl/model/f;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v8}, Landroidx/transition/c;->N(Lg1/w;F)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v3, v1, v2, v7}, Landroidx/transition/c;->M(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    return-object v1

    .line 92
    :cond_4
    iget v4, v4, Lg1/i0;->d:I

    .line 93
    .line 94
    iget v5, v0, Landroidx/transition/f;->H:I

    .line 95
    .line 96
    const/4 v11, 0x2

    .line 97
    and-int/2addr v5, v11

    .line 98
    if-eq v5, v11, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    if-nez v2, :cond_6

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    iget-object v5, v2, Lg1/w;->b:Landroid/view/View;

    .line 105
    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    iget-object v12, v3, Lg1/w;->b:Landroid/view/View;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    const/4 v12, 0x0

    .line 112
    :goto_2
    sget v13, Landroidx/transition/R$id;->save_overlay_view:I

    .line 113
    .line 114
    invoke-virtual {v5, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    check-cast v14, Landroid/view/View;

    .line 119
    .line 120
    if-eqz v14, :cond_8

    .line 121
    .line 122
    move/from16 v22, v4

    .line 123
    .line 124
    move/from16 v21, v13

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x1

    .line 132
    .line 133
    goto/16 :goto_d

    .line 134
    .line 135
    :cond_8
    if-eqz v12, :cond_c

    .line 136
    .line 137
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    if-nez v14, :cond_9

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_9
    const/4 v14, 0x4

    .line 145
    if-ne v4, v14, :cond_a

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_a
    if-ne v5, v12, :cond_b

    .line 149
    .line 150
    :goto_3
    move-object v14, v12

    .line 151
    const/4 v12, 0x0

    .line 152
    :goto_4
    const/4 v15, 0x0

    .line 153
    goto :goto_6

    .line 154
    :cond_b
    const/4 v12, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x1

    .line 157
    goto :goto_6

    .line 158
    :cond_c
    :goto_5
    if-eqz v12, :cond_b

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    goto :goto_4

    .line 162
    :goto_6
    if-eqz v15, :cond_16

    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    if-nez v15, :cond_d

    .line 169
    .line 170
    move/from16 v22, v4

    .line 171
    .line 172
    move/from16 v21, v13

    .line 173
    .line 174
    move-object v6, v14

    .line 175
    const/4 v9, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x1

    .line 181
    .line 182
    move-object v14, v5

    .line 183
    goto/16 :goto_d

    .line 184
    .line 185
    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    instance-of v15, v15, Landroid/view/View;

    .line 190
    .line 191
    if-eqz v15, :cond_16

    .line 192
    .line 193
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    check-cast v15, Landroid/view/View;

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    invoke-virtual {v0, v15, v9}, Landroidx/transition/d;->s(Landroid/view/View;Z)Lg1/w;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    invoke-virtual {v0, v15, v9}, Landroidx/transition/d;->o(Landroid/view/View;Z)Lg1/w;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-static {v6, v10}, Landroidx/transition/f;->L(Lg1/w;Lg1/w;)Lg1/i0;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iget-boolean v6, v6, Lg1/i0;->a:Z

    .line 216
    .line 217
    if-nez v6, :cond_15

    .line 218
    .line 219
    sget-boolean v6, Lg1/v;->a:Z

    .line 220
    .line 221
    new-instance v6, Landroid/graphics/Matrix;

    .line 222
    .line 223
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15}, Landroid/view/View;->getScrollX()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    neg-int v10, v10

    .line 231
    int-to-float v10, v10

    .line 232
    invoke-virtual {v15}, Landroid/view/View;->getScrollY()I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    neg-int v12, v12

    .line 237
    int-to-float v12, v12

    .line 238
    invoke-virtual {v6, v10, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 239
    .line 240
    .line 241
    sget-object v10, Lg1/y;->a:Landroidx/work/impl/model/f;

    .line 242
    .line 243
    invoke-virtual {v10, v5, v6}, Landroidx/work/impl/model/f;->s(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v1, v6}, Landroidx/work/impl/model/f;->t(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 247
    .line 248
    .line 249
    new-instance v10, Landroid/graphics/RectF;

    .line 250
    .line 251
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    int-to-float v12, v12

    .line 256
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    int-to-float v15, v15

    .line 261
    invoke-direct {v10, v8, v8, v12, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v10}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 265
    .line 266
    .line 267
    iget v12, v10, Landroid/graphics/RectF;->left:F

    .line 268
    .line 269
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    iget v15, v10, Landroid/graphics/RectF;->top:F

    .line 274
    .line 275
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    const/16 v18, 0x1

    .line 280
    .line 281
    iget v9, v10, Landroid/graphics/RectF;->right:F

    .line 282
    .line 283
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    iget v8, v10, Landroid/graphics/RectF;->bottom:F

    .line 288
    .line 289
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    new-instance v11, Landroid/widget/ImageView;

    .line 294
    .line 295
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-direct {v11, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 303
    .line 304
    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v1, :cond_e

    .line 312
    .line 313
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 314
    .line 315
    .line 316
    move-result v19

    .line 317
    if-eqz v19, :cond_e

    .line 318
    .line 319
    const/16 v19, 0x1

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_e
    const/16 v19, 0x0

    .line 323
    .line 324
    :goto_7
    if-nez v7, :cond_10

    .line 325
    .line 326
    if-nez v19, :cond_f

    .line 327
    .line 328
    move/from16 v22, v4

    .line 329
    .line 330
    move/from16 v21, v13

    .line 331
    .line 332
    move-object/from16 v19, v14

    .line 333
    .line 334
    move-object/from16 v0, v16

    .line 335
    .line 336
    goto/16 :goto_a

    .line 337
    .line 338
    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 339
    .line 340
    .line 341
    move-result-object v19

    .line 342
    move/from16 v20, v7

    .line 343
    .line 344
    move-object/from16 v7, v19

    .line 345
    .line 346
    check-cast v7, Landroid/view/ViewGroup;

    .line 347
    .line 348
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 349
    .line 350
    .line 351
    move-result v19

    .line 352
    move-object/from16 v21, v7

    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v7, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    move/from16 v7, v19

    .line 362
    .line 363
    move-object/from16 v19, v14

    .line 364
    .line 365
    move v14, v7

    .line 366
    move-object/from16 v7, v21

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_10
    move/from16 v20, v7

    .line 370
    .line 371
    move-object/from16 v19, v14

    .line 372
    .line 373
    move-object/from16 v7, v16

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    :goto_8
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 377
    .line 378
    .line 379
    move-result v21

    .line 380
    move/from16 v22, v4

    .line 381
    .line 382
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 387
    .line 388
    .line 389
    move-result v21

    .line 390
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-lez v4, :cond_12

    .line 395
    .line 396
    if-lez v0, :cond_12

    .line 397
    .line 398
    move/from16 v21, v13

    .line 399
    .line 400
    mul-int v13, v4, v0

    .line 401
    .line 402
    int-to-float v13, v13

    .line 403
    const/high16 v23, 0x49800000    # 1048576.0f

    .line 404
    .line 405
    div-float v13, v23, v13

    .line 406
    .line 407
    const/high16 v3, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-static {v3, v13}, Ljava/lang/Math;->min(FF)F

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    int-to-float v3, v4

    .line 414
    mul-float v3, v3, v13

    .line 415
    .line 416
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    int-to-float v0, v0

    .line 421
    mul-float v0, v0, v13

    .line 422
    .line 423
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    iget v4, v10, Landroid/graphics/RectF;->left:F

    .line 428
    .line 429
    neg-float v4, v4

    .line 430
    iget v10, v10, Landroid/graphics/RectF;->top:F

    .line 431
    .line 432
    neg-float v10, v10

    .line 433
    invoke-virtual {v6, v4, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v13, v13}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 437
    .line 438
    .line 439
    sget-boolean v4, Lg1/v;->a:Z

    .line 440
    .line 441
    if-eqz v4, :cond_11

    .line 442
    .line 443
    new-instance v4, Landroid/graphics/Picture;

    .line 444
    .line 445
    invoke-direct {v4}, Landroid/graphics/Picture;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v3, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4}, Landroid/graphics/Picture;->endRecording()V

    .line 459
    .line 460
    .line 461
    invoke-static {v4}, Lg1/u;->a(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    goto :goto_9

    .line 466
    :cond_11
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 467
    .line 468
    invoke-static {v3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    new-instance v3, Landroid/graphics/Canvas;

    .line 473
    .line 474
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 481
    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_12
    move/from16 v21, v13

    .line 485
    .line 486
    move-object/from16 v0, v16

    .line 487
    .line 488
    :goto_9
    if-nez v20, :cond_13

    .line 489
    .line 490
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v3, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 498
    .line 499
    .line 500
    :cond_13
    :goto_a
    if-eqz v0, :cond_14

    .line 501
    .line 502
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 503
    .line 504
    .line 505
    :cond_14
    sub-int v0, v9, v12

    .line 506
    .line 507
    const/high16 v3, 0x40000000    # 2.0f

    .line 508
    .line 509
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    sub-int v4, v8, v15

    .line 514
    .line 515
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-virtual {v11, v0, v3}, Landroid/view/View;->measure(II)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11, v12, v15, v9, v8}, Landroid/view/View;->layout(IIII)V

    .line 523
    .line 524
    .line 525
    move-object v14, v11

    .line 526
    :goto_b
    move-object/from16 v6, v19

    .line 527
    .line 528
    const/4 v9, 0x0

    .line 529
    goto :goto_d

    .line 530
    :cond_15
    move/from16 v22, v4

    .line 531
    .line 532
    move/from16 v21, v13

    .line 533
    .line 534
    move-object/from16 v19, v14

    .line 535
    .line 536
    const/16 v18, 0x1

    .line 537
    .line 538
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    if-nez v3, :cond_17

    .line 547
    .line 548
    const/4 v3, -0x1

    .line 549
    if-eq v0, v3, :cond_17

    .line 550
    .line 551
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 552
    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_16
    move/from16 v22, v4

    .line 556
    .line 557
    move/from16 v21, v13

    .line 558
    .line 559
    move-object/from16 v19, v14

    .line 560
    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    const/16 v18, 0x1

    .line 566
    .line 567
    :cond_17
    :goto_c
    move-object v14, v12

    .line 568
    goto :goto_b

    .line 569
    :goto_d
    if-eqz v14, :cond_1c

    .line 570
    .line 571
    if-nez v9, :cond_18

    .line 572
    .line 573
    iget-object v0, v2, Lg1/w;->a:Ljava/util/HashMap;

    .line 574
    .line 575
    const-string v3, "android:visibility:screenLocation"

    .line 576
    .line 577
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, [I

    .line 582
    .line 583
    aget v3, v0, v17

    .line 584
    .line 585
    aget v0, v0, v18

    .line 586
    .line 587
    const/4 v4, 0x2

    .line 588
    new-array v4, v4, [I

    .line 589
    .line 590
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 591
    .line 592
    .line 593
    aget v6, v4, v17

    .line 594
    .line 595
    sub-int/2addr v3, v6

    .line 596
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    sub-int/2addr v3, v6

    .line 601
    invoke-virtual {v14, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 602
    .line 603
    .line 604
    aget v3, v4, v18

    .line 605
    .line 606
    sub-int/2addr v0, v3

    .line 607
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    sub-int/2addr v0, v3

    .line 612
    invoke-virtual {v14, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0, v14}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 620
    .line 621
    .line 622
    :cond_18
    move-object/from16 v0, p0

    .line 623
    .line 624
    check-cast v0, Landroidx/transition/c;

    .line 625
    .line 626
    sget-object v3, Lg1/y;->a:Landroidx/work/impl/model/f;

    .line 627
    .line 628
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    const/high16 v4, 0x3f800000    # 1.0f

    .line 632
    .line 633
    invoke-static {v2, v4}, Landroidx/transition/c;->N(Lg1/w;F)F

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    const/4 v6, 0x0

    .line 638
    invoke-virtual {v0, v14, v2, v6}, Landroidx/transition/c;->M(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-nez v0, :cond_19

    .line 643
    .line 644
    move-object/from16 v7, p3

    .line 645
    .line 646
    invoke-static {v7, v4}, Landroidx/transition/c;->N(Lg1/w;F)F

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    invoke-virtual {v3, v14, v2}, Landroidx/work/impl/model/f;->q(Landroid/view/View;F)V

    .line 651
    .line 652
    .line 653
    :cond_19
    if-nez v9, :cond_1b

    .line 654
    .line 655
    if-nez v0, :cond_1a

    .line 656
    .line 657
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v1, v14}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 662
    .line 663
    .line 664
    return-object v0

    .line 665
    :cond_1a
    move/from16 v2, v21

    .line 666
    .line 667
    invoke-virtual {v5, v2, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    new-instance v2, Landroidx/transition/e;

    .line 671
    .line 672
    move-object/from16 v3, p0

    .line 673
    .line 674
    invoke-direct {v2, v3, v1, v14, v5}, Landroidx/transition/e;-><init>(Landroidx/transition/f;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3}, Landroidx/transition/d;->p()Landroidx/transition/d;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v1, v2}, Landroidx/transition/d;->a(Lg1/m;)V

    .line 688
    .line 689
    .line 690
    return-object v0

    .line 691
    :cond_1b
    move-object/from16 v3, p0

    .line 692
    .line 693
    return-object v0

    .line 694
    :cond_1c
    move-object/from16 v3, p0

    .line 695
    .line 696
    move-object/from16 v7, p3

    .line 697
    .line 698
    if-eqz v6, :cond_1f

    .line 699
    .line 700
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    const/4 v1, 0x0

    .line 705
    invoke-static {v6, v1}, Lg1/y;->b(Landroid/view/View;I)V

    .line 706
    .line 707
    .line 708
    move-object v1, v3

    .line 709
    check-cast v1, Landroidx/transition/c;

    .line 710
    .line 711
    sget-object v4, Lg1/y;->a:Landroidx/work/impl/model/f;

    .line 712
    .line 713
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    const/high16 v5, 0x3f800000    # 1.0f

    .line 717
    .line 718
    invoke-static {v2, v5}, Landroidx/transition/c;->N(Lg1/w;F)F

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    const/4 v8, 0x0

    .line 723
    invoke-virtual {v1, v6, v2, v8}, Landroidx/transition/c;->M(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    if-nez v1, :cond_1d

    .line 728
    .line 729
    invoke-static {v7, v5}, Landroidx/transition/c;->N(Lg1/w;F)F

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    invoke-virtual {v4, v6, v2}, Landroidx/work/impl/model/f;->q(Landroid/view/View;F)V

    .line 734
    .line 735
    .line 736
    :cond_1d
    if-eqz v1, :cond_1e

    .line 737
    .line 738
    new-instance v0, Lg1/h0;

    .line 739
    .line 740
    move/from16 v2, v22

    .line 741
    .line 742
    invoke-direct {v0, v6, v2}, Lg1/h0;-><init>(Landroid/view/View;I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3}, Landroidx/transition/d;->p()Landroidx/transition/d;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v2, v0}, Landroidx/transition/d;->a(Lg1/m;)V

    .line 753
    .line 754
    .line 755
    return-object v1

    .line 756
    :cond_1e
    invoke-static {v6, v0}, Lg1/y;->b(Landroid/view/View;I)V

    .line 757
    .line 758
    .line 759
    return-object v1

    .line 760
    :cond_1f
    :goto_e
    return-object v16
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

.method public final r()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/f;->I:[Ljava/lang/String;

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
.end method

.method public final t(Lg1/w;Lg1/w;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v0, p2, Lg1/w;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    const-string v1, "android:visibility:visibility"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p1, Lg1/w;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1, p2}, Landroidx/transition/f;->L(Lg1/w;Lg1/w;)Lg1/i0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean p2, p1, Lg1/i0;->a:Z

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget p2, p1, Lg1/i0;->c:I

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    iget p1, p1, Lg1/i0;->d:I

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1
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
