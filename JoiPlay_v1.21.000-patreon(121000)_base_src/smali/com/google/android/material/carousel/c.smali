.class public final Lcom/google/android/material/carousel/c;
.super Landroidx/recyclerview/widget/w0;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/material/carousel/c;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/google/android/material/carousel/c;->b:Ljava/util/List;

    .line 21
    .line 22
    const/high16 v1, 0x40a00000    # 5.0f

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    const v1, -0xff01

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method


# virtual methods
.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/google/android/material/R$dimen;->m3_carousel_debug_keyline_width:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v6, p0, Lcom/google/android/material/carousel/c;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/material/carousel/c;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/google/android/material/carousel/e;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lz/a;->a:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    sub-float/2addr v1, v2

    .line 43
    const v3, -0xff01

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    mul-float v4, v4, v1

    .line 52
    .line 53
    const v5, -0xffff01

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    int-to-float v7, v7

    .line 61
    mul-float v7, v7, v2

    .line 62
    .line 63
    add-float/2addr v7, v4

    .line 64
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-float v4, v4

    .line 69
    mul-float v4, v4, v1

    .line 70
    .line 71
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    int-to-float v8, v8

    .line 76
    mul-float v8, v8, v2

    .line 77
    .line 78
    add-float/2addr v8, v4

    .line 79
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-float v4, v4

    .line 84
    mul-float v4, v4, v1

    .line 85
    .line 86
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    int-to-float v9, v9

    .line 91
    mul-float v9, v9, v2

    .line 92
    .line 93
    add-float/2addr v9, v4

    .line 94
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    int-to-float v3, v3

    .line 99
    mul-float v3, v3, v1

    .line 100
    .line 101
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-float v1, v1

    .line 106
    mul-float v1, v1, v2

    .line 107
    .line 108
    add-float/2addr v1, v3

    .line 109
    float-to-int v2, v7

    .line 110
    float-to-int v3, v8

    .line 111
    float-to-int v4, v9

    .line 112
    float-to-int v1, v1

    .line 113
    invoke-static {v2, v3, v4, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/z0;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->J0()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/4 v2, 0x0

    .line 131
    if-eqz v1, :cond_0

    .line 132
    .line 133
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/z0;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:Lcom/google/android/material/carousel/d;

    .line 140
    .line 141
    iget v3, v1, Lcom/google/android/material/carousel/d;->b:I

    .line 142
    .line 143
    packed-switch v3, :pswitch_data_0

    .line 144
    .line 145
    .line 146
    iget-object v1, v1, Lcom/google/android/material/carousel/d;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroidx/recyclerview/widget/z0;->J()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    :pswitch_0
    int-to-float v3, v2

    .line 153
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/z0;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 158
    .line 159
    iget-object v1, v1, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:Lcom/google/android/material/carousel/d;

    .line 160
    .line 161
    iget v2, v1, Lcom/google/android/material/carousel/d;->b:I

    .line 162
    .line 163
    packed-switch v2, :pswitch_data_1

    .line 164
    .line 165
    .line 166
    iget-object v1, v1, Lcom/google/android/material/carousel/d;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 167
    .line 168
    iget v2, v1, Landroidx/recyclerview/widget/z0;->o:I

    .line 169
    .line 170
    invoke-virtual {v1}, Landroidx/recyclerview/widget/z0;->G()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    sub-int/2addr v2, v1

    .line 175
    goto :goto_1

    .line 176
    :pswitch_1
    iget-object v1, v1, Lcom/google/android/material/carousel/d;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 177
    .line 178
    iget v2, v1, Landroidx/recyclerview/widget/z0;->o:I

    .line 179
    .line 180
    :goto_1
    int-to-float v5, v2

    .line 181
    const/4 v2, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    move-object v1, p1

    .line 184
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_0
    move-object v1, p1

    .line 189
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/z0;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:Lcom/google/android/material/carousel/d;

    .line 196
    .line 197
    iget v3, p1, Lcom/google/android/material/carousel/d;->b:I

    .line 198
    .line 199
    packed-switch v3, :pswitch_data_2

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_2
    iget-object p1, p1, Lcom/google/android/material/carousel/d;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroidx/recyclerview/widget/z0;->H()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    :goto_2
    int-to-float v2, v2

    .line 210
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/z0;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 215
    .line 216
    iget-object p1, p1, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:Lcom/google/android/material/carousel/d;

    .line 217
    .line 218
    iget v3, p1, Lcom/google/android/material/carousel/d;->b:I

    .line 219
    .line 220
    packed-switch v3, :pswitch_data_3

    .line 221
    .line 222
    .line 223
    iget-object p1, p1, Lcom/google/android/material/carousel/d;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 224
    .line 225
    iget p1, p1, Landroidx/recyclerview/widget/z0;->n:I

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :pswitch_3
    iget-object p1, p1, Lcom/google/android/material/carousel/d;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 229
    .line 230
    iget v3, p1, Landroidx/recyclerview/widget/z0;->n:I

    .line 231
    .line 232
    invoke-virtual {p1}, Landroidx/recyclerview/widget/z0;->I()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    sub-int p1, v3, p1

    .line 237
    .line 238
    :goto_3
    int-to-float v4, p1

    .line 239
    const/4 v5, 0x0

    .line 240
    const/4 v3, 0x0

    .line 241
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 242
    .line 243
    .line 244
    :goto_4
    move-object p1, v1

    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_1
    return-void

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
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
