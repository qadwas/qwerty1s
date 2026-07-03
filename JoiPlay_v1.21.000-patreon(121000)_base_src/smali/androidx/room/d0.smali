.class public final synthetic Landroidx/room/d0;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/e0;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Landroidx/room/d0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/d0;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/room/d0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/room/d0;->c:I

    iput-object p1, p0, Landroidx/room/d0;->h:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/room/d0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/room/d0;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v1, Landroidx/room/d0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v1, Landroidx/room/d0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Ly/m;

    .line 14
    .line 15
    check-cast v3, Landroid/graphics/Typeface;

    .line 16
    .line 17
    invoke-virtual {v4, v3}, Ly/m;->onFontRetrieved(Landroid/graphics/Typeface;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    check-cast v3, Landroidx/fragment/app/strictmode/Violation;

    .line 24
    .line 25
    const-string v0, "$violation"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "Policy violation with PENALTY_DEATH in "

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "FragmentStrictMode"

    .line 45
    .line 46
    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    throw v3

    .line 50
    :pswitch_1
    check-cast v4, Lcyou/joiplay/knine/LogActivity;

    .line 51
    .line 52
    check-cast v3, Landroid/content/Intent;

    .line 53
    .line 54
    sget v0, Lcyou/joiplay/knine/LogActivity;->c:I

    .line 55
    .line 56
    const-string v0, "game"

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Lcyou/joiplay/commons/models/Game;

    .line 67
    .line 68
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    const-string v16, ""

    .line 81
    .line 82
    const-string v5, ""

    .line 83
    .line 84
    const-string v6, ""

    .line 85
    .line 86
    const-string v7, ""

    .line 87
    .line 88
    const-string v8, ""

    .line 89
    .line 90
    const-string v9, ""

    .line 91
    .line 92
    const-string v10, ""

    .line 93
    .line 94
    const-string v11, ""

    .line 95
    .line 96
    move-object v15, v12

    .line 97
    invoke-direct/range {v4 .. v16}, Lcyou/joiplay/commons/models/Game;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-static {v4, v0}, Lp2/n;->x(Lcyou/joiplay/commons/models/Game;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string v5, "Version: "

    .line 109
    .line 110
    const-string v6, "LogGenerator"

    .line 111
    .line 112
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 113
    .line 114
    const-string v7, "yyyyMMdd_HHmmss"

    .line 115
    .line 116
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-direct {v0, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 121
    .line 122
    .line 123
    new-instance v7, Ljava/util/Date;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v7, ""

    .line 133
    .line 134
    const-string v8, "\n"

    .line 135
    .line 136
    invoke-static {v7, v0, v8}, Lw0/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, La1/a;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v10, "======App Info======\nPackage Name: "

    .line 147
    .line 148
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v0, v11, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v11, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    goto :goto_1

    .line 201
    :catch_1
    move-exception v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    :goto_1
    const-string v0, "=======================\n"

    .line 210
    .line 211
    invoke-static {v10, v0}, La1/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    const-string v11, "======Device Info======\n"

    .line 216
    .line 217
    invoke-static {v10, v11}, La1/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    const-string v11, "Model: "

    .line 222
    .line 223
    invoke-static {v10, v11}, La1/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v10, v11, v8}, La1/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    const-string v11, "Manufacturer: "

    .line 234
    .line 235
    invoke-static {v10, v11}, La1/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v10, v11, v8}, La1/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    const-string v11, "Brand: "

    .line 246
    .line 247
    invoke-static {v10, v11}, La1/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v10, v11, v8}, La1/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    const-string v11, "SDK: "

    .line 258
    .line 259
    invoke-static {v10, v11}, La1/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 264
    .line 265
    invoke-static {v10, v11, v8}, La1/a;->q(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    const-string v11, "Hardware: "

    .line 270
    .line 271
    invoke-static {v10, v11}, La1/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    sget-object v11, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v10, v11, v8}, La1/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    const-string v11, "Board: "

    .line 282
    .line 283
    invoke-static {v10, v11}, La1/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    sget-object v11, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v10, v11, v8}, La1/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    const-string v11, "Supported ABIs: "

    .line 294
    .line 295
    invoke-static {v10, v11}, La1/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    sget-object v11, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v11}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-static {v10, v11, v8}, La1/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    new-instance v11, Landroid/app/ActivityManager$MemoryInfo;

    .line 310
    .line 311
    invoke-direct {v11}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v12, "activity"

    .line 315
    .line 316
    invoke-virtual {v3, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Landroid/app/ActivityManager;

    .line 321
    .line 322
    invoke-virtual {v3, v11}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 323
    .line 324
    .line 325
    iget-wide v12, v11, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 326
    .line 327
    long-to-double v12, v12

    .line 328
    iget-wide v14, v11, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 329
    .line 330
    long-to-double v14, v14

    .line 331
    const-string v3, "Available RAM: "

    .line 332
    .line 333
    invoke-static {v10, v3}, La1/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v14, v15}, Ljakarta/xml/bind/a;->B(D)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const-string v10, "Total RAM: "

    .line 352
    .line 353
    invoke-static {v3, v10}, La1/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v12, v13}, Ljakarta/xml/bind/a;->B(D)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    new-instance v10, Landroid/os/StatFs;

    .line 372
    .line 373
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-direct {v10, v11}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 385
    .line 386
    .line 387
    move-result-wide v11

    .line 388
    invoke-virtual {v10}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 389
    .line 390
    .line 391
    move-result-wide v13

    .line 392
    mul-long v13, v13, v11

    .line 393
    .line 394
    invoke-virtual {v10}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 395
    .line 396
    .line 397
    move-result-wide v11

    .line 398
    invoke-virtual {v10}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 399
    .line 400
    .line 401
    move-result-wide v15

    .line 402
    mul-long v10, v15, v11

    .line 403
    .line 404
    const-string v12, "Available Storage: "

    .line 405
    .line 406
    invoke-static {v3, v12}, La1/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    long-to-double v12, v13

    .line 411
    invoke-static {v12, v13}, Ljakarta/xml/bind/a;->B(D)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    const-string v12, "Total Storage: "

    .line 426
    .line 427
    invoke-static {v3, v12}, La1/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    long-to-double v10, v10

    .line 432
    invoke-static {v10, v11}, Ljakarta/xml/bind/a;->B(D)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    new-instance v10, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0}, La1/a;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    const-string v0, "======Logcat======\n"

    .line 473
    .line 474
    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    const-string v10, "logcat -d"

    .line 479
    .line 480
    invoke-virtual {v9, v10}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    new-instance v10, Ljava/io/BufferedReader;

    .line 485
    .line 486
    new-instance v11, Ljava/io/InputStreamReader;

    .line 487
    .line 488
    invoke-virtual {v9}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-direct {v11, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 493
    .line 494
    .line 495
    invoke-direct {v10, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 496
    .line 497
    .line 498
    new-instance v9, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    :goto_2
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    if-eqz v11, :cond_0

    .line 508
    .line 509
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    goto :goto_2

    .line 513
    :catch_2
    move-exception v0

    .line 514
    goto :goto_3

    .line 515
    :cond_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    new-instance v9, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string v0, "==================\n"

    .line 542
    .line 543
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    const-string v10, "logcat -b all -c"

    .line 555
    .line 556
    invoke-virtual {v9, v10}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 557
    .line 558
    .line 559
    goto :goto_4

    .line 560
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 565
    .line 566
    .line 567
    move-object v0, v7

    .line 568
    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, La1/a;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    new-instance v0, Ljava/io/File;

    .line 580
    .line 581
    invoke-virtual {v4}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    new-instance v0, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    const-string v10, "======Game Info======\nTitle: "

    .line 595
    .line 596
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4}, Lcyou/joiplay/commons/models/Game;->getTitle()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v0, v5}, La1/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v4}, Lcyou/joiplay/commons/models/Game;->getVersion()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    const-string v5, "Type: "

    .line 632
    .line 633
    invoke-static {v0, v5}, La1/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v4}, Lcyou/joiplay/commons/models/Game;->getType()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const-string v5, "Exec File: "

    .line 652
    .line 653
    invoke-static {v0, v5}, La1/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v4}, Lcyou/joiplay/commons/models/Game;->getExecFile()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    const-string v5, "Folder: "

    .line 672
    .line 673
    invoke-static {v0, v5}, La1/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v4, v0, v8}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    const-string v5, "log"

    .line 682
    .line 683
    const-string v0, "EXE files: "

    .line 684
    .line 685
    if-eqz v9, :cond_7

    .line 686
    .line 687
    :goto_5
    array-length v10, v9

    .line 688
    if-ge v2, v10, :cond_7

    .line 689
    .line 690
    aget-object v10, v9, v2

    .line 691
    .line 692
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    const-string v12, "exe"

    .line 701
    .line 702
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    if-eqz v11, :cond_1

    .line 707
    .line 708
    invoke-static {v0}, La1/a;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string v11, ";"

    .line 720
    .line 721
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    :cond_1
    move-object v11, v0

    .line 729
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    const-string v12, "------------\n"

    .line 742
    .line 743
    if-nez v0, :cond_2

    .line 744
    .line 745
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    const-string v13, "error"

    .line 754
    .line 755
    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-nez v0, :cond_2

    .line 760
    .line 761
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    const-string v13, "trace"

    .line 770
    .line 771
    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_4

    .line 776
    .line 777
    :cond_2
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    const-string v13, "txt"

    .line 786
    .line 787
    invoke-virtual {v0, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_4

    .line 792
    .line 793
    :try_start_3
    new-instance v0, Ljava/io/BufferedReader;

    .line 794
    .line 795
    new-instance v13, Ljava/io/FileReader;

    .line 796
    .line 797
    invoke-direct {v13, v10}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 798
    .line 799
    .line 800
    invoke-direct {v0, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 801
    .line 802
    .line 803
    new-instance v13, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v14

    .line 812
    :goto_6
    if-eqz v14, :cond_3

    .line 813
    .line 814
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v14

    .line 821
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v14

    .line 828
    goto :goto_6

    .line 829
    :catch_3
    move-exception v0

    .line 830
    goto :goto_7

    .line 831
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string v14, "------"

    .line 840
    .line 841
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v14

    .line 848
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    const-string v14, "------\n"

    .line 852
    .line 853
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    new-instance v0, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v13

    .line 872
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    new-instance v0, Ljava/lang/StringBuilder;

    .line 880
    .line 881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 894
    goto :goto_8

    .line 895
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    :cond_4
    :goto_8
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    const-string v13, "game.ini"

    .line 911
    .line 912
    invoke-virtual {v0, v13}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_6

    .line 917
    .line 918
    :try_start_4
    new-instance v0, Ljava/io/BufferedReader;

    .line 919
    .line 920
    new-instance v13, Ljava/io/FileReader;

    .line 921
    .line 922
    invoke-direct {v13, v10}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 923
    .line 924
    .line 925
    invoke-direct {v0, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 926
    .line 927
    .line 928
    new-instance v10, Ljava/lang/StringBuilder;

    .line 929
    .line 930
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v13

    .line 937
    :goto_9
    if-eqz v13, :cond_5

    .line 938
    .line 939
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v13

    .line 946
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v13

    .line 953
    goto :goto_9

    .line 954
    :catch_4
    move-exception v0

    .line 955
    goto :goto_a

    .line 956
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    const-string v13, "------Game.ini------\n"

    .line 965
    .line 966
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    new-instance v0, Ljava/lang/StringBuilder;

    .line 974
    .line 975
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v10

    .line 985
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    new-instance v0, Ljava/lang/StringBuilder;

    .line 993
    .line 994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1007
    move-object v7, v0

    .line 1008
    goto :goto_b

    .line 1009
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1014
    .line 1015
    .line 1016
    :cond_6
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 1017
    .line 1018
    move-object v0, v11

    .line 1019
    goto/16 :goto_5

    .line 1020
    .line 1021
    :cond_7
    invoke-static {v4, v0, v8}, La1/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-static {v0, v7, v8}, La1/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    const-string v0, "=====================\n"

    .line 1038
    .line 1039
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    const-string v2, "LogUploader"

    .line 1054
    .line 1055
    const-string v3, "Data"

    .line 1056
    .line 1057
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1058
    .line 1059
    .line 1060
    :try_start_5
    new-instance v3, Lorg/json/JSONObject;

    .line 1061
    .line 1062
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1066
    .line 1067
    .line 1068
    new-instance v0, Ljava/net/URL;

    .line 1069
    .line 1070
    const-string v4, "https://joiplay.net/knine.php"

    .line 1071
    .line 1072
    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 1080
    .line 1081
    const-string v4, "POST"

    .line 1082
    .line 1083
    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    const/4 v4, 0x1

    .line 1087
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 1088
    .line 1089
    .line 1090
    const-string v4, "Content-Type"

    .line 1091
    .line 1092
    const-string v5, "application/json"

    .line 1093
    .line 1094
    invoke-virtual {v0, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 1095
    .line 1096
    .line 1097
    :try_start_6
    new-instance v4, Ljava/io/DataOutputStream;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1104
    .line 1105
    .line 1106
    :try_start_7
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1117
    .line 1118
    .line 1119
    :try_start_8
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 1120
    .line 1121
    .line 1122
    goto :goto_e

    .line 1123
    :catch_5
    move-exception v0

    .line 1124
    goto :goto_d

    .line 1125
    :catchall_0
    move-exception v0

    .line 1126
    move-object v3, v0

    .line 1127
    :try_start_9
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1128
    .line 1129
    .line 1130
    goto :goto_c

    .line 1131
    :catchall_1
    move-exception v0

    .line 1132
    :try_start_a
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1133
    .line 1134
    .line 1135
    :goto_c
    throw v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 1136
    :goto_d
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 1141
    .line 1142
    .line 1143
    goto :goto_e

    .line 1144
    :catch_6
    move-exception v0

    .line 1145
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1150
    .line 1151
    .line 1152
    :goto_e
    return-void

    .line 1153
    :pswitch_2
    check-cast v4, Ljava/util/List;

    .line 1154
    .line 1155
    check-cast v3, Lm1/f;

    .line 1156
    .line 1157
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    if-eqz v2, :cond_8

    .line 1166
    .line 1167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    check-cast v2, Landroidx/work/impl/constraints/controllers/a;

    .line 1172
    .line 1173
    iget-object v4, v3, Lm1/f;->e:Ljava/lang/Object;

    .line 1174
    .line 1175
    invoke-virtual {v2, v4}, Landroidx/work/impl/constraints/controllers/a;->a(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_f

    .line 1179
    :cond_8
    return-void

    .line 1180
    :pswitch_3
    check-cast v4, Lkotlinx/coroutines/selects/f;

    .line 1181
    .line 1182
    check-cast v3, Lkotlinx/coroutines/selects/a;

    .line 1183
    .line 1184
    sget-object v0, Lkotlin/t;->a:Lkotlin/t;

    .line 1185
    .line 1186
    invoke-interface {v4, v3, v0}, Lkotlinx/coroutines/selects/f;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    return-void

    .line 1190
    :pswitch_4
    check-cast v4, Lkotlinx/coroutines/h;

    .line 1191
    .line 1192
    check-cast v3, Lj5/d;

    .line 1193
    .line 1194
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/h;->B(Lkotlinx/coroutines/s;)V

    .line 1195
    .line 1196
    .line 1197
    return-void

    .line 1198
    :pswitch_5
    check-cast v4, Lj1/d;

    .line 1199
    .line 1200
    check-cast v3, Landroidx/work/impl/l;

    .line 1201
    .line 1202
    iget-object v0, v4, Lj1/d;->b:Landroidx/work/impl/model/l;

    .line 1203
    .line 1204
    const/4 v2, 0x3

    .line 1205
    invoke-virtual {v0, v3, v2}, Landroidx/work/impl/model/l;->e(Landroidx/work/impl/l;I)V

    .line 1206
    .line 1207
    .line 1208
    return-void

    .line 1209
    :pswitch_6
    check-cast v3, Landroidx/room/e0;

    .line 1210
    .line 1211
    check-cast v4, Ljava/lang/Runnable;

    .line 1212
    .line 1213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    :try_start_c
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v3}, Landroidx/room/e0;->d()V

    .line 1220
    .line 1221
    .line 1222
    return-void

    .line 1223
    :catchall_2
    move-exception v0

    .line 1224
    invoke-virtual {v3}, Landroidx/room/e0;->d()V

    .line 1225
    .line 1226
    .line 1227
    throw v0

    .line 1228
    :pswitch_7
    check-cast v4, Lcyou/joiplay/joiplay/services/UpdateWorker;

    .line 1229
    .line 1230
    check-cast v3, Ljava/util/ArrayList;

    .line 1231
    .line 1232
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    :cond_9
    :goto_10
    if-ge v2, v0, :cond_a

    .line 1237
    .line 1238
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    add-int/lit8 v2, v2, 0x1

    .line 1243
    .line 1244
    check-cast v5, Lcyou/joiplay/joiplay/services/UpdateService$Update;

    .line 1245
    .line 1246
    new-instance v6, Lcyou/joiplay/joiplay/notification/d;

    .line 1247
    .line 1248
    iget-object v7, v4, Lcyou/joiplay/joiplay/services/UpdateWorker;->e:Landroid/content/Context;

    .line 1249
    .line 1250
    invoke-direct {v6, v7, v5}, Lcyou/joiplay/joiplay/notification/d;-><init>(Landroid/content/Context;Lcyou/joiplay/joiplay/services/UpdateService$Update;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v6}, Lcyou/joiplay/joiplay/notification/d;->a()V

    .line 1254
    .line 1255
    .line 1256
    new-instance v5, Lv/v;

    .line 1257
    .line 1258
    invoke-direct {v5, v7}, Lv/v;-><init>(Landroid/content/Context;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v7, v6, Lcyou/joiplay/joiplay/notification/d;->d:Landroid/app/Notification;

    .line 1262
    .line 1263
    if-eqz v7, :cond_9

    .line 1264
    .line 1265
    iget v6, v6, Lcyou/joiplay/joiplay/notification/d;->c:I

    .line 1266
    .line 1267
    invoke-virtual {v5, v6, v7}, Lv/v;->a(ILandroid/app/Notification;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_10

    .line 1271
    :cond_a
    return-void

    .line 1272
    :pswitch_8
    check-cast v4, Lcyou/joiplay/joiplay/services/UpdateService;

    .line 1273
    .line 1274
    check-cast v3, Ljava/util/ArrayList;

    .line 1275
    .line 1276
    sget v0, Lcyou/joiplay/joiplay/services/UpdateService;->j:I

    .line 1277
    .line 1278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    :cond_b
    :goto_11
    if-ge v2, v0, :cond_c

    .line 1286
    .line 1287
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v5

    .line 1291
    add-int/lit8 v2, v2, 0x1

    .line 1292
    .line 1293
    check-cast v5, Lcyou/joiplay/joiplay/services/UpdateService$Update;

    .line 1294
    .line 1295
    new-instance v6, Lcyou/joiplay/joiplay/notification/d;

    .line 1296
    .line 1297
    invoke-direct {v6, v4, v5}, Lcyou/joiplay/joiplay/notification/d;-><init>(Landroid/content/Context;Lcyou/joiplay/joiplay/services/UpdateService$Update;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v6}, Lcyou/joiplay/joiplay/notification/d;->a()V

    .line 1301
    .line 1302
    .line 1303
    new-instance v5, Lv/v;

    .line 1304
    .line 1305
    invoke-direct {v5, v4}, Lv/v;-><init>(Landroid/content/Context;)V

    .line 1306
    .line 1307
    .line 1308
    iget-object v7, v6, Lcyou/joiplay/joiplay/notification/d;->d:Landroid/app/Notification;

    .line 1309
    .line 1310
    if-eqz v7, :cond_b

    .line 1311
    .line 1312
    iget v6, v6, Lcyou/joiplay/joiplay/notification/d;->c:I

    .line 1313
    .line 1314
    invoke-virtual {v5, v6, v7}, Lv/v;->a(ILandroid/app/Notification;)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_11

    .line 1318
    :cond_c
    return-void

    .line 1319
    :pswitch_9
    check-cast v4, Ljava/lang/Runnable;

    .line 1320
    .line 1321
    check-cast v3, Landroidx/room/e0;

    .line 1322
    .line 1323
    const-string v0, "$command"

    .line 1324
    .line 1325
    invoke-static {v4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    const-string v0, "this$0"

    .line 1329
    .line 1330
    invoke-static {v3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    :try_start_d
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v3}, Landroidx/room/e0;->d()V

    .line 1337
    .line 1338
    .line 1339
    return-void

    .line 1340
    :catchall_3
    move-exception v0

    .line 1341
    invoke-virtual {v3}, Landroidx/room/e0;->d()V

    .line 1342
    .line 1343
    .line 1344
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
