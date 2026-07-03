.class public final Landroidx/core/view/m1;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lcom/fasterxml/jackson/core/j;

.field public b:Landroidx/core/view/l2;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/fasterxml/jackson/core/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/core/view/m1;->a:Lcom/fasterxml/jackson/core/j;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/core/view/b1;->i(Landroid/view/View;)Landroidx/core/view/l2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v0, 0x22

    .line 15
    .line 16
    if-lt p2, v0, :cond_0

    .line 17
    .line 18
    new-instance p2, Landroidx/core/view/y1;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Landroidx/core/view/y1;-><init>(Landroidx/core/view/l2;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x1f

    .line 25
    .line 26
    if-lt p2, v0, :cond_1

    .line 27
    .line 28
    new-instance p2, Landroidx/core/view/x1;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Landroidx/core/view/x1;-><init>(Landroidx/core/view/l2;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v0, 0x1e

    .line 35
    .line 36
    if-lt p2, v0, :cond_2

    .line 37
    .line 38
    new-instance p2, Landroidx/core/view/w1;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Landroidx/core/view/w1;-><init>(Landroidx/core/view/l2;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v0, 0x1d

    .line 45
    .line 46
    if-lt p2, v0, :cond_3

    .line 47
    .line 48
    new-instance p2, Landroidx/core/view/v1;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Landroidx/core/view/v1;-><init>(Landroidx/core/view/l2;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-instance p2, Landroidx/core/view/t1;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Landroidx/core/view/t1;-><init>(Landroidx/core/view/l2;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p2}, Landroidx/core/view/z1;->b()Landroidx/core/view/l2;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/4 p1, 0x0

    .line 65
    :goto_1
    iput-object p1, p0, Landroidx/core/view/m1;->b:Landroidx/core/view/l2;

    .line 66
    .line 67
    return-void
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
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static/range {p1 .. p2}, Landroidx/core/view/l2;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/l2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Landroidx/core/view/m1;->b:Landroidx/core/view/l2;

    .line 16
    .line 17
    invoke-static/range {p1 .. p2}, Landroidx/core/view/n1;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    return-object v1

    .line 22
    :cond_0
    invoke-static/range {p1 .. p2}, Landroidx/core/view/l2;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/l2;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v1, v3, Landroidx/core/view/l2;->a:Landroidx/core/view/h2;

    .line 27
    .line 28
    iget-object v2, v0, Landroidx/core/view/m1;->b:Landroidx/core/view/l2;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-static {v6}, Landroidx/core/view/b1;->i(Landroid/view/View;)Landroidx/core/view/l2;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Landroidx/core/view/m1;->b:Landroidx/core/view/l2;

    .line 37
    .line 38
    :cond_1
    iget-object v2, v0, Landroidx/core/view/m1;->b:Landroidx/core/view/l2;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iput-object v3, v0, Landroidx/core/view/m1;->b:Landroidx/core/view/l2;

    .line 43
    .line 44
    invoke-static/range {p1 .. p2}, Landroidx/core/view/n1;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    return-object v1

    .line 49
    :cond_2
    invoke-static {v6}, Landroidx/core/view/n1;->j(Landroid/view/View;)Lcom/fasterxml/jackson/core/j;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v2, v2, Lcom/fasterxml/jackson/core/j;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Landroidx/core/view/l2;

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-static/range {p1 .. p2}, Landroidx/core/view/n1;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    return-object v1

    .line 70
    :cond_3
    const/4 v2, 0x1

    .line 71
    new-array v4, v2, [I

    .line 72
    .line 73
    new-array v5, v2, [I

    .line 74
    .line 75
    iget-object v7, v0, Landroidx/core/view/m1;->b:Landroidx/core/view/l2;

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    :goto_0
    const/16 v9, 0x200

    .line 79
    .line 80
    if-gt v8, v9, :cond_a

    .line 81
    .line 82
    invoke-virtual {v1, v8}, Landroidx/core/view/h2;->f(I)Lz/b;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iget-object v11, v7, Landroidx/core/view/l2;->a:Landroidx/core/view/h2;

    .line 87
    .line 88
    invoke-virtual {v11, v8}, Landroidx/core/view/h2;->f(I)Lz/b;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    iget v12, v9, Lz/b;->a:I

    .line 93
    .line 94
    iget v13, v9, Lz/b;->d:I

    .line 95
    .line 96
    iget v14, v9, Lz/b;->c:I

    .line 97
    .line 98
    iget v9, v9, Lz/b;->b:I

    .line 99
    .line 100
    iget v15, v11, Lz/b;->a:I

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    iget v10, v11, Lz/b;->d:I

    .line 105
    .line 106
    iget v2, v11, Lz/b;->c:I

    .line 107
    .line 108
    iget v11, v11, Lz/b;->b:I

    .line 109
    .line 110
    if-gt v12, v15, :cond_5

    .line 111
    .line 112
    if-gt v9, v11, :cond_5

    .line 113
    .line 114
    if-gt v14, v2, :cond_5

    .line 115
    .line 116
    if-le v13, v10, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object/from16 v17, v4

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    :goto_1
    move-object/from16 v17, v4

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    :goto_2
    if-lt v12, v15, :cond_7

    .line 127
    .line 128
    if-lt v9, v11, :cond_7

    .line 129
    .line 130
    if-lt v14, v2, :cond_7

    .line 131
    .line 132
    if-ge v13, v10, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    const/4 v2, 0x0

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    :goto_3
    const/4 v2, 0x1

    .line 138
    :goto_4
    if-eq v4, v2, :cond_9

    .line 139
    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    aget v2, v17, v16

    .line 143
    .line 144
    or-int/2addr v2, v8

    .line 145
    aput v2, v17, v16

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    aget v2, v5, v16

    .line 149
    .line 150
    or-int/2addr v2, v8

    .line 151
    aput v2, v5, v16

    .line 152
    .line 153
    :cond_9
    :goto_5
    shl-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    move-object/from16 v4, v17

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object/from16 v17, v4

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    aget v2, v17, v16

    .line 164
    .line 165
    aget v4, v5, v16

    .line 166
    .line 167
    or-int v5, v2, v4

    .line 168
    .line 169
    if-nez v5, :cond_b

    .line 170
    .line 171
    iput-object v3, v0, Landroidx/core/view/m1;->b:Landroidx/core/view/l2;

    .line 172
    .line 173
    invoke-static/range {p1 .. p2}, Landroidx/core/view/n1;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    return-object v1

    .line 178
    :cond_b
    iget-object v7, v0, Landroidx/core/view/m1;->b:Landroidx/core/view/l2;

    .line 179
    .line 180
    and-int/lit8 v8, v2, 0x8

    .line 181
    .line 182
    if-eqz v8, :cond_c

    .line 183
    .line 184
    sget-object v2, Landroidx/core/view/n1;->e:Landroid/view/animation/PathInterpolator;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_c
    and-int/lit8 v8, v4, 0x8

    .line 188
    .line 189
    if-eqz v8, :cond_d

    .line 190
    .line 191
    sget-object v2, Landroidx/core/view/n1;->f:Lr0/a;

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_d
    and-int/lit16 v2, v2, 0x207

    .line 195
    .line 196
    if-eqz v2, :cond_e

    .line 197
    .line 198
    sget-object v2, Landroidx/core/view/n1;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_e
    and-int/lit16 v2, v4, 0x207

    .line 202
    .line 203
    if-eqz v2, :cond_f

    .line 204
    .line 205
    sget-object v2, Landroidx/core/view/n1;->h:Landroid/view/animation/AccelerateInterpolator;

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_f
    const/4 v2, 0x0

    .line 209
    :goto_6
    new-instance v4, Landroidx/core/view/r1;

    .line 210
    .line 211
    and-int/lit8 v8, v5, 0x8

    .line 212
    .line 213
    if-eqz v8, :cond_10

    .line 214
    .line 215
    const-wide/16 v8, 0xa0

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_10
    const-wide/16 v8, 0xfa

    .line 219
    .line 220
    :goto_7
    invoke-direct {v4, v5, v2, v8, v9}, Landroidx/core/view/r1;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v4, Landroidx/core/view/r1;->a:Landroidx/core/view/q1;

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-virtual {v2, v8}, Landroidx/core/view/q1;->d(F)V

    .line 227
    .line 228
    .line 229
    const/4 v2, 0x2

    .line 230
    new-array v2, v2, [F

    .line 231
    .line 232
    fill-array-data v2, :array_0

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v8, v4, Landroidx/core/view/r1;->a:Landroidx/core/view/q1;

    .line 240
    .line 241
    invoke-virtual {v8}, Landroidx/core/view/q1;->a()J

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v1, v5}, Landroidx/core/view/h2;->f(I)Lz/b;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v2, v7, Landroidx/core/view/l2;->a:Landroidx/core/view/h2;

    .line 254
    .line 255
    invoke-virtual {v2, v5}, Landroidx/core/view/h2;->f(I)Lz/b;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget v9, v1, Lz/b;->a:I

    .line 260
    .line 261
    iget v10, v2, Lz/b;->a:I

    .line 262
    .line 263
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    iget v10, v1, Lz/b;->b:I

    .line 268
    .line 269
    iget v11, v2, Lz/b;->b:I

    .line 270
    .line 271
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    iget v13, v1, Lz/b;->c:I

    .line 276
    .line 277
    iget v14, v2, Lz/b;->c:I

    .line 278
    .line 279
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    move-object/from16 v17, v4

    .line 284
    .line 285
    iget v4, v1, Lz/b;->d:I

    .line 286
    .line 287
    move/from16 v18, v5

    .line 288
    .line 289
    iget v5, v2, Lz/b;->d:I

    .line 290
    .line 291
    move-object/from16 v19, v7

    .line 292
    .line 293
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-static {v9, v12, v15, v7}, Lz/b;->b(IIII)Lz/b;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    iget v1, v1, Lz/b;->a:I

    .line 302
    .line 303
    iget v2, v2, Lz/b;->a:I

    .line 304
    .line 305
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-static {v1, v2, v9, v4}, Lz/b;->b(IIII)Lz/b;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-instance v9, Landroidx/work/impl/model/c;

    .line 326
    .line 327
    const/4 v2, 0x1

    .line 328
    invoke-direct {v9, v7, v2, v1}, Landroidx/work/impl/model/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const/4 v1, 0x0

    .line 332
    invoke-static {v6, v3, v1}, Landroidx/core/view/n1;->f(Landroid/view/View;Landroidx/core/view/l2;Z)V

    .line 333
    .line 334
    .line 335
    new-instance v1, Landroidx/core/view/j1;

    .line 336
    .line 337
    move-object/from16 v2, v17

    .line 338
    .line 339
    move/from16 v5, v18

    .line 340
    .line 341
    move-object/from16 v4, v19

    .line 342
    .line 343
    invoke-direct/range {v1 .. v6}, Landroidx/core/view/j1;-><init>(Landroidx/core/view/r1;Landroidx/core/view/l2;Landroidx/core/view/l2;ILandroid/view/View;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Landroidx/core/view/k1;

    .line 350
    .line 351
    invoke-direct {v1, v2, v6}, Landroidx/core/view/k1;-><init>(Landroidx/core/view/r1;Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 355
    .line 356
    .line 357
    new-instance v1, Landroidx/core/view/l1;

    .line 358
    .line 359
    invoke-direct {v1, v6, v2, v9, v8}, Landroidx/core/view/l1;-><init>(Landroid/view/View;Landroidx/core/view/r1;Landroidx/work/impl/model/c;Landroid/animation/ValueAnimator;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v6, v1}, Landroidx/core/view/c0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 363
    .line 364
    .line 365
    iput-object v3, v0, Landroidx/core/view/m1;->b:Landroidx/core/view/l2;

    .line 366
    .line 367
    invoke-static/range {p1 .. p2}, Landroidx/core/view/n1;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    return-object v1

    .line 372
    nop

    .line 373
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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
