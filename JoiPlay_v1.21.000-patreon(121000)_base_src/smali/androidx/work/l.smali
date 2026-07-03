.class public final synthetic Landroidx/work/l;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/work/l;->c:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/work/l;->h:Ljava/lang/Object;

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
.method public final run()V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/work/l;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Landroidx/work/l;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/material/button/MaterialButton;->a(Lcom/google/android/material/button/MaterialButton;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, v1, Landroidx/work/l;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->k:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, v1, Landroidx/work/l;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lw3/k;

    .line 32
    .line 33
    iget-object v2, v0, Lw3/k;->h:Landroid/widget/AutoCompleteTextView;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Lw3/k;->s(Z)V

    .line 40
    .line 41
    .line 42
    iput-boolean v2, v0, Lw3/k;->m:Z

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object v0, v1, Landroidx/work/l;->h:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lw3/d;

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Lw3/d;->s(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_3
    iget-object v0, v1, Landroidx/work/l;->h:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, v0

    .line 56
    check-cast v6, Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_9

    .line 63
    .line 64
    sget-object v7, Lv/f;->g:Landroid/os/Handler;

    .line 65
    .line 66
    sget-object v0, Lv/f;->f:Ljava/lang/reflect/Method;

    .line 67
    .line 68
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v9, 0x1c

    .line 71
    .line 72
    if-lt v8, v9, :cond_0

    .line 73
    .line 74
    invoke-virtual {v6}, Landroid/app/Activity;->recreate()V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_0
    const/16 v9, 0x1b

    .line 80
    .line 81
    const/16 v10, 0x1a

    .line 82
    .line 83
    if-eq v8, v10, :cond_1

    .line 84
    .line 85
    if-ne v8, v9, :cond_2

    .line 86
    .line 87
    :cond_1
    if-nez v0, :cond_2

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_2
    sget-object v11, Lv/f;->e:Ljava/lang/reflect/Method;

    .line 92
    .line 93
    if-nez v11, :cond_3

    .line 94
    .line 95
    sget-object v11, Lv/f;->d:Ljava/lang/reflect/Method;

    .line 96
    .line 97
    if-nez v11, :cond_3

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_3
    :try_start_0
    sget-object v11, Lv/f;->c:Ljava/lang/reflect/Field;

    .line 102
    .line 103
    invoke-virtual {v11, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    if-nez v11, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    sget-object v12, Lv/f;->b:Ljava/lang/reflect/Field;

    .line 111
    .line 112
    invoke-virtual {v12, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    if-nez v12, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    new-instance v14, Lv/e;

    .line 124
    .line 125
    invoke-direct {v14, v6}, Lv/e;-><init>(Landroid/app/Activity;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v14}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 129
    .line 130
    .line 131
    new-instance v15, Landroidx/recyclerview/widget/w;

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v3, 0x9

    .line 136
    .line 137
    invoke-direct {v15, v14, v3, v11}, Landroidx/recyclerview/widget/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 141
    .line 142
    .line 143
    if-eq v8, v10, :cond_7

    .line 144
    .line 145
    if-ne v8, v9, :cond_6

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    const/4 v8, 0x0

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    :goto_0
    const/4 v8, 0x1

    .line 151
    :goto_1
    const/16 v9, 0xa

    .line 152
    .line 153
    if-eqz v8, :cond_8

    .line 154
    .line 155
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    new-array v3, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v11, v3, v4

    .line 162
    .line 163
    aput-object v16, v3, v5

    .line 164
    .line 165
    aput-object v16, v3, v2

    .line 166
    .line 167
    const/4 v2, 0x3

    .line 168
    aput-object v8, v3, v2

    .line 169
    .line 170
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    const/4 v4, 0x4

    .line 173
    aput-object v2, v3, v4

    .line 174
    .line 175
    const/4 v4, 0x5

    .line 176
    aput-object v16, v3, v4

    .line 177
    .line 178
    const/4 v4, 0x6

    .line 179
    aput-object v16, v3, v4

    .line 180
    .line 181
    const/4 v4, 0x7

    .line 182
    aput-object v2, v3, v4

    .line 183
    .line 184
    const/16 v4, 0x8

    .line 185
    .line 186
    aput-object v2, v3, v4

    .line 187
    .line 188
    invoke-virtual {v0, v12, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    invoke-virtual {v6}, Landroid/app/Activity;->recreate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    .line 197
    :goto_2
    :try_start_2
    new-instance v0, Landroidx/recyclerview/widget/w;

    .line 198
    .line 199
    invoke-direct {v0, v13, v9, v14}, Landroidx/recyclerview/widget/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :goto_3
    new-instance v2, Landroidx/recyclerview/widget/w;

    .line 207
    .line 208
    invoke-direct {v2, v13, v9, v14}, Landroidx/recyclerview/widget/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 212
    .line 213
    .line 214
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 215
    :catchall_1
    :goto_4
    invoke-virtual {v6}, Landroid/app/Activity;->recreate()V

    .line 216
    .line 217
    .line 218
    :cond_9
    :goto_5
    return-void

    .line 219
    :pswitch_4
    iget-object v0, v1, Landroidx/work/l;->h:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lt3/f;

    .line 222
    .line 223
    iput-boolean v4, v0, Lt3/f;->c:Z

    .line 224
    .line 225
    iget-object v3, v0, Lt3/f;->e:Lu/b;

    .line 226
    .line 227
    check-cast v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 228
    .line 229
    iget-object v4, v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lk0/d;

    .line 230
    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    invoke-virtual {v4}, Lk0/d;->f()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_a

    .line 238
    .line 239
    iget v2, v0, Lt3/f;->b:I

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Lt3/f;->a(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_a
    iget v4, v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 246
    .line 247
    if-ne v4, v2, :cond_b

    .line 248
    .line 249
    iget v0, v0, Lt3/f;->b:I

    .line 250
    .line 251
    invoke-virtual {v3, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    .line 252
    .line 253
    .line 254
    :cond_b
    :goto_6
    return-void

    .line 255
    :pswitch_5
    iget-object v0, v1, Landroidx/work/l;->h:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lcyou/joiplay/knine/LogActivity;

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_6
    iget-object v0, v1, Landroidx/work/l;->h:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v3, v0

    .line 266
    check-cast v3, Ln0/q;

    .line 267
    .line 268
    const-string v0, "fetchFonts result is not OK. ("

    .line 269
    .line 270
    iget-object v6, v3, Ln0/q;->d:Ljava/lang/Object;

    .line 271
    .line 272
    monitor-enter v6

    .line 273
    :try_start_3
    iget-object v7, v3, Ln0/q;->h:Landroidx/work/e0;

    .line 274
    .line 275
    if-nez v7, :cond_c

    .line 276
    .line 277
    monitor-exit v6

    .line 278
    goto/16 :goto_d

    .line 279
    .line 280
    :catchall_2
    move-exception v0

    .line 281
    goto/16 :goto_f

    .line 282
    .line 283
    :cond_c
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 284
    :try_start_4
    invoke-virtual {v3}, Ln0/q;->d()Ld0/k;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iget v7, v6, Ld0/k;->f:I

    .line 289
    .line 290
    if-ne v7, v2, :cond_d

    .line 291
    .line 292
    iget-object v2, v3, Ln0/q;->d:Ljava/lang/Object;

    .line 293
    .line 294
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 295
    :try_start_5
    monitor-exit v2

    .line 296
    goto :goto_7

    .line 297
    :catchall_3
    move-exception v0

    .line 298
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 299
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 300
    :catchall_4
    move-exception v0

    .line 301
    goto/16 :goto_b

    .line 302
    .line 303
    :cond_d
    :goto_7
    if-nez v7, :cond_10

    .line 304
    .line 305
    :try_start_7
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 306
    .line 307
    sget-object v2, Landroidx/core/os/q;->b:Ljava/lang/reflect/Method;

    .line 308
    .line 309
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v3, Ln0/q;->c:Landroidx/work/impl/model/f;

    .line 313
    .line 314
    iget-object v2, v3, Ln0/q;->a:Landroid/content/Context;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-array v0, v5, [Ld0/k;

    .line 320
    .line 321
    aput-object v6, v0, v4

    .line 322
    .line 323
    sget-object v5, Lz/e;->a:La/a;

    .line 324
    .line 325
    const-string v5, "TypefaceCompat.createFromFontInfo"

    .line 326
    .line 327
    invoke-static {v5}, Ljakarta/xml/bind/b;->k0(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 332
    .line 333
    .line 334
    :try_start_8
    sget-object v5, Lz/e;->a:La/a;

    .line 335
    .line 336
    invoke-virtual {v5, v2, v0, v4}, La/a;->k(Landroid/content/Context;[Ld0/k;I)Landroid/graphics/Typeface;

    .line 337
    .line 338
    .line 339
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 340
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 341
    .line 342
    .line 343
    iget-object v2, v3, Ln0/q;->a:Landroid/content/Context;

    .line 344
    .line 345
    iget-object v4, v6, Ld0/k;->a:Landroid/net/Uri;

    .line 346
    .line 347
    invoke-static {v2, v4}, Landroidx/work/e0;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 348
    .line 349
    .line 350
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 351
    if-eqz v2, :cond_f

    .line 352
    .line 353
    if-eqz v0, :cond_f

    .line 354
    .line 355
    :try_start_a
    const-string v4, "EmojiCompat.MetadataRepo.create"

    .line 356
    .line 357
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v4, Landroidx/work/impl/model/i;

    .line 361
    .line 362
    invoke-static {v2}, Lf6/g;->u(Ljava/nio/MappedByteBuffer;)Landroidx/emoji2/text/flatbuffer/b;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-direct {v4, v0, v2}, Landroidx/work/impl/model/i;-><init>(Landroid/graphics/Typeface;Landroidx/emoji2/text/flatbuffer/b;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 367
    .line 368
    .line 369
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 370
    .line 371
    .line 372
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 373
    .line 374
    .line 375
    iget-object v2, v3, Ln0/q;->d:Ljava/lang/Object;

    .line 376
    .line 377
    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 378
    :try_start_d
    iget-object v0, v3, Ln0/q;->h:Landroidx/work/e0;

    .line 379
    .line 380
    if-eqz v0, :cond_e

    .line 381
    .line 382
    invoke-virtual {v0, v4}, Landroidx/work/e0;->v(Landroidx/work/impl/model/i;)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :catchall_5
    move-exception v0

    .line 387
    goto :goto_9

    .line 388
    :cond_e
    :goto_8
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 389
    :try_start_e
    invoke-virtual {v3}, Ln0/q;->b()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 390
    .line 391
    .line 392
    goto :goto_d

    .line 393
    :goto_9
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 394
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 395
    :catchall_6
    move-exception v0

    .line 396
    :try_start_11
    sget-object v2, Landroidx/core/os/q;->b:Ljava/lang/reflect/Method;

    .line 397
    .line 398
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 403
    .line 404
    const-string v2, "Unable to open file."

    .line 405
    .line 406
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :catchall_7
    move-exception v0

    .line 411
    goto :goto_a

    .line 412
    :catchall_8
    move-exception v0

    .line 413
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 414
    .line 415
    .line 416
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 417
    :goto_a
    :try_start_12
    sget-object v2, Landroidx/core/os/q;->b:Ljava/lang/reflect/Method;

    .line 418
    .line 419
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_10
    new-instance v2, Ljava/lang/RuntimeException;

    .line 424
    .line 425
    new-instance v4, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v0, ")"

    .line 434
    .line 435
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 446
    :goto_b
    iget-object v2, v3, Ln0/q;->d:Ljava/lang/Object;

    .line 447
    .line 448
    monitor-enter v2

    .line 449
    :try_start_13
    iget-object v4, v3, Ln0/q;->h:Landroidx/work/e0;

    .line 450
    .line 451
    if-eqz v4, :cond_11

    .line 452
    .line 453
    invoke-virtual {v4, v0}, Landroidx/work/e0;->u(Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    goto :goto_c

    .line 457
    :catchall_9
    move-exception v0

    .line 458
    goto :goto_e

    .line 459
    :cond_11
    :goto_c
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 460
    invoke-virtual {v3}, Ln0/q;->b()V

    .line 461
    .line 462
    .line 463
    :goto_d
    return-void

    .line 464
    :goto_e
    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 465
    throw v0

    .line 466
    :goto_f
    :try_start_15
    monitor-exit v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 467
    throw v0

    .line 468
    :pswitch_7
    const/16 v16, 0x0

    .line 469
    .line 470
    iget-object v0, v1, Landroidx/work/l;->h:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lm0/b;

    .line 473
    .line 474
    iget-object v0, v0, Lm0/b;->c:Landroidx/core/view/d;

    .line 475
    .line 476
    iget-object v0, v0, Landroidx/core/view/d;->h:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lm0/b;

    .line 479
    .line 480
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    iget-object v6, v0, Lm0/b;->b:Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 487
    .line 488
    .line 489
    move-result-wide v7

    .line 490
    const/4 v9, 0x0

    .line 491
    :goto_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    if-ge v9, v10, :cond_20

    .line 496
    .line 497
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    check-cast v10, Lm0/d;

    .line 502
    .line 503
    if-nez v10, :cond_13

    .line 504
    .line 505
    :cond_12
    :goto_11
    move-object/from16 v25, v6

    .line 506
    .line 507
    move-wide/from16 v17, v7

    .line 508
    .line 509
    goto/16 :goto_1b

    .line 510
    .line 511
    :cond_13
    iget-object v11, v0, Lm0/b;->a:Landroidx/collection/r;

    .line 512
    .line 513
    invoke-virtual {v11, v10}, Landroidx/collection/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    check-cast v12, Ljava/lang/Long;

    .line 518
    .line 519
    if-nez v12, :cond_14

    .line 520
    .line 521
    goto :goto_12

    .line 522
    :cond_14
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 523
    .line 524
    .line 525
    move-result-wide v12

    .line 526
    cmp-long v14, v12, v7

    .line 527
    .line 528
    if-gez v14, :cond_12

    .line 529
    .line 530
    invoke-virtual {v11, v10}, Landroidx/collection/r;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    :goto_12
    iget-wide v11, v10, Lm0/d;->g:J

    .line 534
    .line 535
    const-wide/16 v13, 0x0

    .line 536
    .line 537
    cmp-long v15, v11, v13

    .line 538
    .line 539
    if-nez v15, :cond_15

    .line 540
    .line 541
    iput-wide v2, v10, Lm0/d;->g:J

    .line 542
    .line 543
    iget v11, v10, Lm0/d;->b:F

    .line 544
    .line 545
    invoke-virtual {v10, v11}, Lm0/d;->c(F)V

    .line 546
    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_15
    sub-long v11, v2, v11

    .line 550
    .line 551
    iput-wide v2, v10, Lm0/d;->g:J

    .line 552
    .line 553
    invoke-static {}, Lm0/d;->b()Lm0/b;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    iget v15, v15, Lm0/b;->g:F

    .line 558
    .line 559
    const/4 v13, 0x0

    .line 560
    cmpl-float v14, v15, v13

    .line 561
    .line 562
    if-nez v14, :cond_16

    .line 563
    .line 564
    const-wide/32 v11, 0x7fffffff

    .line 565
    .line 566
    .line 567
    :goto_13
    move-wide/from16 v22, v11

    .line 568
    .line 569
    goto :goto_14

    .line 570
    :cond_16
    long-to-float v11, v11

    .line 571
    div-float/2addr v11, v15

    .line 572
    float-to-long v11, v11

    .line 573
    goto :goto_13

    .line 574
    :goto_14
    iget-boolean v11, v10, Lm0/d;->m:Z

    .line 575
    .line 576
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 577
    .line 578
    .line 579
    if-eqz v11, :cond_18

    .line 580
    .line 581
    iget v11, v10, Lm0/d;->l:F

    .line 582
    .line 583
    cmpl-float v15, v11, v12

    .line 584
    .line 585
    if-eqz v15, :cond_17

    .line 586
    .line 587
    iget-object v15, v10, Lm0/d;->k:Lm0/e;

    .line 588
    .line 589
    move-object/from16 v25, v6

    .line 590
    .line 591
    float-to-double v5, v11

    .line 592
    iput-wide v5, v15, Lm0/e;->i:D

    .line 593
    .line 594
    iput v12, v10, Lm0/d;->l:F

    .line 595
    .line 596
    goto :goto_15

    .line 597
    :cond_17
    move-object/from16 v25, v6

    .line 598
    .line 599
    :goto_15
    iget-object v5, v10, Lm0/d;->k:Lm0/e;

    .line 600
    .line 601
    iget-wide v5, v5, Lm0/e;->i:D

    .line 602
    .line 603
    double-to-float v5, v5

    .line 604
    iput v5, v10, Lm0/d;->b:F

    .line 605
    .line 606
    iput v13, v10, Lm0/d;->a:F

    .line 607
    .line 608
    iput-boolean v4, v10, Lm0/d;->m:Z

    .line 609
    .line 610
    move-wide/from16 v17, v7

    .line 611
    .line 612
    :goto_16
    const/4 v4, 0x1

    .line 613
    goto/16 :goto_18

    .line 614
    .line 615
    :cond_18
    move-object/from16 v25, v6

    .line 616
    .line 617
    iget v5, v10, Lm0/d;->l:F

    .line 618
    .line 619
    cmpl-float v5, v5, v12

    .line 620
    .line 621
    if-eqz v5, :cond_19

    .line 622
    .line 623
    iget-object v5, v10, Lm0/d;->k:Lm0/e;

    .line 624
    .line 625
    iget v6, v10, Lm0/d;->b:F

    .line 626
    .line 627
    move-object/from16 v26, v5

    .line 628
    .line 629
    float-to-double v4, v6

    .line 630
    iget v6, v10, Lm0/d;->a:F

    .line 631
    .line 632
    float-to-double v13, v6

    .line 633
    const-wide/16 v17, 0x2

    .line 634
    .line 635
    div-long v31, v22, v17

    .line 636
    .line 637
    move-wide/from16 v27, v4

    .line 638
    .line 639
    move-wide/from16 v29, v13

    .line 640
    .line 641
    invoke-virtual/range {v26 .. v32}, Lm0/e;->c(DDJ)Lcom/google/android/material/carousel/f;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    iget-object v5, v10, Lm0/d;->k:Lm0/e;

    .line 646
    .line 647
    iget v6, v10, Lm0/d;->l:F

    .line 648
    .line 649
    float-to-double v13, v6

    .line 650
    iput-wide v13, v5, Lm0/e;->i:D

    .line 651
    .line 652
    iput v12, v10, Lm0/d;->l:F

    .line 653
    .line 654
    iget v6, v4, Lcom/google/android/material/carousel/f;->a:F

    .line 655
    .line 656
    float-to-double v13, v6

    .line 657
    iget v4, v4, Lcom/google/android/material/carousel/f;->b:F

    .line 658
    .line 659
    float-to-double v11, v4

    .line 660
    move-object/from16 v33, v5

    .line 661
    .line 662
    move-wide/from16 v36, v11

    .line 663
    .line 664
    move-wide/from16 v34, v13

    .line 665
    .line 666
    move-wide/from16 v38, v31

    .line 667
    .line 668
    invoke-virtual/range {v33 .. v39}, Lm0/e;->c(DDJ)Lcom/google/android/material/carousel/f;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    iget v5, v4, Lcom/google/android/material/carousel/f;->a:F

    .line 673
    .line 674
    iput v5, v10, Lm0/d;->b:F

    .line 675
    .line 676
    iget v4, v4, Lcom/google/android/material/carousel/f;->b:F

    .line 677
    .line 678
    iput v4, v10, Lm0/d;->a:F

    .line 679
    .line 680
    goto :goto_17

    .line 681
    :cond_19
    iget-object v4, v10, Lm0/d;->k:Lm0/e;

    .line 682
    .line 683
    iget v5, v10, Lm0/d;->b:F

    .line 684
    .line 685
    float-to-double v11, v5

    .line 686
    iget v5, v10, Lm0/d;->a:F

    .line 687
    .line 688
    float-to-double v13, v5

    .line 689
    move-object/from16 v17, v4

    .line 690
    .line 691
    move-wide/from16 v18, v11

    .line 692
    .line 693
    move-wide/from16 v20, v13

    .line 694
    .line 695
    invoke-virtual/range {v17 .. v23}, Lm0/e;->c(DDJ)Lcom/google/android/material/carousel/f;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    iget v5, v4, Lcom/google/android/material/carousel/f;->a:F

    .line 700
    .line 701
    iput v5, v10, Lm0/d;->b:F

    .line 702
    .line 703
    iget v4, v4, Lcom/google/android/material/carousel/f;->b:F

    .line 704
    .line 705
    iput v4, v10, Lm0/d;->a:F

    .line 706
    .line 707
    :goto_17
    iget v4, v10, Lm0/d;->b:F

    .line 708
    .line 709
    const v5, -0x800001

    .line 710
    .line 711
    .line 712
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    iput v4, v10, Lm0/d;->b:F

    .line 717
    .line 718
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 719
    .line 720
    .line 721
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    iput v4, v10, Lm0/d;->b:F

    .line 726
    .line 727
    iget v5, v10, Lm0/d;->a:F

    .line 728
    .line 729
    iget-object v11, v10, Lm0/d;->k:Lm0/e;

    .line 730
    .line 731
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    float-to-double v12, v5

    .line 739
    move-wide/from16 v17, v7

    .line 740
    .line 741
    iget-wide v6, v11, Lm0/e;->e:D

    .line 742
    .line 743
    cmpg-double v8, v12, v6

    .line 744
    .line 745
    if-gez v8, :cond_1a

    .line 746
    .line 747
    iget-wide v6, v11, Lm0/e;->i:D

    .line 748
    .line 749
    double-to-float v6, v6

    .line 750
    sub-float/2addr v4, v6

    .line 751
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    float-to-double v6, v4

    .line 756
    iget-wide v11, v11, Lm0/e;->d:D

    .line 757
    .line 758
    cmpg-double v4, v6, v11

    .line 759
    .line 760
    if-gez v4, :cond_1a

    .line 761
    .line 762
    iget-object v4, v10, Lm0/d;->k:Lm0/e;

    .line 763
    .line 764
    iget-wide v6, v4, Lm0/e;->i:D

    .line 765
    .line 766
    double-to-float v4, v6

    .line 767
    iput v4, v10, Lm0/d;->b:F

    .line 768
    .line 769
    const/4 v15, 0x0

    .line 770
    iput v15, v10, Lm0/d;->a:F

    .line 771
    .line 772
    goto/16 :goto_16

    .line 773
    .line 774
    :cond_1a
    const/4 v4, 0x0

    .line 775
    :goto_18
    iget v6, v10, Lm0/d;->b:F

    .line 776
    .line 777
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 778
    .line 779
    .line 780
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    iput v5, v10, Lm0/d;->b:F

    .line 785
    .line 786
    const v6, -0x800001

    .line 787
    .line 788
    .line 789
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    iput v5, v10, Lm0/d;->b:F

    .line 794
    .line 795
    invoke-virtual {v10, v5}, Lm0/d;->c(F)V

    .line 796
    .line 797
    .line 798
    if-eqz v4, :cond_1f

    .line 799
    .line 800
    iget-object v4, v10, Lm0/d;->i:Ljava/util/ArrayList;

    .line 801
    .line 802
    const/4 v11, 0x0

    .line 803
    iput-boolean v11, v10, Lm0/d;->f:Z

    .line 804
    .line 805
    invoke-static {}, Lm0/d;->b()Lm0/b;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    iget-object v6, v5, Lm0/b;->a:Landroidx/collection/r;

    .line 810
    .line 811
    invoke-virtual {v6, v10}, Landroidx/collection/r;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    iget-object v6, v5, Lm0/b;->b:Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    if-ltz v7, :cond_1b

    .line 821
    .line 822
    move-object/from16 v8, v16

    .line 823
    .line 824
    invoke-virtual {v6, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    const/4 v6, 0x1

    .line 828
    iput-boolean v6, v5, Lm0/b;->f:Z

    .line 829
    .line 830
    :cond_1b
    const-wide/16 v5, 0x0

    .line 831
    .line 832
    iput-wide v5, v10, Lm0/d;->g:J

    .line 833
    .line 834
    const/4 v11, 0x0

    .line 835
    iput-boolean v11, v10, Lm0/d;->c:Z

    .line 836
    .line 837
    const/4 v5, 0x0

    .line 838
    :goto_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    if-ge v5, v6, :cond_1d

    .line 843
    .line 844
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    if-nez v6, :cond_1c

    .line 849
    .line 850
    add-int/lit8 v5, v5, 0x1

    .line 851
    .line 852
    goto :goto_19

    .line 853
    :cond_1c
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    new-instance v0, Ljava/lang/ClassCastException;

    .line 861
    .line 862
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 863
    .line 864
    .line 865
    throw v0

    .line 866
    :cond_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    const/16 v24, 0x1

    .line 871
    .line 872
    add-int/lit8 v5, v5, -0x1

    .line 873
    .line 874
    :goto_1a
    if-ltz v5, :cond_1f

    .line 875
    .line 876
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    if-nez v6, :cond_1e

    .line 881
    .line 882
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    :cond_1e
    add-int/lit8 v5, v5, -0x1

    .line 886
    .line 887
    goto :goto_1a

    .line 888
    :cond_1f
    :goto_1b
    add-int/lit8 v9, v9, 0x1

    .line 889
    .line 890
    move-wide/from16 v7, v17

    .line 891
    .line 892
    move-object/from16 v6, v25

    .line 893
    .line 894
    const/4 v4, 0x0

    .line 895
    const/4 v5, 0x1

    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    goto/16 :goto_10

    .line 899
    .line 900
    :cond_20
    move-object/from16 v25, v6

    .line 901
    .line 902
    iget-boolean v2, v0, Lm0/b;->f:Z

    .line 903
    .line 904
    if-eqz v2, :cond_24

    .line 905
    .line 906
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    const/16 v24, 0x1

    .line 911
    .line 912
    add-int/lit8 v2, v2, -0x1

    .line 913
    .line 914
    :goto_1c
    if-ltz v2, :cond_22

    .line 915
    .line 916
    move-object/from16 v3, v25

    .line 917
    .line 918
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    if-nez v4, :cond_21

    .line 923
    .line 924
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    :cond_21
    add-int/lit8 v2, v2, -0x1

    .line 928
    .line 929
    move-object/from16 v25, v3

    .line 930
    .line 931
    goto :goto_1c

    .line 932
    :cond_22
    move-object/from16 v3, v25

    .line 933
    .line 934
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-nez v2, :cond_23

    .line 939
    .line 940
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 941
    .line 942
    const/16 v4, 0x21

    .line 943
    .line 944
    if-lt v2, v4, :cond_23

    .line 945
    .line 946
    iget-object v2, v0, Lm0/b;->h:Landroidx/work/impl/model/l;

    .line 947
    .line 948
    iget-object v4, v2, Landroidx/work/impl/model/l;->a:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v4, Lm0/a;

    .line 951
    .line 952
    invoke-static {v4}, Landroidx/activity/q;->i(Lm0/a;)Z

    .line 953
    .line 954
    .line 955
    const/4 v8, 0x0

    .line 956
    iput-object v8, v2, Landroidx/work/impl/model/l;->a:Ljava/lang/Object;

    .line 957
    .line 958
    :cond_23
    const/4 v11, 0x0

    .line 959
    iput-boolean v11, v0, Lm0/b;->f:Z

    .line 960
    .line 961
    goto :goto_1d

    .line 962
    :cond_24
    move-object/from16 v3, v25

    .line 963
    .line 964
    :goto_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    if-lez v2, :cond_25

    .line 969
    .line 970
    iget-object v2, v0, Lm0/b;->e:Lt6/a;

    .line 971
    .line 972
    iget-object v0, v0, Lm0/b;->d:Landroidx/work/l;

    .line 973
    .line 974
    iget-object v2, v2, Lt6/a;->h:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v2, Landroid/view/Choreographer;

    .line 977
    .line 978
    new-instance v3, Landroidx/profileinstaller/g;

    .line 979
    .line 980
    invoke-direct {v3, v0}, Landroidx/profileinstaller/g;-><init>(Ljava/lang/Runnable;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 984
    .line 985
    .line 986
    :cond_25
    return-void

    .line 987
    :pswitch_8
    iget-object v0, v1, Landroidx/work/l;->h:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Landroid/view/View;

    .line 990
    .line 991
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    const-class v3, Landroid/view/inputmethod/InputMethodManager;

    .line 996
    .line 997
    invoke-static {v2, v3}, Lv/g;->g(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 1002
    .line 1003
    const/4 v6, 0x1

    .line 1004
    invoke-virtual {v2, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :pswitch_9
    const/4 v6, 0x1

    .line 1009
    iget-object v0, v1, Landroidx/work/l;->h:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lcyou/joiplay/joiplay/services/UpdateService;

    .line 1012
    .line 1013
    sget v2, Lcyou/joiplay/joiplay/services/UpdateService;->j:I

    .line 1014
    .line 1015
    invoke-virtual {v0, v6}, Landroid/app/Service;->stopForeground(Z)V

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :pswitch_a
    const/4 v6, 0x1

    .line 1020
    iget-object v0, v1, Landroidx/work/l;->h:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Lcyou/joiplay/joiplay/services/ClearCacheService;

    .line 1023
    .line 1024
    sget v2, Lcyou/joiplay/joiplay/services/ClearCacheService;->j:I

    .line 1025
    .line 1026
    invoke-virtual {v0, v6}, Landroid/app/Service;->stopForeground(Z)V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :pswitch_b
    const/4 v6, 0x1

    .line 1031
    iget-object v0, v1, Landroidx/work/l;->h:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Lcyou/joiplay/commons/joipad/l0;

    .line 1034
    .line 1035
    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->A:Z

    .line 1036
    .line 1037
    xor-int/2addr v2, v6

    .line 1038
    iget v3, v0, Lcyou/joiplay/commons/joipad/l0;->w:F

    .line 1039
    .line 1040
    iget v4, v0, Lcyou/joiplay/commons/joipad/l0;->x:F

    .line 1041
    .line 1042
    const/high16 v5, 0x40800000    # 4.0f

    .line 1043
    .line 1044
    iget v7, v0, Lcyou/joiplay/commons/joipad/l0;->K:F

    .line 1045
    .line 1046
    mul-float v7, v7, v5

    .line 1047
    .line 1048
    invoke-virtual {v0, v3, v4, v7}, Lcyou/joiplay/commons/joipad/l0;->h(FFF)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    xor-int/2addr v3, v6

    .line 1053
    and-int/2addr v2, v3

    .line 1054
    iget v3, v0, Lcyou/joiplay/commons/joipad/l0;->w:F

    .line 1055
    .line 1056
    iget v4, v0, Lcyou/joiplay/commons/joipad/l0;->x:F

    .line 1057
    .line 1058
    invoke-virtual {v0, v3, v4, v7}, Lcyou/joiplay/commons/joipad/l0;->i(FFF)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    xor-int/2addr v3, v6

    .line 1063
    and-int/2addr v2, v3

    .line 1064
    if-eqz v2, :cond_27

    .line 1065
    .line 1066
    iget v4, v0, Lcyou/joiplay/commons/joipad/l0;->w:F

    .line 1067
    .line 1068
    iget v5, v0, Lcyou/joiplay/commons/joipad/l0;->x:F

    .line 1069
    .line 1070
    sget-object v12, Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;->CIRCLE:Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    .line 1071
    .line 1072
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1073
    .line 1074
    invoke-virtual {v0, v2}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    int-to-float v6, v3

    .line 1079
    invoke-virtual {v0, v2}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    int-to-float v7, v2

    .line 1084
    const/high16 v2, 0x41700000    # 15.0f

    .line 1085
    .line 1086
    invoke-virtual {v0, v2}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    int-to-float v13, v2

    .line 1091
    const-string v2, "shape"

    .line 1092
    .line 1093
    invoke-static {v12, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v3, Lcyou/joiplay/commons/joipad/p;

    .line 1097
    .line 1098
    sget-object v2, Lcyou/joiplay/commons/joipad/l0;->R0:Ljava/lang/Object;

    .line 1099
    .line 1100
    const/16 v8, 0x1d

    .line 1101
    .line 1102
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v8

    .line 1106
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    check-cast v2, Ljava/lang/String;

    .line 1111
    .line 1112
    if-nez v2, :cond_26

    .line 1113
    .line 1114
    const-string v2, "A"

    .line 1115
    .line 1116
    :cond_26
    move-object v11, v2

    .line 1117
    const v8, -0xbbbbbc

    .line 1118
    .line 1119
    .line 1120
    const/16 v9, 0xb4

    .line 1121
    .line 1122
    const/16 v10, 0x1d

    .line 1123
    .line 1124
    const/4 v14, 0x0

    .line 1125
    const/4 v15, 0x0

    .line 1126
    invoke-direct/range {v3 .. v15}, Lcyou/joiplay/commons/joipad/p;-><init>(FFFFIIILjava/lang/String;Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;FZZ)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    .line 1130
    .line 1131
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    const/4 v6, 0x1

    .line 1135
    invoke-virtual {v0, v6}, Lcyou/joiplay/commons/joipad/l0;->m(Z)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_1e

    .line 1142
    :cond_27
    const/4 v6, 0x1

    .line 1143
    :goto_1e
    iput-boolean v6, v0, Lcyou/joiplay/commons/joipad/l0;->x0:Z

    .line 1144
    .line 1145
    return-void

    .line 1146
    :pswitch_c
    iget-object v0, v1, Landroidx/work/l;->h:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 1149
    .line 1150
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z0;->t0()V

    .line 1151
    .line 1152
    .line 1153
    return-void

    .line 1154
    :pswitch_d
    iget-object v0, v1, Landroidx/work/l;->h:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Lcom/afollestad/materialdialogs/color/view/PreviewFrameView;

    .line 1157
    .line 1158
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/view/PreviewFrameView;->b(Lcom/afollestad/materialdialogs/color/view/PreviewFrameView;)V

    .line 1159
    .line 1160
    .line 1161
    return-void

    .line 1162
    :pswitch_e
    iget-object v0, v1, Landroidx/work/l;->h:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Lkotlinx/coroutines/z0;

    .line 1165
    .line 1166
    if-eqz v0, :cond_28

    .line 1167
    .line 1168
    const/4 v8, 0x0

    .line 1169
    invoke-interface {v0, v8}, Lkotlinx/coroutines/z0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_28
    return-void

    .line 1173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
