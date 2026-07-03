.class public final synthetic Lcyou/joiplay/joiplay/fragments/o1;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ld5/d;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcyou/joiplay/joiplay/fragments/SettingsFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcyou/joiplay/joiplay/fragments/o1;->c:I

    iput-object p1, p0, Lcyou/joiplay/joiplay/fragments/o1;->i:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    iput-object p2, p0, Lcyou/joiplay/joiplay/fragments/o1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcyou/joiplay/joiplay/fragments/o1;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcyou/joiplay/joiplay/fragments/SettingsFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcyou/joiplay/joiplay/fragments/o1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyou/joiplay/joiplay/fragments/o1;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcyou/joiplay/joiplay/fragments/o1;->i:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    iput-object p3, p0, Lcyou/joiplay/joiplay/fragments/o1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcyou/joiplay/joiplay/fragments/o1;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/o1;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Map;

    .line 9
    .line 10
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p3, Ljava/lang/CharSequence;

    .line 18
    .line 19
    const-string p2, "dialog"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "text"

    .line 25
    .line 26
    invoke-static {p3, p1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcyou/joiplay/joiplay/fragments/o1;->i:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 30
    .line 31
    iget-object p1, p1, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->l:Landroid/widget/Button;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$8$1$1$1;

    .line 46
    .line 47
    iget-object v2, p0, Lcyou/joiplay/joiplay/fragments/o1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    invoke-direct {v1, v2, v0, p3, p2}, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$8$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Ljava/lang/CharSequence;Lkotlin/coroutines/d;)V

    .line 50
    .line 51
    .line 52
    const/4 p3, 0x3

    .line 53
    invoke-static {p1, p2, p2, v1, p3}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p1, Lkotlin/t;->a:Lkotlin/t;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_0
    const-string p1, "screenTimeoutButton"

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p2

    .line 65
    :pswitch_0
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/o1;->h:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/List;

    .line 68
    .line 69
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    check-cast p3, Ljava/lang/CharSequence;

    .line 78
    .line 79
    const-string v1, "dialog"

    .line 80
    .line 81
    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p1, "text"

    .line 85
    .line 86
    invoke-static {p3, p1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcyou/joiplay/joiplay/fragments/o1;->i:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 90
    .line 91
    iget-object p1, p1, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->M:Landroid/widget/Button;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 100
    .line 101
    invoke-static {p1}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p3, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$14$1$1$1;

    .line 106
    .line 107
    iget-object v2, p0, Lcyou/joiplay/joiplay/fragments/o1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 108
    .line 109
    invoke-direct {p3, v2, v0, p2, v1}, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$14$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;ILkotlin/coroutines/d;)V

    .line 110
    .line 111
    .line 112
    const/4 p2, 0x3

    .line 113
    invoke-static {p1, v1, v1, p3, p2}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const-string p1, "verticalScreenAlignButton"

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :pswitch_1
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/o1;->h:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ljava/util/List;

    .line 126
    .line 127
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    check-cast p3, Ljava/lang/CharSequence;

    .line 136
    .line 137
    const-string v1, "dialog"

    .line 138
    .line 139
    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string p1, "text"

    .line 143
    .line 144
    invoke-static {p3, p1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcyou/joiplay/joiplay/fragments/o1;->i:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 148
    .line 149
    iget-object p1, p1, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->c0:Landroid/widget/Button;

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    if-eqz p1, :cond_2

    .line 153
    .line 154
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 158
    .line 159
    invoke-static {p1}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance p3, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$23$1$1$1;

    .line 164
    .line 165
    iget-object v2, p0, Lcyou/joiplay/joiplay/fragments/o1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 166
    .line 167
    invoke-direct {p3, v2, v0, p2, v1}, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$23$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;ILkotlin/coroutines/d;)V

    .line 168
    .line 169
    .line 170
    const/4 p2, 0x3

    .line 171
    invoke-static {p1, v1, v1, p3, p2}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    const-string p1, "ruffleScaleModeButton"

    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :pswitch_2
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/o1;->h:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ljava/util/List;

    .line 184
    .line 185
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 186
    .line 187
    check-cast p2, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    check-cast p3, Ljava/lang/CharSequence;

    .line 194
    .line 195
    const-string v1, "dialog"

    .line 196
    .line 197
    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string p1, "text"

    .line 201
    .line 202
    invoke-static {p3, p1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcyou/joiplay/joiplay/fragments/o1;->i:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 206
    .line 207
    iget-object p1, p1, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->N:Landroid/widget/Button;

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    if-eqz p1, :cond_3

    .line 211
    .line 212
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 216
    .line 217
    invoke-static {p1}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance p3, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$15$1$1$1;

    .line 222
    .line 223
    iget-object v2, p0, Lcyou/joiplay/joiplay/fragments/o1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 224
    .line 225
    invoke-direct {p3, v2, v0, p2, v1}, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$15$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;ILkotlin/coroutines/d;)V

    .line 226
    .line 227
    .line 228
    const/4 p2, 0x3

    .line 229
    invoke-static {p1, v1, v1, p3, p2}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_3
    const-string p1, "fontScaleButton"

    .line 235
    .line 236
    invoke-static {p1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :pswitch_3
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/o1;->h:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Ljava/util/List;

    .line 243
    .line 244
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 245
    .line 246
    check-cast p2, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    check-cast p3, Ljava/lang/CharSequence;

    .line 253
    .line 254
    const-string v1, "dialog"

    .line 255
    .line 256
    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string p1, "text"

    .line 260
    .line 261
    invoke-static {p3, p1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcyou/joiplay/joiplay/fragments/o1;->i:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 265
    .line 266
    iget-object p1, p1, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->e0:Landroid/widget/Button;

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    if-eqz p1, :cond_4

    .line 270
    .line 271
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    sget-object p1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 275
    .line 276
    invoke-static {p1}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    new-instance p3, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$25$1$1$1;

    .line 281
    .line 282
    iget-object v2, p0, Lcyou/joiplay/joiplay/fragments/o1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 283
    .line 284
    invoke-direct {p3, v2, v0, p2, v1}, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$25$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;ILkotlin/coroutines/d;)V

    .line 285
    .line 286
    .line 287
    const/4 p2, 0x3

    .line 288
    invoke-static {p1, v1, v1, p3, p2}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_4
    const-string p1, "ruffleLoadBehaviorButton"

    .line 294
    .line 295
    invoke-static {p1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v1

    .line 299
    :pswitch_4
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/o1;->h:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Ljava/util/List;

    .line 302
    .line 303
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 304
    .line 305
    check-cast p2, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    check-cast p3, Ljava/lang/CharSequence;

    .line 312
    .line 313
    const-string v1, "dialog"

    .line 314
    .line 315
    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string p1, "text"

    .line 319
    .line 320
    invoke-static {p3, p1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcyou/joiplay/joiplay/fragments/o1;->i:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 324
    .line 325
    iget-object p1, p1, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->a0:Landroid/widget/Button;

    .line 326
    .line 327
    const/4 v1, 0x0

    .line 328
    if-eqz p1, :cond_5

    .line 329
    .line 330
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    sget-object p1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 334
    .line 335
    invoke-static {p1}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    new-instance p3, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$21$1$1$1;

    .line 340
    .line 341
    iget-object v2, p0, Lcyou/joiplay/joiplay/fragments/o1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 342
    .line 343
    invoke-direct {p3, v2, v0, p2, v1}, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$21$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;ILkotlin/coroutines/d;)V

    .line 344
    .line 345
    .line 346
    const/4 p2, 0x3

    .line 347
    invoke-static {p1, v1, v1, p3, p2}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 348
    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_5
    const-string p1, "ruffleRendererButton"

    .line 353
    .line 354
    invoke-static {p1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v1

    .line 358
    :pswitch_5
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/o1;->h:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Ljava/util/List;

    .line 361
    .line 362
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 363
    .line 364
    check-cast p2, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result p2

    .line 370
    check-cast p3, Ljava/lang/CharSequence;

    .line 371
    .line 372
    const-string v1, "dialog"

    .line 373
    .line 374
    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string p1, "text"

    .line 378
    .line 379
    invoke-static {p3, p1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lcyou/joiplay/joiplay/fragments/o1;->i:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 383
    .line 384
    iget-object p1, p1, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->b0:Landroid/widget/Button;

    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    if-eqz p1, :cond_6

    .line 388
    .line 389
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    sget-object p1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 393
    .line 394
    invoke-static {p1}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    new-instance p3, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$22$1$1$1;

    .line 399
    .line 400
    iget-object v2, p0, Lcyou/joiplay/joiplay/fragments/o1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 401
    .line 402
    invoke-direct {p3, v2, v0, p2, v1}, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$22$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;ILkotlin/coroutines/d;)V

    .line 403
    .line 404
    .line 405
    const/4 p2, 0x3

    .line 406
    invoke-static {p1, v1, v1, p3, p2}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 407
    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_6
    const-string p1, "ruffleQualityButton"

    .line 412
    .line 413
    invoke-static {p1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v1

    .line 417
    :pswitch_6
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/o1;->h:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Ljava/util/List;

    .line 420
    .line 421
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 422
    .line 423
    check-cast p2, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result p2

    .line 429
    check-cast p3, Ljava/lang/CharSequence;

    .line 430
    .line 431
    const-string v1, "dialog"

    .line 432
    .line 433
    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string p1, "text"

    .line 437
    .line 438
    invoke-static {p3, p1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object p1, p0, Lcyou/joiplay/joiplay/fragments/o1;->i:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 442
    .line 443
    iget-object p1, p1, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->L:Landroid/widget/Button;

    .line 444
    .line 445
    const/4 v1, 0x0

    .line 446
    if-eqz p1, :cond_7

    .line 447
    .line 448
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    sget-object p1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 452
    .line 453
    invoke-static {p1}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    new-instance p3, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$13$1$1$1;

    .line 458
    .line 459
    iget-object v2, p0, Lcyou/joiplay/joiplay/fragments/o1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 460
    .line 461
    invoke-direct {p3, v2, v0, p2, v1}, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$13$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;ILkotlin/coroutines/d;)V

    .line 462
    .line 463
    .line 464
    const/4 p2, 0x3

    .line 465
    invoke-static {p1, v1, v1, p3, p2}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 466
    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_7
    const-string p1, "windowSizeButton"

    .line 471
    .line 472
    invoke-static {p1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v1

    .line 476
    :pswitch_7
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/o1;->h:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Ljava/util/List;

    .line 479
    .line 480
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 481
    .line 482
    check-cast p2, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    check-cast p3, Ljava/lang/CharSequence;

    .line 489
    .line 490
    const-string v1, "dialog"

    .line 491
    .line 492
    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const-string p1, "text"

    .line 496
    .line 497
    invoke-static {p3, p1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget-object p1, p0, Lcyou/joiplay/joiplay/fragments/o1;->i:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 501
    .line 502
    iget-object p1, p1, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->d0:Landroid/widget/Button;

    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    if-eqz p1, :cond_8

    .line 506
    .line 507
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    sget-object p1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 511
    .line 512
    invoke-static {p1}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    new-instance p3, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$24$1$1$1;

    .line 517
    .line 518
    iget-object v2, p0, Lcyou/joiplay/joiplay/fragments/o1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 519
    .line 520
    invoke-direct {p3, v2, v0, p2, v1}, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$24$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;ILkotlin/coroutines/d;)V

    .line 521
    .line 522
    .line 523
    const/4 p2, 0x3

    .line 524
    invoke-static {p1, v1, v1, p3, p2}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 525
    .line 526
    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :cond_8
    const-string p1, "ruffleLetterboxButton"

    .line 530
    .line 531
    invoke-static {p1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v1

    .line 535
    :pswitch_8
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/o1;->h:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v2, v0

    .line 538
    check-cast v2, Ljava/util/List;

    .line 539
    .line 540
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 541
    .line 542
    check-cast p2, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    check-cast p3, Ljava/lang/CharSequence;

    .line 549
    .line 550
    const-string p2, "dialog"

    .line 551
    .line 552
    invoke-static {p1, p2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const-string p1, "text"

    .line 556
    .line 557
    invoke-static {p3, p1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    sget-object p1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 561
    .line 562
    invoke-static {p1}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    new-instance v1, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$6$1$1$1;

    .line 567
    .line 568
    const/4 v6, 0x0

    .line 569
    iget-object v4, p0, Lcyou/joiplay/joiplay/fragments/o1;->i:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 570
    .line 571
    iget-object v5, p0, Lcyou/joiplay/joiplay/fragments/o1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 572
    .line 573
    invoke-direct/range {v1 .. v6}, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$6$1$1$1;-><init>(Ljava/util/List;ILcyou/joiplay/joiplay/fragments/SettingsFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/d;)V

    .line 574
    .line 575
    .line 576
    const/4 p2, 0x3

    .line 577
    const/4 p3, 0x0

    .line 578
    invoke-static {p1, p3, p3, v1, p2}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    new-instance p2, Lcyou/joiplay/joiplay/fragments/p1;

    .line 583
    .line 584
    const/4 p3, 0x4

    .line 585
    invoke-direct {p2, v4, p3}, Lcyou/joiplay/joiplay/fragments/p1;-><init>(Lcyou/joiplay/joiplay/fragments/SettingsFragment;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/g1;->i(Ld5/b;)Lkotlinx/coroutines/j0;

    .line 589
    .line 590
    .line 591
    goto/16 :goto_0

    .line 592
    .line 593
    :pswitch_9
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/o1;->h:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Ljava/util/List;

    .line 596
    .line 597
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 598
    .line 599
    check-cast p2, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result p2

    .line 605
    check-cast p3, Ljava/lang/CharSequence;

    .line 606
    .line 607
    const-string v1, "dialog"

    .line 608
    .line 609
    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const-string p1, "text"

    .line 613
    .line 614
    invoke-static {p3, p1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iget-object p1, p0, Lcyou/joiplay/joiplay/fragments/o1;->i:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 618
    .line 619
    iget-object p1, p1, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->F:Landroid/widget/Button;

    .line 620
    .line 621
    const/4 v1, 0x0

    .line 622
    if-eqz p1, :cond_9

    .line 623
    .line 624
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 625
    .line 626
    .line 627
    sget-object p1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 628
    .line 629
    invoke-static {p1}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    new-instance p3, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$16$1$1$1;

    .line 634
    .line 635
    iget-object v2, p0, Lcyou/joiplay/joiplay/fragments/o1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 636
    .line 637
    invoke-direct {p3, v2, v0, p2, v1}, Lcyou/joiplay/joiplay/fragments/SettingsFragment$onCreateView$16$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;ILkotlin/coroutines/d;)V

    .line 638
    .line 639
    .line 640
    const/4 p2, 0x3

    .line 641
    invoke-static {p1, v1, v1, p3, p2}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 642
    .line 643
    .line 644
    goto/16 :goto_0

    .line 645
    .line 646
    :cond_9
    const-string p1, "speedUpButton"

    .line 647
    .line 648
    invoke-static {p1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v1

    .line 652
    nop

    .line 653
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
