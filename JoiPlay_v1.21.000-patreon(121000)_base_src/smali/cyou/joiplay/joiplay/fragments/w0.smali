.class public final synthetic Lcyou/joiplay/joiplay/fragments/w0;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcyou/joiplay/joiplay/fragments/w0;->c:I

    .line 2
    .line 3
    iput-object p1, p0, Lcyou/joiplay/joiplay/fragments/w0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcyou/joiplay/joiplay/fragments/w0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcyou/joiplay/joiplay/fragments/w0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/w0;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 9
    .line 10
    iget-object v1, p0, Lcyou/joiplay/joiplay/fragments/w0;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcyou/joiplay/commons/models/Settings;

    .line 13
    .line 14
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->c:Landroid/widget/Switch;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_26

    .line 18
    .line 19
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getApp()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "cheats"

    .line 24
    .line 25
    iget-boolean v6, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->p0:Z

    .line 26
    .line 27
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->i:Landroid/widget/Switch;

    .line 35
    .line 36
    if-eqz v2, :cond_25

    .line 37
    .line 38
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getApp()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "lockscreen"

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->j:Landroid/widget/Switch;

    .line 53
    .line 54
    if-eqz v2, :cond_24

    .line 55
    .line 56
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getApp()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v5, "1.21.000-patreon"

    .line 61
    .line 62
    const-string v7, "-beta"

    .line 63
    .line 64
    invoke-static {v5, v7, v6}, Lkotlin/text/x;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const-string v7, "experimental"

    .line 69
    .line 70
    invoke-static {v4, v7, v5}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->f()Landroid/widget/Switch;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getApp()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "contentFilter"

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    invoke-static {v4, v5, v7}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getApp()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string v8, "contentFilterDisabled"

    .line 97
    .line 98
    invoke-static {v5, v8, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    xor-int/2addr v5, v7

    .line 103
    or-int/2addr v4, v5

    .line 104
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getApp()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v4, "defFolder"

    .line 112
    .line 113
    iget-object v5, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->f0:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2, v4, v5}, Ljakarta/xml/bind/a;->p(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->f0:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->u:Landroid/widget/Switch;

    .line 122
    .line 123
    if-eqz v2, :cond_23

    .line 124
    .line 125
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getHtml()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v5, "uselocalsaves"

    .line 130
    .line 131
    invoke-static {v4, v5, v7}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->w:Landroid/widget/Switch;

    .line 139
    .line 140
    if-eqz v2, :cond_22

    .line 141
    .line 142
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getHtml()Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string v5, "webgl"

    .line 147
    .line 148
    iget-boolean v8, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->r0:Z

    .line 149
    .line 150
    invoke-static {v4, v5, v8}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->v:Landroid/widget/Switch;

    .line 158
    .line 159
    if-eqz v2, :cond_21

    .line 160
    .line 161
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getHtml()Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const-string v5, "useServer"

    .line 166
    .line 167
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->x:Landroid/widget/Switch;

    .line 175
    .line 176
    if-eqz v2, :cond_20

    .line 177
    .line 178
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getHtml()Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const-string v5, "desktopMode"

    .line 183
    .line 184
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->y:Landroid/widget/Switch;

    .line 192
    .line 193
    if-eqz v2, :cond_1f

    .line 194
    .line 195
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getHtml()Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const-string v5, "allowExternalModules"

    .line 200
    .line 201
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->m:Landroid/widget/Switch;

    .line 209
    .line 210
    if-eqz v2, :cond_1e

    .line 211
    .line 212
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRenpy()Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const-string v5, "renpy_autosave"

    .line 217
    .line 218
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->n:Landroid/widget/Switch;

    .line 226
    .line 227
    if-eqz v2, :cond_1d

    .line 228
    .line 229
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRenpy()Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const-string v5, "renpy_hw_video"

    .line 234
    .line 235
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->o:Landroid/widget/Switch;

    .line 243
    .line 244
    if-eqz v2, :cond_1c

    .line 245
    .line 246
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRenpy()Ljava/util/Map;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const-string v5, "renpy_phonesmallvariant"

    .line 251
    .line 252
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->p:Landroid/widget/Switch;

    .line 260
    .line 261
    if-eqz v2, :cond_1b

    .line 262
    .line 263
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRenpy()Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const-string v5, "renpy_vsync"

    .line 268
    .line 269
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->q:Landroid/widget/Switch;

    .line 277
    .line 278
    if-eqz v2, :cond_1a

    .line 279
    .line 280
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRenpy()Ljava/util/Map;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    const-string v5, "renpy_less_memory"

    .line 285
    .line 286
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->r:Landroid/widget/Switch;

    .line 294
    .line 295
    if-eqz v2, :cond_19

    .line 296
    .line 297
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRenpy()Ljava/util/Map;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    const-string v5, "renpy_less_updates"

    .line 302
    .line 303
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->s:Landroid/widget/Switch;

    .line 311
    .line 312
    if-eqz v2, :cond_18

    .line 313
    .line 314
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRenpy()Ljava/util/Map;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const-string v5, "renpy_dont_use_gl2"

    .line 319
    .line 320
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    xor-int/2addr v4, v7

    .line 325
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->t:Landroid/widget/Switch;

    .line 329
    .line 330
    if-eqz v2, :cond_17

    .line 331
    .line 332
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRenpy()Ljava/util/Map;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    const-string v5, "renpy_recompile"

    .line 337
    .line 338
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->A:Landroid/widget/Switch;

    .line 346
    .line 347
    if-eqz v2, :cond_16

    .line 348
    .line 349
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRpg()Ljava/util/Map;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const-string v5, "useRuby18"

    .line 354
    .line 355
    iget-boolean v7, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->k0:Z

    .line 356
    .line 357
    invoke-static {v4, v5, v7}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->B:Landroid/widget/Switch;

    .line 365
    .line 366
    if-eqz v2, :cond_15

    .line 367
    .line 368
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRpg()Ljava/util/Map;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    const-string v5, "useMiniz"

    .line 373
    .line 374
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->C:Landroid/widget/Switch;

    .line 382
    .line 383
    if-eqz v2, :cond_14

    .line 384
    .line 385
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRpg()Ljava/util/Map;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const-string v5, "smoothScaling"

    .line 390
    .line 391
    iget-boolean v7, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->h0:Z

    .line 392
    .line 393
    invoke-static {v4, v5, v7}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 398
    .line 399
    .line 400
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->D:Landroid/widget/Switch;

    .line 401
    .line 402
    if-eqz v2, :cond_13

    .line 403
    .line 404
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRpg()Ljava/util/Map;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    const-string v5, "vsync"

    .line 409
    .line 410
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->E:Landroid/widget/Switch;

    .line 418
    .line 419
    if-eqz v2, :cond_12

    .line 420
    .line 421
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRpg()Ljava/util/Map;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    const-string v5, "frameSkip"

    .line 426
    .line 427
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 432
    .line 433
    .line 434
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->G:Landroid/widget/Switch;

    .line 435
    .line 436
    if-eqz v2, :cond_11

    .line 437
    .line 438
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRpg()Ljava/util/Map;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    const-string v5, "solidFonts"

    .line 443
    .line 444
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->H:Landroid/widget/Switch;

    .line 452
    .line 453
    if-eqz v2, :cond_10

    .line 454
    .line 455
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRpg()Ljava/util/Map;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    const-string v5, "pathCache"

    .line 460
    .line 461
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 466
    .line 467
    .line 468
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->I:Landroid/widget/Switch;

    .line 469
    .line 470
    if-eqz v2, :cond_f

    .line 471
    .line 472
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRpg()Ljava/util/Map;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    const-string v5, "prebuiltPathCache"

    .line 477
    .line 478
    iget-boolean v7, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->i0:Z

    .line 479
    .line 480
    invoke-static {v4, v5, v7}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 485
    .line 486
    .line 487
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->J:Landroid/widget/Switch;

    .line 488
    .line 489
    if-eqz v2, :cond_e

    .line 490
    .line 491
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRpg()Ljava/util/Map;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const-string v5, "enablePostloadScripts"

    .line 496
    .line 497
    iget-boolean v7, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->j0:Z

    .line 498
    .line 499
    invoke-static {v4, v5, v7}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 504
    .line 505
    .line 506
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->h:Landroid/widget/Switch;

    .line 507
    .line 508
    if-eqz v2, :cond_d

    .line 509
    .line 510
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRpg()Ljava/util/Map;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    const-string v5, "debug"

    .line 515
    .line 516
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 521
    .line 522
    .line 523
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->K:Landroid/widget/Switch;

    .line 524
    .line 525
    if-eqz v2, :cond_c

    .line 526
    .line 527
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRpg()Ljava/util/Map;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    const-string v5, "copyText"

    .line 532
    .line 533
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 538
    .line 539
    .line 540
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->P:Landroid/widget/Switch;

    .line 541
    .line 542
    if-eqz v2, :cond_b

    .line 543
    .line 544
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRpg()Ljava/util/Map;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    const-string v5, "updateCoreScript"

    .line 549
    .line 550
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 555
    .line 556
    .line 557
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->R:Landroid/widget/Switch;

    .line 558
    .line 559
    if-eqz v2, :cond_a

    .line 560
    .line 561
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRpg()Ljava/util/Map;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    const-string v5, "useWebGL2"

    .line 566
    .line 567
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 572
    .line 573
    .line 574
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->S:Landroid/widget/Switch;

    .line 575
    .line 576
    if-eqz v2, :cond_9

    .line 577
    .line 578
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRpg()Ljava/util/Map;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    const-string v5, "downscaleBitmaps"

    .line 583
    .line 584
    iget-boolean v7, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->m0:Z

    .line 585
    .line 586
    invoke-static {v4, v5, v7}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 591
    .line 592
    .line 593
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->O:Landroid/widget/Switch;

    .line 594
    .line 595
    if-eqz v2, :cond_8

    .line 596
    .line 597
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRpg()Ljava/util/Map;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    const-string v5, "usePIXI6"

    .line 602
    .line 603
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 608
    .line 609
    .line 610
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->Q:Landroid/widget/Switch;

    .line 611
    .line 612
    if-eqz v2, :cond_7

    .line 613
    .line 614
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getRpg()Ljava/util/Map;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    const-string v5, "fastPathEnum"

    .line 619
    .line 620
    iget-boolean v7, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->l0:Z

    .line 621
    .line 622
    invoke-static {v4, v5, v7}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 627
    .line 628
    .line 629
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->T:Landroid/widget/Switch;

    .line 630
    .line 631
    if-eqz v2, :cond_6

    .line 632
    .line 633
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getEssentials()Ljava/util/Map;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    const-string v5, "pokefix"

    .line 638
    .line 639
    iget-boolean v7, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->n0:Z

    .line 640
    .line 641
    invoke-static {v4, v5, v7}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 646
    .line 647
    .line 648
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->V:Landroid/widget/Switch;

    .line 649
    .line 650
    if-eqz v2, :cond_5

    .line 651
    .line 652
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getEssentials()Ljava/util/Map;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    const-string v5, "inorifix"

    .line 657
    .line 658
    iget-boolean v7, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->o0:Z

    .line 659
    .line 660
    invoke-static {v4, v5, v7}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 665
    .line 666
    .line 667
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->U:Landroid/widget/Switch;

    .line 668
    .line 669
    if-eqz v2, :cond_4

    .line 670
    .line 671
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getEssentials()Ljava/util/Map;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    const-string v5, "pokeinput"

    .line 676
    .line 677
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 682
    .line 683
    .line 684
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->W:Landroid/widget/Switch;

    .line 685
    .line 686
    if-eqz v2, :cond_3

    .line 687
    .line 688
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getEssentials()Ljava/util/Map;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    const-string v5, "disableautotiles"

    .line 693
    .line 694
    iget-boolean v7, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->q0:Z

    .line 695
    .line 696
    invoke-static {v4, v5, v7}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 701
    .line 702
    .line 703
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->X:Landroid/widget/Switch;

    .line 704
    .line 705
    if-eqz v2, :cond_2

    .line 706
    .line 707
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getOthers()Ljava/util/Map;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    const-string v5, "diagonalMovement"

    .line 712
    .line 713
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 718
    .line 719
    .line 720
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->Y:Landroid/widget/Switch;

    .line 721
    .line 722
    if-eqz v2, :cond_1

    .line 723
    .line 724
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getOthers()Ljava/util/Map;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    const-string v5, "hideGamepad"

    .line 729
    .line 730
    invoke-static {v4, v5, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 735
    .line 736
    .line 737
    iget-object v0, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->Z:Landroid/widget/Switch;

    .line 738
    .line 739
    if-eqz v0, :cond_0

    .line 740
    .line 741
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings;->getOthers()Ljava/util/Map;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    const-string v2, "hapticFeedback"

    .line 746
    .line 747
    invoke-static {v1, v2, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :cond_0
    const-string v0, "hapticFeedbackSwitch"

    .line 756
    .line 757
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    throw v3

    .line 761
    :cond_1
    const-string v0, "hideGamepadSwitch"

    .line 762
    .line 763
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    throw v3

    .line 767
    :cond_2
    const-string v0, "diagonalMovementSwitch"

    .line 768
    .line 769
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    throw v3

    .line 773
    :cond_3
    const-string v0, "disableautotilesSwitch"

    .line 774
    .line 775
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw v3

    .line 779
    :cond_4
    const-string v0, "pokeinputSwitch"

    .line 780
    .line 781
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw v3

    .line 785
    :cond_5
    const-string v0, "inorifixSwitch"

    .line 786
    .line 787
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    throw v3

    .line 791
    :cond_6
    const-string v0, "pokefixSwitch"

    .line 792
    .line 793
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v3

    .line 797
    :cond_7
    const-string v0, "fastPathEnumSwitch"

    .line 798
    .line 799
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw v3

    .line 803
    :cond_8
    const-string v0, "usePIXI6Switch"

    .line 804
    .line 805
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    throw v3

    .line 809
    :cond_9
    const-string v0, "downscaleBitmapsSwitch"

    .line 810
    .line 811
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    throw v3

    .line 815
    :cond_a
    const-string v0, "useWebGL2Switch"

    .line 816
    .line 817
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    throw v3

    .line 821
    :cond_b
    const-string v0, "updateCoreScriptSwitch"

    .line 822
    .line 823
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw v3

    .line 827
    :cond_c
    const-string v0, "copyTextToClipboardSwitch"

    .line 828
    .line 829
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw v3

    .line 833
    :cond_d
    const-string v0, "debugSwitch"

    .line 834
    .line 835
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v3

    .line 839
    :cond_e
    const-string v0, "enablePostloadScriptsSwitch"

    .line 840
    .line 841
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    throw v3

    .line 845
    :cond_f
    const-string v0, "prebuiltPathCacheSwitch"

    .line 846
    .line 847
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v3

    .line 851
    :cond_10
    const-string v0, "pathCacheSwitch"

    .line 852
    .line 853
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw v3

    .line 857
    :cond_11
    const-string v0, "solidFontsSwitch"

    .line 858
    .line 859
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw v3

    .line 863
    :cond_12
    const-string v0, "frameSkipSwitch"

    .line 864
    .line 865
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    throw v3

    .line 869
    :cond_13
    const-string v0, "vsyncSwitch"

    .line 870
    .line 871
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    throw v3

    .line 875
    :cond_14
    const-string v0, "smoothScalingSwitch"

    .line 876
    .line 877
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw v3

    .line 881
    :cond_15
    const-string v0, "useMinizSwitch"

    .line 882
    .line 883
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    throw v3

    .line 887
    :cond_16
    const-string v0, "useRuby18Switch"

    .line 888
    .line 889
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    throw v3

    .line 893
    :cond_17
    const-string v0, "recompileScriptsSwitch"

    .line 894
    .line 895
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    throw v3

    .line 899
    :cond_18
    const-string v0, "disableModelBasedRenderingSwitch"

    .line 900
    .line 901
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw v3

    .line 905
    :cond_19
    const-string v0, "renpyLessUpdatesSwitch"

    .line 906
    .line 907
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    throw v3

    .line 911
    :cond_1a
    const-string v0, "renpyLessMemorySwitch"

    .line 912
    .line 913
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v3

    .line 917
    :cond_1b
    const-string v0, "renpyVSYNCSwitch"

    .line 918
    .line 919
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw v3

    .line 923
    :cond_1c
    const-string v0, "phonesmallvariantSwitch"

    .line 924
    .line 925
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    throw v3

    .line 929
    :cond_1d
    const-string v0, "hwVideoSwitch"

    .line 930
    .line 931
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    throw v3

    .line 935
    :cond_1e
    const-string v0, "autosaveSwitch"

    .line 936
    .line 937
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw v3

    .line 941
    :cond_1f
    const-string v0, "allowExternalModulesSwitch"

    .line 942
    .line 943
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    throw v3

    .line 947
    :cond_20
    const-string v0, "desktopModeSwitch"

    .line 948
    .line 949
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    throw v3

    .line 953
    :cond_21
    const-string v0, "useServerSwitch"

    .line 954
    .line 955
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    throw v3

    .line 959
    :cond_22
    const-string v0, "webGLSwitch"

    .line 960
    .line 961
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    throw v3

    .line 965
    :cond_23
    const-string v0, "localSaveSwitch"

    .line 966
    .line 967
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    throw v3

    .line 971
    :cond_24
    const-string v0, "experimentalSwitch"

    .line 972
    .line 973
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    throw v3

    .line 977
    :cond_25
    const-string v0, "lockSwitch"

    .line 978
    .line 979
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    throw v3

    .line 983
    :cond_26
    const-string v0, "enableCheatsSwitch"

    .line 984
    .line 985
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    throw v3

    .line 989
    :pswitch_0
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/w0;->h:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 992
    .line 993
    iget-object v1, p0, Lcyou/joiplay/joiplay/fragments/w0;->i:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v1, Landroid/content/Context;

    .line 996
    .line 997
    invoke-static {v0, v1}, Lcyou/joiplay/joiplay/fragments/LauncherFragment$showTitleDialogWithIntent$3;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;)V

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
