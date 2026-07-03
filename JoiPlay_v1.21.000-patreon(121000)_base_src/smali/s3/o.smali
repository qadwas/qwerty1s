.class public final Ls3/o;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final a:[Ls3/w;

.field public final b:[Landroid/graphics/Matrix;

.field public final c:[Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Ls3/w;

.field public final h:[F

.field public final i:[F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Ls3/w;

    .line 6
    .line 7
    iput-object v1, p0, Ls3/o;->a:[Ls3/w;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, Ls3/o;->b:[Landroid/graphics/Matrix;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, Ls3/o;->c:[Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ls3/o;->d:Landroid/graphics/PointF;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ls3/o;->e:Landroid/graphics/Path;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ls3/o;->f:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v1, Ls3/w;

    .line 39
    .line 40
    invoke-direct {v1}, Ls3/w;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ls3/o;->g:Ls3/w;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, Ls3/o;->h:[F

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, Ls3/o;->i:[F

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Ls3/o;->j:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Ls3/o;->k:Landroid/graphics/Path;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Ls3/o;->l:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Ls3/o;->a:[Ls3/w;

    .line 75
    .line 76
    new-instance v3, Ls3/w;

    .line 77
    .line 78
    invoke-direct {v3}, Ls3/w;-><init>()V

    .line 79
    .line 80
    .line 81
    aput-object v3, v2, v1

    .line 82
    .line 83
    iget-object v2, p0, Ls3/o;->b:[Landroid/graphics/Matrix;

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    aput-object v3, v2, v1

    .line 91
    .line 92
    iget-object v2, p0, Ls3/o;->c:[Landroid/graphics/Matrix;

    .line 93
    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v3, v2, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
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
.method public final a(Ls3/m;[FFLandroid/graphics/RectF;Ls3/g;Landroid/graphics/Path;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Ls3/o;->e:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 17
    .line 18
    .line 19
    iget-object v6, v0, Ls3/o;->f:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 22
    .line 23
    .line 24
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 25
    .line 26
    invoke-virtual {v6, v2, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_0
    iget-object v9, v0, Ls3/o;->c:[Landroid/graphics/Matrix;

    .line 31
    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v11, 0x3

    .line 34
    iget-object v12, v0, Ls3/o;->h:[F

    .line 35
    .line 36
    const/4 v13, 0x4

    .line 37
    iget-object v14, v0, Ls3/o;->a:[Ls3/w;

    .line 38
    .line 39
    iget-object v15, v0, Ls3/o;->b:[Landroid/graphics/Matrix;

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-ge v8, v13, :cond_a

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    if-eq v8, v7, :cond_2

    .line 49
    .line 50
    if-eq v8, v10, :cond_1

    .line 51
    .line 52
    if-eq v8, v11, :cond_0

    .line 53
    .line 54
    iget-object v13, v1, Ls3/m;->f:Ls3/d;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object v13, v1, Ls3/m;->e:Ls3/d;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v13, v1, Ls3/m;->h:Ls3/d;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v13, v1, Ls3/m;->g:Ls3/d;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    new-instance v13, Ls3/c;

    .line 67
    .line 68
    aget v11, p2, v8

    .line 69
    .line 70
    invoke-direct {v13, v11}, Ls3/c;-><init>(F)V

    .line 71
    .line 72
    .line 73
    :goto_1
    if-eq v8, v7, :cond_6

    .line 74
    .line 75
    if-eq v8, v10, :cond_5

    .line 76
    .line 77
    const/4 v11, 0x3

    .line 78
    if-eq v8, v11, :cond_4

    .line 79
    .line 80
    iget-object v11, v1, Ls3/m;->b:Lcom/fasterxml/jackson/annotation/i0;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object v11, v1, Ls3/m;->a:Lcom/fasterxml/jackson/annotation/i0;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    iget-object v11, v1, Ls3/m;->d:Lcom/fasterxml/jackson/annotation/i0;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    iget-object v11, v1, Ls3/m;->c:Lcom/fasterxml/jackson/annotation/i0;

    .line 90
    .line 91
    :goto_2
    aget-object v10, v14, v8

    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-interface {v13, v2}, Ls3/d;->a(Landroid/graphics/RectF;)F

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    move/from16 v7, p3

    .line 101
    .line 102
    invoke-virtual {v11, v10, v7, v13}, Lcom/fasterxml/jackson/annotation/i0;->l(Ls3/w;FF)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v10, v8, 0x1

    .line 106
    .line 107
    rem-int/lit8 v11, v10, 0x4

    .line 108
    .line 109
    mul-int/lit8 v11, v11, 0x5a

    .line 110
    .line 111
    int-to-float v11, v11

    .line 112
    aget-object v13, v15, v8

    .line 113
    .line 114
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    .line 115
    .line 116
    .line 117
    iget-object v13, v0, Ls3/o;->d:Landroid/graphics/PointF;

    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    if-eq v8, v7, :cond_9

    .line 121
    .line 122
    const/4 v7, 0x2

    .line 123
    if-eq v8, v7, :cond_8

    .line 124
    .line 125
    const/4 v7, 0x3

    .line 126
    if-eq v8, v7, :cond_7

    .line 127
    .line 128
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 129
    .line 130
    move/from16 v17, v8

    .line 131
    .line 132
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 133
    .line 134
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move/from16 v17, v8

    .line 139
    .line 140
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 141
    .line 142
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 143
    .line 144
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    move/from16 v17, v8

    .line 149
    .line 150
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 151
    .line 152
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 153
    .line 154
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    move/from16 v17, v8

    .line 159
    .line 160
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 161
    .line 162
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 163
    .line 164
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 165
    .line 166
    .line 167
    :goto_3
    aget-object v7, v15, v17

    .line 168
    .line 169
    iget v8, v13, Landroid/graphics/PointF;->x:F

    .line 170
    .line 171
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 172
    .line 173
    invoke-virtual {v7, v8, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 174
    .line 175
    .line 176
    aget-object v7, v15, v17

    .line 177
    .line 178
    invoke-virtual {v7, v11}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 179
    .line 180
    .line 181
    aget-object v7, v14, v17

    .line 182
    .line 183
    iget v8, v7, Ls3/w;->b:F

    .line 184
    .line 185
    aput v8, v12, v16

    .line 186
    .line 187
    iget v7, v7, Ls3/w;->c:F

    .line 188
    .line 189
    const/16 v18, 0x1

    .line 190
    .line 191
    aput v7, v12, v18

    .line 192
    .line 193
    aget-object v7, v15, v17

    .line 194
    .line 195
    invoke-virtual {v7, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 196
    .line 197
    .line 198
    aget-object v7, v9, v17

    .line 199
    .line 200
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 201
    .line 202
    .line 203
    aget-object v7, v9, v17

    .line 204
    .line 205
    aget v8, v12, v16

    .line 206
    .line 207
    aget v12, v12, v18

    .line 208
    .line 209
    invoke-virtual {v7, v8, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 210
    .line 211
    .line 212
    aget-object v7, v9, v17

    .line 213
    .line 214
    invoke-virtual {v7, v11}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 215
    .line 216
    .line 217
    move v8, v10

    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_a
    const/4 v7, 0x0

    .line 221
    :goto_4
    if-ge v7, v13, :cond_14

    .line 222
    .line 223
    aget-object v8, v14, v7

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    aput v10, v12, v16

    .line 230
    .line 231
    iget v8, v8, Ls3/w;->a:F

    .line 232
    .line 233
    const/16 v18, 0x1

    .line 234
    .line 235
    aput v8, v12, v18

    .line 236
    .line 237
    aget-object v8, v15, v7

    .line 238
    .line 239
    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 240
    .line 241
    .line 242
    if-nez v7, :cond_b

    .line 243
    .line 244
    aget v8, v12, v16

    .line 245
    .line 246
    aget v11, v12, v18

    .line 247
    .line 248
    invoke-virtual {v4, v8, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_b
    aget v8, v12, v16

    .line 253
    .line 254
    aget v11, v12, v18

    .line 255
    .line 256
    invoke-virtual {v4, v8, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 257
    .line 258
    .line 259
    :goto_5
    aget-object v8, v14, v7

    .line 260
    .line 261
    aget-object v11, v15, v7

    .line 262
    .line 263
    invoke-virtual {v8, v11, v4}, Ls3/w;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 264
    .line 265
    .line 266
    if-eqz v3, :cond_c

    .line 267
    .line 268
    aget-object v8, v14, v7

    .line 269
    .line 270
    aget-object v11, v15, v7

    .line 271
    .line 272
    iget-object v13, v3, Ls3/g;->a:Ls3/j;

    .line 273
    .line 274
    const/16 p2, 0x0

    .line 275
    .line 276
    iget-object v10, v13, Ls3/j;->k:Ljava/util/BitSet;

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    invoke-virtual {v10, v7, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v13, Ls3/j;->i:[Ls3/v;

    .line 286
    .line 287
    iget v10, v8, Ls3/w;->e:F

    .line 288
    .line 289
    invoke-virtual {v8, v10}, Ls3/w;->a(F)V

    .line 290
    .line 291
    .line 292
    new-instance v10, Landroid/graphics/Matrix;

    .line 293
    .line 294
    invoke-direct {v10, v11}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 295
    .line 296
    .line 297
    new-instance v11, Ljava/util/ArrayList;

    .line 298
    .line 299
    iget-object v8, v8, Ls3/w;->g:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 302
    .line 303
    .line 304
    new-instance v8, Ls3/p;

    .line 305
    .line 306
    invoke-direct {v8, v11, v10}, Ls3/p;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 307
    .line 308
    .line 309
    aput-object v8, v2, v7

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_c
    const/16 p2, 0x0

    .line 313
    .line 314
    :goto_6
    add-int/lit8 v2, v7, 0x1

    .line 315
    .line 316
    rem-int/lit8 v8, v2, 0x4

    .line 317
    .line 318
    aget-object v10, v14, v7

    .line 319
    .line 320
    iget v11, v10, Ls3/w;->b:F

    .line 321
    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    aput v11, v12, v16

    .line 325
    .line 326
    iget v10, v10, Ls3/w;->c:F

    .line 327
    .line 328
    const/16 v18, 0x1

    .line 329
    .line 330
    aput v10, v12, v18

    .line 331
    .line 332
    aget-object v10, v15, v7

    .line 333
    .line 334
    invoke-virtual {v10, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 335
    .line 336
    .line 337
    aget-object v10, v14, v8

    .line 338
    .line 339
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object v11, v0, Ls3/o;->i:[F

    .line 343
    .line 344
    aput p2, v11, v16

    .line 345
    .line 346
    iget v10, v10, Ls3/w;->a:F

    .line 347
    .line 348
    aput v10, v11, v18

    .line 349
    .line 350
    aget-object v10, v15, v8

    .line 351
    .line 352
    invoke-virtual {v10, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 353
    .line 354
    .line 355
    aget v10, v12, v16

    .line 356
    .line 357
    aget v13, v11, v16

    .line 358
    .line 359
    sub-float/2addr v10, v13

    .line 360
    move-object v13, v9

    .line 361
    float-to-double v9, v10

    .line 362
    aget v19, v12, v18

    .line 363
    .line 364
    aget v11, v11, v18

    .line 365
    .line 366
    sub-float v11, v19, v11

    .line 367
    .line 368
    move-object/from16 p3, v13

    .line 369
    .line 370
    move-object/from16 v19, v14

    .line 371
    .line 372
    float-to-double v13, v11

    .line 373
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 374
    .line 375
    .line 376
    move-result-wide v9

    .line 377
    double-to-float v9, v9

    .line 378
    const v10, 0x3a83126f    # 0.001f

    .line 379
    .line 380
    .line 381
    sub-float/2addr v9, v10

    .line 382
    const/4 v10, 0x0

    .line 383
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    aget-object v10, v19, v7

    .line 388
    .line 389
    iget v11, v10, Ls3/w;->b:F

    .line 390
    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    aput v11, v12, v16

    .line 394
    .line 395
    iget v10, v10, Ls3/w;->c:F

    .line 396
    .line 397
    const/4 v11, 0x1

    .line 398
    aput v10, v12, v11

    .line 399
    .line 400
    aget-object v10, v15, v7

    .line 401
    .line 402
    invoke-virtual {v10, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 403
    .line 404
    .line 405
    if-eq v7, v11, :cond_d

    .line 406
    .line 407
    const/4 v10, 0x3

    .line 408
    if-eq v7, v10, :cond_d

    .line 409
    .line 410
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerY()F

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    aget v13, v12, v11

    .line 415
    .line 416
    sub-float/2addr v10, v13

    .line 417
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_d
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerX()F

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    aget v11, v12, v16

    .line 428
    .line 429
    sub-float/2addr v10, v11

    .line 430
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 431
    .line 432
    .line 433
    :goto_7
    const/high16 v10, 0x43870000    # 270.0f

    .line 434
    .line 435
    iget-object v11, v0, Ls3/o;->g:Ls3/w;

    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    invoke-virtual {v11, v13, v10, v13}, Ls3/w;->d(FFF)V

    .line 439
    .line 440
    .line 441
    const/4 v10, 0x1

    .line 442
    if-eq v7, v10, :cond_10

    .line 443
    .line 444
    const/4 v10, 0x2

    .line 445
    if-eq v7, v10, :cond_f

    .line 446
    .line 447
    const/4 v13, 0x3

    .line 448
    if-eq v7, v13, :cond_e

    .line 449
    .line 450
    iget-object v14, v1, Ls3/m;->j:Ls3/f;

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_e
    iget-object v14, v1, Ls3/m;->i:Ls3/f;

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_f
    const/4 v13, 0x3

    .line 457
    iget-object v14, v1, Ls3/m;->l:Ls3/f;

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_10
    const/4 v10, 0x2

    .line 461
    const/4 v13, 0x3

    .line 462
    iget-object v14, v1, Ls3/m;->k:Ls3/f;

    .line 463
    .line 464
    :goto_8
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    invoke-virtual {v11, v9, v14}, Ls3/w;->c(FF)V

    .line 469
    .line 470
    .line 471
    iget-object v9, v0, Ls3/o;->j:Landroid/graphics/Path;

    .line 472
    .line 473
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 474
    .line 475
    .line 476
    aget-object v14, p3, v7

    .line 477
    .line 478
    invoke-virtual {v11, v14, v9}, Ls3/w;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 479
    .line 480
    .line 481
    iget-boolean v14, v0, Ls3/o;->l:Z

    .line 482
    .line 483
    if-eqz v14, :cond_11

    .line 484
    .line 485
    invoke-virtual {v0, v9, v7}, Ls3/o;->b(Landroid/graphics/Path;I)Z

    .line 486
    .line 487
    .line 488
    move-result v14

    .line 489
    if-nez v14, :cond_12

    .line 490
    .line 491
    invoke-virtual {v0, v9, v8}, Ls3/o;->b(Landroid/graphics/Path;I)Z

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    if-eqz v8, :cond_11

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_11
    const/16 v18, 0x1

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_12
    :goto_9
    sget-object v8, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 502
    .line 503
    invoke-virtual {v9, v9, v6, v8}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 504
    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    aput v14, v12, v16

    .line 510
    .line 511
    iget v8, v11, Ls3/w;->a:F

    .line 512
    .line 513
    const/16 v18, 0x1

    .line 514
    .line 515
    aput v8, v12, v18

    .line 516
    .line 517
    aget-object v8, p3, v7

    .line 518
    .line 519
    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 520
    .line 521
    .line 522
    aget v8, v12, v16

    .line 523
    .line 524
    aget v9, v12, v18

    .line 525
    .line 526
    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 527
    .line 528
    .line 529
    aget-object v8, p3, v7

    .line 530
    .line 531
    invoke-virtual {v11, v8, v5}, Ls3/w;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 532
    .line 533
    .line 534
    goto :goto_b

    .line 535
    :goto_a
    aget-object v8, p3, v7

    .line 536
    .line 537
    invoke-virtual {v11, v8, v4}, Ls3/w;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 538
    .line 539
    .line 540
    :goto_b
    if-eqz v3, :cond_13

    .line 541
    .line 542
    aget-object v8, p3, v7

    .line 543
    .line 544
    iget-object v9, v3, Ls3/g;->a:Ls3/j;

    .line 545
    .line 546
    iget-object v14, v9, Ls3/j;->k:Ljava/util/BitSet;

    .line 547
    .line 548
    add-int/lit8 v10, v7, 0x4

    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    invoke-virtual {v14, v10, v13}, Ljava/util/BitSet;->set(IZ)V

    .line 552
    .line 553
    .line 554
    iget-object v9, v9, Ls3/j;->j:[Ls3/v;

    .line 555
    .line 556
    iget v10, v11, Ls3/w;->e:F

    .line 557
    .line 558
    invoke-virtual {v11, v10}, Ls3/w;->a(F)V

    .line 559
    .line 560
    .line 561
    new-instance v10, Landroid/graphics/Matrix;

    .line 562
    .line 563
    invoke-direct {v10, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 564
    .line 565
    .line 566
    new-instance v8, Ljava/util/ArrayList;

    .line 567
    .line 568
    iget-object v11, v11, Ls3/w;->g:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 571
    .line 572
    .line 573
    new-instance v11, Ls3/p;

    .line 574
    .line 575
    invoke-direct {v11, v8, v10}, Ls3/p;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 576
    .line 577
    .line 578
    aput-object v11, v9, v7

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_13
    const/4 v13, 0x0

    .line 582
    :goto_c
    move-object/from16 v9, p3

    .line 583
    .line 584
    move v7, v2

    .line 585
    move-object/from16 v14, v19

    .line 586
    .line 587
    const/4 v13, 0x4

    .line 588
    const/16 v16, 0x0

    .line 589
    .line 590
    move-object/from16 v2, p4

    .line 591
    .line 592
    goto/16 :goto_4

    .line 593
    .line 594
    :cond_14
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-nez v1, :cond_15

    .line 605
    .line 606
    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 607
    .line 608
    invoke-virtual {v4, v5, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 609
    .line 610
    .line 611
    :cond_15
    return-void
.end method

.method public final b(Landroid/graphics/Path;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ls3/o;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls3/o;->a:[Ls3/w;

    .line 7
    .line 8
    aget-object v1, v1, p2

    .line 9
    .line 10
    iget-object v2, p0, Ls3/o;->b:[Landroid/graphics/Matrix;

    .line 11
    .line 12
    aget-object p2, v2, p2

    .line 13
    .line 14
    invoke-virtual {v1, p2, v0}, Ls3/w;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float p1, p1, v0

    .line 50
    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpl-float p1, p1, v0

    .line 58
    .line 59
    if-lez p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    return p1

    .line 64
    :cond_1
    :goto_0
    return v1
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
