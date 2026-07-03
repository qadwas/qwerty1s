.class public final Lcyou/joiplay/joiplay/adapters/c1;
.super Landroidx/recyclerview/widget/n0;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final a:Lcyou/joiplay/commons/models/Game;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcyou/joiplay/commons/models/Game;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "game"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Landroidx/recyclerview/widget/n0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Lcyou/joiplay/joiplay/adapters/c1;->a:Lcyou/joiplay/commons/models/Game;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lcyou/joiplay/joiplay/adapters/c1;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v3, 0x17

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v5, 0xa6

    .line 29
    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/16 v7, 0xa7

    .line 35
    .line 36
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const/16 v9, 0x60

    .line 41
    .line 42
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const/16 v11, 0x61

    .line 47
    .line 48
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const/16 v12, 0x62

    .line 53
    .line 54
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    const/16 v13, 0x63

    .line 59
    .line 60
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    const/16 v15, 0x64

    .line 65
    .line 66
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    const/16 v16, 0x65

    .line 71
    .line 72
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    const/16 v17, 0x67

    .line 77
    .line 78
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    const/16 v18, 0x69

    .line 83
    .line 84
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    const/16 v19, 0x66

    .line 89
    .line 90
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v19

    .line 94
    const/16 v20, 0x68

    .line 95
    .line 96
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v20

    .line 100
    const/16 v21, 0x6c

    .line 101
    .line 102
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v21

    .line 106
    const/16 v22, 0x6d

    .line 107
    .line 108
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v22

    .line 112
    const/16 v23, 0x6a

    .line 113
    .line 114
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v23

    .line 118
    const/16 v24, 0x6b

    .line 119
    .line 120
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v24

    .line 124
    const/16 v7, 0x11

    .line 125
    .line 126
    new-array v7, v7, [Ljava/lang/Integer;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    aput-object v4, v7, v5

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    aput-object v6, v7, v4

    .line 133
    .line 134
    const/4 v6, 0x2

    .line 135
    aput-object v8, v7, v6

    .line 136
    .line 137
    const/4 v6, 0x3

    .line 138
    aput-object v10, v7, v6

    .line 139
    .line 140
    const/4 v6, 0x4

    .line 141
    aput-object v11, v7, v6

    .line 142
    .line 143
    const/4 v6, 0x5

    .line 144
    aput-object v12, v7, v6

    .line 145
    .line 146
    const/4 v6, 0x6

    .line 147
    aput-object v14, v7, v6

    .line 148
    .line 149
    const/4 v6, 0x7

    .line 150
    aput-object v15, v7, v6

    .line 151
    .line 152
    const/16 v6, 0x8

    .line 153
    .line 154
    aput-object v16, v7, v6

    .line 155
    .line 156
    const/16 v6, 0x9

    .line 157
    .line 158
    aput-object v17, v7, v6

    .line 159
    .line 160
    const/16 v6, 0xa

    .line 161
    .line 162
    aput-object v18, v7, v6

    .line 163
    .line 164
    const/16 v6, 0xb

    .line 165
    .line 166
    aput-object v19, v7, v6

    .line 167
    .line 168
    const/16 v6, 0xc

    .line 169
    .line 170
    aput-object v20, v7, v6

    .line 171
    .line 172
    const/16 v6, 0xd

    .line 173
    .line 174
    aput-object v21, v7, v6

    .line 175
    .line 176
    const/16 v6, 0xe

    .line 177
    .line 178
    aput-object v22, v7, v6

    .line 179
    .line 180
    const/16 v6, 0xf

    .line 181
    .line 182
    aput-object v23, v7, v6

    .line 183
    .line 184
    const/16 v8, 0x10

    .line 185
    .line 186
    aput-object v24, v7, v8

    .line 187
    .line 188
    invoke-static {v7}, Lkotlin/collections/k;->I([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iput-object v7, v1, Lcyou/joiplay/joiplay/adapters/c1;->c:Ljava/util/List;

    .line 193
    .line 194
    const-string v7, "Loading keymap"

    .line 195
    .line 196
    const-string v8, "KeyMappingAdapter"

    .line 197
    .line 198
    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    :try_start_0
    invoke-virtual {v0}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    const-string v11, "getAbsolutePath(...)"

    .line 214
    .line 215
    invoke-static {v10, v11}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v7, v10, v5}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    const-string v10, "/keymap.json"

    .line 223
    .line 224
    if-eqz v7, :cond_0

    .line 225
    .line 226
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    goto :goto_0

    .line 246
    :catch_0
    move-exception v0

    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v11, "/JoiPlay/games/"

    .line 266
    .line 267
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lcyou/joiplay/commons/models/Game;->getId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :goto_0
    new-instance v7, Ljava/io/File;

    .line 285
    .line 286
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_1

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_1
    new-instance v0, Lorg/json/JSONArray;

    .line 297
    .line 298
    sget-object v10, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 299
    .line 300
    invoke-static {v7, v10}, Lkotlin/io/j;->S(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-direct {v0, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    const/4 v10, 0x0

    .line 312
    :goto_1
    if-ge v10, v7, :cond_2

    .line 313
    .line 314
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    const-string v12, "button"

    .line 319
    .line 320
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    const-string v14, "keycode"

    .line 325
    .line 326
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    const-string v15, "device"

    .line 331
    .line 332
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    new-instance v15, Lb4/b;

    .line 337
    .line 338
    invoke-static {v11}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v15, v12, v14, v11}, Lb4/b;-><init>(IILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    add-int/lit8 v10, v10, 0x1

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const/4 v7, 0x0

    .line 355
    :goto_2
    if-ge v7, v0, :cond_3

    .line 356
    .line 357
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    add-int/lit8 v7, v7, 0x1

    .line 362
    .line 363
    check-cast v10, Lb4/b;

    .line 364
    .line 365
    new-instance v11, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    iget v12, v10, Lb4/b;->a:I

    .line 371
    .line 372
    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v12, " -> "

    .line 380
    .line 381
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    iget v10, v10, Lb4/b;->b:I

    .line 385
    .line 386
    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-static {v8, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 398
    .line 399
    .line 400
    goto :goto_2

    .line 401
    :goto_3
    const-string v2, "KeyMappingDialog"

    .line 402
    .line 403
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    :cond_3
    :goto_4
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const-string v0, "getDeviceIds(...)"

    .line 415
    .line 416
    invoke-static {v2, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    array-length v7, v2

    .line 420
    const/4 v8, 0x0

    .line 421
    :goto_5
    if-ge v8, v7, :cond_f

    .line 422
    .line 423
    aget v0, v2, v8

    .line 424
    .line 425
    invoke-static {v0}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    if-eqz v10, :cond_e

    .line 430
    .line 431
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 432
    .line 433
    const/16 v11, 0x1c

    .line 434
    .line 435
    if-le v0, v11, :cond_4

    .line 436
    .line 437
    invoke-static {v10}, Landroidx/core/view/u1;->s(Landroid/view/InputDevice;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    goto :goto_6

    .line 442
    :cond_4
    :try_start_2
    const-class v0, Landroid/view/InputDevice;

    .line 443
    .line 444
    const-string v11, "isExternal"

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    invoke-virtual {v0, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const-string v11, "getMethod(...)"

    .line 452
    .line 453
    invoke-static {v0, v11}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const-string v11, "null cannot be cast to non-null type kotlin.Boolean"

    .line 461
    .line 462
    invoke-static {v0, v11}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    check-cast v0, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 471
    goto :goto_6

    .line 472
    :catch_1
    move-exception v0

    .line 473
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 474
    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    :goto_6
    if-eqz v0, :cond_e

    .line 478
    .line 479
    invoke-virtual {v10}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 487
    .line 488
    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    const-string v12, "toLowerCase(...)"

    .line 493
    .line 494
    invoke-static {v11, v12}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const-string v12, "virt"

    .line 498
    .line 499
    invoke-static {v11, v12}, Lkotlin/text/q;->W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    if-nez v11, :cond_e

    .line 504
    .line 505
    iget-object v11, v1, Lcyou/joiplay/joiplay/adapters/c1;->c:Ljava/util/List;

    .line 506
    .line 507
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    if-eqz v12, :cond_e

    .line 516
    .line 517
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    check-cast v12, Ljava/lang/Number;

    .line 522
    .line 523
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    filled-new-array {v12}, [I

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    invoke-virtual {v10, v14}, Landroid/view/InputDevice;->hasKeys([I)[Z

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    const-string v15, "hasKeys(...)"

    .line 536
    .line 537
    invoke-static {v14, v15}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    array-length v15, v14

    .line 541
    if-eqz v15, :cond_d

    .line 542
    .line 543
    aget-boolean v14, v14, v5

    .line 544
    .line 545
    if-eqz v14, :cond_c

    .line 546
    .line 547
    iget-object v14, v1, Lcyou/joiplay/joiplay/adapters/c1;->b:Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v15

    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    :goto_8
    if-ge v5, v15, :cond_6

    .line 556
    .line 557
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v18

    .line 561
    add-int/lit8 v5, v5, 0x1

    .line 562
    .line 563
    move-object/from16 v6, v18

    .line 564
    .line 565
    check-cast v6, Lb4/b;

    .line 566
    .line 567
    iget v6, v6, Lb4/b;->a:I

    .line 568
    .line 569
    if-ne v6, v12, :cond_5

    .line 570
    .line 571
    const/16 v16, 0x1

    .line 572
    .line 573
    :cond_5
    const/16 v6, 0xf

    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_6
    if-nez v16, :cond_c

    .line 577
    .line 578
    iget-object v5, v1, Lcyou/joiplay/joiplay/adapters/c1;->b:Ljava/util/ArrayList;

    .line 579
    .line 580
    new-instance v6, Lb4/b;

    .line 581
    .line 582
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 583
    .line 584
    .line 585
    move-result v14

    .line 586
    const/4 v15, 0x0

    .line 587
    :goto_9
    if-ge v15, v14, :cond_8

    .line 588
    .line 589
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v16

    .line 593
    add-int/lit8 v15, v15, 0x1

    .line 594
    .line 595
    move-object/from16 v4, v16

    .line 596
    .line 597
    check-cast v4, Lb4/b;

    .line 598
    .line 599
    iget v13, v4, Lb4/b;->a:I

    .line 600
    .line 601
    if-ne v13, v12, :cond_7

    .line 602
    .line 603
    iget v4, v4, Lb4/b;->b:I

    .line 604
    .line 605
    move v15, v4

    .line 606
    const/16 v4, 0x63

    .line 607
    .line 608
    const/16 v13, 0xa6

    .line 609
    .line 610
    const/16 v14, 0xa7

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_7
    const/4 v4, 0x1

    .line 614
    const/16 v13, 0x63

    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_8
    if-eq v12, v3, :cond_a

    .line 618
    .line 619
    if-eq v12, v9, :cond_a

    .line 620
    .line 621
    const/16 v4, 0x63

    .line 622
    .line 623
    const/16 v13, 0xa6

    .line 624
    .line 625
    const/16 v14, 0xa7

    .line 626
    .line 627
    if-eq v12, v4, :cond_9

    .line 628
    .line 629
    if-eq v12, v13, :cond_b

    .line 630
    .line 631
    if-eq v12, v14, :cond_9

    .line 632
    .line 633
    move v15, v12

    .line 634
    goto :goto_a

    .line 635
    :cond_9
    const/16 v15, 0x6f

    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_a
    const/16 v4, 0x63

    .line 639
    .line 640
    const/16 v13, 0xa6

    .line 641
    .line 642
    const/16 v14, 0xa7

    .line 643
    .line 644
    :cond_b
    const/16 v15, 0x42

    .line 645
    .line 646
    :goto_a
    invoke-direct {v6, v12, v15, v0}, Lb4/b;-><init>(IILjava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_c
    const/16 v4, 0x63

    .line 654
    .line 655
    const/16 v13, 0xa6

    .line 656
    .line 657
    const/16 v14, 0xa7

    .line 658
    .line 659
    :goto_b
    const/4 v4, 0x1

    .line 660
    const/4 v5, 0x0

    .line 661
    const/16 v6, 0xf

    .line 662
    .line 663
    const/16 v13, 0x63

    .line 664
    .line 665
    goto/16 :goto_7

    .line 666
    .line 667
    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 668
    .line 669
    const-string v2, "Array is empty."

    .line 670
    .line 671
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v0

    .line 675
    :cond_e
    const/16 v4, 0x63

    .line 676
    .line 677
    const/16 v13, 0xa6

    .line 678
    .line 679
    const/16 v14, 0xa7

    .line 680
    .line 681
    add-int/lit8 v8, v8, 0x1

    .line 682
    .line 683
    const/4 v4, 0x1

    .line 684
    const/4 v5, 0x0

    .line 685
    const/16 v6, 0xf

    .line 686
    .line 687
    const/16 v13, 0x63

    .line 688
    .line 689
    goto/16 :goto_5

    .line 690
    .line 691
    :cond_f
    iget-object v0, v1, Lcyou/joiplay/joiplay/adapters/c1;->b:Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    const/4 v3, 0x1

    .line 698
    if-le v2, v3, :cond_10

    .line 699
    .line 700
    new-instance v2, Lcyou/joiplay/joiplay/adapters/h;

    .line 701
    .line 702
    const/16 v3, 0xf

    .line 703
    .line 704
    invoke-direct {v2, v3}, Lcyou/joiplay/joiplay/adapters/h;-><init>(I)V

    .line 705
    .line 706
    .line 707
    invoke-static {v0, v2}, Lkotlin/collections/p;->Q(Ljava/util/List;Ljava/util/Comparator;)V

    .line 708
    .line 709
    .line 710
    :cond_10
    return-void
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


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcyou/joiplay/joiplay/adapters/c1;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public final onBindViewHolder(Landroidx/recyclerview/widget/r1;I)V
    .locals 6

    .line 1
    check-cast p1, Lcyou/joiplay/joiplay/adapters/b1;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcyou/joiplay/joiplay/adapters/c1;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lb4/b;

    .line 15
    .line 16
    const-string v0, "item"

    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Landroidx/recyclerview/widget/r1;->itemView:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0900be

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 31
    .line 32
    iget-object v1, p1, Landroidx/recyclerview/widget/r1;->itemView:Landroid/view/View;

    .line 33
    .line 34
    const v2, 0x7f0900c0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 42
    .line 43
    iget-object v2, p1, Landroidx/recyclerview/widget/r1;->itemView:Landroid/view/View;

    .line 44
    .line 45
    const v3, 0x7f0900bf

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 53
    .line 54
    sget-object v3, Lcyou/joiplay/joiplay/adapters/b1;->Companion:Lcyou/joiplay/joiplay/adapters/a1;

    .line 55
    .line 56
    iget v4, p2, Lb4/b;->a:I

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "keyCodeToString(...)"

    .line 66
    .line 67
    invoke-static {v3, v4}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v5, "KEYCODE_"

    .line 71
    .line 72
    invoke-static {v3, v5}, Lkotlin/text/q;->k0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget v0, p2, Lb4/b;->b:I

    .line 80
    .line 81
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v4}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v5}, Lkotlin/text/q;->k0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p2, Lb4/b;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Landroidx/recyclerview/widget/r1;->itemView:Landroid/view/View;

    .line 101
    .line 102
    new-instance v1, Lcyou/joiplay/joiplay/adapters/n;

    .line 103
    .line 104
    const/4 v2, 0x3

    .line 105
    invoke-direct {v1, v2, p1, p0, p2}, Lcyou/joiplay/joiplay/adapters/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    return-void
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/r1;
    .locals 2

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const v0, 0x7f0c0034

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcyou/joiplay/joiplay/adapters/b1;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/r1;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object p2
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
