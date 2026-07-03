.class public final synthetic Lcyou/joiplay/joiplay/adapters/m;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcyou/joiplay/joiplay/adapters/m;->c:I

    iput-object p2, p0, Lcyou/joiplay/joiplay/adapters/m;->h:Ljava/lang/Object;

    iput-object p3, p0, Lcyou/joiplay/joiplay/adapters/m;->i:Ljava/lang/Object;

    iput-object p4, p0, Lcyou/joiplay/joiplay/adapters/m;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/afollestad/materialdialogs/MaterialDialog;Landroid/content/Context;Lcyou/joiplay/joiplay/adapters/s;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcyou/joiplay/joiplay/adapters/m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyou/joiplay/joiplay/adapters/m;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcyou/joiplay/joiplay/adapters/m;->h:Ljava/lang/Object;

    iput-object p3, p0, Lcyou/joiplay/joiplay/adapters/m;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcyou/joiplay/joiplay/adapters/m;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lkotlin/t;->a:Lkotlin/t;

    .line 8
    .line 9
    iget-object v5, v0, Lcyou/joiplay/joiplay/adapters/m;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lcyou/joiplay/joiplay/adapters/m;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lcyou/joiplay/joiplay/adapters/m;->h:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v12, v7

    .line 19
    check-cast v12, Lcyou/joiplay/joiplay/adapters/t0;

    .line 20
    .line 21
    check-cast v6, Lcyou/joiplay/joiplay/adapters/i0;

    .line 22
    .line 23
    move-object v11, v5

    .line 24
    check-cast v11, Lcyou/joiplay/commons/models/Game;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 29
    .line 30
    const-string v2, "it"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v6, Landroidx/recyclerview/widget/r1;->itemView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    new-instance v1, Lcyou/joiplay/joiplay/adapters/q0;

    .line 42
    .line 43
    const/16 v2, 0xe

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lcyou/joiplay/joiplay/adapters/q0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lm4/a;

    .line 49
    .line 50
    invoke-static {v14}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v5, v14}, Lm4/a;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const v2, 0x7f120239

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/4 v9, 0x6

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {v5 .. v10}, Lcom/afollestad/materialdialogs/MaterialDialog;->message$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 68
    .line 69
    .line 70
    new-instance v15, Ljava/io/File;

    .line 71
    .line 72
    sget-object v2, Lcyou/joiplay/joiplay/JoiPlay;->Companion:Lg4/a;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lg4/a;->e()Lcyou/joiplay/commons/models/Settings;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcyou/joiplay/commons/models/Settings;->getApp()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v6, "getAbsolutePath(...)"

    .line 94
    .line 95
    invoke-static {v3, v6}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v6, "defFolder"

    .line 99
    .line 100
    invoke-static {v2, v6, v3}, Ljakarta/xml/bind/a;->p(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v15, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v21, Lcyou/joiplay/joiplay/adapters/e0;

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    move-object v10, v5

    .line 111
    move-object v9, v14

    .line 112
    move-object/from16 v8, v21

    .line 113
    .line 114
    invoke-direct/range {v8 .. v13}, Lcyou/joiplay/joiplay/adapters/e0;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    const/16 v22, 0x78

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    move-object/from16 v16, v1

    .line 130
    .line 131
    move-object v13, v5

    .line 132
    invoke-static/range {v13 .. v23}, Lcom/afollestad/materialdialogs/files/DialogFolderChooserExtKt;->folderChooser$default(Lcom/afollestad/materialdialogs/MaterialDialog;Landroid/content/Context;Ljava/io/File;Ld5/b;ZIZLjava/lang/Integer;Ld5/c;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lm4/a;->show()V

    .line 136
    .line 137
    .line 138
    return-object v4

    .line 139
    :pswitch_0
    check-cast v7, Lm4/a;

    .line 140
    .line 141
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 142
    .line 143
    check-cast v5, Landroid/view/View;

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Ljava/lang/Throwable;

    .line 148
    .line 149
    const v1, 0x7f120217

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const v1, 0x7f1200c1

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v7}, Lm4/a;->dismiss()V

    .line 164
    .line 165
    .line 166
    iget-boolean v6, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 167
    .line 168
    const-string v7, "getContext(...)"

    .line 169
    .line 170
    if-eqz v6, :cond_0

    .line 171
    .line 172
    new-instance v8, Lm4/a;

    .line 173
    .line 174
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5, v7}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v8, v5}, Lm4/a;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8, v1, v2, v3, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->title$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 185
    .line 186
    .line 187
    const v1, 0x7f1200c3

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    const/4 v14, 0x6

    .line 195
    const/4 v15, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    move-object v10, v8

    .line 199
    invoke-static/range {v10 .. v15}, Lcom/afollestad/materialdialogs/MaterialDialog;->message$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 200
    .line 201
    .line 202
    new-instance v11, Lcyou/joiplay/joiplay/adapters/m0;

    .line 203
    .line 204
    const/4 v1, 0x4

    .line 205
    invoke-direct {v11, v8, v1}, Lcyou/joiplay/joiplay/adapters/m0;-><init>(Lm4/a;I)V

    .line 206
    .line 207
    .line 208
    const/4 v12, 0x2

    .line 209
    const/4 v10, 0x0

    .line 210
    invoke-static/range {v8 .. v13}, Lcom/afollestad/materialdialogs/MaterialDialog;->positiveButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Lm4/a;->show()V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_0
    new-instance v8, Lm4/a;

    .line 218
    .line 219
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v5, v7}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v8, v5}, Lm4/a;-><init>(Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v8, v1, v2, v3, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->title$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 230
    .line 231
    .line 232
    const v1, 0x7f1200c2

    .line 233
    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    const/4 v14, 0x6

    .line 240
    const/4 v15, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    move-object v10, v8

    .line 244
    invoke-static/range {v10 .. v15}, Lcom/afollestad/materialdialogs/MaterialDialog;->message$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 245
    .line 246
    .line 247
    new-instance v11, Lcyou/joiplay/joiplay/adapters/m0;

    .line 248
    .line 249
    const/4 v1, 0x5

    .line 250
    invoke-direct {v11, v8, v1}, Lcyou/joiplay/joiplay/adapters/m0;-><init>(Lm4/a;I)V

    .line 251
    .line 252
    .line 253
    const/4 v12, 0x2

    .line 254
    const/4 v10, 0x0

    .line 255
    invoke-static/range {v8 .. v13}, Lcom/afollestad/materialdialogs/MaterialDialog;->positiveButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8}, Lm4/a;->show()V

    .line 259
    .line 260
    .line 261
    :goto_0
    return-object v4

    .line 262
    :pswitch_1
    check-cast v6, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 263
    .line 264
    check-cast v7, Landroid/content/Context;

    .line 265
    .line 266
    check-cast v5, Lcyou/joiplay/joiplay/adapters/s;

    .line 267
    .line 268
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Ljava/lang/Throwable;

    .line 271
    .line 272
    new-instance v2, Landroid/os/Handler;

    .line 273
    .line 274
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Lcyou/joiplay/joiplay/adapters/p0;

    .line 282
    .line 283
    invoke-direct {v3, v1, v6, v7, v5}, Lcyou/joiplay/joiplay/adapters/p0;-><init>(Ljava/lang/Throwable;Lcom/afollestad/materialdialogs/MaterialDialog;Landroid/content/Context;Lcyou/joiplay/joiplay/adapters/s;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 287
    .line 288
    .line 289
    return-object v4

    .line 290
    :pswitch_2
    check-cast v7, Landroid/content/Context;

    .line 291
    .line 292
    check-cast v6, Ljava/io/File;

    .line 293
    .line 294
    check-cast v5, Lh4/e;

    .line 295
    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Landroid/net/Uri;

    .line 299
    .line 300
    const-string v8, "uri"

    .line 301
    .line 302
    invoke-static {v1, v8}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v8, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v9, "Got uri = "

    .line 308
    .line 309
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    const-string v9, "FileManager"

    .line 320
    .line 321
    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    invoke-static {v7, v1}, Ll0/a;->a(Landroid/content/Context;Landroid/net/Uri;)Ll0/b;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string v8, "*/*"

    .line 329
    .line 330
    if-eqz v6, :cond_1

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-nez v9, :cond_2

    .line 337
    .line 338
    :cond_1
    const-string v9, "exported.file"

    .line 339
    .line 340
    :cond_2
    iget-object v10, v1, Ll0/b;->b:Landroid/content/Context;

    .line 341
    .line 342
    iget-object v1, v1, Ll0/b;->c:Landroid/net/Uri;

    .line 343
    .line 344
    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-static {v11, v1, v8, v9}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 349
    .line 350
    .line 351
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    goto :goto_1

    .line 353
    :catch_0
    nop

    .line 354
    move-object v1, v2

    .line 355
    :goto_1
    if-eqz v1, :cond_3

    .line 356
    .line 357
    new-instance v8, Ll0/b;

    .line 358
    .line 359
    invoke-direct {v8, v10, v1}, Ll0/b;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_3
    move-object v8, v2

    .line 364
    :goto_2
    new-instance v1, Lm4/a;

    .line 365
    .line 366
    invoke-direct {v1, v7}, Lm4/a;-><init>(Landroid/content/Context;)V

    .line 367
    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    invoke-virtual {v1, v9}, Lcom/afollestad/materialdialogs/MaterialDialog;->cancelable(Z)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    const v1, 0x7f0c0054

    .line 375
    .line 376
    .line 377
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    const/16 v17, 0x3e

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    const/4 v12, 0x0

    .line 386
    const/4 v13, 0x0

    .line 387
    const/4 v14, 0x0

    .line 388
    const/4 v15, 0x0

    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    invoke-static/range {v10 .. v18}, Lcom/afollestad/materialdialogs/customview/DialogCustomViewExtKt;->customView$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Landroid/view/View;ZZZZILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v1}, Lcom/afollestad/materialdialogs/customview/DialogCustomViewExtKt;->getCustomView(Lcom/afollestad/materialdialogs/MaterialDialog;)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    const v11, 0x7f090129

    .line 400
    .line 401
    .line 402
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    check-cast v10, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 407
    .line 408
    invoke-static {v1}, Lcom/afollestad/materialdialogs/customview/DialogCustomViewExtKt;->getCustomView(Lcom/afollestad/materialdialogs/MaterialDialog;)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    const v11, 0x7f09012a

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    check-cast v10, Lk/d1;

    .line 420
    .line 421
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    const v12, 0x7f1200ae

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 436
    .line 437
    .line 438
    const/4 v10, 0x1

    .line 439
    if-eqz v6, :cond_4

    .line 440
    .line 441
    const/4 v11, 0x1

    .line 442
    goto :goto_3

    .line 443
    :cond_4
    const/4 v11, 0x0

    .line 444
    :goto_3
    if-eqz v8, :cond_5

    .line 445
    .line 446
    const/4 v9, 0x1

    .line 447
    :cond_5
    and-int/2addr v9, v11

    .line 448
    if-eqz v9, :cond_6

    .line 449
    .line 450
    sget-object v9, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 451
    .line 452
    sget-object v9, Ll5/d;->i:Ll5/d;

    .line 453
    .line 454
    invoke-static {v9}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    new-instance v10, Lcyou/joiplay/joiplay/adapters/FileManagerAdapter$openContextMenu$1$1$1$1;

    .line 459
    .line 460
    invoke-direct {v10, v5, v6, v8, v2}, Lcyou/joiplay/joiplay/adapters/FileManagerAdapter$openContextMenu$1$1$1$1;-><init>(Lh4/e;Ljava/io/File;Ll0/a;Lkotlin/coroutines/d;)V

    .line 461
    .line 462
    .line 463
    const/4 v5, 0x3

    .line 464
    invoke-static {v9, v2, v2, v10, v5}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    new-instance v5, Lcyou/joiplay/joiplay/adapters/e;

    .line 469
    .line 470
    invoke-direct {v5, v1, v3, v7}, Lcyou/joiplay/joiplay/adapters/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v5}, Lkotlinx/coroutines/g1;->i(Ld5/b;)Lkotlinx/coroutines/j0;

    .line 474
    .line 475
    .line 476
    :cond_6
    return-object v4

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
