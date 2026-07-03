.class public final synthetic Lcyou/joiplay/joiplay/fragments/o;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Landroid/view/View$OnCreateContextMenuListener;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/afollestad/materialdialogs/MaterialDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcyou/joiplay/joiplay/fragments/o;->c:I

    iput-object p1, p0, Lcyou/joiplay/joiplay/fragments/o;->h:Landroid/view/View$OnCreateContextMenuListener;

    iput-object p2, p0, Lcyou/joiplay/joiplay/fragments/o;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcyou/joiplay/joiplay/fragments/o;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcyou/joiplay/joiplay/fragments/o;->k:Ljava/lang/Object;

    iput-object p5, p0, Lcyou/joiplay/joiplay/fragments/o;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcyou/joiplay/joiplay/fragments/SettingsFragment;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Lcyou/joiplay/joiplay/fragments/o;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyou/joiplay/joiplay/fragments/o;->h:Landroid/view/View$OnCreateContextMenuListener;

    iput-object p2, p0, Lcyou/joiplay/joiplay/fragments/o;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcyou/joiplay/joiplay/fragments/o;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcyou/joiplay/joiplay/fragments/o;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcyou/joiplay/joiplay/fragments/o;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcyou/joiplay/joiplay/fragments/SettingsFragment;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    .line 3
    const/4 v0, 0x5

    iput v0, p0, Lcyou/joiplay/joiplay/fragments/o;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyou/joiplay/joiplay/fragments/o;->h:Landroid/view/View$OnCreateContextMenuListener;

    iput-object p2, p0, Lcyou/joiplay/joiplay/fragments/o;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcyou/joiplay/joiplay/fragments/o;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcyou/joiplay/joiplay/fragments/o;->j:Ljava/lang/Object;

    iput-object p5, p0, Lcyou/joiplay/joiplay/fragments/o;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcyou/joiplay/joiplay/fragments/o;->c:I

    .line 4
    .line 5
    const-string v2, "requireContext(...)"

    .line 6
    .line 7
    iget-object v3, v0, Lcyou/joiplay/joiplay/fragments/o;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lcyou/joiplay/joiplay/fragments/o;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lcyou/joiplay/joiplay/fragments/o;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lcyou/joiplay/joiplay/fragments/o;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lcyou/joiplay/joiplay/fragments/o;->h:Landroid/view/View$OnCreateContextMenuListener;

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 24
    .line 25
    check-cast v8, Ljava/util/List;

    .line 26
    .line 27
    move-object v13, v7

    .line 28
    check-cast v13, Ljava/util/List;

    .line 29
    .line 30
    check-cast v6, Ljava/util/Map;

    .line 31
    .line 32
    new-instance v11, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 33
    .line 34
    invoke-virtual {v9}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v11, v1, v5, v10, v5}, Lcom/afollestad/materialdialogs/MaterialDialog;-><init>(Landroid/content/Context;Lcom/afollestad/materialdialogs/DialogBehavior;ILkotlin/jvm/internal/c;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcyou/joiplay/commons/models/Settings;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getApp()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ljakarta/xml/bind/a;->o(Ljava/util/Map;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v8, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    new-instance v1, Lcyou/joiplay/joiplay/fragments/o1;

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    invoke-direct {v1, v9, v3, v6, v2}, Lcyou/joiplay/joiplay/fragments/o1;-><init>(Lcyou/joiplay/joiplay/fragments/SettingsFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    const/16 v20, 0x75

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    move-object/from16 v19, v1

    .line 84
    .line 85
    invoke-static/range {v11 .. v21}, Lcom/afollestad/materialdialogs/list/DialogSingleChoiceExtKt;->listItemsSingleChoice$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/util/List;[IIZIILd5/d;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_0
    check-cast v9, Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 93
    .line 94
    move-object v13, v8

    .line 95
    check-cast v13, Ljava/util/List;

    .line 96
    .line 97
    check-cast v6, Ljava/util/List;

    .line 98
    .line 99
    new-instance v11, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 100
    .line 101
    invoke-virtual {v9}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v11, v1, v5, v10, v5}, Lcom/afollestad/materialdialogs/MaterialDialog;-><init>(Landroid/content/Context;Lcom/afollestad/materialdialogs/DialogBehavior;ILkotlin/jvm/internal/c;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lcyou/joiplay/commons/models/Settings;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getThemeConfig()Lcyou/joiplay/commons/theme/ThemeManager$ThemeConfig;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    iget-object v5, v1, Lcyou/joiplay/commons/theme/ThemeManager$ThemeConfig;->a:Ljava/lang/String;

    .line 122
    .line 123
    :cond_0
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/String;

    .line 128
    .line 129
    if-nez v1, :cond_1

    .line 130
    .line 131
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    :cond_1
    invoke-interface {v13, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    new-instance v1, Lcyou/joiplay/joiplay/fragments/o1;

    .line 142
    .line 143
    invoke-direct {v1, v6, v9, v3}, Lcyou/joiplay/joiplay/fragments/o1;-><init>(Ljava/util/List;Lcyou/joiplay/joiplay/fragments/SettingsFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 144
    .line 145
    .line 146
    const/16 v20, 0x75

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v14, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    move-object/from16 v19, v1

    .line 159
    .line 160
    invoke-static/range {v11 .. v21}, Lcom/afollestad/materialdialogs/list/DialogSingleChoiceExtKt;->listItemsSingleChoice$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/util/List;[IIZIILd5/d;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_1
    check-cast v9, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 168
    .line 169
    move-object v12, v7

    .line 170
    check-cast v12, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 171
    .line 172
    move-object v13, v8

    .line 173
    check-cast v13, Lcyou/joiplay/joiplay/fragments/LauncherFragment;

    .line 174
    .line 175
    move-object v14, v6

    .line 176
    check-cast v14, Lcom/google/android/material/textfield/TextInputLayout;

    .line 177
    .line 178
    invoke-virtual {v9}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 179
    .line 180
    .line 181
    iget-object v15, v0, Lcyou/joiplay/joiplay/fragments/o;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 182
    .line 183
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Lcom/afollestad/materialdialogs/MaterialDialog;->cancelable(Z)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 194
    .line 195
    sget-object v1, Lkotlinx/coroutines/internal/m;->a:Lj5/d;

    .line 196
    .line 197
    invoke-static {v1}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v2, Lcyou/joiplay/joiplay/fragments/t;

    .line 202
    .line 203
    const/4 v3, 0x3

    .line 204
    invoke-direct {v2, v15, v3}, Lcyou/joiplay/joiplay/fragments/t;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    .line 205
    .line 206
    .line 207
    new-instance v11, Lcyou/joiplay/joiplay/fragments/LauncherFragment$showFilterDialog$1$4$3;

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    invoke-direct/range {v11 .. v16}, Lcyou/joiplay/joiplay/fragments/LauncherFragment$showFilterDialog$1$4$3;-><init>(Lcom/google/android/material/checkbox/MaterialCheckBox;Lcyou/joiplay/joiplay/fragments/LauncherFragment;Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/d;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2, v5, v11, v10}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_2
    check-cast v9, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 219
    .line 220
    move-object v12, v7

    .line 221
    check-cast v12, Lcyou/joiplay/joiplay/fragments/LauncherFragment;

    .line 222
    .line 223
    move-object v13, v8

    .line 224
    check-cast v13, Ljava/util/List;

    .line 225
    .line 226
    move-object v14, v6

    .line 227
    check-cast v14, Lcom/google/android/material/button/MaterialButton;

    .line 228
    .line 229
    invoke-virtual {v9}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 230
    .line 231
    .line 232
    iget-object v15, v0, Lcyou/joiplay/joiplay/fragments/o;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 233
    .line 234
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 237
    .line 238
    invoke-virtual {v1, v4}, Lcom/afollestad/materialdialogs/MaterialDialog;->cancelable(Z)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 242
    .line 243
    .line 244
    sget-object v1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 245
    .line 246
    sget-object v1, Lkotlinx/coroutines/internal/m;->a:Lj5/d;

    .line 247
    .line 248
    invoke-static {v1}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v2, Lcyou/joiplay/joiplay/fragments/t;

    .line 253
    .line 254
    invoke-direct {v2, v15, v10}, Lcyou/joiplay/joiplay/fragments/t;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    .line 255
    .line 256
    .line 257
    new-instance v11, Lcyou/joiplay/joiplay/fragments/LauncherFragment$showFilterDialog$1$3$3;

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    invoke-direct/range {v11 .. v16}, Lcyou/joiplay/joiplay/fragments/LauncherFragment$showFilterDialog$1$3$3;-><init>(Lcyou/joiplay/joiplay/fragments/LauncherFragment;Ljava/util/List;Lcom/google/android/material/button/MaterialButton;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/d;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v2, v5, v11, v10}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_3
    check-cast v9, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 269
    .line 270
    check-cast v7, Lcyou/joiplay/joiplay/fragments/CatalogListFragment;

    .line 271
    .line 272
    check-cast v8, Lcom/google/android/material/textfield/TextInputLayout;

    .line 273
    .line 274
    check-cast v6, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 275
    .line 276
    invoke-virtual {v9}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 277
    .line 278
    .line 279
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 282
    .line 283
    invoke-virtual {v1, v4}, Lcom/afollestad/materialdialogs/MaterialDialog;->cancelable(Z)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_2

    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-eqz v1, :cond_2

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-nez v1, :cond_3

    .line 306
    .line 307
    :cond_2
    const-string v1, ""

    .line 308
    .line 309
    :cond_3
    iput-object v1, v7, Lcyou/joiplay/joiplay/fragments/CatalogListFragment;->k:Ljava/lang/String;

    .line 310
    .line 311
    sget-object v1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 312
    .line 313
    sget-object v1, Lkotlinx/coroutines/internal/m;->a:Lj5/d;

    .line 314
    .line 315
    invoke-static {v1}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    new-instance v2, Lcyou/joiplay/joiplay/fragments/t;

    .line 320
    .line 321
    const/4 v4, 0x1

    .line 322
    invoke-direct {v2, v3, v4}, Lcyou/joiplay/joiplay/fragments/t;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    .line 323
    .line 324
    .line 325
    new-instance v4, Lcyou/joiplay/joiplay/fragments/CatalogListFragment$showFilterDialog$1$4$3;

    .line 326
    .line 327
    invoke-direct {v4, v6, v7, v3, v5}, Lcyou/joiplay/joiplay/fragments/CatalogListFragment$showFilterDialog$1$4$3;-><init>(Lcom/google/android/material/checkbox/MaterialCheckBox;Lcyou/joiplay/joiplay/fragments/CatalogListFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/d;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v2, v5, v4, v10}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_4
    check-cast v9, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 335
    .line 336
    move-object v12, v7

    .line 337
    check-cast v12, Lcyou/joiplay/joiplay/fragments/CatalogListFragment;

    .line 338
    .line 339
    move-object v13, v8

    .line 340
    check-cast v13, Ljava/util/List;

    .line 341
    .line 342
    move-object v14, v6

    .line 343
    check-cast v14, Lcom/google/android/material/button/MaterialButton;

    .line 344
    .line 345
    invoke-virtual {v9}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 346
    .line 347
    .line 348
    iget-object v15, v0, Lcyou/joiplay/joiplay/fragments/o;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 349
    .line 350
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 353
    .line 354
    invoke-virtual {v1, v4}, Lcom/afollestad/materialdialogs/MaterialDialog;->cancelable(Z)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 358
    .line 359
    .line 360
    sget-object v1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 361
    .line 362
    sget-object v1, Lkotlinx/coroutines/internal/m;->a:Lj5/d;

    .line 363
    .line 364
    invoke-static {v1}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    new-instance v2, Lcyou/joiplay/joiplay/fragments/t;

    .line 369
    .line 370
    invoke-direct {v2, v15, v4}, Lcyou/joiplay/joiplay/fragments/t;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    .line 371
    .line 372
    .line 373
    new-instance v11, Lcyou/joiplay/joiplay/fragments/CatalogListFragment$showFilterDialog$1$3$3;

    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    invoke-direct/range {v11 .. v16}, Lcyou/joiplay/joiplay/fragments/CatalogListFragment$showFilterDialog$1$3$3;-><init>(Lcyou/joiplay/joiplay/fragments/CatalogListFragment;Ljava/util/List;Lcom/google/android/material/button/MaterialButton;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/d;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v1, v2, v5, v11, v10}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
