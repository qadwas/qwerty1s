.class public final Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;
.super Landroidx/fragment/app/g0;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public c:Lcom/afollestad/materialdialogs/MaterialDialog;

.field public h:Lcyou/joiplay/joiplay/models/CatalogAPI$Review;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/g0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static final f(Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, p0, v1, v2, v1}, Lcom/afollestad/materialdialogs/MaterialDialog;-><init>(Landroid/content/Context;Lcom/afollestad/materialdialogs/DialogBehavior;ILkotlin/jvm/internal/c;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v2, p1

    .line 21
    invoke-static/range {v0 .. v5}, Lcom/afollestad/materialdialogs/MaterialDialog;->message$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 22
    .line 23
    .line 24
    const p0, 0x7f120217

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v3, Lcyou/joiplay/joiplay/fragments/r0;

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-direct {v3, v0, p0}, Lcyou/joiplay/joiplay/fragments/r0;-><init>(Lcom/afollestad/materialdialogs/MaterialDialog;I)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static/range {v0 .. v5}, Lcom/afollestad/materialdialogs/MaterialDialog;->positiveButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 43
    .line 44
    .line 45
    return-void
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
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "inflater"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/g0;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v3, "game"

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    move-object v5, v1

    .line 24
    check-cast v5, Lcyou/joiplay/joiplay/utilities/GameEntry;

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "null cannot be cast to non-null type cyou.joiplay.joiplay.activities.CatalogActivity"

    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Lcyou/joiplay/joiplay/activities/CatalogActivity;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v5}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getTitle()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v3, v2

    .line 45
    :goto_1
    if-nez v3, :cond_2

    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    :cond_2
    const-string v4, "setGameMenu"

    .line 50
    .line 51
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Le/m;->getSupportActionBar()Le/b;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v11, 0x1

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Le/m;->getSupportActionBar()Le/b;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v11}, Le/b;->m(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Le/m;->getSupportActionBar()Le/b;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v11}, Le/b;->n(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Le/m;->getSupportActionBar()Le/b;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3}, Le/b;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v4, v1, Lcyou/joiplay/joiplay/activities/CatalogActivity;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 92
    .line 93
    const-string v6, "toolbar"

    .line 94
    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v1, Lcyou/joiplay/joiplay/activities/CatalogActivity;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v3}, Landroid/view/Menu;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    :goto_2
    if-ge v4, v3, :cond_5

    .line 115
    .line 116
    iget-object v7, v1, Lcyou/joiplay/joiplay/activities/CatalogActivity;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 117
    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    invoke-virtual {v7}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v7, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v7, v12}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 129
    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v2

    .line 138
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v3, "requireActivity(...)"

    .line 143
    .line 144
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-instance v4, Ljava/util/Locale;

    .line 162
    .line 163
    invoke-direct {v4, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Landroid/content/res/Configuration;

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-direct {v3, v6}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v4, v3, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 206
    .line 207
    .line 208
    const v1, 0x7f0c0059

    .line 209
    .line 210
    .line 211
    move-object/from16 v3, p2

    .line 212
    .line 213
    invoke-virtual {v0, v1, v3, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const v1, 0x7f0900d5

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 225
    .line 226
    const v3, 0x7f0900d8

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object v13, v3

    .line 234
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 235
    .line 236
    const v3, 0x7f0900d9

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move-object v14, v3

    .line 244
    check-cast v14, Lcom/google/android/material/textview/MaterialTextView;

    .line 245
    .line 246
    const v3, 0x7f0900d4

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    move-object v15, v3

    .line 254
    check-cast v15, Lcom/google/android/material/textview/MaterialTextView;

    .line 255
    .line 256
    const v3, 0x7f0900d7

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 264
    .line 265
    const v4, 0x7f0900d0

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    move-object/from16 v16, v4

    .line 273
    .line 274
    check-cast v16, Landroid/widget/LinearLayout;

    .line 275
    .line 276
    const v4, 0x7f0900d1

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 284
    .line 285
    const v6, 0x7f0900cf

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    move-object/from16 v17, v6

    .line 293
    .line 294
    check-cast v17, Lcom/google/android/material/textview/MaterialTextView;

    .line 295
    .line 296
    const v6, 0x7f0900ce

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    move-object v8, v6

    .line 304
    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    .line 305
    .line 306
    const v6, 0x7f0900df

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    move-object v10, v6

    .line 314
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 315
    .line 316
    const v6, 0x7f0900db

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    .line 324
    .line 325
    const v7, 0x7f0900de

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 333
    .line 334
    const v9, 0x7f0900dc

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 342
    .line 343
    const v2, 0x7f0900dd

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 351
    .line 352
    const v12, 0x7f0900da

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 360
    .line 361
    const v11, 0x7f0900d2

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    check-cast v11, Lcom/google/android/material/chip/ChipGroup;

    .line 369
    .line 370
    move-object/from16 p1, v0

    .line 371
    .line 372
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 373
    .line 374
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-object/from16 p2, v2

    .line 378
    .line 379
    const/4 v2, 0x1

    .line 380
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 381
    .line 382
    .line 383
    const/4 v2, 0x0

    .line 384
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/z0;)V

    .line 388
    .line 389
    .line 390
    move-object v0, v3

    .line 391
    new-instance v3, Lcyou/joiplay/joiplay/fragments/a;

    .line 392
    .line 393
    move-object v2, v8

    .line 394
    move-object v8, v9

    .line 395
    move-object/from16 v9, p2

    .line 396
    .line 397
    move-object/from16 p2, v4

    .line 398
    .line 399
    move-object/from16 v4, p0

    .line 400
    .line 401
    invoke-direct/range {v3 .. v10}, Lcyou/joiplay/joiplay/fragments/a;-><init>(Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;Lcyou/joiplay/joiplay/utilities/GameEntry;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/button/MaterialButton;)V

    .line 402
    .line 403
    .line 404
    new-instance v4, Lcyou/joiplay/joiplay/fragments/d;

    .line 405
    .line 406
    move-object/from16 v19, v5

    .line 407
    .line 408
    const/4 v5, 0x2

    .line 409
    move-object/from16 v20, v7

    .line 410
    .line 411
    move-object/from16 v7, p0

    .line 412
    .line 413
    invoke-direct {v4, v3, v5, v7}, Lcyou/joiplay/joiplay/fragments/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    new-instance v4, Lcyou/joiplay/joiplay/fragments/e;

    .line 420
    .line 421
    const/4 v5, 0x1

    .line 422
    invoke-direct {v4, v3, v5}, Lcyou/joiplay/joiplay/fragments/e;-><init>(Ljava/lang/Object;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    .line 427
    .line 428
    if-eqz v19, :cond_6

    .line 429
    .line 430
    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    new-instance v3, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string v4, "https://joiplay.net/catalog/"

    .line 436
    .line 437
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v19 .. v19}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getCover()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-static {v4}, Lcoil/a;->a(Landroid/content/Context;)Lcoil/i;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    new-instance v5, Lcoil/request/g;

    .line 460
    .line 461
    move-object/from16 v21, v2

    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-direct {v5, v2}, Lcoil/request/g;-><init>(Landroid/content/Context;)V

    .line 468
    .line 469
    .line 470
    iput-object v3, v5, Lcoil/request/g;->c:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-virtual {v5, v1}, Lcoil/request/g;->c(Landroid/widget/ImageView;)V

    .line 473
    .line 474
    .line 475
    new-instance v1, Lv1/a;

    .line 476
    .line 477
    const-string v2, "_"

    .line 478
    .line 479
    :try_start_0
    const-class v3, Lcyou/joiplay/joiplay/R$dimen;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 480
    .line 481
    move-object/from16 v22, v6

    .line 482
    .line 483
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const/4 v2, 0x4

    .line 489
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v2, "sdp"

    .line 493
    .line 494
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v3, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v2, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    sget-object v3, Lcyou/joiplay/joiplay/JoiPlay;->Companion:Lg4/a;

    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    sget-object v3, Lcyou/joiplay/joiplay/JoiPlay;->c:Landroid/content/Context;

    .line 515
    .line 516
    invoke-static {v3}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-static {v2}, Lf6/g;->x(F)I

    .line 528
    .line 529
    .line 530
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 531
    goto :goto_3

    .line 532
    :catch_0
    move-object/from16 v22, v6

    .line 533
    .line 534
    :catch_1
    const/4 v2, 0x0

    .line 535
    :goto_3
    int-to-float v2, v2

    .line 536
    invoke-direct {v1, v2}, Lv1/a;-><init>(F)V

    .line 537
    .line 538
    .line 539
    const/4 v2, 0x1

    .line 540
    new-array v2, v2, [Lv1/b;

    .line 541
    .line 542
    const/16 v18, 0x0

    .line 543
    .line 544
    aput-object v1, v2, v18

    .line 545
    .line 546
    invoke-static {v2}, Lkotlin/collections/k;->b0([Ljava/lang/Object;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v1}, Lcoil/util/c;->f(Ljava/util/List;)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    iput-object v1, v5, Lcoil/request/g;->f:Ljava/util/List;

    .line 555
    .line 556
    invoke-virtual {v5}, Lcoil/request/g;->a()Lcoil/request/i;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v4, v1}, Lcoil/i;->b(Lcoil/request/i;)Lcoil/request/k;

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v19 .. v19}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getTitle()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v19 .. v19}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getVersion()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v19 .. v19}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getDeveloper()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v19 .. v19}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getPrefixes()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    const-string v2, ";"

    .line 589
    .line 590
    const-string v3, ", "

    .line 591
    .line 592
    invoke-static {v1, v2, v3}, Lkotlin/text/x;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 597
    .line 598
    .line 599
    goto :goto_4

    .line 600
    :cond_6
    move-object/from16 v21, v2

    .line 601
    .line 602
    move-object/from16 v22, v6

    .line 603
    .line 604
    :goto_4
    sget-object v0, Lkotlinx/coroutines/t;->c:Lkotlinx/coroutines/t;

    .line 605
    .line 606
    new-instance v1, Lcoil/h;

    .line 607
    .line 608
    const/4 v2, 0x5

    .line 609
    invoke-direct {v1, v0, v2}, Lcoil/h;-><init>(Lkotlin/coroutines/h;I)V

    .line 610
    .line 611
    .line 612
    sget-object v0, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 613
    .line 614
    sget-object v0, Ll5/d;->i:Ll5/d;

    .line 615
    .line 616
    invoke-static {v0}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    new-instance v3, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$4;

    .line 621
    .line 622
    move-object/from16 v6, v17

    .line 623
    .line 624
    const/16 v17, 0x0

    .line 625
    .line 626
    move-object v4, v7

    .line 627
    move-object v13, v9

    .line 628
    move-object v14, v12

    .line 629
    move-object/from16 v15, v16

    .line 630
    .line 631
    move-object/from16 v5, v19

    .line 632
    .line 633
    move-object/from16 v9, v22

    .line 634
    .line 635
    const/4 v2, 0x2

    .line 636
    move-object v7, v6

    .line 637
    move-object v12, v8

    .line 638
    move-object/from16 v16, v11

    .line 639
    .line 640
    move-object/from16 v11, v20

    .line 641
    .line 642
    move-object/from16 v8, v21

    .line 643
    .line 644
    move-object/from16 v6, p2

    .line 645
    .line 646
    invoke-direct/range {v3 .. v17}, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$4;-><init>(Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;Lcyou/joiplay/joiplay/utilities/GameEntry;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Lcom/google/android/material/chip/ChipGroup;Lkotlin/coroutines/d;)V

    .line 647
    .line 648
    .line 649
    const/4 v4, 0x0

    .line 650
    invoke-static {v0, v1, v4, v3, v2}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 651
    .line 652
    .line 653
    return-object p1

    .line 654
    :cond_7
    move-object v4, v2

    .line 655
    invoke-static {v6}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw v4

    .line 659
    :cond_8
    move-object v4, v2

    .line 660
    invoke-static {v6}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v4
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
