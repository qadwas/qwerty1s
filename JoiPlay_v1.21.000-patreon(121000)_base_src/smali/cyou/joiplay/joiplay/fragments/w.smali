.class public final synthetic Lcyou/joiplay/joiplay/fragments/w;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ld5/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Lcyou/joiplay/joiplay/fragments/LauncherFragment;


# direct methods
.method public synthetic constructor <init>(Lcyou/joiplay/joiplay/fragments/LauncherFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcyou/joiplay/joiplay/fragments/w;->c:I

    .line 2
    .line 3
    iput-object p1, p0, Lcyou/joiplay/joiplay/fragments/w;->h:Lcyou/joiplay/joiplay/fragments/LauncherFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcyou/joiplay/joiplay/fragments/w;->c:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/CharSequence;

    .line 15
    .line 16
    const-string v3, "dialog"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "text"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/w;->h:Lcyou/joiplay/joiplay/fragments/LauncherFragment;

    .line 31
    .line 32
    iput-object v1, v2, Lcyou/joiplay/joiplay/fragments/LauncherFragment;->t:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v1, Lkotlin/t;->a:Lkotlin/t;

    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Ljava/io/File;

    .line 44
    .line 45
    const-string v3, "<unused var>"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "file"

    .line 51
    .line 52
    invoke-static {v2, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v3, "getAbsolutePath(...)"

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Lcyou/joiplay/joiplay/fragments/w;->h:Lcyou/joiplay/joiplay/fragments/LauncherFragment;

    .line 65
    .line 66
    iput-object v1, v3, Lcyou/joiplay/joiplay/fragments/LauncherFragment;->s:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v4, Lcyou/joiplay/joiplay/joidec/JoiDec;->INSTANCE:Lcyou/joiplay/joiplay/joidec/JoiDec;

    .line 69
    .line 70
    invoke-virtual {v4, v1}, Lcyou/joiplay/joiplay/joidec/JoiDec;->hasPassword(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/io/j;->O(Ljava/io/File;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "toLowerCase(...)"

    .line 87
    .line 88
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v2, "zip"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const-string v2, "requireContext(...)"

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    const/4 v5, 0x0

    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    new-instance v6, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v6, v1, v5, v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog;-><init>(Landroid/content/Context;Lcom/afollestad/materialdialogs/DialogBehavior;ILkotlin/jvm/internal/c;)V

    .line 113
    .line 114
    .line 115
    const v1, 0x7f1200d9

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const/4 v10, 0x6

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-static/range {v6 .. v11}, Lcom/afollestad/materialdialogs/MaterialDialog;->message$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 127
    .line 128
    .line 129
    new-instance v15, Lcyou/joiplay/joiplay/fragments/w;

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    invoke-direct {v15, v3, v1}, Lcyou/joiplay/joiplay/fragments/w;-><init>(Lcyou/joiplay/joiplay/fragments/LauncherFragment;I)V

    .line 133
    .line 134
    .line 135
    const/16 v16, 0xff

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    invoke-static/range {v6 .. v17}, Lcom/afollestad/materialdialogs/input/DialogInputExtKt;->input$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Integer;ILjava/lang/Integer;ZZLd5/c;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 146
    .line 147
    .line 148
    const v1, 0x7f120209

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    new-instance v9, Lcyou/joiplay/joiplay/fragments/d0;

    .line 156
    .line 157
    const/4 v1, 0x2

    .line 158
    invoke-direct {v9, v3, v1}, Lcyou/joiplay/joiplay/fragments/d0;-><init>(Lcyou/joiplay/joiplay/fragments/LauncherFragment;I)V

    .line 159
    .line 160
    .line 161
    const/4 v10, 0x2

    .line 162
    const/4 v11, 0x0

    .line 163
    invoke-static/range {v6 .. v11}, Lcom/afollestad/materialdialogs/MaterialDialog;->positiveButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    new-instance v7, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 171
    .line 172
    invoke-virtual {v3}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v7, v1, v5, v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog;-><init>(Landroid/content/Context;Lcom/afollestad/materialdialogs/DialogBehavior;ILkotlin/jvm/internal/c;)V

    .line 180
    .line 181
    .line 182
    const v1, 0x7f1200f5

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v7, v1, v5, v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog;->title$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 190
    .line 191
    .line 192
    const v1, 0x7f1200da

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    const/4 v11, 0x6

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-static/range {v7 .. v12}, Lcom/afollestad/materialdialogs/MaterialDialog;->message$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 204
    .line 205
    .line 206
    const v1, 0x7f120217

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-static/range {v7 .. v12}, Lcom/afollestad/materialdialogs/MaterialDialog;->positiveButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_1
    invoke-virtual {v3}, Lcyou/joiplay/joiplay/fragments/LauncherFragment;->g()V

    .line 221
    .line 222
    .line 223
    :goto_0
    sget-object v1, Lkotlin/t;->a:Lkotlin/t;

    .line 224
    .line 225
    return-object v1

    .line 226
    :pswitch_1
    iget-object v1, v0, Lcyou/joiplay/joiplay/fragments/w;->h:Lcyou/joiplay/joiplay/fragments/LauncherFragment;

    .line 227
    .line 228
    move-object/from16 v2, p1

    .line 229
    .line 230
    check-cast v2, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 231
    .line 232
    move-object/from16 v3, p2

    .line 233
    .line 234
    check-cast v3, Ljava/io/File;

    .line 235
    .line 236
    const v4, 0x7f120217

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const-string v4, "requireContext(...)"

    .line 244
    .line 245
    const-string v5, "dialog"

    .line 246
    .line 247
    invoke-static {v2, v5}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v5, "file"

    .line 251
    .line 252
    invoke-static {v3, v5}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 v11, 0x2

    .line 256
    const/4 v12, 0x0

    .line 257
    const-wide/16 v7, 0x0

    .line 258
    .line 259
    :try_start_0
    new-instance v5, Lnet/lingala/zip4j/ZipFile;

    .line 260
    .line 261
    invoke-direct {v5, v3}, Lnet/lingala/zip4j/ZipFile;-><init>(Ljava/io/File;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Lnet/lingala/zip4j/ZipFile;->getFileHeaders()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const-string v9, "getFileHeaders(...)"

    .line 269
    .line 270
    invoke-static {v5, v9}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_2

    .line 282
    .line 283
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Lnet/lingala/zip4j/model/FileHeader;

    .line 288
    .line 289
    invoke-virtual {v9}, Lnet/lingala/zip4j/model/AbstractFileHeader;->getUncompressedSize()J

    .line 290
    .line 291
    .line 292
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 293
    add-long/2addr v7, v9

    .line 294
    goto :goto_1

    .line 295
    :catch_0
    move-wide v13, v7

    .line 296
    invoke-virtual {v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 297
    .line 298
    .line 299
    new-instance v15, Lm4/a;

    .line 300
    .line 301
    invoke-virtual {v1}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v2, v4}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v15, v2}, Lm4/a;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    const v2, 0x7f1200f5

    .line 312
    .line 313
    .line 314
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v15, v2, v12, v11, v12}, Lcom/afollestad/materialdialogs/MaterialDialog;->title$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 319
    .line 320
    .line 321
    const v2, 0x7f120172

    .line 322
    .line 323
    .line 324
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v16

    .line 328
    const/16 v19, 0x6

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    invoke-static/range {v15 .. v20}, Lcom/afollestad/materialdialogs/MaterialDialog;->message$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 337
    .line 338
    .line 339
    const/4 v9, 0x6

    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v7, 0x0

    .line 342
    const/4 v8, 0x0

    .line 343
    move-object v5, v15

    .line 344
    invoke-static/range {v5 .. v10}, Lcom/afollestad/materialdialogs/MaterialDialog;->positiveButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v15}, Lm4/a;->show()V

    .line 348
    .line 349
    .line 350
    move-wide v7, v13

    .line 351
    :cond_2
    invoke-static {v7, v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->m(J)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_3

    .line 356
    .line 357
    new-instance v2, Landroid/content/Intent;

    .line 358
    .line 359
    invoke-virtual {v1}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const-class v5, Lcyou/joiplay/joiplay/installer/InstallerActivity;

    .line 364
    .line 365
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v2}, Landroidx/fragment/app/g0;->startActivity(Landroid/content/Intent;)V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_3
    new-instance v5, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 380
    .line 381
    invoke-virtual {v1}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v1, v4}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-direct {v5, v1, v12, v11, v12}, Lcom/afollestad/materialdialogs/MaterialDialog;-><init>(Landroid/content/Context;Lcom/afollestad/materialdialogs/DialogBehavior;ILkotlin/jvm/internal/c;)V

    .line 389
    .line 390
    .line 391
    const v1, 0x7f12015b

    .line 392
    .line 393
    .line 394
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    const/4 v11, 0x6

    .line 399
    const/4 v12, 0x0

    .line 400
    const/4 v9, 0x0

    .line 401
    const/4 v10, 0x0

    .line 402
    move-object v7, v5

    .line 403
    invoke-static/range {v7 .. v12}, Lcom/afollestad/materialdialogs/MaterialDialog;->message$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 404
    .line 405
    .line 406
    const/4 v9, 0x6

    .line 407
    const/4 v7, 0x0

    .line 408
    const/4 v8, 0x0

    .line 409
    invoke-static/range {v5 .. v10}, Lcom/afollestad/materialdialogs/MaterialDialog;->positiveButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 413
    .line 414
    .line 415
    :goto_2
    sget-object v1, Lkotlin/t;->a:Lkotlin/t;

    .line 416
    .line 417
    return-object v1

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
