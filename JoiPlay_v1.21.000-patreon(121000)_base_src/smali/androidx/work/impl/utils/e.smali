.class public abstract Landroidx/work/impl/utils/e;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/v;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/utils/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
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

.method public static a(Landroidx/work/impl/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/o;->a:Landroidx/work/impl/s;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Landroidx/work/impl/o;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroidx/work/impl/o;->G(Landroidx/work/impl/o;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, p0, Landroidx/work/impl/o;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v0, Landroidx/work/impl/s;->h:Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    iget-object v2, v0, Landroidx/work/impl/s;->g:Landroidx/work/a;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/room/v;->c()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {v1, v2, p0}, Landroidx/work/impl/utils/d;->b(Landroidx/work/impl/WorkDatabase;Landroidx/work/a;Landroidx/work/impl/o;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Landroidx/work/impl/utils/e;->b(Landroidx/work/impl/o;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v1}, Landroidx/room/v;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/room/v;->j()V

    .line 67
    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p0, v0, Landroidx/work/impl/s;->h:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    iget-object v0, v0, Landroidx/work/impl/s;->j:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v2, p0, v0}, Landroidx/work/impl/k;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-virtual {v1}, Landroidx/room/v;->j()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "WorkContinuation has cycles ("

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, ")"

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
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
    .line 178
    .line 179
    .line 180
.end method

.method public static b(Landroidx/work/impl/o;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/impl/o;->G(Landroidx/work/impl/o;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Landroidx/work/impl/o;->a:Landroidx/work/impl/s;

    .line 8
    .line 9
    iget-object v3, v0, Landroidx/work/impl/o;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Landroidx/work/impl/o;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Landroidx/work/impl/o;->c:Landroidx/work/ExistingWorkPolicy;

    .line 23
    .line 24
    iget-object v7, v2, Landroidx/work/impl/s;->g:Landroidx/work/a;

    .line 25
    .line 26
    iget-object v7, v7, Landroidx/work/a;->d:Landroidx/work/b0;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    iget-object v9, v2, Landroidx/work/impl/s;->h:Landroidx/work/impl/WorkDatabase;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    array-length v11, v1

    .line 40
    if-lez v11, :cond_0

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v11, 0x0

    .line 45
    :goto_0
    if-eqz v11, :cond_6

    .line 46
    .line 47
    array-length v12, v1

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x1

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    :goto_1
    if-ge v13, v12, :cond_7

    .line 54
    .line 55
    aget-object v4, v1, v13

    .line 56
    .line 57
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->v()Landroidx/work/impl/model/u;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v10, v4}, Landroidx/work/impl/model/u;->j(Ljava/lang/String;)Landroidx/work/impl/model/p;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-nez v10, :cond_2

    .line 66
    .line 67
    invoke-static {}, Landroidx/work/v;->e()Landroidx/work/v;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "Prerequisite "

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Landroidx/work/impl/utils/e;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v3, v2}, Landroidx/work/v;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_2
    const/4 v4, 0x0

    .line 96
    :goto_3
    const/4 v12, 0x1

    .line 97
    goto/16 :goto_15

    .line 98
    .line 99
    :cond_2
    iget-object v4, v10, Landroidx/work/impl/model/p;->b:Landroidx/work/WorkInfo$State;

    .line 100
    .line 101
    sget-object v10, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 102
    .line 103
    if-ne v4, v10, :cond_3

    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    goto :goto_4

    .line 107
    :cond_3
    const/4 v10, 0x0

    .line 108
    :goto_4
    and-int/2addr v14, v10

    .line 109
    sget-object v10, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 110
    .line 111
    if-ne v4, v10, :cond_4

    .line 112
    .line 113
    const/16 v16, 0x1

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_4
    sget-object v10, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 117
    .line 118
    if-ne v4, v10, :cond_5

    .line 119
    .line 120
    const/4 v15, 0x1

    .line 121
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    const/4 v14, 0x1

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_17

    .line 134
    .line 135
    if-nez v11, :cond_17

    .line 136
    .line 137
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->v()Landroidx/work/impl/model/u;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v10, v5}, Landroidx/work/impl/model/u;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-nez v12, :cond_17

    .line 150
    .line 151
    sget-object v12, Landroidx/work/ExistingWorkPolicy;->APPEND:Landroidx/work/ExistingWorkPolicy;

    .line 152
    .line 153
    if-eq v6, v12, :cond_8

    .line 154
    .line 155
    sget-object v12, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 156
    .line 157
    if-ne v6, v12, :cond_9

    .line 158
    .line 159
    :cond_8
    move-object/from16 v18, v3

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_9
    sget-object v12, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 163
    .line 164
    if-ne v6, v12, :cond_b

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    const/4 v12, 0x0

    .line 171
    :goto_6
    if-ge v12, v6, :cond_b

    .line 172
    .line 173
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    add-int/lit8 v12, v12, 0x1

    .line 178
    .line 179
    check-cast v13, Landroidx/work/impl/model/n;

    .line 180
    .line 181
    iget-object v13, v13, Landroidx/work/impl/model/n;->b:Landroidx/work/WorkInfo$State;

    .line 182
    .line 183
    move-object/from16 v18, v3

    .line 184
    .line 185
    sget-object v3, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 186
    .line 187
    if-eq v13, v3, :cond_1

    .line 188
    .line 189
    sget-object v3, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 190
    .line 191
    if-ne v13, v3, :cond_a

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_a
    move-object/from16 v3, v18

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_b
    move-object/from16 v18, v3

    .line 198
    .line 199
    const-string v3, "workManagerImpl.workDatabase"

    .line 200
    .line 201
    invoke-static {v9, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Landroidx/work/impl/utils/c;

    .line 205
    .line 206
    const/4 v6, 0x1

    .line 207
    invoke-direct {v3, v9, v5, v2, v6}, Landroidx/work/impl/utils/c;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Landroidx/work/impl/s;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v3}, Landroidx/room/v;->m(Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->v()Landroidx/work/impl/model/u;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    const/4 v12, 0x0

    .line 222
    :goto_7
    if-ge v12, v6, :cond_c

    .line 223
    .line 224
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    add-int/lit8 v12, v12, 0x1

    .line 229
    .line 230
    check-cast v13, Landroidx/work/impl/model/n;

    .line 231
    .line 232
    iget-object v13, v13, Landroidx/work/impl/model/n;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v3, v13}, Landroidx/work/impl/model/u;->c(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_c
    move/from16 v20, v4

    .line 239
    .line 240
    move-object/from16 v19, v9

    .line 241
    .line 242
    const/4 v3, 0x1

    .line 243
    const/4 v12, 0x0

    .line 244
    goto/16 :goto_10

    .line 245
    .line 246
    :goto_8
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->p()Landroidx/work/impl/model/c;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    new-instance v11, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    const/4 v13, 0x0

    .line 260
    :goto_9
    if-ge v13, v12, :cond_12

    .line 261
    .line 262
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v19

    .line 266
    add-int/lit8 v13, v13, 0x1

    .line 267
    .line 268
    move/from16 v20, v4

    .line 269
    .line 270
    move-object/from16 v4, v19

    .line 271
    .line 272
    check-cast v4, Landroidx/work/impl/model/n;

    .line 273
    .line 274
    move-object/from16 v19, v9

    .line 275
    .line 276
    iget-object v9, v4, Landroidx/work/impl/model/n;->a:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    move-object/from16 v21, v10

    .line 282
    .line 283
    const-string v10, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 284
    .line 285
    move/from16 v22, v12

    .line 286
    .line 287
    const/4 v12, 0x1

    .line 288
    invoke-static {v12, v10}, Landroidx/room/z;->i(ILjava/lang/String;)Landroidx/room/z;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v10, v12, v9}, Landroidx/room/z;->p(ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v9, v3, Landroidx/work/impl/model/c;->h:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    .line 298
    .line 299
    invoke-virtual {v9}, Landroidx/room/v;->b()V

    .line 300
    .line 301
    .line 302
    const/4 v12, 0x0

    .line 303
    invoke-static {v9, v10, v12}, Lf6/g;->t(Landroidx/room/v;Ld1/g;Z)Landroid/database/Cursor;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    :try_start_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 308
    .line 309
    .line 310
    move-result v17

    .line 311
    if-eqz v17, :cond_d

    .line 312
    .line 313
    invoke-interface {v9, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 314
    .line 315
    .line 316
    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    if-eqz v17, :cond_d

    .line 318
    .line 319
    const/16 v17, 0x1

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    goto :goto_d

    .line 324
    :cond_d
    const/16 v17, 0x0

    .line 325
    .line 326
    :goto_a
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10}, Landroidx/room/z;->u()V

    .line 330
    .line 331
    .line 332
    if-nez v17, :cond_11

    .line 333
    .line 334
    iget-object v9, v4, Landroidx/work/impl/model/n;->b:Landroidx/work/WorkInfo$State;

    .line 335
    .line 336
    sget-object v10, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 337
    .line 338
    if-ne v9, v10, :cond_e

    .line 339
    .line 340
    const/4 v10, 0x1

    .line 341
    goto :goto_b

    .line 342
    :cond_e
    const/4 v10, 0x0

    .line 343
    :goto_b
    and-int/2addr v10, v14

    .line 344
    sget-object v14, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 345
    .line 346
    if-ne v9, v14, :cond_f

    .line 347
    .line 348
    const/16 v16, 0x1

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_f
    sget-object v14, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 352
    .line 353
    if-ne v9, v14, :cond_10

    .line 354
    .line 355
    const/4 v15, 0x1

    .line 356
    :cond_10
    :goto_c
    iget-object v4, v4, Landroidx/work/impl/model/n;->a:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move v14, v10

    .line 362
    :cond_11
    move-object/from16 v9, v19

    .line 363
    .line 364
    move/from16 v4, v20

    .line 365
    .line 366
    move-object/from16 v10, v21

    .line 367
    .line 368
    move/from16 v12, v22

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :goto_d
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10}, Landroidx/room/z;->u()V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_12
    move/from16 v20, v4

    .line 379
    .line 380
    move-object/from16 v19, v9

    .line 381
    .line 382
    const/4 v12, 0x0

    .line 383
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 384
    .line 385
    if-ne v6, v3, :cond_15

    .line 386
    .line 387
    if-nez v15, :cond_13

    .line 388
    .line 389
    if-eqz v16, :cond_15

    .line 390
    .line 391
    :cond_13
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->v()Landroidx/work/impl/model/u;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3, v5}, Landroidx/work/impl/model/u;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    const/4 v9, 0x0

    .line 404
    :goto_e
    if-ge v9, v6, :cond_14

    .line 405
    .line 406
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    add-int/lit8 v9, v9, 0x1

    .line 411
    .line 412
    check-cast v10, Landroidx/work/impl/model/n;

    .line 413
    .line 414
    iget-object v10, v10, Landroidx/work/impl/model/n;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v3, v10}, Landroidx/work/impl/model/u;->c(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_14
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    :cond_15
    invoke-interface {v11, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, [Ljava/lang/String;

    .line 430
    .line 431
    array-length v3, v1

    .line 432
    if-lez v3, :cond_16

    .line 433
    .line 434
    const/4 v11, 0x1

    .line 435
    goto :goto_f

    .line 436
    :cond_16
    const/4 v11, 0x0

    .line 437
    :goto_f
    const/4 v3, 0x0

    .line 438
    goto :goto_10

    .line 439
    :cond_17
    move-object/from16 v18, v3

    .line 440
    .line 441
    move/from16 v20, v4

    .line 442
    .line 443
    move-object/from16 v19, v9

    .line 444
    .line 445
    const/4 v12, 0x0

    .line 446
    goto :goto_f

    .line 447
    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v6, :cond_1e

    .line 456
    .line 457
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Landroidx/work/g0;

    .line 462
    .line 463
    iget-object v9, v6, Landroidx/work/g0;->b:Landroidx/work/impl/model/p;

    .line 464
    .line 465
    iget-object v10, v6, Landroidx/work/g0;->a:Ljava/util/UUID;

    .line 466
    .line 467
    if-eqz v11, :cond_1a

    .line 468
    .line 469
    if-nez v14, :cond_1a

    .line 470
    .line 471
    if-eqz v16, :cond_18

    .line 472
    .line 473
    sget-object v13, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 474
    .line 475
    iput-object v13, v9, Landroidx/work/impl/model/p;->b:Landroidx/work/WorkInfo$State;

    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_18
    if-eqz v15, :cond_19

    .line 479
    .line 480
    sget-object v13, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 481
    .line 482
    iput-object v13, v9, Landroidx/work/impl/model/p;->b:Landroidx/work/WorkInfo$State;

    .line 483
    .line 484
    goto :goto_12

    .line 485
    :cond_19
    sget-object v13, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    .line 486
    .line 487
    iput-object v13, v9, Landroidx/work/impl/model/p;->b:Landroidx/work/WorkInfo$State;

    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_1a
    iput-wide v7, v9, Landroidx/work/impl/model/p;->n:J

    .line 491
    .line 492
    :goto_12
    iget-object v13, v9, Landroidx/work/impl/model/p;->b:Landroidx/work/WorkInfo$State;

    .line 493
    .line 494
    sget-object v12, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 495
    .line 496
    if-ne v13, v12, :cond_1b

    .line 497
    .line 498
    const/4 v3, 0x1

    .line 499
    :cond_1b
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->v()Landroidx/work/impl/model/u;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    iget-object v13, v2, Landroidx/work/impl/s;->j:Ljava/util/List;

    .line 504
    .line 505
    invoke-static {v13, v9}, Landroidx/work/impl/utils/d;->f(Ljava/util/List;Landroidx/work/impl/model/p;)Landroidx/work/impl/model/p;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    iget-object v13, v12, Landroidx/work/impl/model/u;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 510
    .line 511
    invoke-virtual {v13}, Landroidx/room/v;->b()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v13}, Landroidx/room/v;->c()V

    .line 515
    .line 516
    .line 517
    :try_start_1
    iget-object v12, v12, Landroidx/work/impl/model/u;->b:Landroidx/work/impl/model/b;

    .line 518
    .line 519
    invoke-virtual {v12, v9}, Landroidx/work/impl/model/b;->f(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13}, Landroidx/room/v;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 523
    .line 524
    .line 525
    invoke-virtual {v13}, Landroidx/room/v;->j()V

    .line 526
    .line 527
    .line 528
    const-string v9, "id.toString()"

    .line 529
    .line 530
    if-eqz v11, :cond_1c

    .line 531
    .line 532
    array-length v12, v1

    .line 533
    const/4 v13, 0x0

    .line 534
    :goto_13
    if-ge v13, v12, :cond_1c

    .line 535
    .line 536
    move-object/from16 v18, v1

    .line 537
    .line 538
    aget-object v1, v18, v13

    .line 539
    .line 540
    move-object/from16 v21, v2

    .line 541
    .line 542
    new-instance v2, Landroidx/work/impl/model/a;

    .line 543
    .line 544
    move/from16 v22, v3

    .line 545
    .line 546
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-static {v3, v9}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-direct {v2, v3, v1}, Landroidx/work/impl/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->p()Landroidx/work/impl/model/c;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    iget-object v3, v1, Landroidx/work/impl/model/c;->h:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 563
    .line 564
    invoke-virtual {v3}, Landroidx/room/v;->b()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3}, Landroidx/room/v;->c()V

    .line 568
    .line 569
    .line 570
    :try_start_2
    iget-object v1, v1, Landroidx/work/impl/model/c;->i:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Landroidx/work/impl/model/b;

    .line 573
    .line 574
    invoke-virtual {v1, v2}, Landroidx/work/impl/model/b;->f(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3}, Landroidx/room/v;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3}, Landroidx/room/v;->j()V

    .line 581
    .line 582
    .line 583
    add-int/lit8 v13, v13, 0x1

    .line 584
    .line 585
    move-object/from16 v1, v18

    .line 586
    .line 587
    move-object/from16 v2, v21

    .line 588
    .line 589
    move/from16 v3, v22

    .line 590
    .line 591
    goto :goto_13

    .line 592
    :catchall_1
    move-exception v0

    .line 593
    invoke-virtual {v3}, Landroidx/room/v;->j()V

    .line 594
    .line 595
    .line 596
    throw v0

    .line 597
    :cond_1c
    move-object/from16 v18, v1

    .line 598
    .line 599
    move-object/from16 v21, v2

    .line 600
    .line 601
    move/from16 v22, v3

    .line 602
    .line 603
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->w()Landroidx/work/impl/model/w;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-static {v2, v9}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    iget-object v3, v6, Landroidx/work/g0;->c:Ljava/util/Set;

    .line 615
    .line 616
    invoke-virtual {v1, v2, v3}, Landroidx/work/impl/model/w;->n(Ljava/lang/String;Ljava/util/Set;)V

    .line 617
    .line 618
    .line 619
    if-nez v20, :cond_1d

    .line 620
    .line 621
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->t()Landroidx/work/impl/model/l;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    new-instance v2, Landroidx/work/impl/model/k;

    .line 626
    .line 627
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-static {v3, v9}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-direct {v2, v5, v3}, Landroidx/work/impl/model/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    iget-object v3, v1, Landroidx/work/impl/model/l;->a:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 640
    .line 641
    invoke-virtual {v3}, Landroidx/room/v;->b()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3}, Landroidx/room/v;->c()V

    .line 645
    .line 646
    .line 647
    :try_start_3
    iget-object v1, v1, Landroidx/work/impl/model/l;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Landroidx/work/impl/model/b;

    .line 650
    .line 651
    invoke-virtual {v1, v2}, Landroidx/work/impl/model/b;->f(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3}, Landroidx/room/v;->n()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3}, Landroidx/room/v;->j()V

    .line 658
    .line 659
    .line 660
    goto :goto_14

    .line 661
    :catchall_2
    move-exception v0

    .line 662
    invoke-virtual {v3}, Landroidx/room/v;->j()V

    .line 663
    .line 664
    .line 665
    throw v0

    .line 666
    :cond_1d
    :goto_14
    move-object/from16 v1, v18

    .line 667
    .line 668
    move-object/from16 v2, v21

    .line 669
    .line 670
    move/from16 v3, v22

    .line 671
    .line 672
    const/4 v12, 0x0

    .line 673
    goto/16 :goto_11

    .line 674
    .line 675
    :catchall_3
    move-exception v0

    .line 676
    invoke-virtual {v13}, Landroidx/room/v;->j()V

    .line 677
    .line 678
    .line 679
    throw v0

    .line 680
    :cond_1e
    move v4, v3

    .line 681
    goto/16 :goto_3

    .line 682
    .line 683
    :goto_15
    iput-boolean v12, v0, Landroidx/work/impl/o;->g:Z

    .line 684
    .line 685
    return v4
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
