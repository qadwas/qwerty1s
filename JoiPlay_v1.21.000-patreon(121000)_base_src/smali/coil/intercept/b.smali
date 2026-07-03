.class public final Lcoil/intercept/b;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final a:Lcoil/i;

.field public final b:Lcoil/util/n;

.field public final c:Landroidx/work/impl/model/m;

.field public final d:Lo0/h;


# direct methods
.method public constructor <init>(Lcoil/i;Lcoil/util/n;Landroidx/work/impl/model/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil/intercept/b;->a:Lcoil/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil/intercept/b;->b:Lcoil/util/n;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil/intercept/b;->c:Landroidx/work/impl/model/m;

    .line 9
    .line 10
    new-instance p2, Lo0/h;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p2, Lo0/h;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lcoil/intercept/b;->d:Lo0/h;

    .line 18
    .line 19
    return-void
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

.method public static final a(Lcoil/intercept/b;Lcoil/fetch/k;Lcoil/c;Lcoil/request/i;Ljava/lang/Object;Lcoil/request/l;Lcoil/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcoil/intercept/EngineInterceptor$decode$1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcoil/intercept/EngineInterceptor$decode$1;

    .line 12
    .line 13
    iget v2, v1, Lcoil/intercept/EngineInterceptor$decode$1;->label:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lcoil/intercept/EngineInterceptor$decode$1;->label:I

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lcoil/intercept/EngineInterceptor$decode$1;

    .line 28
    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Lcoil/intercept/EngineInterceptor$decode$1;-><init>(Lcoil/intercept/b;Lkotlin/coroutines/d;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, v1, Lcoil/intercept/EngineInterceptor$decode$1;->result:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    iget v4, v1, Lcoil/intercept/EngineInterceptor$decode$1;->label:I

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget v2, v1, Lcoil/intercept/EngineInterceptor$decode$1;->I$0:I

    .line 47
    .line 48
    iget-object v4, v1, Lcoil/intercept/EngineInterceptor$decode$1;->L$7:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lcoil/decode/e;

    .line 51
    .line 52
    iget-object v4, v1, Lcoil/intercept/EngineInterceptor$decode$1;->L$6:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lcoil/e;

    .line 55
    .line 56
    iget-object v7, v1, Lcoil/intercept/EngineInterceptor$decode$1;->L$5:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Lcoil/request/l;

    .line 59
    .line 60
    iget-object v8, v1, Lcoil/intercept/EngineInterceptor$decode$1;->L$4:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v9, v1, Lcoil/intercept/EngineInterceptor$decode$1;->L$3:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, Lcoil/request/i;

    .line 65
    .line 66
    iget-object v10, v1, Lcoil/intercept/EngineInterceptor$decode$1;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, Lcoil/c;

    .line 69
    .line 70
    iget-object v11, v1, Lcoil/intercept/EngineInterceptor$decode$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v11, Lcoil/fetch/k;

    .line 73
    .line 74
    iget-object v12, v1, Lcoil/intercept/EngineInterceptor$decode$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v12, Lcoil/intercept/b;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/i;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v16, v12

    .line 82
    .line 83
    move-object v12, v1

    .line 84
    move-object v1, v10

    .line 85
    move v10, v2

    .line 86
    move-object/from16 v2, v16

    .line 87
    .line 88
    move-object/from16 v16, v9

    .line 89
    .line 90
    move-object v9, v4

    .line 91
    move-object/from16 v4, v16

    .line 92
    .line 93
    move-object/from16 v16, v8

    .line 94
    .line 95
    move-object v8, v7

    .line 96
    move-object/from16 v7, v16

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_2
    invoke-static {v0}, Lkotlin/i;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    move-object/from16 v0, p1

    .line 113
    .line 114
    move-object/from16 v4, p3

    .line 115
    .line 116
    move-object/from16 v7, p4

    .line 117
    .line 118
    move-object/from16 v8, p5

    .line 119
    .line 120
    move-object/from16 v9, p6

    .line 121
    .line 122
    move-object v11, v1

    .line 123
    const/4 v10, 0x0

    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    :goto_1
    iget-object v12, v2, Lcoil/intercept/b;->a:Lcoil/i;

    .line 127
    .line 128
    iget-object v12, v1, Lcoil/c;->e:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-ge v10, v13, :cond_3

    .line 135
    .line 136
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Lcoil/decode/d;

    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v13, Lcoil/decode/e;

    .line 146
    .line 147
    iget-object v14, v0, Lcoil/fetch/k;->a:Lcoil/decode/n;

    .line 148
    .line 149
    iget-object v15, v12, Lcoil/decode/d;->b:Lkotlinx/coroutines/sync/h;

    .line 150
    .line 151
    iget-object v12, v12, Lcoil/decode/d;->a:Lcoil/decode/ExifOrientationPolicy;

    .line 152
    .line 153
    invoke-direct {v13, v14, v8, v15, v12}, Lcoil/decode/e;-><init>(Lcoil/decode/n;Lcoil/request/l;Lkotlinx/coroutines/sync/f;Lcoil/decode/ExifOrientationPolicy;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    new-instance v12, Lkotlin/Pair;

    .line 161
    .line 162
    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move-object v12, v5

    .line 167
    :goto_2
    if-eqz v12, :cond_8

    .line 168
    .line 169
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Lcoil/decode/e;

    .line 174
    .line 175
    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    check-cast v12, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    add-int/2addr v12, v6

    .line 186
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iput-object v2, v11, Lcoil/intercept/EngineInterceptor$decode$1;->L$0:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v0, v11, Lcoil/intercept/EngineInterceptor$decode$1;->L$1:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v1, v11, Lcoil/intercept/EngineInterceptor$decode$1;->L$2:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v4, v11, Lcoil/intercept/EngineInterceptor$decode$1;->L$3:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v7, v11, Lcoil/intercept/EngineInterceptor$decode$1;->L$4:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v8, v11, Lcoil/intercept/EngineInterceptor$decode$1;->L$5:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v9, v11, Lcoil/intercept/EngineInterceptor$decode$1;->L$6:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v10, v11, Lcoil/intercept/EngineInterceptor$decode$1;->L$7:Ljava/lang/Object;

    .line 204
    .line 205
    iput v12, v11, Lcoil/intercept/EngineInterceptor$decode$1;->I$0:I

    .line 206
    .line 207
    iput v6, v11, Lcoil/intercept/EngineInterceptor$decode$1;->label:I

    .line 208
    .line 209
    invoke-virtual {v10, v11}, Lcoil/decode/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-ne v10, v3, :cond_4

    .line 214
    .line 215
    return-object v3

    .line 216
    :cond_4
    move-object/from16 v16, v11

    .line 217
    .line 218
    move-object v11, v0

    .line 219
    move-object v0, v10

    .line 220
    move v10, v12

    .line 221
    move-object/from16 v12, v16

    .line 222
    .line 223
    :goto_3
    check-cast v0, Lcoil/decode/f;

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    new-instance v1, Lcoil/intercept/a;

    .line 231
    .line 232
    iget-object v2, v0, Lcoil/decode/f;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 233
    .line 234
    iget-boolean v0, v0, Lcoil/decode/f;->b:Z

    .line 235
    .line 236
    iget-object v3, v11, Lcoil/fetch/k;->c:Lcoil/decode/DataSource;

    .line 237
    .line 238
    iget-object v4, v11, Lcoil/fetch/k;->a:Lcoil/decode/n;

    .line 239
    .line 240
    instance-of v6, v4, Lcoil/decode/m;

    .line 241
    .line 242
    if-eqz v6, :cond_5

    .line 243
    .line 244
    check-cast v4, Lcoil/decode/m;

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_5
    move-object v4, v5

    .line 248
    :goto_4
    if-eqz v4, :cond_6

    .line 249
    .line 250
    iget-object v5, v4, Lcoil/decode/m;->i:Ljava/lang/String;

    .line 251
    .line 252
    :cond_6
    invoke-direct {v1, v2, v0, v3, v5}, Lcoil/intercept/a;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/DataSource;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_7
    move-object v0, v11

    .line 257
    move-object v11, v12

    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v1, "Unable to create a decoder that supports: "

    .line 263
    .line 264
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v1
.end method

.method public static final b(Lcoil/intercept/b;Lcoil/request/i;Ljava/lang/Object;Lcoil/request/l;Lcoil/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lcoil/intercept/EngineInterceptor$execute$1;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lcoil/intercept/EngineInterceptor$execute$1;

    .line 14
    .line 15
    iget v3, v2, Lcoil/intercept/EngineInterceptor$execute$1;->label:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lcoil/intercept/EngineInterceptor$execute$1;->label:I

    .line 25
    .line 26
    :goto_0
    move-object v6, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Lcoil/intercept/EngineInterceptor$execute$1;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, Lcoil/intercept/EngineInterceptor$execute$1;-><init>(Lcoil/intercept/b;Lkotlin/coroutines/d;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v1, v6, Lcoil/intercept/EngineInterceptor$execute$1;->result:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    iget v2, v6, Lcoil/intercept/EngineInterceptor$execute$1;->label:I

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    if-eq v2, v3, :cond_3

    .line 47
    .line 48
    if-eq v2, v9, :cond_2

    .line 49
    .line 50
    if-ne v2, v8, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/i;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-object v0, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$4:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69
    .line 70
    iget-object v0, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$3:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 73
    .line 74
    iget-object v3, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lcoil/e;

    .line 77
    .line 78
    iget-object v4, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lcoil/request/i;

    .line 81
    .line 82
    iget-object v5, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lcoil/intercept/b;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v1}, Lkotlin/i;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto/16 :goto_a

    .line 93
    .line 94
    :cond_3
    iget-object v0, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$7:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 97
    .line 98
    iget-object v2, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$6:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 101
    .line 102
    iget-object v3, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$5:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 105
    .line 106
    iget-object v4, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$4:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 109
    .line 110
    iget-object v5, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$3:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Lcoil/e;

    .line 113
    .line 114
    iget-object v11, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$2:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v12, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, Lcoil/request/i;

    .line 119
    .line 120
    iget-object v13, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Lcoil/intercept/b;

    .line 123
    .line 124
    :try_start_1
    invoke-static {v1}, Lkotlin/i;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    move-object/from16 v17, v3

    .line 128
    .line 129
    move-object/from16 v20, v4

    .line 130
    .line 131
    move-object/from16 v21, v5

    .line 132
    .line 133
    move-object/from16 v19, v11

    .line 134
    .line 135
    move-object v15, v13

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-static {v1}, Lkotlin/i;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 141
    .line 142
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 143
    .line 144
    .line 145
    move-object/from16 v1, p3

    .line 146
    .line 147
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 150
    .line 151
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lcoil/intercept/b;->a:Lcoil/i;

    .line 155
    .line 156
    iget-object v1, v1, Lcoil/i;->g:Lcoil/c;

    .line 157
    .line 158
    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 161
    .line 162
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 163
    .line 164
    .line 165
    :try_start_2
    iget-object v1, v0, Lcoil/intercept/b;->c:Landroidx/work/impl/model/m;

    .line 166
    .line 167
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lcoil/request/l;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroidx/work/impl/model/m;->w(Lcoil/request/l;)Lcoil/request/l;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lcoil/c;

    .line 183
    .line 184
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v4, v2

    .line 187
    check-cast v4, Lcoil/request/l;

    .line 188
    .line 189
    iput-object v0, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$0:Ljava/lang/Object;

    .line 190
    .line 191
    move-object/from16 v2, p1

    .line 192
    .line 193
    iput-object v2, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    move-object/from16 v5, p2

    .line 196
    .line 197
    iput-object v5, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$2:Ljava/lang/Object;

    .line 198
    .line 199
    move-object/from16 v14, p4

    .line 200
    .line 201
    iput-object v14, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$3:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v11, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$4:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v12, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$5:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v13, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$6:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v13, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$7:Ljava/lang/Object;

    .line 210
    .line 211
    iput v3, v6, Lcoil/intercept/EngineInterceptor$execute$1;->label:I

    .line 212
    .line 213
    move-object v3, v5

    .line 214
    move-object v5, v14

    .line 215
    invoke-virtual/range {v0 .. v6}, Lcoil/intercept/b;->c(Lcoil/c;Lcoil/request/i;Ljava/lang/Object;Lcoil/request/l;Lcoil/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 219
    if-ne v1, v7, :cond_5

    .line 220
    .line 221
    goto/16 :goto_8

    .line 222
    .line 223
    :cond_5
    move-object/from16 v15, p0

    .line 224
    .line 225
    move-object/from16 v19, p2

    .line 226
    .line 227
    move-object/from16 v21, p4

    .line 228
    .line 229
    move-object/from16 v20, v11

    .line 230
    .line 231
    move-object/from16 v17, v12

    .line 232
    .line 233
    move-object v0, v13

    .line 234
    move-object v2, v0

    .line 235
    move-object/from16 v12, p1

    .line 236
    .line 237
    :goto_2
    :try_start_3
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v1, v0

    .line 242
    check-cast v1, Lcoil/fetch/e;

    .line 243
    .line 244
    instance-of v3, v1, Lcoil/fetch/k;

    .line 245
    .line 246
    if-eqz v3, :cond_7

    .line 247
    .line 248
    iget-object v0, v12, Lcoil/request/i;->t:Lkotlinx/coroutines/s;

    .line 249
    .line 250
    new-instance v14, Lcoil/intercept/EngineInterceptor$execute$executeResult$1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    move-object/from16 v16, v2

    .line 255
    .line 256
    move-object/from16 v18, v12

    .line 257
    .line 258
    :try_start_4
    invoke-direct/range {v14 .. v22}, Lcoil/intercept/EngineInterceptor$execute$executeResult$1;-><init>(Lcoil/intercept/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil/request/i;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil/e;Lkotlin/coroutines/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 259
    .line 260
    .line 261
    move-object/from16 v4, v18

    .line 262
    .line 263
    move-object/from16 v11, v20

    .line 264
    .line 265
    move-object/from16 v3, v21

    .line 266
    .line 267
    :try_start_5
    iput-object v15, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$0:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v4, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$1:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v3, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$2:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v11, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$3:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v2, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$4:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$5:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$6:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$7:Ljava/lang/Object;

    .line 282
    .line 283
    iput v9, v6, Lcoil/intercept/EngineInterceptor$execute$1;->label:I

    .line 284
    .line 285
    invoke-static {v0, v14, v6}, Lkotlinx/coroutines/z;->z(Lkotlin/coroutines/i;Ld5/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-ne v1, v7, :cond_6

    .line 290
    .line 291
    goto/16 :goto_8

    .line 292
    .line 293
    :cond_6
    move-object v0, v11

    .line 294
    move-object v5, v15

    .line 295
    :goto_3
    check-cast v1, Lcoil/intercept/a;

    .line 296
    .line 297
    move-object v11, v0

    .line 298
    move-object/from16 v17, v5

    .line 299
    .line 300
    :goto_4
    move-object/from16 v21, v3

    .line 301
    .line 302
    move-object v12, v4

    .line 303
    goto :goto_5

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    move-object/from16 v2, v16

    .line 306
    .line 307
    goto/16 :goto_a

    .line 308
    .line 309
    :cond_7
    move-object v4, v12

    .line 310
    move-object/from16 v11, v20

    .line 311
    .line 312
    move-object/from16 v3, v21

    .line 313
    .line 314
    instance-of v1, v1, Lcoil/fetch/d;

    .line 315
    .line 316
    if-eqz v1, :cond_f

    .line 317
    .line 318
    new-instance v1, Lcoil/intercept/a;

    .line 319
    .line 320
    move-object v5, v0

    .line 321
    check-cast v5, Lcoil/fetch/d;

    .line 322
    .line 323
    iget-object v5, v5, Lcoil/fetch/d;->a:Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    move-object v9, v0

    .line 326
    check-cast v9, Lcoil/fetch/d;

    .line 327
    .line 328
    iget-boolean v9, v9, Lcoil/fetch/d;->b:Z

    .line 329
    .line 330
    check-cast v0, Lcoil/fetch/d;

    .line 331
    .line 332
    iget-object v0, v0, Lcoil/fetch/d;->c:Lcoil/decode/DataSource;

    .line 333
    .line 334
    invoke-direct {v1, v5, v9, v0, v10}, Lcoil/intercept/a;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/DataSource;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 335
    .line 336
    .line 337
    move-object/from16 v17, v15

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :goto_5
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 341
    .line 342
    instance-of v2, v0, Lcoil/fetch/k;

    .line 343
    .line 344
    if-eqz v2, :cond_8

    .line 345
    .line 346
    check-cast v0, Lcoil/fetch/k;

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_8
    move-object v0, v10

    .line 350
    :goto_6
    if-eqz v0, :cond_9

    .line 351
    .line 352
    iget-object v0, v0, Lcoil/fetch/k;->a:Lcoil/decode/n;

    .line 353
    .line 354
    invoke-static {v0}, Lcoil/util/g;->a(Ljava/io/Closeable;)V

    .line 355
    .line 356
    .line 357
    :cond_9
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 358
    .line 359
    move-object/from16 v19, v0

    .line 360
    .line 361
    check-cast v19, Lcoil/request/l;

    .line 362
    .line 363
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$0:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$1:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$2:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$3:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$4:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$5:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$6:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$7:Ljava/lang/Object;

    .line 378
    .line 379
    iput v8, v6, Lcoil/intercept/EngineInterceptor$execute$1;->label:I

    .line 380
    .line 381
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v0, v12, Lcoil/request/i;->g:Ljava/util/List;

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_a

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_a
    iget-object v2, v1, Lcoil/intercept/a;->a:Landroid/graphics/drawable/Drawable;

    .line 394
    .line 395
    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 396
    .line 397
    if-nez v2, :cond_b

    .line 398
    .line 399
    iget-boolean v2, v12, Lcoil/request/i;->k:Z

    .line 400
    .line 401
    if-nez v2, :cond_b

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_b
    iget-object v2, v12, Lcoil/request/i;->u:Lkotlinx/coroutines/s;

    .line 405
    .line 406
    new-instance v16, Lcoil/intercept/EngineInterceptor$transform$3;

    .line 407
    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    move-object/from16 v20, v0

    .line 411
    .line 412
    move-object/from16 v18, v1

    .line 413
    .line 414
    move-object/from16 v22, v12

    .line 415
    .line 416
    invoke-direct/range {v16 .. v23}, Lcoil/intercept/EngineInterceptor$transform$3;-><init>(Lcoil/intercept/b;Lcoil/intercept/a;Lcoil/request/l;Ljava/util/List;Lcoil/e;Lcoil/request/i;Lkotlin/coroutines/d;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v0, v16

    .line 420
    .line 421
    invoke-static {v2, v0, v6}, Lkotlinx/coroutines/z;->z(Lkotlin/coroutines/i;Ld5/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    move-object v1, v0

    .line 426
    :goto_7
    if-ne v1, v7, :cond_c

    .line 427
    .line 428
    :goto_8
    return-object v7

    .line 429
    :cond_c
    :goto_9
    check-cast v1, Lcoil/intercept/a;

    .line 430
    .line 431
    iget-object v0, v1, Lcoil/intercept/a;->a:Landroid/graphics/drawable/Drawable;

    .line 432
    .line 433
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 434
    .line 435
    if-eqz v2, :cond_d

    .line 436
    .line 437
    move-object v10, v0

    .line 438
    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 439
    .line 440
    :cond_d
    if-eqz v10, :cond_e

    .line 441
    .line 442
    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-eqz v0, :cond_e

    .line 447
    .line 448
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 449
    .line 450
    .line 451
    :cond_e
    return-object v1

    .line 452
    :cond_f
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 453
    .line 454
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 455
    .line 456
    .line 457
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 458
    :catchall_2
    move-exception v0

    .line 459
    move-object v2, v13

    .line 460
    :goto_a
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 461
    .line 462
    instance-of v2, v1, Lcoil/fetch/k;

    .line 463
    .line 464
    if-eqz v2, :cond_10

    .line 465
    .line 466
    move-object v10, v1

    .line 467
    check-cast v10, Lcoil/fetch/k;

    .line 468
    .line 469
    :cond_10
    if-eqz v10, :cond_11

    .line 470
    .line 471
    iget-object v1, v10, Lcoil/fetch/k;->a:Lcoil/decode/n;

    .line 472
    .line 473
    invoke-static {v1}, Lcoil/util/g;->a(Ljava/io/Closeable;)V

    .line 474
    .line 475
    .line 476
    :cond_11
    throw v0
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
.end method


# virtual methods
.method public final c(Lcoil/c;Lcoil/request/i;Ljava/lang/Object;Lcoil/request/l;Lcoil/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lcoil/intercept/EngineInterceptor$fetch$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcoil/intercept/EngineInterceptor$fetch$1;

    .line 9
    .line 10
    iget v2, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcoil/intercept/EngineInterceptor$fetch$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcoil/intercept/EngineInterceptor$fetch$1;-><init>(Lcoil/intercept/b;Lkotlin/coroutines/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget v4, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->I$0:I

    .line 43
    .line 44
    iget-object v7, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->L$6:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Lcoil/fetch/g;

    .line 47
    .line 48
    iget-object v7, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->L$5:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Lcoil/e;

    .line 51
    .line 52
    iget-object v8, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->L$4:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, Lcoil/request/l;

    .line 55
    .line 56
    iget-object v9, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v10, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Lcoil/request/i;

    .line 61
    .line 62
    iget-object v11, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Lcoil/c;

    .line 65
    .line 66
    iget-object v12, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v12, Lcoil/intercept/b;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/i;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v16, v10

    .line 74
    .line 75
    move-object v10, v1

    .line 76
    move-object/from16 v1, v16

    .line 77
    .line 78
    move-object/from16 v16, v9

    .line 79
    .line 80
    move v9, v4

    .line 81
    move-object/from16 v4, v16

    .line 82
    .line 83
    move-object/from16 v16, v8

    .line 84
    .line 85
    move-object v8, v7

    .line 86
    move-object/from16 v7, v16

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_2
    invoke-static {v0}, Lkotlin/i;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    move-object/from16 v0, p1

    .line 103
    .line 104
    move-object/from16 v4, p3

    .line 105
    .line 106
    move-object/from16 v7, p4

    .line 107
    .line 108
    move-object/from16 v8, p5

    .line 109
    .line 110
    move-object v10, v1

    .line 111
    move-object v12, v2

    .line 112
    const/4 v9, 0x0

    .line 113
    move-object/from16 v1, p2

    .line 114
    .line 115
    :goto_1
    iget-object v11, v12, Lcoil/intercept/b;->a:Lcoil/i;

    .line 116
    .line 117
    iget-object v11, v0, Lcoil/c;->d:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    :goto_2
    if-ge v9, v13, :cond_4

    .line 124
    .line 125
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    check-cast v14, Lkotlin/Pair;

    .line 130
    .line 131
    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    check-cast v15, Lcoil/fetch/f;

    .line 136
    .line 137
    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    check-cast v14, Ljava/lang/Class;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v14, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    const-string v5, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>"

    .line 154
    .line 155
    invoke-static {v15, v5}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v15, v4, v7}, Lcoil/fetch/f;->a(Ljava/lang/Object;Lcoil/request/l;)Lcoil/fetch/g;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_3

    .line 163
    .line 164
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    new-instance v11, Lkotlin/Pair;

    .line 169
    .line 170
    invoke-direct {v11, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    const/4 v11, 0x0

    .line 178
    :goto_3
    if-eqz v11, :cond_9

    .line 179
    .line 180
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lcoil/fetch/g;

    .line 185
    .line 186
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    add-int/2addr v9, v6

    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iput-object v12, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v0, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->L$1:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v1, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->L$2:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v4, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->L$3:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v7, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->L$4:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v8, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->L$5:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v5, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->L$6:Ljava/lang/Object;

    .line 213
    .line 214
    iput v9, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->I$0:I

    .line 215
    .line 216
    iput v6, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->label:I

    .line 217
    .line 218
    invoke-interface {v5, v10}, Lcoil/fetch/g;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-ne v5, v3, :cond_5

    .line 223
    .line 224
    return-object v3

    .line 225
    :cond_5
    move-object v11, v0

    .line 226
    move-object v0, v5

    .line 227
    :goto_4
    move-object v5, v0

    .line 228
    check-cast v5, Lcoil/fetch/e;

    .line 229
    .line 230
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    .line 233
    if-eqz v5, :cond_6

    .line 234
    .line 235
    return-object v5

    .line 236
    :cond_6
    move-object v0, v11

    .line 237
    goto :goto_1

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    instance-of v1, v5, Lcoil/fetch/k;

    .line 240
    .line 241
    if-eqz v1, :cond_7

    .line 242
    .line 243
    check-cast v5, Lcoil/fetch/k;

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_7
    const/4 v5, 0x0

    .line 247
    :goto_5
    if-eqz v5, :cond_8

    .line 248
    .line 249
    iget-object v1, v5, Lcoil/fetch/k;->a:Lcoil/decode/n;

    .line 250
    .line 251
    invoke-static {v1}, Lcoil/util/g;->a(Ljava/io/Closeable;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    throw v0

    .line 255
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v1, "Unable to create a fetcher that supports: "

    .line 258
    .line 259
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v1
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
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
.end method

.method public final d(Lcoil/intercept/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lcoil/intercept/b;->d:Lo0/h;

    .line 8
    .line 9
    instance-of v3, v0, Lcoil/intercept/EngineInterceptor$intercept$1;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcoil/intercept/EngineInterceptor$intercept$1;

    .line 15
    .line 16
    iget v4, v3, Lcoil/intercept/EngineInterceptor$intercept$1;->label:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lcoil/intercept/EngineInterceptor$intercept$1;->label:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lcoil/intercept/EngineInterceptor$intercept$1;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lcoil/intercept/EngineInterceptor$intercept$1;-><init>(Lcoil/intercept/b;Lkotlin/coroutines/d;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Lcoil/intercept/EngineInterceptor$intercept$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v3, v9, Lcoil/intercept/EngineInterceptor$intercept$1;->label:I

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v11, :cond_1

    .line 45
    .line 46
    iget-object v2, v9, Lcoil/intercept/EngineInterceptor$intercept$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcoil/intercept/c;

    .line 49
    .line 50
    iget-object v3, v9, Lcoil/intercept/EngineInterceptor$intercept$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lcoil/intercept/b;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lkotlin/i;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object v7, v2

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    invoke-static {v0}, Lkotlin/i;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    iget-object v0, v7, Lcoil/intercept/d;->d:Lcoil/request/i;

    .line 74
    .line 75
    iget-object v3, v0, Lcoil/request/i;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v4, v7, Lcoil/intercept/d;->e:Lt1/f;

    .line 78
    .line 79
    sget-object v5, Lcoil/util/g;->a:[Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    invoke-static {v7}, La1/a;->C(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    iget-object v5, v7, Lcoil/intercept/d;->f:Lcoil/e;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    sget-object v5, Lcoil/e;->a:Lcoil/d;

    .line 91
    .line 92
    :goto_2
    iget-object v6, v1, Lcoil/intercept/b;->c:Landroidx/work/impl/model/m;

    .line 93
    .line 94
    invoke-virtual {v6, v0, v4}, Landroidx/work/impl/model/m;->q(Lcoil/request/i;Lt1/f;)Lcoil/request/l;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v8, v6, Lcoil/request/l;->e:Lcoil/size/Scale;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v12, v1, Lcoil/intercept/b;->a:Lcoil/i;

    .line 104
    .line 105
    iget-object v12, v12, Lcoil/i;->g:Lcoil/c;

    .line 106
    .line 107
    iget-object v12, v12, Lcoil/c;->b:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 113
    const/4 v14, 0x0

    .line 114
    :goto_3
    if-ge v14, v13, :cond_5

    .line 115
    .line 116
    :try_start_2
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    check-cast v15, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    move-object/from16 v11, v16

    .line 127
    .line 128
    check-cast v11, Lq1/a;

    .line 129
    .line 130
    invoke-virtual {v15}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    check-cast v15, Ljava/lang/Class;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v15, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    const-string v1, "null cannot be cast to non-null type coil.map.Mapper<kotlin.Any, *>"

    .line 147
    .line 148
    invoke-static {v11, v1}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v3, v6}, Lq1/a;->a(Ljava/lang/Object;Lcoil/request/l;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    move-object v3, v1

    .line 158
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 159
    .line 160
    const/4 v11, 0x1

    .line 161
    move-object/from16 v1, p0

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    goto :goto_4

    .line 166
    :cond_5
    move-object v1, v6

    .line 167
    :try_start_3
    invoke-virtual {v2, v0, v3, v1, v5}, Lo0/h;->g(Lcoil/request/i;Ljava/lang/Object;Lcoil/request/l;Lcoil/e;)Lr1/a;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-eqz v6, :cond_6

    .line 172
    .line 173
    invoke-virtual {v2, v0, v6, v4, v8}, Lo0/h;->f(Lcoil/request/i;Lr1/a;Lt1/f;Lcoil/size/Scale;)Lr1/b;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_6

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    :goto_4
    move-object/from16 v1, p0

    .line 180
    .line 181
    :goto_5
    move-object v3, v1

    .line 182
    goto :goto_7

    .line 183
    :cond_6
    const/4 v2, 0x0

    .line 184
    :goto_6
    if-eqz v2, :cond_7

    .line 185
    .line 186
    invoke-static {v7, v0, v6, v2}, Lo0/h;->h(Lcoil/intercept/c;Lcoil/request/i;Lr1/a;Lr1/b;)Lcoil/request/o;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :cond_7
    iget-object v11, v0, Lcoil/request/i;->s:Lkotlinx/coroutines/s;

    .line 192
    .line 193
    move-object v2, v0

    .line 194
    new-instance v0, Lcoil/intercept/EngineInterceptor$intercept$2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    move-object v4, v1

    .line 198
    move-object/from16 v1, p0

    .line 199
    .line 200
    :try_start_4
    invoke-direct/range {v0 .. v8}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Lcoil/intercept/b;Lcoil/request/i;Ljava/lang/Object;Lcoil/request/l;Lcoil/e;Lr1/a;Lcoil/intercept/c;Lkotlin/coroutines/d;)V

    .line 201
    .line 202
    .line 203
    iput-object v1, v9, Lcoil/intercept/EngineInterceptor$intercept$1;->L$0:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v7, v9, Lcoil/intercept/EngineInterceptor$intercept$1;->L$1:Ljava/lang/Object;

    .line 206
    .line 207
    const/4 v2, 0x1

    .line 208
    iput v2, v9, Lcoil/intercept/EngineInterceptor$intercept$1;->label:I

    .line 209
    .line 210
    invoke-static {v11, v0, v9}, Lkotlinx/coroutines/z;->z(Lkotlin/coroutines/i;Ld5/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 214
    if-ne v0, v10, :cond_8

    .line 215
    .line 216
    return-object v10

    .line 217
    :cond_8
    return-object v0

    .line 218
    :catchall_3
    move-exception v0

    .line 219
    goto :goto_5

    .line 220
    :goto_7
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 221
    .line 222
    if-nez v2, :cond_9

    .line 223
    .line 224
    iget-object v2, v3, Lcoil/intercept/b;->c:Landroidx/work/impl/model/m;

    .line 225
    .line 226
    check-cast v7, Lcoil/intercept/d;

    .line 227
    .line 228
    iget-object v2, v7, Lcoil/intercept/d;->d:Lcoil/request/i;

    .line 229
    .line 230
    invoke-static {v2, v0}, Landroidx/work/impl/model/m;->i(Lcoil/request/i;Ljava/lang/Throwable;)Lcoil/request/d;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :cond_9
    throw v0
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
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
.end method
