.class public Landroidx/constraintlayout/helper/widget/Flow;
.super Landroidx/constraintlayout/widget/m;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final p:Ls/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/constraintlayout/widget/c;->c:[I

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/constraintlayout/widget/c;->m:Ljava/util/HashMap;

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/constraintlayout/widget/c;->i:Landroid/content/Context;

    .line 18
    .line 19
    invoke-super {p0, p2}, Landroidx/constraintlayout/widget/m;->g(Landroid/util/AttributeSet;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ls/h;

    .line 23
    .line 24
    invoke-direct {p1}, Ls/k;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p1, Ls/h;->s0:I

    .line 29
    .line 30
    iput v0, p1, Ls/h;->t0:I

    .line 31
    .line 32
    iput v0, p1, Ls/h;->u0:I

    .line 33
    .line 34
    iput v0, p1, Ls/h;->v0:I

    .line 35
    .line 36
    iput v0, p1, Ls/h;->w0:I

    .line 37
    .line 38
    iput v0, p1, Ls/h;->x0:I

    .line 39
    .line 40
    iput-boolean v0, p1, Ls/h;->y0:Z

    .line 41
    .line 42
    iput v0, p1, Ls/h;->z0:I

    .line 43
    .line 44
    iput v0, p1, Ls/h;->A0:I

    .line 45
    .line 46
    new-instance v1, Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p1, Ls/h;->B0:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, p1, Ls/h;->C0:Lt/b;

    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    iput v2, p1, Ls/h;->D0:I

    .line 58
    .line 59
    iput v2, p1, Ls/h;->E0:I

    .line 60
    .line 61
    iput v2, p1, Ls/h;->F0:I

    .line 62
    .line 63
    iput v2, p1, Ls/h;->G0:I

    .line 64
    .line 65
    iput v2, p1, Ls/h;->H0:I

    .line 66
    .line 67
    iput v2, p1, Ls/h;->I0:I

    .line 68
    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 70
    .line 71
    iput v3, p1, Ls/h;->J0:F

    .line 72
    .line 73
    iput v3, p1, Ls/h;->K0:F

    .line 74
    .line 75
    iput v3, p1, Ls/h;->L0:F

    .line 76
    .line 77
    iput v3, p1, Ls/h;->M0:F

    .line 78
    .line 79
    iput v3, p1, Ls/h;->N0:F

    .line 80
    .line 81
    iput v3, p1, Ls/h;->O0:F

    .line 82
    .line 83
    iput v0, p1, Ls/h;->P0:I

    .line 84
    .line 85
    iput v0, p1, Ls/h;->Q0:I

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    iput v4, p1, Ls/h;->R0:I

    .line 89
    .line 90
    iput v4, p1, Ls/h;->S0:I

    .line 91
    .line 92
    iput v0, p1, Ls/h;->T0:I

    .line 93
    .line 94
    iput v2, p1, Ls/h;->U0:I

    .line 95
    .line 96
    iput v0, p1, Ls/h;->V0:I

    .line 97
    .line 98
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v5, p1, Ls/h;->W0:Ljava/util/ArrayList;

    .line 104
    .line 105
    iput-object v1, p1, Ls/h;->X0:[Ls/e;

    .line 106
    .line 107
    iput-object v1, p1, Ls/h;->Y0:[Ls/e;

    .line 108
    .line 109
    iput-object v1, p1, Ls/h;->Z0:[I

    .line 110
    .line 111
    iput v0, p1, Ls/h;->b1:I

    .line 112
    .line 113
    iput-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 114
    .line 115
    if-eqz p2, :cond_1b

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout:[I

    .line 122
    .line 123
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    const/4 v1, 0x0

    .line 132
    :goto_0
    if-ge v1, p2, :cond_1a

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_orientation:I

    .line 139
    .line 140
    if-ne v5, v6, :cond_0

    .line 141
    .line 142
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 143
    .line 144
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iput v5, v6, Ls/h;->V0:I

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_0
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_padding:I

    .line 153
    .line 154
    if-ne v5, v6, :cond_1

    .line 155
    .line 156
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 157
    .line 158
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    iput v5, v6, Ls/h;->s0:I

    .line 163
    .line 164
    iput v5, v6, Ls/h;->t0:I

    .line 165
    .line 166
    iput v5, v6, Ls/h;->u0:I

    .line 167
    .line 168
    iput v5, v6, Ls/h;->v0:I

    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_1
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_paddingStart:I

    .line 173
    .line 174
    if-ne v5, v6, :cond_2

    .line 175
    .line 176
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 177
    .line 178
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    iput v5, v6, Ls/h;->u0:I

    .line 183
    .line 184
    iput v5, v6, Ls/h;->w0:I

    .line 185
    .line 186
    iput v5, v6, Ls/h;->x0:I

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_2
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_paddingEnd:I

    .line 191
    .line 192
    if-ne v5, v6, :cond_3

    .line 193
    .line 194
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 195
    .line 196
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    iput v5, v6, Ls/h;->v0:I

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_3
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_paddingLeft:I

    .line 205
    .line 206
    if-ne v5, v6, :cond_4

    .line 207
    .line 208
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 209
    .line 210
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    iput v5, v6, Ls/h;->w0:I

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_4
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_paddingTop:I

    .line 219
    .line 220
    if-ne v5, v6, :cond_5

    .line 221
    .line 222
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 223
    .line 224
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    iput v5, v6, Ls/h;->s0:I

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_5
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_paddingRight:I

    .line 233
    .line 234
    if-ne v5, v6, :cond_6

    .line 235
    .line 236
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 237
    .line 238
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    iput v5, v6, Ls/h;->x0:I

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_6
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_paddingBottom:I

    .line 247
    .line 248
    if-ne v5, v6, :cond_7

    .line 249
    .line 250
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 251
    .line 252
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    iput v5, v6, Ls/h;->t0:I

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_7
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_wrapMode:I

    .line 261
    .line 262
    if-ne v5, v6, :cond_8

    .line 263
    .line 264
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 265
    .line 266
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    iput v5, v6, Ls/h;->T0:I

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_8
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_horizontalStyle:I

    .line 275
    .line 276
    if-ne v5, v6, :cond_9

    .line 277
    .line 278
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 279
    .line 280
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    iput v5, v6, Ls/h;->D0:I

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_9
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_verticalStyle:I

    .line 289
    .line 290
    if-ne v5, v6, :cond_a

    .line 291
    .line 292
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 293
    .line 294
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    iput v5, v6, Ls/h;->E0:I

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_a
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_firstHorizontalStyle:I

    .line 303
    .line 304
    if-ne v5, v6, :cond_b

    .line 305
    .line 306
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 307
    .line 308
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    iput v5, v6, Ls/h;->F0:I

    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_b
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_lastHorizontalStyle:I

    .line 317
    .line 318
    if-ne v5, v6, :cond_c

    .line 319
    .line 320
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 321
    .line 322
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    iput v5, v6, Ls/h;->H0:I

    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_c
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_firstVerticalStyle:I

    .line 331
    .line 332
    if-ne v5, v6, :cond_d

    .line 333
    .line 334
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 335
    .line 336
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    iput v5, v6, Ls/h;->G0:I

    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_d
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_lastVerticalStyle:I

    .line 345
    .line 346
    if-ne v5, v6, :cond_e

    .line 347
    .line 348
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 349
    .line 350
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    iput v5, v6, Ls/h;->I0:I

    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_e
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_horizontalBias:I

    .line 359
    .line 360
    if-ne v5, v6, :cond_f

    .line 361
    .line 362
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 363
    .line 364
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    iput v5, v6, Ls/h;->J0:F

    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_f
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_firstHorizontalBias:I

    .line 373
    .line 374
    if-ne v5, v6, :cond_10

    .line 375
    .line 376
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 377
    .line 378
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    iput v5, v6, Ls/h;->L0:F

    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :cond_10
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_lastHorizontalBias:I

    .line 387
    .line 388
    if-ne v5, v6, :cond_11

    .line 389
    .line 390
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 391
    .line 392
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    iput v5, v6, Ls/h;->N0:F

    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_11
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_firstVerticalBias:I

    .line 401
    .line 402
    if-ne v5, v6, :cond_12

    .line 403
    .line 404
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 405
    .line 406
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    iput v5, v6, Ls/h;->M0:F

    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_12
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_lastVerticalBias:I

    .line 414
    .line 415
    if-ne v5, v6, :cond_13

    .line 416
    .line 417
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 418
    .line 419
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    iput v5, v6, Ls/h;->O0:F

    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_13
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_verticalBias:I

    .line 427
    .line 428
    if-ne v5, v6, :cond_14

    .line 429
    .line 430
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 431
    .line 432
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    iput v5, v6, Ls/h;->K0:F

    .line 437
    .line 438
    goto :goto_1

    .line 439
    :cond_14
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_horizontalAlign:I

    .line 440
    .line 441
    if-ne v5, v6, :cond_15

    .line 442
    .line 443
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 444
    .line 445
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    iput v5, v6, Ls/h;->R0:I

    .line 450
    .line 451
    goto :goto_1

    .line 452
    :cond_15
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_verticalAlign:I

    .line 453
    .line 454
    if-ne v5, v6, :cond_16

    .line 455
    .line 456
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 457
    .line 458
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    iput v5, v6, Ls/h;->S0:I

    .line 463
    .line 464
    goto :goto_1

    .line 465
    :cond_16
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_horizontalGap:I

    .line 466
    .line 467
    if-ne v5, v6, :cond_17

    .line 468
    .line 469
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 470
    .line 471
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    iput v5, v6, Ls/h;->P0:I

    .line 476
    .line 477
    goto :goto_1

    .line 478
    :cond_17
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_verticalGap:I

    .line 479
    .line 480
    if-ne v5, v6, :cond_18

    .line 481
    .line 482
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 483
    .line 484
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    iput v5, v6, Ls/h;->Q0:I

    .line 489
    .line 490
    goto :goto_1

    .line 491
    :cond_18
    sget v6, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_flow_maxElementsWrap:I

    .line 492
    .line 493
    if-ne v5, v6, :cond_19

    .line 494
    .line 495
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 496
    .line 497
    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    iput v5, v6, Ls/h;->U0:I

    .line 502
    .line 503
    :cond_19
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 504
    .line 505
    goto/16 :goto_0

    .line 506
    .line 507
    :cond_1a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 508
    .line 509
    .line 510
    :cond_1b
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 511
    .line 512
    iput-object p1, p0, Landroidx/constraintlayout/widget/c;->j:Ls/k;

    .line 513
    .line 514
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/c;->i()V

    .line 515
    .line 516
    .line 517
    return-void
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
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
.end method


# virtual methods
.method public final h(Ls/e;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iget v0, p1, Ls/h;->u0:I

    .line 4
    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    iget v1, p1, Ls/h;->v0:I

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget p2, p1, Ls/h;->v0:I

    .line 16
    .line 17
    iput p2, p1, Ls/h;->w0:I

    .line 18
    .line 19
    iput v0, p1, Ls/h;->x0:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iput v0, p1, Ls/h;->w0:I

    .line 23
    .line 24
    iget p2, p1, Ls/h;->v0:I

    .line 25
    .line 26
    iput p2, p1, Ls/h;->x0:I

    .line 27
    .line 28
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

.method public final j(Ls/h;II)V
    .locals 38

    move-object/from16 v2, p1

    .line 1
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    .line 2
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    .line 3
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    .line 4
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    const/4 v13, 0x0

    if-eqz v2, :cond_79

    .line 5
    iget-object v14, v2, Ls/e;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v15, v2, Ls/e;->J:Ls/c;

    iget-object v1, v2, Ls/e;->I:Ls/c;

    iget-object v3, v2, Ls/e;->K:Ls/c;

    iget-object v4, v2, Ls/e;->L:Ls/c;

    iget-object v5, v2, Ls/h;->W0:Ljava/util/ArrayList;

    iget v6, v2, Ls/k;->r0:I

    if-lez v6, :cond_8

    .line 6
    iget-object v6, v2, Ls/h;->B0:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 7
    iget-object v7, v2, Ls/e;->U:Ls/e;

    if-eqz v7, :cond_0

    .line 8
    check-cast v7, Ls/f;

    .line 9
    iget-object v7, v7, Ls/f;->u0:Lt/b;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_1

    .line 10
    iput v13, v2, Ls/h;->z0:I

    .line 11
    iput v13, v2, Ls/h;->A0:I

    .line 12
    iput-boolean v13, v2, Ls/h;->y0:Z

    goto/16 :goto_3e

    :cond_1
    const/4 v8, 0x0

    .line 13
    :goto_1
    iget v13, v2, Ls/k;->r0:I

    if-ge v8, v13, :cond_8

    .line 14
    iget-object v13, v2, Ls/k;->q0:[Ls/e;

    aget-object v13, v13, v8

    if-nez v13, :cond_2

    move-object/from16 v17, v1

    :goto_2
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move/from16 v21, v8

    goto :goto_3

    :cond_2
    move-object/from16 v17, v1

    .line 15
    instance-of v1, v13, Ls/j;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v18, v3

    const/4 v1, 0x0

    .line 16
    invoke-virtual {v13, v1}, Ls/e;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v3

    move-object/from16 v19, v4

    const/4 v1, 0x1

    .line 17
    invoke-virtual {v13, v1}, Ls/e;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v4

    .line 18
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v20, v5

    if-ne v3, v1, :cond_4

    iget v5, v13, Ls/e;->r:I

    move/from16 v21, v8

    const/4 v8, 0x1

    if-eq v5, v8, :cond_5

    if-ne v4, v1, :cond_5

    iget v5, v13, Ls/e;->s:I

    if-eq v5, v8, :cond_5

    goto :goto_3

    :cond_4
    move/from16 v21, v8

    :cond_5
    if-ne v3, v1, :cond_6

    .line 19
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_6
    if-ne v4, v1, :cond_7

    .line 20
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21
    :cond_7
    iput-object v3, v6, Landroidx/constraintlayout/core/widgets/analyzer/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 22
    iput-object v4, v6, Landroidx/constraintlayout/core/widgets/analyzer/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 23
    invoke-virtual {v13}, Ls/e;->q()I

    move-result v1

    iput v1, v6, Landroidx/constraintlayout/core/widgets/analyzer/b;->c:I

    .line 24
    invoke-virtual {v13}, Ls/e;->k()I

    move-result v1

    iput v1, v6, Landroidx/constraintlayout/core/widgets/analyzer/b;->d:I

    .line 25
    invoke-virtual {v7, v13, v6}, Lt/b;->b(Ls/e;Landroidx/constraintlayout/core/widgets/analyzer/b;)V

    .line 26
    iget v1, v6, Landroidx/constraintlayout/core/widgets/analyzer/b;->e:I

    invoke-virtual {v13, v1}, Ls/e;->O(I)V

    .line 27
    iget v1, v6, Landroidx/constraintlayout/core/widgets/analyzer/b;->f:I

    invoke-virtual {v13, v1}, Ls/e;->L(I)V

    .line 28
    iget v1, v6, Landroidx/constraintlayout/core/widgets/analyzer/b;->g:I

    invoke-virtual {v13, v1}, Ls/e;->I(I)V

    :goto_3
    add-int/lit8 v8, v21, 0x1

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    goto :goto_1

    :cond_8
    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    .line 29
    iget v13, v2, Ls/h;->w0:I

    .line 30
    iget v1, v2, Ls/h;->x0:I

    .line 31
    iget v3, v2, Ls/h;->s0:I

    .line 32
    iget v4, v2, Ls/h;->t0:I

    const/4 v5, 0x2

    .line 33
    new-array v6, v5, [I

    sub-int v7, v10, v13

    sub-int/2addr v7, v1

    .line 34
    iget v8, v2, Ls/h;->V0:I

    const/4 v5, 0x1

    if-ne v8, v5, :cond_9

    sub-int v5, v12, v3

    sub-int v7, v5, v4

    :cond_9
    move/from16 v32, v7

    const/4 v5, -0x1

    if-nez v8, :cond_b

    .line 35
    iget v7, v2, Ls/h;->D0:I

    if-ne v7, v5, :cond_a

    const/4 v7, 0x0

    .line 36
    iput v7, v2, Ls/h;->D0:I

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    .line 37
    :goto_4
    iget v8, v2, Ls/h;->E0:I

    if-ne v8, v5, :cond_d

    .line 38
    iput v7, v2, Ls/h;->E0:I

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    .line 39
    iget v8, v2, Ls/h;->D0:I

    if-ne v8, v5, :cond_c

    .line 40
    iput v7, v2, Ls/h;->D0:I

    .line 41
    :cond_c
    iget v8, v2, Ls/h;->E0:I

    if-ne v8, v5, :cond_d

    .line 42
    iput v7, v2, Ls/h;->E0:I

    .line 43
    :cond_d
    :goto_5
    iget-object v5, v2, Ls/k;->q0:[Ls/e;

    move/from16 v22, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 44
    :goto_6
    iget v1, v2, Ls/k;->r0:I

    move/from16 v23, v3

    const/16 v3, 0x8

    if-ge v7, v1, :cond_f

    .line 45
    iget-object v1, v2, Ls/k;->q0:[Ls/e;

    aget-object v1, v1, v7

    .line 46
    iget v1, v1, Ls/e;->h0:I

    if-ne v1, v3, :cond_e

    add-int/lit8 v8, v8, 0x1

    :cond_e
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v23

    goto :goto_6

    :cond_f
    if-lez v8, :cond_12

    sub-int/2addr v1, v8

    .line 47
    new-array v5, v1, [Ls/e;

    const/4 v1, 0x0

    const/4 v7, 0x0

    .line 48
    :goto_7
    iget v8, v2, Ls/k;->r0:I

    if-ge v1, v8, :cond_11

    .line 49
    iget-object v8, v2, Ls/k;->q0:[Ls/e;

    aget-object v8, v8, v1

    move/from16 v24, v1

    .line 50
    iget v1, v8, Ls/e;->h0:I

    if-eq v1, v3, :cond_10

    .line 51
    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    :cond_10
    add-int/lit8 v1, v24, 0x1

    goto :goto_7

    :cond_11
    move v1, v7

    :cond_12
    move-object v3, v5

    .line 52
    iput-object v3, v2, Ls/h;->a1:[Ls/e;

    .line 53
    iput v1, v2, Ls/h;->b1:I

    .line 54
    iget v5, v2, Ls/h;->T0:I

    if-eqz v5, :cond_6e

    const/4 v8, 0x1

    if-eq v5, v8, :cond_54

    const/4 v7, 0x2

    if-eq v5, v7, :cond_2e

    const/4 v7, 0x3

    if-eq v5, v7, :cond_13

    move/from16 v35, v4

    move-object/from16 v36, v6

    move/from16 v37, v12

    move/from16 v20, v13

    move/from16 v33, v22

    move/from16 v34, v23

    :goto_8
    const/4 v12, 0x1

    const/16 v16, 0x0

    goto/16 :goto_3a

    :cond_13
    move-object v5, v3

    .line 55
    iget v3, v2, Ls/h;->V0:I

    if-nez v1, :cond_14

    move/from16 v35, v4

    move-object/from16 v36, v6

    move/from16 v37, v12

    move/from16 v20, v13

    move/from16 v33, v22

    move/from16 v34, v23

    const/16 p3, 0x1

    goto :goto_8

    .line 56
    :cond_14
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    move v7, v1

    .line 57
    new-instance v1, Ls/g;

    move/from16 v21, v4

    iget-object v4, v2, Ls/e;->I:Ls/c;

    move-object/from16 v24, v5

    iget-object v5, v2, Ls/e;->J:Ls/c;

    move-object/from16 v25, v6

    iget-object v6, v2, Ls/e;->K:Ls/c;

    move/from16 v26, v7

    iget-object v7, v2, Ls/e;->L:Ls/c;

    move-object/from16 p3, v20

    move/from16 v20, v13

    move-object/from16 v13, p3

    move/from16 v35, v21

    move/from16 v33, v22

    move/from16 v34, v23

    move-object/from16 v36, v25

    move/from16 v8, v32

    const/16 p3, 0x1

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v14, v24

    move/from16 v15, v26

    invoke-direct/range {v1 .. v8}, Ls/g;-><init>(Ls/h;ILs/c;Ls/c;Ls/c;Ls/c;I)V

    .line 58
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_9
    if-ge v4, v15, :cond_1b

    add-int/lit8 v5, v5, 0x1

    .line 59
    aget-object v0, v14, v4

    .line 60
    invoke-virtual {v2, v0, v8}, Ls/h;->U(Ls/e;I)I

    move-result v21

    move/from16 p2, v3

    .line 61
    iget-object v3, v0, Ls/e;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v16, 0x0

    .line 62
    aget-object v3, v3, v16

    move/from16 v24, v4

    .line 63
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v3, v4, :cond_15

    add-int/lit8 v6, v6, 0x1

    :cond_15
    move/from16 v25, v6

    if-eq v7, v8, :cond_16

    .line 64
    iget v3, v2, Ls/h;->P0:I

    add-int/2addr v3, v7

    add-int v3, v3, v21

    if-le v3, v8, :cond_17

    .line 65
    :cond_16
    iget-object v3, v1, Ls/g;->b:Ls/e;

    if-eqz v3, :cond_17

    const/4 v3, 0x1

    goto :goto_a

    :cond_17
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_18

    if-lez v24, :cond_18

    .line 66
    iget v4, v2, Ls/h;->U0:I

    if-lez v4, :cond_18

    if-le v5, v4, :cond_18

    const/4 v3, 0x1

    :cond_18
    if-eqz v3, :cond_19

    .line 67
    new-instance v1, Ls/g;

    iget-object v4, v2, Ls/e;->I:Ls/c;

    iget-object v5, v2, Ls/e;->J:Ls/c;

    iget-object v6, v2, Ls/e;->K:Ls/c;

    iget-object v7, v2, Ls/e;->L:Ls/c;

    move/from16 v3, p2

    move/from16 v37, v12

    move/from16 v12, v24

    invoke-direct/range {v1 .. v8}, Ls/g;-><init>(Ls/h;ILs/c;Ls/c;Ls/c;Ls/c;I)V

    .line 68
    iput v12, v1, Ls/g;->n:I

    .line 69
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v21

    const/4 v5, 0x1

    goto :goto_b

    :cond_19
    move/from16 v3, p2

    move/from16 v37, v12

    move/from16 v12, v24

    if-lez v12, :cond_1a

    .line 70
    iget v4, v2, Ls/h;->P0:I

    add-int v4, v4, v21

    add-int/2addr v4, v7

    move v7, v4

    goto :goto_b

    :cond_1a
    move/from16 v7, v21

    .line 71
    :goto_b
    invoke-virtual {v1, v0}, Ls/g;->a(Ls/e;)V

    add-int/lit8 v4, v12, 0x1

    move/from16 v6, v25

    move/from16 v12, v37

    goto :goto_9

    :cond_1b
    move/from16 v37, v12

    goto/16 :goto_f

    :cond_1c
    move/from16 v37, v12

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_c
    if-ge v0, v15, :cond_23

    add-int/lit8 v4, v4, 0x1

    .line 72
    aget-object v12, v14, v0

    .line 73
    invoke-virtual {v2, v12, v8}, Ls/h;->T(Ls/e;I)I

    move-result v21

    .line 74
    iget-object v7, v12, Ls/e;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 75
    aget-object v7, v7, p3

    move/from16 p2, v3

    .line 76
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v7, v3, :cond_1d

    add-int/lit8 v5, v5, 0x1

    :cond_1d
    move/from16 v24, v5

    if-eq v6, v8, :cond_1e

    .line 77
    iget v3, v2, Ls/h;->Q0:I

    add-int/2addr v3, v6

    add-int v3, v3, v21

    if-le v3, v8, :cond_1f

    .line 78
    :cond_1e
    iget-object v3, v1, Ls/g;->b:Ls/e;

    if-eqz v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_d

    :cond_1f
    const/4 v3, 0x0

    :goto_d
    if-nez v3, :cond_20

    if-lez v0, :cond_20

    .line 79
    iget v5, v2, Ls/h;->U0:I

    if-lez v5, :cond_20

    if-le v4, v5, :cond_20

    const/4 v3, 0x1

    :cond_20
    if-eqz v3, :cond_21

    .line 80
    new-instance v1, Ls/g;

    iget-object v4, v2, Ls/e;->I:Ls/c;

    iget-object v5, v2, Ls/e;->J:Ls/c;

    iget-object v6, v2, Ls/e;->K:Ls/c;

    iget-object v7, v2, Ls/e;->L:Ls/c;

    move/from16 v3, p2

    invoke-direct/range {v1 .. v8}, Ls/g;-><init>(Ls/h;ILs/c;Ls/c;Ls/c;Ls/c;I)V

    .line 81
    iput v0, v1, Ls/g;->n:I

    .line 82
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v21

    const/4 v4, 0x1

    goto :goto_e

    :cond_21
    move/from16 v3, p2

    if-lez v0, :cond_22

    .line 83
    iget v5, v2, Ls/h;->Q0:I

    add-int v5, v5, v21

    add-int/2addr v5, v6

    move v6, v5

    goto :goto_e

    :cond_22
    move/from16 v6, v21

    .line 84
    :goto_e
    invoke-virtual {v1, v12}, Ls/g;->a(Ls/e;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v5, v24

    goto :goto_c

    :cond_23
    move v6, v5

    .line 85
    :goto_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 86
    iget v1, v2, Ls/h;->w0:I

    .line 87
    iget v4, v2, Ls/h;->s0:I

    .line 88
    iget v5, v2, Ls/h;->x0:I

    .line 89
    iget v7, v2, Ls/h;->t0:I

    const/16 v16, 0x0

    .line 90
    aget-object v12, v22, v16

    .line 91
    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v12, v14, :cond_25

    .line 92
    aget-object v12, v22, p3

    if-ne v12, v14, :cond_24

    goto :goto_10

    :cond_24
    const/4 v12, 0x0

    goto :goto_11

    :cond_25
    :goto_10
    const/4 v12, 0x1

    :goto_11
    if-lez v6, :cond_27

    if-eqz v12, :cond_27

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v0, :cond_27

    .line 93
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls/g;

    if-nez v3, :cond_26

    .line 94
    invoke-virtual {v12}, Ls/g;->d()I

    move-result v14

    sub-int v14, v8, v14

    invoke-virtual {v12, v14}, Ls/g;->e(I)V

    goto :goto_13

    .line 95
    :cond_26
    invoke-virtual {v12}, Ls/g;->c()I

    move-result v14

    sub-int v14, v8, v14

    invoke-virtual {v12, v14}, Ls/g;->e(I)V

    :goto_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_27
    move/from16 v28, v1

    move/from16 v29, v4

    move/from16 v30, v5

    move/from16 v31, v7

    move-object/from16 v24, v17

    move-object/from16 v26, v18

    move-object/from16 v27, v19

    move-object/from16 v25, v23

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_14
    if-ge v1, v0, :cond_2d

    .line 96
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls/g;

    if-nez v3, :cond_2a

    add-int/lit8 v7, v0, -0x1

    if-ge v1, v7, :cond_28

    add-int/lit8 v7, v1, 0x1

    .line 97
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls/g;

    .line 98
    iget-object v7, v7, Ls/g;->b:Ls/e;

    .line 99
    iget-object v7, v7, Ls/e;->J:Ls/c;

    move-object/from16 v27, v7

    const/16 v31, 0x0

    goto :goto_15

    .line 100
    :cond_28
    iget v7, v2, Ls/h;->t0:I

    move/from16 v31, v7

    move-object/from16 v27, v19

    .line 101
    :goto_15
    iget-object v7, v6, Ls/g;->b:Ls/e;

    .line 102
    iget-object v7, v7, Ls/e;->L:Ls/c;

    move/from16 v23, v3

    move-object/from16 v22, v6

    move/from16 v32, v8

    .line 103
    invoke-virtual/range {v22 .. v32}, Ls/g;->f(ILs/c;Ls/c;Ls/c;Ls/c;IIIII)V

    .line 104
    invoke-virtual {v6}, Ls/g;->d()I

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 105
    invoke-virtual {v6}, Ls/g;->c()I

    move-result v6

    add-int/2addr v6, v5

    if-lez v1, :cond_29

    .line 106
    iget v5, v2, Ls/h;->Q0:I

    add-int/2addr v6, v5

    :cond_29
    move v5, v6

    move-object/from16 v25, v7

    const/16 v29, 0x0

    goto :goto_17

    :cond_2a
    add-int/lit8 v7, v0, -0x1

    if-ge v1, v7, :cond_2b

    add-int/lit8 v7, v1, 0x1

    .line 107
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls/g;

    .line 108
    iget-object v7, v7, Ls/g;->b:Ls/e;

    .line 109
    iget-object v7, v7, Ls/e;->I:Ls/c;

    move-object/from16 v26, v7

    const/16 v30, 0x0

    goto :goto_16

    .line 110
    :cond_2b
    iget v7, v2, Ls/h;->x0:I

    move/from16 v30, v7

    move-object/from16 v26, v18

    .line 111
    :goto_16
    iget-object v7, v6, Ls/g;->b:Ls/e;

    .line 112
    iget-object v7, v7, Ls/e;->K:Ls/c;

    move/from16 v23, v3

    move-object/from16 v22, v6

    move/from16 v32, v8

    .line 113
    invoke-virtual/range {v22 .. v32}, Ls/g;->f(ILs/c;Ls/c;Ls/c;Ls/c;IIIII)V

    .line 114
    invoke-virtual/range {v22 .. v22}, Ls/g;->d()I

    move-result v6

    add-int/2addr v6, v4

    .line 115
    invoke-virtual/range {v22 .. v22}, Ls/g;->c()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-lez v1, :cond_2c

    .line 116
    iget v5, v2, Ls/h;->P0:I

    add-int/2addr v6, v5

    :cond_2c
    move v5, v4

    move v4, v6

    move-object/from16 v24, v7

    const/16 v28, 0x0

    :goto_17
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_14

    :cond_2d
    const/16 v16, 0x0

    .line 117
    aput v4, v36, v16

    .line 118
    aput v5, v36, p3

    goto/16 :goto_8

    :cond_2e
    move v15, v1

    move-object v14, v3

    move/from16 v35, v4

    move-object/from16 v36, v6

    move/from16 v37, v12

    move/from16 v20, v13

    move/from16 v33, v22

    move/from16 v34, v23

    move/from16 v8, v32

    const/16 p3, 0x1

    .line 119
    iget v0, v2, Ls/h;->V0:I

    if-nez v0, :cond_34

    .line 120
    iget v1, v2, Ls/h;->U0:I

    if-gtz v1, :cond_33

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_18
    if-ge v1, v15, :cond_32

    if-lez v1, :cond_2f

    .line 121
    iget v5, v2, Ls/h;->P0:I

    add-int/2addr v3, v5

    .line 122
    :cond_2f
    aget-object v5, v14, v1

    if-nez v5, :cond_30

    goto :goto_19

    .line 123
    :cond_30
    invoke-virtual {v2, v5, v8}, Ls/h;->U(Ls/e;I)I

    move-result v5

    add-int/2addr v5, v3

    if-le v5, v8, :cond_31

    goto :goto_1a

    :cond_31
    add-int/lit8 v4, v4, 0x1

    move v3, v5

    :goto_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_32
    :goto_1a
    const/4 v1, 0x0

    goto :goto_1e

    :cond_33
    move v4, v1

    goto :goto_1a

    .line 124
    :cond_34
    iget v1, v2, Ls/h;->U0:I

    if-gtz v1, :cond_39

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1b
    if-ge v1, v15, :cond_38

    if-lez v1, :cond_35

    .line 125
    iget v5, v2, Ls/h;->Q0:I

    add-int/2addr v3, v5

    .line 126
    :cond_35
    aget-object v5, v14, v1

    if-nez v5, :cond_36

    goto :goto_1c

    .line 127
    :cond_36
    invoke-virtual {v2, v5, v8}, Ls/h;->T(Ls/e;I)I

    move-result v5

    add-int/2addr v5, v3

    if-le v5, v8, :cond_37

    goto :goto_1d

    :cond_37
    add-int/lit8 v4, v4, 0x1

    move v3, v5

    :goto_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_38
    :goto_1d
    move v1, v4

    :cond_39
    const/4 v4, 0x0

    .line 128
    :goto_1e
    iget-object v3, v2, Ls/h;->Z0:[I

    if-nez v3, :cond_3a

    const/4 v7, 0x2

    .line 129
    new-array v3, v7, [I

    iput-object v3, v2, Ls/h;->Z0:[I

    :cond_3a
    if-nez v1, :cond_3b

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3c

    :cond_3b
    if-nez v4, :cond_3d

    if-nez v0, :cond_3d

    :cond_3c
    const/4 v3, 0x1

    goto :goto_1f

    :cond_3d
    const/4 v3, 0x0

    :goto_1f
    if-nez v3, :cond_53

    if-nez v0, :cond_3e

    int-to-float v1, v15

    int-to-float v5, v4

    div-float/2addr v1, v5

    float-to-double v5, v1

    .line 130
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v1, v5

    goto :goto_20

    :cond_3e
    int-to-float v4, v15

    int-to-float v5, v1

    div-float/2addr v4, v5

    float-to-double v4, v4

    .line 131
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    .line 132
    :goto_20
    iget-object v5, v2, Ls/h;->Y0:[Ls/e;

    if-eqz v5, :cond_3f

    array-length v6, v5

    if-ge v6, v4, :cond_40

    :cond_3f
    const/4 v6, 0x0

    goto :goto_21

    :cond_40
    const/4 v6, 0x0

    .line 133
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    .line 134
    :goto_21
    new-array v5, v4, [Ls/e;

    iput-object v5, v2, Ls/h;->Y0:[Ls/e;

    .line 135
    :goto_22
    iget-object v5, v2, Ls/h;->X0:[Ls/e;

    if-eqz v5, :cond_42

    array-length v7, v5

    if-ge v7, v1, :cond_41

    goto :goto_23

    .line 136
    :cond_41
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    .line 137
    :cond_42
    :goto_23
    new-array v5, v1, [Ls/e;

    iput-object v5, v2, Ls/h;->X0:[Ls/e;

    :goto_24
    const/4 v5, 0x0

    :goto_25
    if-ge v5, v4, :cond_4b

    const/4 v6, 0x0

    :goto_26
    if-ge v6, v1, :cond_4a

    mul-int v7, v6, v4

    add-int/2addr v7, v5

    const/4 v12, 0x1

    if-ne v0, v12, :cond_43

    mul-int v7, v5, v1

    add-int/2addr v7, v6

    .line 138
    :cond_43
    array-length v12, v14

    if-lt v7, v12, :cond_44

    goto :goto_27

    .line 139
    :cond_44
    aget-object v7, v14, v7

    if-nez v7, :cond_45

    goto :goto_27

    .line 140
    :cond_45
    invoke-virtual {v2, v7, v8}, Ls/h;->U(Ls/e;I)I

    move-result v12

    .line 141
    iget-object v13, v2, Ls/h;->Y0:[Ls/e;

    aget-object v13, v13, v5

    if-eqz v13, :cond_46

    .line 142
    invoke-virtual {v13}, Ls/e;->q()I

    move-result v13

    if-ge v13, v12, :cond_47

    .line 143
    :cond_46
    iget-object v12, v2, Ls/h;->Y0:[Ls/e;

    aput-object v7, v12, v5

    .line 144
    :cond_47
    invoke-virtual {v2, v7, v8}, Ls/h;->T(Ls/e;I)I

    move-result v12

    .line 145
    iget-object v13, v2, Ls/h;->X0:[Ls/e;

    aget-object v13, v13, v6

    if-eqz v13, :cond_48

    .line 146
    invoke-virtual {v13}, Ls/e;->k()I

    move-result v13

    if-ge v13, v12, :cond_49

    .line 147
    :cond_48
    iget-object v12, v2, Ls/h;->X0:[Ls/e;

    aput-object v7, v12, v6

    :cond_49
    :goto_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_4a
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_4b
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_28
    if-ge v5, v4, :cond_4e

    .line 148
    iget-object v7, v2, Ls/h;->Y0:[Ls/e;

    aget-object v7, v7, v5

    if-eqz v7, :cond_4d

    if-lez v5, :cond_4c

    .line 149
    iget v12, v2, Ls/h;->P0:I

    add-int/2addr v6, v12

    .line 150
    :cond_4c
    invoke-virtual {v2, v7, v8}, Ls/h;->U(Ls/e;I)I

    move-result v7

    add-int/2addr v7, v6

    move v6, v7

    :cond_4d
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_4e
    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_29
    if-ge v5, v1, :cond_51

    .line 151
    iget-object v12, v2, Ls/h;->X0:[Ls/e;

    aget-object v12, v12, v5

    if-eqz v12, :cond_50

    if-lez v5, :cond_4f

    .line 152
    iget v13, v2, Ls/h;->Q0:I

    add-int/2addr v7, v13

    .line 153
    :cond_4f
    invoke-virtual {v2, v12, v8}, Ls/h;->T(Ls/e;I)I

    move-result v12

    add-int/2addr v12, v7

    move v7, v12

    :cond_50
    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :cond_51
    const/16 v16, 0x0

    .line 154
    aput v6, v36, v16

    const/4 v5, 0x1

    .line 155
    aput v7, v36, v5

    if-nez v0, :cond_52

    if-le v6, v8, :cond_3c

    if-le v4, v5, :cond_3c

    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_1f

    :cond_52
    if-le v7, v8, :cond_3c

    if-le v1, v5, :cond_3c

    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_1f

    :cond_53
    const/4 v5, 0x1

    .line 156
    iget-object v0, v2, Ls/h;->Z0:[I

    const/16 v16, 0x0

    aput v4, v0, v16

    .line 157
    aput v1, v0, v5

    goto/16 :goto_8

    :cond_54
    move-object/from16 v8, v20

    move/from16 v20, v13

    move-object v13, v8

    move/from16 v35, v4

    move-object/from16 v36, v6

    move/from16 v37, v12

    move/from16 v33, v22

    move/from16 v34, v23

    move/from16 v8, v32

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move v15, v1

    move-object v14, v3

    .line 158
    iget v3, v2, Ls/h;->V0:I

    if-nez v15, :cond_55

    goto/16 :goto_8

    .line 159
    :cond_55
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 160
    new-instance v1, Ls/g;

    iget-object v4, v2, Ls/e;->I:Ls/c;

    iget-object v5, v2, Ls/e;->J:Ls/c;

    iget-object v6, v2, Ls/e;->K:Ls/c;

    iget-object v7, v2, Ls/e;->L:Ls/c;

    invoke-direct/range {v1 .. v8}, Ls/g;-><init>(Ls/h;ILs/c;Ls/c;Ls/c;Ls/c;I)V

    .line 161
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_5c

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2a
    if-ge v0, v15, :cond_63

    .line 162
    aget-object v12, v14, v0

    .line 163
    invoke-virtual {v2, v12, v8}, Ls/h;->U(Ls/e;I)I

    move-result v21

    .line 164
    iget-object v6, v12, Ls/e;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v16, 0x0

    .line 165
    aget-object v6, v6, v16

    .line 166
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v6, v7, :cond_56

    add-int/lit8 v4, v4, 0x1

    :cond_56
    move/from16 v24, v4

    if-eq v5, v8, :cond_57

    .line 167
    iget v4, v2, Ls/h;->P0:I

    add-int/2addr v4, v5

    add-int v4, v4, v21

    if-le v4, v8, :cond_58

    .line 168
    :cond_57
    iget-object v4, v1, Ls/g;->b:Ls/e;

    if-eqz v4, :cond_58

    const/4 v4, 0x1

    goto :goto_2b

    :cond_58
    const/4 v4, 0x0

    :goto_2b
    if-nez v4, :cond_59

    if-lez v0, :cond_59

    .line 169
    iget v6, v2, Ls/h;->U0:I

    if-lez v6, :cond_59

    rem-int v6, v0, v6

    if-nez v6, :cond_59

    const/4 v4, 0x1

    :cond_59
    if-eqz v4, :cond_5b

    .line 170
    new-instance v1, Ls/g;

    iget-object v4, v2, Ls/e;->I:Ls/c;

    iget-object v5, v2, Ls/e;->J:Ls/c;

    iget-object v6, v2, Ls/e;->K:Ls/c;

    iget-object v7, v2, Ls/e;->L:Ls/c;

    invoke-direct/range {v1 .. v8}, Ls/g;-><init>(Ls/h;ILs/c;Ls/c;Ls/c;Ls/c;I)V

    .line 171
    iput v0, v1, Ls/g;->n:I

    .line 172
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5a
    move/from16 v5, v21

    goto :goto_2c

    :cond_5b
    if-lez v0, :cond_5a

    .line 173
    iget v4, v2, Ls/h;->P0:I

    add-int v4, v4, v21

    add-int/2addr v4, v5

    move v5, v4

    .line 174
    :goto_2c
    invoke-virtual {v1, v12}, Ls/g;->a(Ls/e;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v4, v24

    goto :goto_2a

    :cond_5c
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2d
    if-ge v0, v15, :cond_63

    .line 175
    aget-object v12, v14, v0

    .line 176
    invoke-virtual {v2, v12, v8}, Ls/h;->T(Ls/e;I)I

    move-result v21

    .line 177
    iget-object v6, v12, Ls/e;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v7, 0x1

    .line 178
    aget-object v6, v6, v7

    .line 179
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v6, v7, :cond_5d

    add-int/lit8 v4, v4, 0x1

    :cond_5d
    move/from16 v24, v4

    if-eq v5, v8, :cond_5e

    .line 180
    iget v4, v2, Ls/h;->Q0:I

    add-int/2addr v4, v5

    add-int v4, v4, v21

    if-le v4, v8, :cond_5f

    .line 181
    :cond_5e
    iget-object v4, v1, Ls/g;->b:Ls/e;

    if-eqz v4, :cond_5f

    const/4 v4, 0x1

    goto :goto_2e

    :cond_5f
    const/4 v4, 0x0

    :goto_2e
    if-nez v4, :cond_60

    if-lez v0, :cond_60

    .line 182
    iget v6, v2, Ls/h;->U0:I

    if-lez v6, :cond_60

    rem-int v6, v0, v6

    if-nez v6, :cond_60

    const/4 v4, 0x1

    :cond_60
    if-eqz v4, :cond_62

    .line 183
    new-instance v1, Ls/g;

    iget-object v4, v2, Ls/e;->I:Ls/c;

    iget-object v5, v2, Ls/e;->J:Ls/c;

    iget-object v6, v2, Ls/e;->K:Ls/c;

    iget-object v7, v2, Ls/e;->L:Ls/c;

    invoke-direct/range {v1 .. v8}, Ls/g;-><init>(Ls/h;ILs/c;Ls/c;Ls/c;Ls/c;I)V

    .line 184
    iput v0, v1, Ls/g;->n:I

    .line 185
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_61
    move/from16 v5, v21

    goto :goto_2f

    :cond_62
    if-lez v0, :cond_61

    .line 186
    iget v4, v2, Ls/h;->Q0:I

    add-int v4, v4, v21

    add-int/2addr v4, v5

    move v5, v4

    .line 187
    :goto_2f
    invoke-virtual {v1, v12}, Ls/g;->a(Ls/e;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v4, v24

    goto :goto_2d

    .line 188
    :cond_63
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 189
    iget v1, v2, Ls/h;->w0:I

    .line 190
    iget v5, v2, Ls/h;->s0:I

    .line 191
    iget v6, v2, Ls/h;->x0:I

    .line 192
    iget v7, v2, Ls/h;->t0:I

    const/16 v16, 0x0

    .line 193
    aget-object v12, v22, v16

    .line 194
    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v12, v14, :cond_65

    const/4 v12, 0x1

    .line 195
    aget-object v15, v22, v12

    if-ne v15, v14, :cond_64

    goto :goto_30

    :cond_64
    const/4 v12, 0x0

    goto :goto_31

    :cond_65
    :goto_30
    const/4 v12, 0x1

    :goto_31
    if-lez v4, :cond_67

    if-eqz v12, :cond_67

    const/4 v4, 0x0

    :goto_32
    if-ge v4, v0, :cond_67

    .line 196
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls/g;

    if-nez v3, :cond_66

    .line 197
    invoke-virtual {v12}, Ls/g;->d()I

    move-result v14

    sub-int v14, v8, v14

    invoke-virtual {v12, v14}, Ls/g;->e(I)V

    goto :goto_33

    .line 198
    :cond_66
    invoke-virtual {v12}, Ls/g;->c()I

    move-result v14

    sub-int v14, v8, v14

    invoke-virtual {v12, v14}, Ls/g;->e(I)V

    :goto_33
    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :cond_67
    move/from16 v28, v1

    move/from16 v29, v5

    move/from16 v30, v6

    move/from16 v31, v7

    move-object/from16 v24, v17

    move-object/from16 v26, v18

    move-object/from16 v27, v19

    move-object/from16 v25, v23

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_34
    if-ge v1, v0, :cond_6d

    .line 199
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls/g;

    if-nez v3, :cond_6a

    add-int/lit8 v7, v0, -0x1

    if-ge v1, v7, :cond_68

    add-int/lit8 v7, v1, 0x1

    .line 200
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls/g;

    .line 201
    iget-object v7, v7, Ls/g;->b:Ls/e;

    .line 202
    iget-object v7, v7, Ls/e;->J:Ls/c;

    move-object/from16 v27, v7

    const/16 v31, 0x0

    goto :goto_35

    .line 203
    :cond_68
    iget v7, v2, Ls/h;->t0:I

    move/from16 v31, v7

    move-object/from16 v27, v19

    .line 204
    :goto_35
    iget-object v7, v6, Ls/g;->b:Ls/e;

    .line 205
    iget-object v7, v7, Ls/e;->L:Ls/c;

    move/from16 v23, v3

    move-object/from16 v22, v6

    move/from16 v32, v8

    .line 206
    invoke-virtual/range {v22 .. v32}, Ls/g;->f(ILs/c;Ls/c;Ls/c;Ls/c;IIIII)V

    .line 207
    invoke-virtual {v6}, Ls/g;->d()I

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 208
    invoke-virtual {v6}, Ls/g;->c()I

    move-result v6

    add-int/2addr v6, v5

    if-lez v1, :cond_69

    .line 209
    iget v5, v2, Ls/h;->Q0:I

    add-int/2addr v6, v5

    :cond_69
    move v5, v6

    move-object/from16 v25, v7

    const/16 v29, 0x0

    goto :goto_37

    :cond_6a
    add-int/lit8 v7, v0, -0x1

    if-ge v1, v7, :cond_6b

    add-int/lit8 v7, v1, 0x1

    .line 210
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls/g;

    .line 211
    iget-object v7, v7, Ls/g;->b:Ls/e;

    .line 212
    iget-object v7, v7, Ls/e;->I:Ls/c;

    move-object/from16 v26, v7

    const/16 v30, 0x0

    goto :goto_36

    .line 213
    :cond_6b
    iget v7, v2, Ls/h;->x0:I

    move/from16 v30, v7

    move-object/from16 v26, v18

    .line 214
    :goto_36
    iget-object v7, v6, Ls/g;->b:Ls/e;

    .line 215
    iget-object v7, v7, Ls/e;->K:Ls/c;

    move/from16 v23, v3

    move-object/from16 v22, v6

    move/from16 v32, v8

    .line 216
    invoke-virtual/range {v22 .. v32}, Ls/g;->f(ILs/c;Ls/c;Ls/c;Ls/c;IIIII)V

    .line 217
    invoke-virtual/range {v22 .. v22}, Ls/g;->d()I

    move-result v6

    add-int/2addr v6, v4

    .line 218
    invoke-virtual/range {v22 .. v22}, Ls/g;->c()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-lez v1, :cond_6c

    .line 219
    iget v5, v2, Ls/h;->P0:I

    add-int/2addr v6, v5

    :cond_6c
    move v5, v4

    move v4, v6

    move-object/from16 v24, v7

    const/16 v28, 0x0

    :goto_37
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_34

    :cond_6d
    const/16 v16, 0x0

    .line 220
    aput v4, v36, v16

    const/4 v12, 0x1

    .line 221
    aput v5, v36, v12

    goto/16 :goto_8

    :cond_6e
    move-object/from16 v8, v20

    move/from16 v20, v13

    move-object v13, v8

    move v15, v1

    move-object v14, v3

    move/from16 v35, v4

    move-object/from16 v36, v6

    move/from16 v37, v12

    move/from16 v33, v22

    move/from16 v34, v23

    move/from16 v8, v32

    .line 222
    iget v3, v2, Ls/h;->V0:I

    if-nez v15, :cond_6f

    goto/16 :goto_8

    .line 223
    :cond_6f
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_70

    .line 224
    new-instance v1, Ls/g;

    iget-object v4, v2, Ls/e;->I:Ls/c;

    iget-object v5, v2, Ls/e;->J:Ls/c;

    iget-object v6, v2, Ls/e;->K:Ls/c;

    iget-object v7, v2, Ls/e;->L:Ls/c;

    invoke-direct/range {v1 .. v8}, Ls/g;-><init>(Ls/h;ILs/c;Ls/c;Ls/c;Ls/c;I)V

    .line 225
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_70
    const/4 v1, 0x0

    .line 226
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/g;

    .line 227
    iput v1, v0, Ls/g;->c:I

    const/4 v6, 0x0

    .line 228
    iput-object v6, v0, Ls/g;->b:Ls/e;

    .line 229
    iput v1, v0, Ls/g;->l:I

    .line 230
    iput v1, v0, Ls/g;->m:I

    .line 231
    iput v1, v0, Ls/g;->n:I

    .line 232
    iput v1, v0, Ls/g;->o:I

    .line 233
    iput v1, v0, Ls/g;->p:I

    .line 234
    iget-object v1, v2, Ls/e;->I:Ls/c;

    iget-object v4, v2, Ls/e;->J:Ls/c;

    iget-object v5, v2, Ls/e;->K:Ls/c;

    iget-object v6, v2, Ls/e;->L:Ls/c;

    .line 235
    iget v7, v2, Ls/h;->w0:I

    .line 236
    iget v12, v2, Ls/h;->s0:I

    .line 237
    iget v13, v2, Ls/h;->x0:I

    move-object/from16 v22, v0

    .line 238
    iget v0, v2, Ls/h;->t0:I

    move/from16 v31, v0

    move-object/from16 v24, v1

    move/from16 v23, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move/from16 v28, v7

    move/from16 v32, v8

    move/from16 v29, v12

    move/from16 v30, v13

    .line 239
    invoke-virtual/range {v22 .. v32}, Ls/g;->f(ILs/c;Ls/c;Ls/c;Ls/c;IIIII)V

    move-object/from16 v1, v22

    :goto_38
    const/4 v0, 0x0

    :goto_39
    if-ge v0, v15, :cond_71

    .line 240
    aget-object v3, v14, v0

    .line 241
    invoke-virtual {v1, v3}, Ls/g;->a(Ls/e;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    .line 242
    :cond_71
    invoke-virtual {v1}, Ls/g;->d()I

    move-result v0

    const/16 v16, 0x0

    aput v0, v36, v16

    .line 243
    invoke-virtual {v1}, Ls/g;->c()I

    move-result v0

    const/4 v12, 0x1

    aput v0, v36, v12

    .line 244
    :goto_3a
    aget v0, v36, v16

    add-int v0, v0, v20

    add-int v0, v0, v33

    .line 245
    aget v1, v36, v12

    add-int v1, v1, v34

    add-int v1, v1, v35

    const/high16 v3, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v9, v4, :cond_72

    goto :goto_3b

    :cond_72
    if-ne v9, v3, :cond_73

    .line 246
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_3b

    :cond_73
    if-nez v9, :cond_74

    move v10, v0

    goto :goto_3b

    :cond_74
    const/4 v10, 0x0

    :goto_3b
    if-ne v11, v4, :cond_75

    move/from16 v0, v37

    goto :goto_3c

    :cond_75
    if-ne v11, v3, :cond_76

    move/from16 v0, v37

    .line 247
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_3c

    :cond_76
    if-nez v11, :cond_77

    move v0, v1

    goto :goto_3c

    :cond_77
    const/4 v0, 0x0

    .line 248
    :goto_3c
    iput v10, v2, Ls/h;->z0:I

    .line 249
    iput v0, v2, Ls/h;->A0:I

    .line 250
    invoke-virtual {v2, v10}, Ls/e;->O(I)V

    .line 251
    invoke-virtual {v2, v0}, Ls/e;->L(I)V

    .line 252
    iget v0, v2, Ls/k;->r0:I

    if-lez v0, :cond_78

    const/4 v13, 0x1

    goto :goto_3d

    :cond_78
    const/4 v13, 0x0

    .line 253
    :goto_3d
    iput-boolean v13, v2, Ls/h;->y0:Z

    .line 254
    :goto_3e
    iget v0, v2, Ls/h;->z0:I

    .line 255
    iget v1, v2, Ls/h;->A0:I

    move-object/from16 v2, p0

    .line 256
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_79
    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 257
    invoke-virtual {v2, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroidx/constraintlayout/helper/widget/Flow;->j(Ls/h;II)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public setFirstHorizontalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->L0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setFirstHorizontalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->F0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setFirstVerticalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->M0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setFirstVerticalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->G0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setHorizontalAlign(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->R0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setHorizontalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->J0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setHorizontalGap(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->P0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setHorizontalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->D0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setLastHorizontalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->N0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setLastHorizontalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->H0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setLastVerticalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->O0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setLastVerticalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->I0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setMaxElementsWrap(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->U0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->V0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->s0:I

    .line 4
    .line 5
    iput p1, v0, Ls/h;->t0:I

    .line 6
    .line 7
    iput p1, v0, Ls/h;->u0:I

    .line 8
    .line 9
    iput p1, v0, Ls/h;->v0:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public setPaddingBottom(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->t0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setPaddingLeft(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->w0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setPaddingRight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->x0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setPaddingTop(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->s0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setVerticalAlign(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->S0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setVerticalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->K0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setVerticalGap(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->Q0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setVerticalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->E0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method

.method public setWrapMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->p:Ls/h;

    .line 2
    .line 3
    iput p1, v0, Ls/h;->T0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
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
.end method
