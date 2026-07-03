.class public final Lcyou/joiplay/joiplay/html/s;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final Companion:Lcyou/joiplay/joiplay/html/o;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcyou/joiplay/joiplay/html/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcyou/joiplay/joiplay/html/s;->Companion:Lcyou/joiplay/joiplay/html/o;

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
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "gameFolder"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "type"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcyou/joiplay/joiplay/html/s;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v0, Lcyou/joiplay/joiplay/html/s;->b:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 25
    .line 26
    iput-object v1, v0, Lcyou/joiplay/joiplay/html/s;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v2, "<meta name=\"viewport\" content=\"width=device-width, initial-scale=1\">"

    .line 31
    .line 32
    const-string v3, ""

    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v5, "\"FileReader\"in window&&!Browser.isMobile.any()"

    .line 40
    .line 41
    const-string v6, "\"FileReader\"in window"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v6, "Browser.isMobile.any()"

    .line 49
    .line 50
    const-string v7, "false"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v8, "Content-Security-Policy"

    .line 58
    .line 59
    const-string v9, "Content-Security-Policy-Disabled"

    .line 60
    .line 61
    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v9, "this.IsAnyWebView2Wrapper()"

    .line 67
    .line 68
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v10, "!isWorkerModeSupported"

    .line 74
    .line 75
    const-string v11, "true"

    .line 76
    .line 77
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 v10, 0x6

    .line 81
    new-array v11, v10, [Lkotlin/Pair;

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    aput-object v1, v11, v12

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    aput-object v4, v11, v1

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    aput-object v5, v11, v4

    .line 91
    .line 92
    const/4 v5, 0x3

    .line 93
    aput-object v6, v11, v5

    .line 94
    .line 95
    const/4 v6, 0x4

    .line 96
    aput-object v8, v11, v6

    .line 97
    .line 98
    const/4 v8, 0x5

    .line 99
    aput-object v9, v11, v8

    .line 100
    .line 101
    invoke-static {v11}, Lkotlin/collections/w;->d0([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iput-object v9, v0, Lcyou/joiplay/joiplay/html/s;->d:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    new-instance v9, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v11, "[regex]var bitmap = ImageManager.loadSystem\\(\'IconSet\'\\);\\s+var pw = Window_Base._iconWidth;\\s+var ph = Window_Base._iconHeight;"

    .line 110
    .line 111
    const-string v13, "var bitmap = ImageManager.loadSystem(\'IconSet\');var pw = Window_Base._iconWidth * (!!(bitmap._scale) ? bitmap._scale : 1);var ph = Window_Base._iconHeight * (!!(bitmap._scale) ? bitmap._scale : 1);console.log(\'pw:\'+pw.toString()+\' ph:\'+ph.toString())"

    .line 112
    .line 113
    invoke-direct {v9, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v11, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v13, "this.contents.blt(bitmap, sx, sy, pw, ph, x, y);"

    .line 119
    .line 120
    const-string v14, "this.contents.bltImage(bitmap, Math.floor(sx), Math.floor(sy), Math.floor(pw), Math.floor(ph), x, y, Math.round((pw / (!!(bitmap._scale) ? bitmap._scale : 1))), Math.round((ph / (!!(bitmap._scale) ? bitmap._scale : 1))));"

    .line 121
    .line 122
    invoke-direct {v11, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v13, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v14, "this.contents.blt(bitmap, sx, sy, pw, ph, x, y, Math.round(pw * rate), Math.round(ph * rate));"

    .line 128
    .line 129
    const-string v15, "this.contents.bltImage(bitmap, Math.floor(sx), Math.floor(sy), Math.floor(pw), Math.floor(ph), x, y, Math.round((pw / (!!(bitmap._scale) ? bitmap._scale : 1)) * rate), Math.round((ph / (!!(bitmap._scale) ? bitmap._scale : 1)) * rate));"

    .line 130
    .line 131
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v14, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v15, "this.contents.blt(bitmap, sx, sy, pw, ph, dx, dy, dw, dh);"

    .line 137
    .line 138
    const/16 p1, 0x2

    .line 139
    .line 140
    const-string v4, "this.contents.bltImage(bitmap, Math.floor(sx), Math.floor(sy), Math.floor(pw), Math.floor(ph), dx, dy, dw, dh);"

    .line 141
    .line 142
    invoke-direct {v14, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v15, "this.contents.blt(bitmap, sx, sy, pw, ph, x, y, n, n);"

    .line 148
    .line 149
    const/16 p2, 0x3

    .line 150
    .line 151
    const-string v5, "this.contents.bltImage(bitmap, Math.floor(sx), Math.floor(sy), Math.floor(pw), Math.floor(ph), x, y, n, n);"

    .line 152
    .line 153
    invoke-direct {v4, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v15, "[regex]SpriteEnemyTrP.prototype.refreshIcons = function\\(sprite\\) \\{\\s+var w = Window_Base._iconWidth;\\s+var h = Window_Base._iconHeight;"

    .line 159
    .line 160
    const/16 p3, 0x4

    .line 161
    .line 162
    const-string v6, "SpriteEnemyTrP.prototype.refreshIcons = function(sprite) { var w = Window_Base._iconWidth * (!!(this._iconImg._scale) ? this._iconImg._scale : 1); var h = Window_Base._iconHeight * (!!(this._iconImg._scale) ? this._iconImg._scale : 1);"

    .line 163
    .line 164
    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v15, "!n.disableWebGL2Support"

    .line 170
    .line 171
    invoke-direct {v6, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v7, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v15, "PIXI.SCALE_MODES.LINEAR"

    .line 177
    .line 178
    const/16 v16, 0x5

    .line 179
    .line 180
    const-string v8, "PIXI.SCALE_MODES.NEAREST"

    .line 181
    .line 182
    invoke-direct {v7, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const/16 v8, 0x8

    .line 186
    .line 187
    new-array v8, v8, [Lkotlin/Pair;

    .line 188
    .line 189
    aput-object v9, v8, v12

    .line 190
    .line 191
    aput-object v11, v8, v1

    .line 192
    .line 193
    aput-object v13, v8, p1

    .line 194
    .line 195
    aput-object v14, v8, p2

    .line 196
    .line 197
    aput-object v4, v8, p3

    .line 198
    .line 199
    aput-object v5, v8, v16

    .line 200
    .line 201
    aput-object v6, v8, v10

    .line 202
    .line 203
    const/4 v4, 0x7

    .line 204
    aput-object v7, v8, v4

    .line 205
    .line 206
    invoke-static {v8}, Lkotlin/collections/w;->d0([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iput-object v4, v0, Lcyou/joiplay/joiplay/html/s;->e:Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    new-instance v4, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v5, "[regex]Sprite_Frame\\.prototype\\.refresh = function\\(index\\) \\{\\s+if \\(!this\\.bitmap\\.isReady\\(\\)\\) return;\\s+var w = ImageManager\\.iconWidth;\\s+var h = ImageManager\\.iconHeight;\\s+this\\.setFrame\\(\\(index % this\\._column\\) \\* w, Math\\.floor\\(index \\/ this\\._column\\) \\* h, w, h\\);\\s+\\};"

    .line 215
    .line 216
    const-string v6, "Sprite_Frame.prototype.refresh = function(index) { if (!this.bitmap.isReady()) return; var w = Math.floor(ImageManager.iconWidth * (this.bitmap._scale ? this.bitmap._scale : 1)); var h = Math.floor(ImageManager.iconHeight * (this.bitmap._scale ? this.bitmap._scale : 1)); this.setFrame((index % this._column) * w, Math.floor(index / this._column) * h, w, h); };"

    .line 217
    .line 218
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-array v5, v1, [Lkotlin/Pair;

    .line 222
    .line 223
    aput-object v4, v5, v12

    .line 224
    .line 225
    invoke-static {v5}, Lkotlin/collections/w;->d0([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iput-object v4, v0, Lcyou/joiplay/joiplay/html/s;->f:Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    new-instance v4, Lkotlin/Pair;

    .line 232
    .line 233
    const-string v5, "var fa=\"object\"===typeof process&&\"function\"===typeof require,ga=\"object\"===typeof window,ia=\"function\"===typeof importScripts,ja=!ga&&!fa&&!ia;"

    .line 234
    .line 235
    const-string v6, "var fa=false,ga=\"object\"===typeof window,ia=\"function\"===typeof importScripts,ja=!ga&&!fa&&!ia;"

    .line 236
    .line 237
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-array v5, v1, [Lkotlin/Pair;

    .line 241
    .line 242
    aput-object v4, v5, v12

    .line 243
    .line 244
    invoke-static {v5}, Lkotlin/collections/w;->d0([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iput-object v4, v0, Lcyou/joiplay/joiplay/html/s;->g:Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v4, v0, Lcyou/joiplay/joiplay/html/s;->h:Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    new-instance v4, Lkotlin/Pair;

    .line 258
    .line 259
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-array v1, v1, [Lkotlin/Pair;

    .line 263
    .line 264
    aput-object v4, v1, v12

    .line 265
    .line 266
    invoke-static {v1}, Lkotlin/collections/w;->d0([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, v0, Lcyou/joiplay/joiplay/html/s;->i:Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    return-void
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

.method public static final d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-ge v0, p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "key"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "value"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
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


# virtual methods
.method public final a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;
    .locals 3

    .line 1
    invoke-static {p1}, Ljakarta/xml/bind/b;->i0(Ljava/io/InputStream;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcyou/joiplay/joiplay/joidec/JoiDec;->INSTANCE:Lcyou/joiplay/joiplay/joidec/JoiDec;

    .line 9
    .line 10
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcyou/joiplay/joiplay/joidec/JoiDec;->getEncoding(Ljava/io/InputStream;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lkotlin/text/q;->f0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    const-string v1, "Detected: "

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "Encoding"

    .line 38
    .line 39
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcyou/joiplay/joiplay/html/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v1, "getBytes(...)"

    .line 65
    .line 66
    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :catch_0
    move-exception p1

    .line 74
    const-string v1, "Patcher"

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/g;->d(Ljava/lang/Exception;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 86
    .line 87
    .line 88
    return-object p1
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

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/s;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/s;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcyou/joiplay/joiplay/html/r;

    .line 27
    .line 28
    instance-of v2, v1, Lcyou/joiplay/joiplay/html/p;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    const-string v3, "FileResponse"

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    :try_start_1
    move-object v2, v1

    .line 35
    check-cast v2, Lcyou/joiplay/joiplay/html/p;

    .line 36
    .line 37
    iget-object v2, v2, Lcyou/joiplay/joiplay/html/p;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v2}, Lkotlin/text/q;->W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lcyou/joiplay/joiplay/html/p;

    .line 47
    .line 48
    iget-object v2, v2, Lcyou/joiplay/joiplay/html/p;->a:Ljava/lang/String;

    .line 49
    .line 50
    move-object v4, v1

    .line 51
    check-cast v4, Lcyou/joiplay/joiplay/html/p;

    .line 52
    .line 53
    iget-object v4, v4, Lcyou/joiplay/joiplay/html/p;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1, v2, v4}, Lkotlin/text/x;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v4, "Applied patch: "

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    check-cast v1, Lcyou/joiplay/joiplay/html/p;

    .line 70
    .line 71
    iget-object v1, v1, Lcyou/joiplay/joiplay/html/p;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    instance-of v2, v1, Lcyou/joiplay/joiplay/html/q;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    move-object v2, v1

    .line 91
    check-cast v2, Lcyou/joiplay/joiplay/html/q;

    .line 92
    .line 93
    iget-object v2, v2, Lcyou/joiplay/joiplay/html/q;->a:Lkotlin/text/Regex;

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    move-object v2, v1

    .line 102
    check-cast v2, Lcyou/joiplay/joiplay/html/q;

    .line 103
    .line 104
    iget-object v2, v2, Lcyou/joiplay/joiplay/html/q;->a:Lkotlin/text/Regex;

    .line 105
    .line 106
    move-object v4, v1

    .line 107
    check-cast v4, Lcyou/joiplay/joiplay/html/q;

    .line 108
    .line 109
    iget-object v4, v4, Lcyou/joiplay/joiplay/html/q;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, p1, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v4, "Applied regex patch: "

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    check-cast v1, Lcyou/joiplay/joiplay/html/q;

    .line 126
    .line 127
    iget-object v1, v1, Lcyou/joiplay/joiplay/html/q;->a:Lkotlin/text/Regex;

    .line 128
    .line 129
    invoke-virtual {v1}, Lkotlin/text/Regex;->getPattern()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 145
    .line 146
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    :cond_4
    return-object p1

    .line 151
    :goto_1
    invoke-static {v0}, Lkotlin/g;->d(Ljava/lang/Exception;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "Could not apply the patch. "

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, "Patcher"

    .line 162
    .line 163
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    return-object p1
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

.method public final c(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/InputStreamReader;

    .line 2
    .line 3
    sget-object v1, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/io/BufferedReader;

    .line 9
    .line 10
    const/16 v1, 0x2000

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, La/a;->S(Ljava/io/Reader;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lkotlin/text/q;->f0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "html"

    .line 31
    .line 32
    iget-object v1, p0, Lcyou/joiplay/joiplay/html/s;->d:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-static {v0, p1, v1}, Lcyou/joiplay/joiplay/html/s;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "rpgmmz"

    .line 38
    .line 39
    iget-object v1, p0, Lcyou/joiplay/joiplay/html/s;->f:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-static {v0, p1, v1}, Lcyou/joiplay/joiplay/html/s;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "rpgmmv"

    .line 45
    .line 46
    iget-object v1, p0, Lcyou/joiplay/joiplay/html/s;->e:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-static {v0, p1, v1}, Lcyou/joiplay/joiplay/html/s;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "construct"

    .line 52
    .line 53
    iget-object v1, p0, Lcyou/joiplay/joiplay/html/s;->g:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-static {v0, p1, v1}, Lcyou/joiplay/joiplay/html/s;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "tyrano"

    .line 59
    .line 60
    iget-object v1, p0, Lcyou/joiplay/joiplay/html/s;->h:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-static {v0, p1, v1}, Lcyou/joiplay/joiplay/html/s;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "twine"

    .line 66
    .line 67
    iget-object v1, p0, Lcyou/joiplay/joiplay/html/s;->i:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-static {v0, p1, v1}, Lcyou/joiplay/joiplay/html/s;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1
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
