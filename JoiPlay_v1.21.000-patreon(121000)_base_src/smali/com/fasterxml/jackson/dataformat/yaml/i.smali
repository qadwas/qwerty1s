.class public Lcom/fasterxml/jackson/dataformat/yaml/i;
.super Lg2/b;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final a0:Lcom/fasterxml/jackson/core/m;

.field public b0:I

.field public c0:Z

.field public final d0:Ljava/io/Reader;

.field public final e0:Ly6/e;

.field public final f0:La7/b;

.field public g0:Lv6/g;

.field public h0:Lv6/g;

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/io/d;IILs6/b;Lcom/fasterxml/jackson/core/m;Ljava/io/Reader;)V
    .locals 4

    .line 1
    new-instance v0, Ly6/e;

    .line 2
    .line 3
    new-instance v1, Lz6/a;

    .line 4
    .line 5
    invoke-direct {v1, p6}, Lz6/a;-><init>(Ljava/io/Reader;)V

    .line 6
    .line 7
    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    new-instance p4, Ls6/b;

    .line 11
    .line 12
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {v0, v1, p4}, Ly6/e;-><init>(Lz6/a;Ls6/b;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lg2/b;-><init>(Lcom/fasterxml/jackson/core/io/d;I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, La7/b;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p1, La7/b;->a:Ljava/util/HashMap;

    .line 32
    .line 33
    sget-object p2, Lx6/c;->h:Lx6/c;

    .line 34
    .line 35
    sget-object p4, La7/b;->b:Ljava/util/regex/Pattern;

    .line 36
    .line 37
    const-string v1, "yYnNtTfFoO"

    .line 38
    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    invoke-virtual {p1, p2, p4, v1, v2}, La7/b;->a(Lx6/c;Ljava/util/regex/Pattern;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    sget-object p2, Lx6/c;->e:Lx6/c;

    .line 45
    .line 46
    sget-object p4, La7/b;->d:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    const-string v1, "-+0123456789"

    .line 49
    .line 50
    const/16 v3, 0x400

    .line 51
    .line 52
    invoke-virtual {p1, p2, p4, v1, v3}, La7/b;->a(Lx6/c;Ljava/util/regex/Pattern;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lx6/c;->f:Lx6/c;

    .line 56
    .line 57
    sget-object p4, La7/b;->c:Ljava/util/regex/Pattern;

    .line 58
    .line 59
    const-string v1, "-+0123456789."

    .line 60
    .line 61
    invoke-virtual {p1, p2, p4, v1, v3}, La7/b;->a(Lx6/c;Ljava/util/regex/Pattern;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    sget-object p2, Lx6/c;->c:Lx6/c;

    .line 65
    .line 66
    sget-object p4, La7/b;->e:Ljava/util/regex/Pattern;

    .line 67
    .line 68
    const-string v1, "<"

    .line 69
    .line 70
    invoke-virtual {p1, p2, p4, v1, v2}, La7/b;->a(Lx6/c;Ljava/util/regex/Pattern;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Lx6/c;->i:Lx6/c;

    .line 74
    .line 75
    sget-object p4, La7/b;->f:Ljava/util/regex/Pattern;

    .line 76
    .line 77
    const-string v1, "~nN\u0000"

    .line 78
    .line 79
    invoke-virtual {p1, p2, p4, v1, v2}, La7/b;->a(Lx6/c;Ljava/util/regex/Pattern;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    sget-object p4, La7/b;->g:Ljava/util/regex/Pattern;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {p1, p2, p4, v1, v2}, La7/b;->a(Lx6/c;Ljava/util/regex/Pattern;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Lx6/c;->g:Lx6/c;

    .line 89
    .line 90
    sget-object p4, La7/b;->h:Ljava/util/regex/Pattern;

    .line 91
    .line 92
    const-string v1, "0123456789"

    .line 93
    .line 94
    const/16 v3, 0x32

    .line 95
    .line 96
    invoke-virtual {p1, p2, p4, v1, v3}, La7/b;->a(Lx6/c;Ljava/util/regex/Pattern;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sget-object p2, Lx6/c;->b:Lx6/c;

    .line 100
    .line 101
    sget-object p4, La7/b;->i:Ljava/util/regex/Pattern;

    .line 102
    .line 103
    const-string v1, "!&*"

    .line 104
    .line 105
    invoke-virtual {p1, p2, p4, v1, v2}, La7/b;->a(Lx6/c;Ljava/util/regex/Pattern;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->f0:La7/b;

    .line 109
    .line 110
    iput-object p5, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->a0:Lcom/fasterxml/jackson/core/m;

    .line 111
    .line 112
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->b0:I

    .line 113
    .line 114
    iput-object p6, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->d0:Ljava/io/Reader;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->e0:Ly6/e;

    .line 117
    .line 118
    sget-object p1, Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;->EMPTY_STRING_AS_NULL:Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;

    .line 119
    .line 120
    invoke-virtual {p1, p3}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;->enabledIn(I)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->c0:Z

    .line 125
    .line 126
    return-void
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
.end method

.method public static j2(IILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-ge p0, p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x5f

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ne p0, p1, :cond_2

    .line 27
    .line 28
    return-object p2

    .line 29
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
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


# virtual methods
.method public final B0()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lg2/b;->L:[B

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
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

.method public final G()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->g0:Lv6/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/fasterxml/jackson/core/JsonLocation;->NA:Lcom/fasterxml/jackson/core/JsonLocation;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, v0, Lv6/g;->b:Lorg/yaml/snakeyaml/error/Mark;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/i;->o2(Lorg/yaml/snakeyaml/error/Mark;)Lcom/fasterxml/jackson/core/JsonLocation;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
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

.method public final G0()Lcom/fasterxml/jackson/core/JsonParser$NumberTypeFP;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberTypeFP;->UNKNOWN:Lcom/fasterxml/jackson/core/JsonParser$NumberTypeFP;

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

.method public final I0()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_4

    .line 6
    .line 7
    iget v0, p0, Lg2/b;->M:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lg2/b;->N:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-wide v0, p0, Lg2/b;->O:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    and-int/lit8 v0, v0, 0x4

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lg2/b;->P1()Ljava/math/BigInteger;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->j0:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    const-string v0, "Internal number decoding error: `_cleanedTextValue` null when nothing decoded for `JsonToken.VALUE_NUMBER_INT`"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :cond_4
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 53
    .line 54
    if-ne v0, v1, :cond_8

    .line 55
    .line 56
    iget v0, p0, Lg2/b;->M:I

    .line 57
    .line 58
    and-int/lit8 v1, v0, 0x10

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0}, Lg2/b;->O1()Ljava/math/BigDecimal;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_5
    and-int/lit8 v1, v0, 0x8

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0}, Lg2/b;->R1()D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_6
    and-int/lit8 v0, v0, 0x20

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0}, Lg2/b;->S1()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_7
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->j0:Ljava/lang/String;

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v1, "Current token ("

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ") not numeric, can not use numeric value accessors"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    throw v0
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

.method public final J0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->l0:Ljava/lang/String;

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

.method public final J1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->d0:Ljava/io/Reader;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lg2/b;->v:Lcom/fasterxml/jackson/core/io/d;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/fasterxml/jackson/core/io/d;->j:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->AUTO_CLOSE_SOURCE:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 12
    .line 13
    iget v2, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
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

.method public final L0()Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/h;->h:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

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

.method public final N0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->i0:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->k0:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->isScalarValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->i0:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_3
    const/4 v0, 0x0

    .line 36
    return-object v0
    .line 37
    .line 38
.end method

.method public final O0()[C
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/yaml/i;->N0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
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

.method public final P0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/yaml/i;->N0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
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

.method public final Q0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
    .line 3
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

.method public final R0()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->h0:Lv6/g;

    .line 2
    .line 3
    instance-of v1, v0, Lv6/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lv6/c;

    .line 8
    .line 9
    iget-object v0, v0, Lv6/c;->d:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v1, v0, Lv6/k;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    check-cast v0, Lv6/k;

    .line 17
    .line 18
    iget-object v0, v0, Lv6/k;->d:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :goto_1
    const-string v1, "!"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return-object v0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method public final U()Ljava/lang/String;
    .locals 2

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
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->k0:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/yaml/i;->x0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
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

.method public final V0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
    .line 3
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

.method public final V1()I
    .locals 3

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->j0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-boolean v1, p0, Lg2/b;->V:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    :cond_0
    const/16 v1, 0x9

    .line 21
    .line 22
    if-gt v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->j0:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    iput v0, p0, Lg2/b;->N:I

    .line 33
    .line 34
    iput v2, p0, Lg2/b;->M:I

    .line 35
    .line 36
    return v0

    .line 37
    :catch_0
    move-exception v2

    .line 38
    invoke-virtual {p0, v0, v1, v2}, Lcom/fasterxml/jackson/dataformat/yaml/i;->q2(Ljava/lang/String;ILjava/lang/NumberFormatException;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    throw v0

    .line 43
    :cond_1
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/yaml/i;->W1(I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lg2/b;->M:I

    .line 47
    .line 48
    and-int/2addr v0, v2

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lg2/b;->b2()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget v0, p0, Lg2/b;->N:I

    .line 55
    .line 56
    return v0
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

.method public final W1(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "\'"

    .line 7
    .line 8
    const-string v4, "Malformed numeric value \'"

    .line 9
    .line 10
    iget-object v5, p0, Lg2/c;->i:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    .line 11
    .line 12
    if-ne v0, v1, :cond_6

    .line 13
    .line 14
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->j0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-boolean v0, p0, Lg2/b;->V:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    :cond_0
    const/16 v0, 0x9

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-gt p1, v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->j0:Ljava/lang/String;

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    iput p1, p0, Lg2/b;->N:I

    .line 40
    .line 41
    iput v6, p0, Lg2/b;->M:I

    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-virtual {p0, p1, v1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/i;->q2(Ljava/lang/String;ILjava/lang/NumberFormatException;)V

    .line 46
    .line 47
    .line 48
    throw v2

    .line 49
    :cond_1
    const/16 v0, 0x12

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    if-gt p1, v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->j0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    iget-boolean p1, p0, Lg2/b;->V:Z

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const-wide/32 v0, -0x80000000

    .line 67
    .line 68
    .line 69
    cmp-long p1, v2, v0

    .line 70
    .line 71
    if-ltz p1, :cond_3

    .line 72
    .line 73
    long-to-int p1, v2

    .line 74
    iput p1, p0, Lg2/b;->N:I

    .line 75
    .line 76
    iput v6, p0, Lg2/b;->M:I

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const-wide/32 v0, 0x7fffffff

    .line 80
    .line 81
    .line 82
    cmp-long p1, v2, v0

    .line 83
    .line 84
    if-gtz p1, :cond_3

    .line 85
    .line 86
    long-to-int p1, v2

    .line 87
    iput p1, p0, Lg2/b;->N:I

    .line 88
    .line 89
    iput v6, p0, Lg2/b;->M:I

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iput-wide v2, p0, Lg2/b;->O:J

    .line 93
    .line 94
    iput v7, p0, Lg2/b;->M:I

    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->j0:Ljava/lang/String;

    .line 98
    .line 99
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v5, v1}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateIntegerLength(I)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/fasterxml/jackson/core/StreamReadFeature;->USE_FAST_BIG_NUMBER_PARSER:Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/h;->Y0(Lcom/fasterxml/jackson/core/StreamReadFeature;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v0, v1}, Lcom/fasterxml/jackson/core/io/g;->e(Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/16 v1, 0x13

    .line 117
    .line 118
    if-ne p1, v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/16 v1, 0x3f

    .line 125
    .line 126
    if-gt p1, v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    iput-wide v0, p0, Lg2/b;->O:J

    .line 133
    .line 134
    iput v7, p0, Lg2/b;->M:I

    .line 135
    .line 136
    return-void

    .line 137
    :catch_1
    move-exception p1

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    iput-object v0, p0, Lg2/b;->R:Ljava/math/BigInteger;

    .line 140
    .line 141
    const/4 p1, 0x4

    .line 142
    iput p1, p0, Lg2/b;->M:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 143
    .line 144
    return-void

    .line 145
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->i0:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p0, v0, p1}, Lg2/c;->B1(Ljava/lang/String;Ljava/lang/NumberFormatException;)V

    .line 163
    .line 164
    .line 165
    throw v2

    .line 166
    :cond_6
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 167
    .line 168
    if-ne v0, v1, :cond_8

    .line 169
    .line 170
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->j0:Ljava/lang/String;

    .line 171
    .line 172
    const/16 v1, 0x10

    .line 173
    .line 174
    if-ne p1, v1, :cond_7

    .line 175
    .line 176
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {v5, p1}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateFPLength(I)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lcom/fasterxml/jackson/core/StreamReadFeature;->USE_FAST_BIG_NUMBER_PARSER:Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/h;->Y0(Lcom/fasterxml/jackson/core/StreamReadFeature;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-static {v0, p1}, Lcom/fasterxml/jackson/core/io/g;->d(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lg2/b;->S:Ljava/math/BigDecimal;

    .line 194
    .line 195
    iput v1, p0, Lg2/b;->M:I

    .line 196
    .line 197
    return-void

    .line 198
    :catch_2
    move-exception p1

    .line 199
    goto :goto_1

    .line 200
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-virtual {v5, p1}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateFPLength(I)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lcom/fasterxml/jackson/core/StreamReadFeature;->USE_FAST_DOUBLE_PARSER:Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/h;->Y0(Lcom/fasterxml/jackson/core/StreamReadFeature;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-static {v0, p1}, Lcom/fasterxml/jackson/core/io/g;->h(Ljava/lang/String;Z)D

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    iput-wide v0, p0, Lg2/b;->Q:D

    .line 218
    .line 219
    const/16 p1, 0x8

    .line 220
    .line 221
    iput p1, p0, Lg2/b;->M:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 222
    .line 223
    return-void

    .line 224
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->i0:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p0, v0, p1}, Lg2/c;->B1(Ljava/lang/String;Ljava/lang/NumberFormatException;)V

    .line 242
    .line 243
    .line 244
    throw v2

    .line 245
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v0, "Current token ("

    .line 248
    .line 249
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v0, ") not numeric, can not use numeric value accessors"

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    throw p1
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

.method public final f1()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg2/b;->L:[B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lg2/b;->M:I

    .line 6
    .line 7
    iget-boolean v2, p0, Lg2/b;->w:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/yaml/i;->r2()Lv6/g;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catch Lorg/yaml/snakeyaml/error/YAMLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->l0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->h0:Lv6/g;

    .line 21
    .line 22
    iput-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v3, v2, Lv6/g;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->g0:Lv6/g;

    .line 28
    .line 29
    iget-object v4, p0, Lg2/b;->F:Ll2/d;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/k;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    const/16 v6, 0x5d

    .line 37
    .line 38
    const/16 v7, 0x7d

    .line 39
    .line 40
    if-eqz v4, :cond_9

    .line 41
    .line 42
    iget-object v4, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 43
    .line 44
    sget-object v8, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 45
    .line 46
    if-eq v4, v8, :cond_a

    .line 47
    .line 48
    sget-object v3, Lorg/yaml/snakeyaml/events/Event$ID;->Scalar:Lorg/yaml/snakeyaml/events/Event$ID;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lv6/g;->c(Lorg/yaml/snakeyaml/events/Event$ID;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->l0:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->h0:Lv6/g;

    .line 59
    .line 60
    sget-object v1, Lorg/yaml/snakeyaml/events/Event$ID;->MappingEnd:Lorg/yaml/snakeyaml/events/Event$ID;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lv6/g;->c(Lorg/yaml/snakeyaml/events/Event$ID;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lg2/b;->F:Ll2/d;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/k;->f()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 77
    .line 78
    iget-object v0, v0, Ll2/d;->d:Ll2/d;

    .line 79
    .line 80
    iput-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 81
    .line 82
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    invoke-virtual {p0, v6, v7}, Lg2/b;->Y1(CI)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v1, "Expected a field name (Scalar value in YAML), got this instead: "

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    throw v0

    .line 111
    :cond_4
    move-object v0, v2

    .line 112
    check-cast v0, Lv6/k;

    .line 113
    .line 114
    iget-object v3, v0, Lv6/j;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v4, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 117
    .line 118
    sget-object v6, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 119
    .line 120
    if-ne v4, v6, :cond_5

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    :cond_5
    if-nez v3, :cond_6

    .line 124
    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    :cond_6
    iput-object v3, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->l0:Ljava/lang/String;

    .line 128
    .line 129
    :cond_7
    if-nez v1, :cond_8

    .line 130
    .line 131
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->h0:Lv6/g;

    .line 132
    .line 133
    :cond_8
    iget-object v0, v0, Lv6/k;->f:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->k0:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v1, p0, Lg2/b;->F:Ll2/d;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ll2/d;->k(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v8}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 143
    .line 144
    .line 145
    return-object v8

    .line 146
    :cond_9
    iget-object v4, p0, Lg2/b;->F:Ll2/d;

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/k;->e()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_a

    .line 153
    .line 154
    iget-object v4, p0, Lg2/b;->F:Ll2/d;

    .line 155
    .line 156
    invoke-virtual {v4}, Ll2/d;->j()Z

    .line 157
    .line 158
    .line 159
    :cond_a
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->l0:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->h0:Lv6/g;

    .line 162
    .line 163
    sget-object v4, Lorg/yaml/snakeyaml/events/Event$ID;->Scalar:Lorg/yaml/snakeyaml/events/Event$ID;

    .line 164
    .line 165
    invoke-virtual {v2, v4}, Lv6/g;->c(Lorg/yaml/snakeyaml/events/Event$ID;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_23

    .line 170
    .line 171
    check-cast v2, Lv6/k;

    .line 172
    .line 173
    iget-object v3, v2, Lv6/k;->f:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v3, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->i0:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->j0:Ljava/lang/String;

    .line 178
    .line 179
    iget-boolean v4, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->c0:Z

    .line 180
    .line 181
    if-nez v4, :cond_b

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_b

    .line 188
    .line 189
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_b
    iget-object v4, v2, Lv6/k;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v4, :cond_14

    .line 200
    .line 201
    const-string v7, "!"

    .line 202
    .line 203
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_c

    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_c
    const-string v0, "tag:yaml.org,2002:"

    .line 212
    .line 213
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_e

    .line 218
    .line 219
    const/16 v0, 0x12

    .line 220
    .line 221
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string v0, ","

    .line 226
    .line 227
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_e

    .line 232
    .line 233
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    array-length v2, v0

    .line 238
    if-nez v2, :cond_d

    .line 239
    .line 240
    const-string v0, ""

    .line 241
    .line 242
    :goto_1
    move-object v4, v0

    .line 243
    goto :goto_2

    .line 244
    :cond_d
    aget-object v0, v0, v1

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_e
    :goto_2
    const-string v0, "binary"

    .line 248
    .line 249
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_f

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :try_start_1
    sget-object v1, Lcom/fasterxml/jackson/core/a;->a:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/Base64Variant;->decode(Ljava/lang/String;)[B

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, p0, Lg2/b;->L:[B
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 266
    .line 267
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 268
    .line 269
    goto/16 :goto_6

    .line 270
    .line 271
    :catch_0
    move-exception v0

    .line 272
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    throw v0

    .line 281
    :cond_f
    const-string v0, "bool"

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_11

    .line 288
    .line 289
    invoke-virtual {p0, v6, v3}, Lcom/fasterxml/jackson/dataformat/yaml/i;->p2(ILjava/lang/String;)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_20

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_10

    .line 300
    .line 301
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 302
    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :cond_10
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 306
    .line 307
    goto/16 :goto_6

    .line 308
    .line 309
    :cond_11
    if-lez v6, :cond_20

    .line 310
    .line 311
    const-string v0, "int"

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_12

    .line 318
    .line 319
    invoke-virtual {p0, v6, v3}, Lcom/fasterxml/jackson/dataformat/yaml/i;->n2(ILjava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto/16 :goto_6

    .line 324
    .line 325
    :cond_12
    const-string v0, "float"

    .line 326
    .line 327
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_13

    .line 332
    .line 333
    iput v1, p0, Lg2/b;->M:I

    .line 334
    .line 335
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/yaml/i;->k2(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    goto/16 :goto_6

    .line 340
    .line 341
    :cond_13
    const-string v0, "null"

    .line 342
    .line 343
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_20

    .line 348
    .line 349
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 350
    .line 351
    goto/16 :goto_6

    .line 352
    .line 353
    :cond_14
    :goto_3
    sget-object v4, Lorg/yaml/snakeyaml/nodes/NodeId;->scalar:Lorg/yaml/snakeyaml/nodes/NodeId;

    .line 354
    .line 355
    iget-object v2, v2, Lv6/k;->g:Lcom/fasterxml/jackson/databind/introspect/v;

    .line 356
    .line 357
    iget-boolean v2, v2, Lcom/fasterxml/jackson/databind/introspect/v;->b:Z

    .line 358
    .line 359
    iget-object v7, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->f0:La7/b;

    .line 360
    .line 361
    iget-object v7, v7, La7/b;->a:Ljava/util/HashMap;

    .line 362
    .line 363
    if-eqz v2, :cond_19

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_15

    .line 370
    .line 371
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Ljava/util/List;

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_15
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Ljava/util/List;

    .line 395
    .line 396
    :goto_4
    if-eqz v2, :cond_17

    .line 397
    .line 398
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_17

    .line 407
    .line 408
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    check-cast v8, La7/c;

    .line 413
    .line 414
    iget-object v9, v8, La7/c;->a:Lx6/c;

    .line 415
    .line 416
    iget-object v10, v8, La7/c;->b:Ljava/util/regex/Pattern;

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    iget v8, v8, La7/c;->c:I

    .line 423
    .line 424
    if-gt v11, v8, :cond_16

    .line 425
    .line 426
    invoke-virtual {v10, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eqz v8, :cond_16

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_17
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_19

    .line 442
    .line 443
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ljava/util/List;

    .line 448
    .line 449
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_19

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, La7/c;

    .line 464
    .line 465
    iget-object v9, v2, La7/c;->a:Lx6/c;

    .line 466
    .line 467
    iget-object v7, v2, La7/c;->b:Ljava/util/regex/Pattern;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    iget v2, v2, La7/c;->c:I

    .line 474
    .line 475
    if-gt v8, v2, :cond_18

    .line 476
    .line 477
    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_18

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_19
    sget-object v0, La7/a;->a:[I

    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    aget v0, v0, v2

    .line 495
    .line 496
    if-eq v0, v5, :cond_1b

    .line 497
    .line 498
    const/4 v2, 0x2

    .line 499
    if-eq v0, v2, :cond_1a

    .line 500
    .line 501
    sget-object v9, Lx6/c;->l:Lx6/c;

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_1a
    sget-object v9, Lx6/c;->k:Lx6/c;

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_1b
    sget-object v9, Lx6/c;->j:Lx6/c;

    .line 508
    .line 509
    :goto_5
    sget-object v0, Lx6/c;->j:Lx6/c;

    .line 510
    .line 511
    if-ne v9, v0, :cond_1c

    .line 512
    .line 513
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_1c
    sget-object v0, Lx6/c;->e:Lx6/c;

    .line 517
    .line 518
    if-ne v9, v0, :cond_1d

    .line 519
    .line 520
    invoke-virtual {p0, v6, v3}, Lcom/fasterxml/jackson/dataformat/yaml/i;->n2(ILjava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    goto :goto_6

    .line 525
    :cond_1d
    sget-object v0, Lx6/c;->f:Lx6/c;

    .line 526
    .line 527
    if-ne v9, v0, :cond_1e

    .line 528
    .line 529
    iput v1, p0, Lg2/b;->M:I

    .line 530
    .line 531
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/yaml/i;->k2(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    goto :goto_6

    .line 536
    :cond_1e
    sget-object v0, Lx6/c;->h:Lx6/c;

    .line 537
    .line 538
    if-ne v9, v0, :cond_21

    .line 539
    .line 540
    invoke-virtual {p0, v6, v3}, Lcom/fasterxml/jackson/dataformat/yaml/i;->p2(ILjava/lang/String;)Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-eqz v0, :cond_20

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_1f

    .line 551
    .line 552
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_1f
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_20
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_21
    sget-object v0, Lx6/c;->i:Lx6/c;

    .line 562
    .line 563
    if-ne v9, v0, :cond_22

    .line 564
    .line 565
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_22
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 569
    .line 570
    :goto_6
    invoke-virtual {p0, v0}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 571
    .line 572
    .line 573
    return-object v0

    .line 574
    :cond_23
    sget-object v4, Lorg/yaml/snakeyaml/events/Event$ID;->MappingStart:Lorg/yaml/snakeyaml/events/Event$ID;

    .line 575
    .line 576
    invoke-virtual {v2, v4}, Lv6/g;->c(Lorg/yaml/snakeyaml/events/Event$ID;)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-eqz v4, :cond_24

    .line 581
    .line 582
    check-cast v2, Lv6/i;

    .line 583
    .line 584
    iget-object v0, v2, Lv6/j;->c:Ljava/lang/String;

    .line 585
    .line 586
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->l0:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v3}, Lorg/yaml/snakeyaml/error/Mark;->getLine()I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    invoke-virtual {v3}, Lorg/yaml/snakeyaml/error/Mark;->getColumn()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    invoke-virtual {p0, v0, v1}, Lg2/b;->d2(II)V

    .line 597
    .line 598
    .line 599
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 600
    .line 601
    invoke-virtual {p0, v0}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 602
    .line 603
    .line 604
    return-object v0

    .line 605
    :cond_24
    sget-object v4, Lorg/yaml/snakeyaml/events/Event$ID;->MappingEnd:Lorg/yaml/snakeyaml/events/Event$ID;

    .line 606
    .line 607
    invoke-virtual {v2, v4}, Lv6/g;->c(Lorg/yaml/snakeyaml/events/Event$ID;)Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    if-nez v4, :cond_2b

    .line 612
    .line 613
    sget-object v4, Lorg/yaml/snakeyaml/events/Event$ID;->SequenceStart:Lorg/yaml/snakeyaml/events/Event$ID;

    .line 614
    .line 615
    invoke-virtual {v2, v4}, Lv6/g;->c(Lorg/yaml/snakeyaml/events/Event$ID;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-eqz v4, :cond_25

    .line 620
    .line 621
    check-cast v2, Lv6/j;

    .line 622
    .line 623
    iget-object v0, v2, Lv6/j;->c:Ljava/lang/String;

    .line 624
    .line 625
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->l0:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v3}, Lorg/yaml/snakeyaml/error/Mark;->getLine()I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    invoke-virtual {v3}, Lorg/yaml/snakeyaml/error/Mark;->getColumn()I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    invoke-virtual {p0, v0, v1}, Lg2/b;->c2(II)V

    .line 636
    .line 637
    .line 638
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 639
    .line 640
    invoke-virtual {p0, v0}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 641
    .line 642
    .line 643
    return-object v0

    .line 644
    :cond_25
    sget-object v3, Lorg/yaml/snakeyaml/events/Event$ID;->SequenceEnd:Lorg/yaml/snakeyaml/events/Event$ID;

    .line 645
    .line 646
    invoke-virtual {v2, v3}, Lv6/g;->c(Lorg/yaml/snakeyaml/events/Event$ID;)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_27

    .line 651
    .line 652
    iget-object v1, p0, Lg2/b;->F:Ll2/d;

    .line 653
    .line 654
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/k;->e()Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-eqz v1, :cond_26

    .line 659
    .line 660
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 661
    .line 662
    iget-object v0, v0, Ll2/d;->d:Ll2/d;

    .line 663
    .line 664
    iput-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 665
    .line 666
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 667
    .line 668
    invoke-virtual {p0, v0}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 669
    .line 670
    .line 671
    return-object v0

    .line 672
    :cond_26
    invoke-virtual {p0, v7, v6}, Lg2/b;->Y1(CI)V

    .line 673
    .line 674
    .line 675
    throw v0

    .line 676
    :cond_27
    sget-object v3, Lorg/yaml/snakeyaml/events/Event$ID;->DocumentEnd:Lorg/yaml/snakeyaml/events/Event$ID;

    .line 677
    .line 678
    invoke-virtual {v2, v3}, Lv6/g;->c(Lorg/yaml/snakeyaml/events/Event$ID;)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-eqz v3, :cond_28

    .line 683
    .line 684
    goto/16 :goto_0

    .line 685
    .line 686
    :cond_28
    sget-object v3, Lorg/yaml/snakeyaml/events/Event$ID;->DocumentStart:Lorg/yaml/snakeyaml/events/Event$ID;

    .line 687
    .line 688
    invoke-virtual {v2, v3}, Lv6/g;->c(Lorg/yaml/snakeyaml/events/Event$ID;)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_29

    .line 693
    .line 694
    goto/16 :goto_0

    .line 695
    .line 696
    :cond_29
    sget-object v3, Lorg/yaml/snakeyaml/events/Event$ID;->Alias:Lorg/yaml/snakeyaml/events/Event$ID;

    .line 697
    .line 698
    invoke-virtual {v2, v3}, Lv6/g;->c(Lorg/yaml/snakeyaml/events/Event$ID;)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-eqz v3, :cond_2a

    .line 703
    .line 704
    check-cast v2, Lv6/a;

    .line 705
    .line 706
    iget-object v1, v2, Lv6/j;->c:Ljava/lang/String;

    .line 707
    .line 708
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->i0:Ljava/lang/String;

    .line 709
    .line 710
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->j0:Ljava/lang/String;

    .line 711
    .line 712
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 713
    .line 714
    invoke-virtual {p0, v0}, Lg2/c;->A1(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 715
    .line 716
    .line 717
    return-object v0

    .line 718
    :cond_2a
    sget-object v3, Lorg/yaml/snakeyaml/events/Event$ID;->StreamEnd:Lorg/yaml/snakeyaml/events/Event$ID;

    .line 719
    .line 720
    invoke-virtual {v2, v3}, Lv6/g;->c(Lorg/yaml/snakeyaml/events/Event$ID;)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_0

    .line 725
    .line 726
    invoke-virtual {p0}, Lg2/b;->close()V

    .line 727
    .line 728
    .line 729
    iput-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 730
    .line 731
    return-object v0

    .line 732
    :cond_2b
    const-string v0, "Not expecting END_OBJECT but a value"

    .line 733
    .line 734
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    throw v0

    .line 739
    :catch_1
    move-exception v0

    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const-string v3, "Malformed Number token: failed to tokenize due to ("

    .line 753
    .line 754
    const-string v4, "): "

    .line 755
    .line 756
    invoke-static {v3, v1, v4, v2}, La1/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 761
    .line 762
    invoke-direct {v2, p0, v1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 763
    .line 764
    .line 765
    throw v2

    .line 766
    :catch_2
    move-exception v0

    .line 767
    instance-of v1, v0, Lorg/yaml/snakeyaml/error/MarkedYAMLException;

    .line 768
    .line 769
    if-eqz v1, :cond_2c

    .line 770
    .line 771
    check-cast v0, Lorg/yaml/snakeyaml/error/MarkedYAMLException;

    .line 772
    .line 773
    invoke-static {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/snakeyaml/error/MarkedYAMLException;->from(Lcom/fasterxml/jackson/core/h;Lorg/yaml/snakeyaml/error/MarkedYAMLException;)Lcom/fasterxml/jackson/dataformat/yaml/snakeyaml/error/MarkedYAMLException;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    throw v0

    .line 778
    :cond_2c
    new-instance v1, Lcom/fasterxml/jackson/dataformat/yaml/JacksonYAMLParseException;

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-direct {v1, p0, v2, v0}, Lcom/fasterxml/jackson/dataformat/yaml/JacksonYAMLParseException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 785
    .line 786
    .line 787
    throw v1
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

.method public final g1(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->b0:I

    .line 2
    .line 3
    not-int v1, p2

    .line 4
    and-int/2addr v0, v1

    .line 5
    and-int/2addr p1, p2

    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->b0:I

    .line 8
    .line 9
    sget-object p2, Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;->EMPTY_STRING_AS_NULL:Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;->enabledIn(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->c0:Z

    .line 16
    .line 17
    return-void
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

.method public final i1(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/core/io/c;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg2/b;->t0(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 6
    .line 7
    .line 8
    array-length p1, p1

    .line 9
    return p1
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

.method public final j1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
    .line 3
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

.method public final k2(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x5f

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ltz v2, :cond_4

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v5, 0x2b

    .line 27
    .line 28
    if-ne v4, v5, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    :cond_1
    :goto_0
    if-ge v3, v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eq v4, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->j0:Ljava/lang/String;

    .line 50
    .line 51
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    :goto_1
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->j0:Ljava/lang/String;

    .line 55
    .line 56
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 57
    .line 58
    return-object p1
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

.method public final l2(ILjava/lang/String;)Ljava/math/BigInteger;
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/c;->i:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateIntegerLength(I)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    sget-object v0, Lcom/fasterxml/jackson/core/StreamReadFeature;->USE_FAST_BIG_NUMBER_PARSER:Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->Y0(Lcom/fasterxml/jackson/core/StreamReadFeature;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p2, v0}, Lcom/fasterxml/jackson/core/io/g;->e(Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/StreamReadFeature;->USE_FAST_BIG_NUMBER_PARSER:Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->Y0(Lcom/fasterxml/jackson/core/StreamReadFeature;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p2, p1, v0}, Lcom/fasterxml/jackson/core/io/g;->f(Ljava/lang/String;IZ)Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p1

    .line 38
    :goto_0
    invoke-virtual {p0, p2, p1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/i;->q2(Ljava/lang/String;ILjava/lang/NumberFormatException;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    throw p1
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

.method public final m2(JZZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    neg-long p1, p1

    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    const-wide/32 p3, -0x80000000

    .line 8
    .line 9
    .line 10
    cmp-long v1, p1, p3

    .line 11
    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    long-to-int p2, p1

    .line 15
    iput p2, p0, Lg2/b;->N:I

    .line 16
    .line 17
    iput v0, p0, Lg2/b;->M:I

    .line 18
    .line 19
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    if-eqz p4, :cond_1

    .line 23
    .line 24
    const-wide/32 p3, 0x7fffffff

    .line 25
    .line 26
    .line 27
    cmp-long v1, p1, p3

    .line 28
    .line 29
    if-gez v1, :cond_1

    .line 30
    .line 31
    long-to-int p2, p1

    .line 32
    iput p2, p0, Lg2/b;->N:I

    .line 33
    .line 34
    iput v0, p0, Lg2/b;->M:I

    .line 35
    .line 36
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    iput-wide p1, p0, Lg2/b;->O:J

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    iput p1, p0, Lg2/b;->M:I

    .line 43
    .line 44
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 45
    .line 46
    return-object p1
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

.method public final n2(ILjava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x2d

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x2b

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    iput-boolean v5, p0, Lg2/b;->V:Z

    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-ne v1, v4, :cond_2

    .line 19
    .line 20
    iput-boolean v0, p0, Lg2/b;->V:Z

    .line 21
    .line 22
    if-ne p1, v5, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iput-boolean v0, p0, Lg2/b;->V:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ne p1, v1, :cond_3

    .line 29
    .line 30
    :goto_1
    return-object v3

    .line 31
    :cond_3
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v6, 0x30

    .line 36
    .line 37
    const/16 v7, 0x5f

    .line 38
    .line 39
    if-ne v2, v6, :cond_16

    .line 40
    .line 41
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    if-ne v2, p1, :cond_4

    .line 44
    .line 45
    iput v0, p0, Lg2/b;->N:I

    .line 46
    .line 47
    iput v5, p0, Lg2/b;->M:I

    .line 48
    .line 49
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_4
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/16 v6, 0x42

    .line 57
    .line 58
    const/4 v8, 0x4

    .line 59
    const/4 v9, 0x2

    .line 60
    if-eq v4, v6, :cond_10

    .line 61
    .line 62
    const/16 v6, 0x58

    .line 63
    .line 64
    const/16 v10, 0x8

    .line 65
    .line 66
    if-eq v4, v6, :cond_a

    .line 67
    .line 68
    if-eq v4, v7, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x62

    .line 71
    .line 72
    if-eq v4, v6, :cond_10

    .line 73
    .line 74
    const/16 v6, 0x78

    .line 75
    .line 76
    if-eq v4, v6, :cond_a

    .line 77
    .line 78
    packed-switch v4, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_5
    :pswitch_0
    iget-boolean v1, p0, Lg2/b;->V:Z

    .line 85
    .line 86
    invoke-static {v2, p1, p2}, Lcom/fasterxml/jackson/dataformat/yaml/i;->j2(IILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const/16 v2, 0xa

    .line 95
    .line 96
    if-gt p2, v2, :cond_7

    .line 97
    .line 98
    :try_start_0
    invoke-static {p1, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    neg-int p1, p1

    .line 105
    :cond_6
    iput p1, p0, Lg2/b;->N:I

    .line 106
    .line 107
    iput v5, p0, Lg2/b;->M:I

    .line 108
    .line 109
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 110
    .line 111
    return-object p1

    .line 112
    :catch_0
    move-exception p2

    .line 113
    invoke-virtual {p0, p1, v10, p2}, Lcom/fasterxml/jackson/dataformat/yaml/i;->q2(Ljava/lang/String;ILjava/lang/NumberFormatException;)V

    .line 114
    .line 115
    .line 116
    throw v3

    .line 117
    :cond_7
    const/16 v2, 0x15

    .line 118
    .line 119
    if-gt p2, v2, :cond_8

    .line 120
    .line 121
    :try_start_1
    invoke-static {p1, v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/i;->m2(JZZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :catch_1
    move-exception p2

    .line 131
    invoke-virtual {p0, p1, v10, p2}, Lcom/fasterxml/jackson/dataformat/yaml/i;->q2(Ljava/lang/String;ILjava/lang/NumberFormatException;)V

    .line 132
    .line 133
    .line 134
    throw v3

    .line 135
    :cond_8
    invoke-virtual {p0, v10, p1}, Lcom/fasterxml/jackson/dataformat/yaml/i;->l2(ILjava/lang/String;)Ljava/math/BigInteger;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lg2/b;->R:Ljava/math/BigInteger;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_9
    iput-object p1, p0, Lg2/b;->R:Ljava/math/BigInteger;

    .line 149
    .line 150
    :goto_2
    iput v8, p0, Lg2/b;->M:I

    .line 151
    .line 152
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_a
    add-int/2addr v1, v9

    .line 156
    iget-boolean v2, p0, Lg2/b;->V:Z

    .line 157
    .line 158
    invoke-static {v1, p1, p2}, Lcom/fasterxml/jackson/dataformat/yaml/i;->j2(IILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    const/4 v1, 0x7

    .line 167
    const/16 v4, 0x10

    .line 168
    .line 169
    if-gt p2, v1, :cond_c

    .line 170
    .line 171
    :try_start_2
    invoke-static {p1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result p1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 175
    if-eqz v2, :cond_b

    .line 176
    .line 177
    neg-int p1, p1

    .line 178
    :cond_b
    iput p1, p0, Lg2/b;->N:I

    .line 179
    .line 180
    iput v5, p0, Lg2/b;->M:I

    .line 181
    .line 182
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 183
    .line 184
    return-object p1

    .line 185
    :catch_2
    move-exception p2

    .line 186
    invoke-virtual {p0, p1, v4, p2}, Lcom/fasterxml/jackson/dataformat/yaml/i;->q2(Ljava/lang/String;ILjava/lang/NumberFormatException;)V

    .line 187
    .line 188
    .line 189
    throw v3

    .line 190
    :cond_c
    const/16 v1, 0xf

    .line 191
    .line 192
    if-gt p2, v1, :cond_e

    .line 193
    .line 194
    :try_start_3
    invoke-static {p1, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 198
    if-ne p2, v10, :cond_d

    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    :cond_d
    invoke-virtual {p0, v3, v4, v2, v0}, Lcom/fasterxml/jackson/dataformat/yaml/i;->m2(JZZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1

    .line 206
    :catch_3
    move-exception p2

    .line 207
    invoke-virtual {p0, p1, v4, p2}, Lcom/fasterxml/jackson/dataformat/yaml/i;->q2(Ljava/lang/String;ILjava/lang/NumberFormatException;)V

    .line 208
    .line 209
    .line 210
    throw v3

    .line 211
    :cond_e
    invoke-virtual {p0, v4, p1}, Lcom/fasterxml/jackson/dataformat/yaml/i;->l2(ILjava/lang/String;)Ljava/math/BigInteger;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz v2, :cond_f

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lg2/b;->R:Ljava/math/BigInteger;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_f
    iput-object p1, p0, Lg2/b;->R:Ljava/math/BigInteger;

    .line 225
    .line 226
    :goto_3
    iput v8, p0, Lg2/b;->M:I

    .line 227
    .line 228
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_10
    add-int/2addr v1, v9

    .line 232
    iget-boolean v2, p0, Lg2/b;->V:Z

    .line 233
    .line 234
    invoke-static {v1, p1, p2}, Lcom/fasterxml/jackson/dataformat/yaml/i;->j2(IILjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    const/16 v1, 0x1f

    .line 243
    .line 244
    if-gt p2, v1, :cond_12

    .line 245
    .line 246
    :try_start_4
    invoke-static {p1, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 247
    .line 248
    .line 249
    move-result p1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 250
    if-eqz v2, :cond_11

    .line 251
    .line 252
    neg-int p1, p1

    .line 253
    :cond_11
    iput p1, p0, Lg2/b;->N:I

    .line 254
    .line 255
    iput v5, p0, Lg2/b;->M:I

    .line 256
    .line 257
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 258
    .line 259
    return-object p1

    .line 260
    :catch_4
    move-exception p2

    .line 261
    invoke-virtual {p0, p1, v9, p2}, Lcom/fasterxml/jackson/dataformat/yaml/i;->q2(Ljava/lang/String;ILjava/lang/NumberFormatException;)V

    .line 262
    .line 263
    .line 264
    throw v3

    .line 265
    :cond_12
    const/16 v1, 0x3f

    .line 266
    .line 267
    if-gt p2, v1, :cond_14

    .line 268
    .line 269
    :try_start_5
    invoke-static {p1, v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v3
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 273
    const/16 p1, 0x20

    .line 274
    .line 275
    if-ne p2, p1, :cond_13

    .line 276
    .line 277
    const/4 v0, 0x1

    .line 278
    :cond_13
    invoke-virtual {p0, v3, v4, v2, v0}, Lcom/fasterxml/jackson/dataformat/yaml/i;->m2(JZZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    return-object p1

    .line 283
    :catch_5
    move-exception p2

    .line 284
    invoke-virtual {p0, p1, v9, p2}, Lcom/fasterxml/jackson/dataformat/yaml/i;->q2(Ljava/lang/String;ILjava/lang/NumberFormatException;)V

    .line 285
    .line 286
    .line 287
    throw v3

    .line 288
    :cond_14
    invoke-virtual {p0, v9, p1}, Lcom/fasterxml/jackson/dataformat/yaml/i;->l2(ILjava/lang/String;)Ljava/math/BigInteger;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-eqz v2, :cond_15

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iput-object p1, p0, Lg2/b;->R:Ljava/math/BigInteger;

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_15
    iput-object p1, p0, Lg2/b;->R:Ljava/math/BigInteger;

    .line 302
    .line 303
    :goto_4
    iput v8, p0, Lg2/b;->M:I

    .line 304
    .line 305
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 306
    .line 307
    return-object p1

    .line 308
    :cond_16
    const/4 v2, 0x0

    .line 309
    :cond_17
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    const/16 v8, 0x39

    .line 314
    .line 315
    if-gt v3, v8, :cond_18

    .line 316
    .line 317
    if-ge v3, v6, :cond_19

    .line 318
    .line 319
    :cond_18
    if-ne v3, v7, :cond_1f

    .line 320
    .line 321
    const/4 v2, 0x1

    .line 322
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 323
    .line 324
    if-ne v1, p1, :cond_17

    .line 325
    .line 326
    iput v0, p0, Lg2/b;->M:I

    .line 327
    .line 328
    if-eqz v2, :cond_1e

    .line 329
    .line 330
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-ne v2, v4, :cond_1a

    .line 344
    .line 345
    const/4 v0, 0x1

    .line 346
    :cond_1a
    :goto_5
    if-ge v0, p1, :cond_1c

    .line 347
    .line 348
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eq v2, v7, :cond_1b

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->j0:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-nez p1, :cond_1d

    .line 371
    .line 372
    const-string p1, "-"

    .line 373
    .line 374
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->j0:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-nez p1, :cond_1d

    .line 381
    .line 382
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 383
    .line 384
    return-object p1

    .line 385
    :cond_1d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v0, "Invalid number (\'"

    .line 388
    .line 389
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string p2, "\')"

    .line 396
    .line 397
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    throw p1

    .line 409
    :cond_1e
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->i0:Ljava/lang/String;

    .line 410
    .line 411
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->j0:Ljava/lang/String;

    .line 412
    .line 413
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 414
    .line 415
    return-object p1

    .line 416
    :cond_1f
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 417
    .line 418
    return-object p1

    .line 419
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
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
.end method

.method public final o2(Lorg/yaml/snakeyaml/error/Mark;)Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 8

    .line 1
    iget-object v0, p0, Lg2/b;->v:Lcom/fasterxml/jackson/core/io/d;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/fasterxml/jackson/core/io/d;->c:Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, -0x1

    .line 11
    const-wide/16 v3, -0x1

    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JII)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    new-instance v2, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/fasterxml/jackson/core/io/d;->c:Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/yaml/snakeyaml/error/Mark;->getIndex()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v4, v0

    .line 26
    invoke-virtual {p1}, Lorg/yaml/snakeyaml/error/Mark;->getLine()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v6, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/yaml/snakeyaml/error/Mark;->getColumn()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/lit8 v7, p1, 0x1

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JII)V

    .line 39
    .line 40
    .line 41
    return-object v2
    .line 42
    .line 43
.end method

.method public final p2(ILjava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;->PARSE_BOOLEAN_LIKE_WORDS_AS_STRINGS:Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->b0:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;->getMask()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/2addr v0, v1

    .line 10
    const-string v1, "false"

    .line 11
    .line 12
    const-string v2, "true"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_9

    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    if-eq p1, v0, :cond_8

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-eq p1, v0, :cond_6

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    if-eq p1, v0, :cond_4

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    if-eq p1, v0, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    if-eq p1, v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_9

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_9

    .line 64
    .line 65
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_4
    const-string p1, "yes"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_5
    const-string p1, "off"

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_9

    .line 86
    .line 87
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_6
    const-string p1, "no"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_7
    const-string p1, "on"

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_9

    .line 108
    .line 109
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_8
    const/4 p1, 0x0

    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/16 p2, 0x4e

    .line 118
    .line 119
    if-eq p1, p2, :cond_b

    .line 120
    .line 121
    const/16 p2, 0x59

    .line 122
    .line 123
    if-eq p1, p2, :cond_a

    .line 124
    .line 125
    const/16 p2, 0x6e

    .line 126
    .line 127
    if-eq p1, p2, :cond_b

    .line 128
    .line 129
    const/16 p2, 0x79

    .line 130
    .line 131
    if-eq p1, p2, :cond_a

    .line 132
    .line 133
    :cond_9
    :goto_0
    const/4 p1, 0x0

    .line 134
    return-object p1

    .line 135
    :cond_a
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    return-object p1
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

.method public final q0()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->g0:Lv6/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/fasterxml/jackson/core/JsonLocation;->NA:Lcom/fasterxml/jackson/core/JsonLocation;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, v0, Lv6/g;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/i;->o2(Lorg/yaml/snakeyaml/error/Mark;)Lcom/fasterxml/jackson/core/JsonLocation;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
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

.method public final q2(Ljava/lang/String;ILjava/lang/NumberFormatException;)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p2, v0, v1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    aput-object p1, v0, p2

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    aput-object p3, v0, p1

    .line 20
    .line 21
    const-string p1, "Invalid base-%d number (\'%s\'), problem: %s"

    .line 22
    .line 23
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    throw p1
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

.method public r2()Lv6/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->e0:Ly6/e;

    .line 2
    .line 3
    iget-object v1, v0, Ly6/e;->b:Lv6/g;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Ly6/e;->e:Ly6/f;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Ly6/f;->a()Lv6/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Ly6/e;->b:Lv6/g;

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Ly6/e;->b:Lv6/g;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Ly6/e;->b:Lv6/g;

    .line 21
    .line 22
    return-object v1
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

.method public final w0()Lcom/fasterxml/jackson/core/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->a0:Lcom/fasterxml/jackson/core/m;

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

.method public final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
    .line 3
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

.method public final x0()Ljava/lang/String;
    .locals 2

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
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/i;->k0:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-super {p0}, Lg2/b;->x0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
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

.method public final y()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
    .line 3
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
