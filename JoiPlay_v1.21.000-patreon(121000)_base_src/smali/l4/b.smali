.class public final Ll4/b;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public a:I


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroidx/core/view/d;)V
    .locals 18

    .line 1
    const-string v1, "AES"

    .line 2
    .line 3
    const-string v2, "g"

    .line 4
    .line 5
    const-string v0, "#"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v3, 0x0

    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    const-string v5, "file"

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    const-string v5, "file/"

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    aget-object v4, v0, v3

    .line 34
    .line 35
    const-string v5, "folder/"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :goto_0
    const/4 v5, 0x1

    .line 42
    aget-object v4, v4, v5

    .line 43
    .line 44
    aget-object v0, v0, v5

    .line 45
    .line 46
    invoke-static {v0}, Ll4/a;->a(Ljava/lang/String;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    array-length v0, v0

    .line 55
    const/4 v7, 0x4

    .line 56
    div-int/2addr v0, v7

    .line 57
    new-array v8, v0, [I

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    :goto_1
    if-ge v9, v0, :cond_1

    .line 61
    .line 62
    mul-int/lit8 v10, v9, 0x4

    .line 63
    .line 64
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    aput v10, v8, v9

    .line 69
    .line 70
    add-int/lit8 v9, v9, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance v6, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 76
    .line 77
    .line 78
    :try_start_0
    const-string v0, "a"

    .line 79
    .line 80
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string v0, "1"

    .line 84
    .line 85
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string v0, "p"

    .line 89
    .line 90
    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    :goto_2
    new-instance v4, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v6, "["

    .line 105
    .line 106
    const-string v9, "https://g.api.mega.co.nz/cs?id="

    .line 107
    .line 108
    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 111
    .line 112
    .line 113
    move-object/from16 v9, p0

    .line 114
    .line 115
    :try_start_2
    iget v11, v9, Ll4/b;->a:I

    .line 116
    .line 117
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    new-instance v11, Ljava/net/URL;

    .line 125
    .line 126
    invoke-direct {v11, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Ljava/net/HttpURLConnection;

    .line 134
    .line 135
    const-string v11, "POST"

    .line 136
    .line 137
    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v5}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v3}, Ljava/net/URLConnection;->setAllowUserInteraction(Z)V

    .line 150
    .line 151
    .line 152
    const-string v11, "Content-Type"

    .line 153
    .line 154
    const-string v12, "text/xml"

    .line 155
    .line 156
    invoke-virtual {v10, v11, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 160
    .line 161
    .line 162
    move-result-object v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 163
    :try_start_3
    new-instance v12, Ljava/io/OutputStreamWriter;

    .line 164
    .line 165
    invoke-direct {v12, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 166
    .line 167
    .line 168
    new-instance v13, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, "]"

    .line 177
    .line 178
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v12, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/io/OutputStreamWriter;->flush()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    .line 193
    .line 194
    if-eqz v11, :cond_2

    .line 195
    .line 196
    :goto_3
    :try_start_4
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :catch_1
    move-exception v0

    .line 201
    goto :goto_a

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_9

    .line 204
    :catch_2
    move-exception v0

    .line 205
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 206
    .line 207
    .line 208
    if-eqz v11, :cond_2

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_2
    :goto_4
    :try_start_6
    invoke-virtual {v10}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    new-instance v10, Ljava/lang/StringBuffer;

    .line 216
    .line 217
    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 218
    .line 219
    .line 220
    :try_start_7
    new-instance v0, Ljava/io/BufferedReader;

    .line 221
    .line 222
    new-instance v11, Ljava/io/InputStreamReader;

    .line 223
    .line 224
    invoke-direct {v11, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 228
    .line 229
    .line 230
    :goto_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    if-eqz v11, :cond_3

    .line 235
    .line 236
    invoke-virtual {v10, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    goto :goto_8

    .line 242
    :catch_3
    move-exception v0

    .line 243
    goto :goto_6

    .line 244
    :cond_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 245
    .line 246
    .line 247
    if-eqz v6, :cond_4

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :goto_6
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 251
    .line 252
    .line 253
    if-eqz v6, :cond_4

    .line 254
    .line 255
    :goto_7
    :try_start_9
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 256
    .line 257
    .line 258
    :cond_4
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    sub-int/2addr v6, v5

    .line 271
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto :goto_b

    .line 276
    :goto_8
    if-eqz v6, :cond_5

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 279
    .line 280
    .line 281
    :cond_5
    throw v0

    .line 282
    :goto_9
    if-eqz v11, :cond_6

    .line 283
    .line 284
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 285
    .line 286
    .line 287
    :cond_6
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 288
    :catch_4
    move-exception v0

    .line 289
    move-object/from16 v9, p0

    .line 290
    .line 291
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 292
    .line 293
    .line 294
    const-string v0, ""

    .line 295
    .line 296
    :goto_b
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    aget v0, v8, v3

    .line 300
    .line 301
    aget v14, v8, v7

    .line 302
    .line 303
    xor-int v10, v0, v14

    .line 304
    .line 305
    aget v0, v8, v5

    .line 306
    .line 307
    const/4 v6, 0x5

    .line 308
    aget v15, v8, v6

    .line 309
    .line 310
    xor-int v11, v0, v15

    .line 311
    .line 312
    const/4 v0, 0x2

    .line 313
    aget v12, v8, v0

    .line 314
    .line 315
    const/4 v13, 0x6

    .line 316
    aget v13, v8, v13

    .line 317
    .line 318
    xor-int/2addr v12, v13

    .line 319
    const/16 v16, 0x3

    .line 320
    .line 321
    aget v13, v8, v16

    .line 322
    .line 323
    const/16 v17, 0x7

    .line 324
    .line 325
    aget v8, v8, v17

    .line 326
    .line 327
    xor-int/2addr v13, v8

    .line 328
    filled-new-array/range {v10 .. v15}, [I

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    aget v10, v8, v3

    .line 333
    .line 334
    aget v11, v8, v5

    .line 335
    .line 336
    aget v12, v8, v0

    .line 337
    .line 338
    aget v13, v8, v16

    .line 339
    .line 340
    filled-new-array {v10, v11, v12, v13}, [I

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    const/16 v11, 0x10

    .line 345
    .line 346
    new-array v12, v11, [B

    .line 347
    .line 348
    invoke-static {v12}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    const/4 v13, 0x0

    .line 353
    :goto_c
    if-ge v13, v7, :cond_7

    .line 354
    .line 355
    aget v14, v10, v13

    .line 356
    .line 357
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 358
    .line 359
    .line 360
    add-int/lit8 v13, v13, 0x1

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_7
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    aget v12, v8, v7

    .line 368
    .line 369
    aget v6, v8, v6

    .line 370
    .line 371
    filled-new-array {v12, v6, v3, v3}, [I

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    new-array v8, v11, [B

    .line 376
    .line 377
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    const/4 v11, 0x0

    .line 382
    :goto_d
    if-ge v11, v7, :cond_8

    .line 383
    .line 384
    aget v12, v6, v11

    .line 385
    .line 386
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 387
    .line 388
    .line 389
    add-int/lit8 v11, v11, 0x1

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_8
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    const-string v8, "s"

    .line 397
    .line 398
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    const-string v11, "at"

    .line 403
    .line 404
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    new-instance v12, Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v11}, Ll4/a;->a(Ljava/lang/String;)[B

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    new-instance v13, Ljavax/crypto/spec/IvParameterSpec;

    .line 415
    .line 416
    const-string v14, "\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000"

    .line 417
    .line 418
    invoke-virtual {v14}, Ljava/lang/String;->getBytes()[B

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    invoke-direct {v13, v14}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 423
    .line 424
    .line 425
    :try_start_a
    new-instance v15, Ljavax/crypto/spec/SecretKeySpec;

    .line 426
    .line 427
    invoke-direct {v15, v10, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string v16, "AES/CBC/NOPADDING"

    .line 431
    .line 432
    invoke-static/range {v16 .. v16}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    invoke-virtual {v14, v0, v15, v13}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v14, v11}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 440
    .line 441
    .line 442
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 443
    goto :goto_e

    .line 444
    :catch_5
    move-exception v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    :goto_e
    invoke-direct {v12, v0}, Ljava/lang/String;-><init>([B)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Lorg/json/JSONObject;

    .line 453
    .line 454
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    invoke-virtual {v12, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const-string v7, "n"

    .line 466
    .line 467
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    new-instance v7, Ljavax/crypto/spec/IvParameterSpec;

    .line 471
    .line 472
    invoke-direct {v7, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 473
    .line 474
    .line 475
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 476
    .line 477
    invoke-direct {v6, v10, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const-string v0, "AES/CTR/nopadding"

    .line 481
    .line 482
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1, v5, v6, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 487
    .line 488
    .line 489
    :try_start_b
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_6

    .line 493
    goto :goto_f

    .line 494
    :catch_6
    move-exception v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 496
    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    :goto_f
    new-instance v2, Ljava/io/FileOutputStream;

    .line 500
    .line 501
    move-object/from16 v4, p2

    .line 502
    .line 503
    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-instance v4, Ljavax/crypto/CipherOutputStream;

    .line 507
    .line 508
    invoke-direct {v4, v2, v1}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    .line 509
    .line 510
    .line 511
    const-string v1, "AES/CTR/NoPadding"

    .line 512
    .line 513
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v1, v5, v6, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 518
    .line 519
    .line 520
    const/16 v1, 0x7fff

    .line 521
    .line 522
    new-array v1, v1, [B

    .line 523
    .line 524
    :try_start_c
    new-instance v5, Ljava/net/URL;

    .line 525
    .line 526
    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 534
    .line 535
    .line 536
    move-result-object v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 537
    :try_start_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 538
    .line 539
    .line 540
    const-wide/16 v5, 0x0

    .line 541
    .line 542
    :cond_9
    :goto_10
    const/16 v0, 0x400

    .line 543
    .line 544
    invoke-virtual {v14, v1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-lez v0, :cond_a

    .line 549
    .line 550
    invoke-virtual {v4, v1, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 551
    .line 552
    .line 553
    int-to-long v10, v0

    .line 554
    add-long/2addr v5, v10

    .line 555
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 556
    .line 557
    .line 558
    move-object/from16 v7, p3

    .line 559
    .line 560
    iget-object v0, v7, Landroidx/core/view/d;->h:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lk4/a;

    .line 563
    .line 564
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/impl/k;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lcyou/joiplay/joiplay/utilities/p0;

    .line 567
    .line 568
    if-eqz v0, :cond_9

    .line 569
    .line 570
    int-to-long v10, v8

    .line 571
    invoke-virtual {v0, v5, v6, v10, v11}, Lcyou/joiplay/joiplay/utilities/p0;->b(JJ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 572
    .line 573
    .line 574
    goto :goto_10

    .line 575
    :catchall_2
    move-exception v0

    .line 576
    goto :goto_11

    .line 577
    :cond_a
    :try_start_e
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :catchall_3
    move-exception v0

    .line 588
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :catchall_4
    move-exception v0

    .line 593
    const/4 v14, 0x0

    .line 594
    :goto_11
    :try_start_f
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 595
    .line 596
    .line 597
    if-eqz v14, :cond_b

    .line 598
    .line 599
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 600
    .line 601
    .line 602
    goto :goto_12

    .line 603
    :catchall_5
    move-exception v0

    .line 604
    goto :goto_13

    .line 605
    :cond_b
    :goto_12
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 606
    .line 607
    .line 608
    throw v0

    .line 609
    :goto_13
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 610
    .line 611
    .line 612
    throw v0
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
