.class public final Lcom/fasterxml/jackson/databind/introspect/d;
.super Lcom/fasterxml/jackson/databind/introspect/b;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Lcom/fasterxml/jackson/databind/introspect/j0;


# static fields
.field public static final u:Landroidx/work/impl/model/m;


# instance fields
.field public final c:Lcom/fasterxml/jackson/databind/JavaType;

.field public final h:Ljava/lang/Class;

.field public final i:Lcom/fasterxml/jackson/databind/type/TypeBindings;

.field public final j:Ljava/util/List;

.field public final k:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

.field public final l:Lcom/fasterxml/jackson/databind/type/TypeFactory;

.field public final m:Lcom/fasterxml/jackson/databind/introspect/r;

.field public final n:Ljava/lang/Class;

.field public final o:Z

.field public final p:Lcom/fasterxml/jackson/databind/util/a;

.field public q:Landroidx/work/impl/model/m;

.field public r:Lcom/fasterxml/jackson/databind/introspect/j;

.field public s:Ljava/util/List;

.field public transient t:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/work/impl/model/m;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1, v1}, Landroidx/work/impl/model/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/fasterxml/jackson/databind/introspect/d;->u:Landroidx/work/impl/model/m;

    .line 11
    .line 12
    return-void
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

.method public constructor <init>(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/util/a;Lcom/fasterxml/jackson/databind/type/TypeBindings;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/r;Lcom/fasterxml/jackson/databind/type/TypeFactory;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/d;->c:Lcom/fasterxml/jackson/databind/JavaType;

    .line 3
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/d;->h:Ljava/lang/Class;

    .line 4
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/introspect/d;->j:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/introspect/d;->n:Ljava/lang/Class;

    .line 6
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/introspect/d;->p:Lcom/fasterxml/jackson/databind/util/a;

    .line 7
    iput-object p6, p0, Lcom/fasterxml/jackson/databind/introspect/d;->i:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 8
    iput-object p7, p0, Lcom/fasterxml/jackson/databind/introspect/d;->k:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 9
    iput-object p8, p0, Lcom/fasterxml/jackson/databind/introspect/d;->m:Lcom/fasterxml/jackson/databind/introspect/r;

    .line 10
    iput-object p9, p0, Lcom/fasterxml/jackson/databind/introspect/d;->l:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 11
    iput-boolean p10, p0, Lcom/fasterxml/jackson/databind/introspect/d;->o:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->c:Lcom/fasterxml/jackson/databind/JavaType;

    .line 14
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/d;->h:Ljava/lang/Class;

    .line 15
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/d;->j:Ljava/util/List;

    .line 16
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->n:Ljava/lang/Class;

    .line 17
    sget-object p1, Lcom/fasterxml/jackson/databind/introspect/n;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector$NoAnnotations;

    .line 18
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/d;->p:Lcom/fasterxml/jackson/databind/util/a;

    .line 19
    invoke-static {}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->emptyBindings()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/d;->i:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 20
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->k:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 21
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->m:Lcom/fasterxml/jackson/databind/introspect/r;

    .line 22
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->l:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/introspect/d;->o:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JavaType;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->l:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/d;->i:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->resolveMemberType(Ljava/lang/reflect/Type;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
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
.end method

.method public final b()Landroidx/work/impl/model/m;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/introspect/d;->q:Landroidx/work/impl/model/m;

    .line 4
    .line 5
    if-nez v1, :cond_3d

    .line 6
    .line 7
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/introspect/d;->c:Lcom/fasterxml/jackson/databind/JavaType;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/fasterxml/jackson/databind/introspect/d;->u:Landroidx/work/impl/model/m;

    .line 12
    .line 13
    goto/16 :goto_29

    .line 14
    .line 15
    :cond_0
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/introspect/d;->n:Ljava/lang/Class;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v5, 0x0

    .line 22
    :goto_0
    iget-boolean v6, v0, Lcom/fasterxml/jackson/databind/introspect/d;->o:Z

    .line 23
    .line 24
    or-int/2addr v5, v6

    .line 25
    new-instance v6, Lcom/fasterxml/jackson/databind/introspect/f;

    .line 26
    .line 27
    iget-object v7, v0, Lcom/fasterxml/jackson/databind/introspect/d;->k:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 28
    .line 29
    invoke-direct {v6, v7, v0, v5}, Lcom/fasterxml/jackson/databind/introspect/f;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/d;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v5, v6, Lcom/fasterxml/jackson/databind/introspect/f;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/d;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->isEnumType()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const/4 v9, 0x0

    .line 41
    if-nez v8, :cond_6

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-static {v8}, Lcom/fasterxml/jackson/databind/util/h;->p(Ljava/lang/Class;)[Lcom/fasterxml/jackson/databind/util/f;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    array-length v10, v8

    .line 52
    move-object v12, v9

    .line 53
    move-object v13, v12

    .line 54
    const/4 v11, 0x0

    .line 55
    :goto_1
    if-ge v11, v10, :cond_7

    .line 56
    .line 57
    aget-object v14, v8, v11

    .line 58
    .line 59
    iget-object v15, v14, Lcom/fasterxml/jackson/databind/util/f;->a:Ljava/lang/reflect/Constructor;

    .line 60
    .line 61
    invoke-virtual {v15}, Ljava/lang/reflect/Constructor;->isSynthetic()Z

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    if-eqz v15, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget v15, v14, Lcom/fasterxml/jackson/databind/util/f;->d:I

    .line 69
    .line 70
    if-gez v15, :cond_3

    .line 71
    .line 72
    iget-object v15, v14, Lcom/fasterxml/jackson/databind/util/f;->a:Ljava/lang/reflect/Constructor;

    .line 73
    .line 74
    invoke-static {v15}, Lcoil/decode/b;->b(Ljava/lang/reflect/Constructor;)I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    iput v15, v14, Lcom/fasterxml/jackson/databind/util/f;->d:I

    .line 79
    .line 80
    :cond_3
    if-nez v15, :cond_4

    .line 81
    .line 82
    move-object v12, v14

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    if-nez v13, :cond_5

    .line 85
    .line 86
    new-instance v13, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    move-object v12, v9

    .line 98
    move-object v13, v12

    .line 99
    :cond_7
    if-nez v13, :cond_9

    .line 100
    .line 101
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 102
    .line 103
    if-nez v12, :cond_8

    .line 104
    .line 105
    move-object/from16 v18, v1

    .line 106
    .line 107
    move-object/from16 v20, v4

    .line 108
    .line 109
    const/16 v16, 0x1

    .line 110
    .line 111
    goto/16 :goto_e

    .line 112
    .line 113
    :cond_8
    const/4 v10, 0x0

    .line 114
    goto :goto_4

    .line 115
    :cond_9
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    new-instance v10, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    :goto_3
    if-ge v11, v8, :cond_a

    .line 126
    .line 127
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 v11, v11, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_a
    move-object/from16 v23, v10

    .line 134
    .line 135
    move v10, v8

    .line 136
    move-object/from16 v8, v23

    .line 137
    .line 138
    :goto_4
    sget-object v11, Lcom/fasterxml/jackson/databind/introspect/t;->b:[Lcom/fasterxml/jackson/databind/introspect/o;

    .line 139
    .line 140
    if-eqz v4, :cond_13

    .line 141
    .line 142
    invoke-static {v4}, Lcom/fasterxml/jackson/databind/util/h;->p(Ljava/lang/Class;)[Lcom/fasterxml/jackson/databind/util/f;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    array-length v15, v14

    .line 147
    move-object/from16 v17, v9

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    const/16 v16, 0x1

    .line 151
    .line 152
    :goto_5
    if-ge v2, v15, :cond_12

    .line 153
    .line 154
    aget-object v3, v14, v2

    .line 155
    .line 156
    iget v9, v3, Lcom/fasterxml/jackson/databind/util/f;->d:I

    .line 157
    .line 158
    move-object/from16 v18, v1

    .line 159
    .line 160
    iget-object v1, v3, Lcom/fasterxml/jackson/databind/util/f;->a:Ljava/lang/reflect/Constructor;

    .line 161
    .line 162
    if-gez v9, :cond_b

    .line 163
    .line 164
    invoke-static {v1}, Lcoil/decode/b;->b(Ljava/lang/reflect/Constructor;)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    iput v9, v3, Lcom/fasterxml/jackson/databind/util/f;->d:I

    .line 169
    .line 170
    :cond_b
    if-nez v9, :cond_d

    .line 171
    .line 172
    if-eqz v12, :cond_c

    .line 173
    .line 174
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 175
    .line 176
    iget-object v9, v12, Lcom/fasterxml/jackson/databind/util/f;->a:Ljava/lang/reflect/Constructor;

    .line 177
    .line 178
    invoke-virtual {v6, v12, v3}, Lcom/fasterxml/jackson/databind/introspect/f;->f(Lcom/fasterxml/jackson/databind/util/f;Lcom/fasterxml/jackson/databind/util/f;)Lcom/fasterxml/jackson/databind/introspect/o;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-direct {v1, v5, v9, v3, v11}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;-><init>(Lcom/fasterxml/jackson/databind/introspect/j0;Ljava/lang/reflect/Constructor;Lcom/fasterxml/jackson/databind/introspect/o;[Lcom/fasterxml/jackson/databind/introspect/o;)V

    .line 183
    .line 184
    .line 185
    iput-object v1, v6, Lcom/fasterxml/jackson/databind/introspect/f;->f:Ljava/lang/Object;

    .line 186
    .line 187
    move/from16 v19, v2

    .line 188
    .line 189
    move-object/from16 v20, v4

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    goto :goto_a

    .line 193
    :cond_c
    move/from16 v19, v2

    .line 194
    .line 195
    move-object/from16 v20, v4

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_d
    if-eqz v13, :cond_c

    .line 199
    .line 200
    if-nez v17, :cond_f

    .line 201
    .line 202
    new-array v9, v10, [Lcom/fasterxml/jackson/databind/introspect/z;

    .line 203
    .line 204
    move/from16 v19, v2

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    :goto_6
    if-ge v2, v10, :cond_e

    .line 208
    .line 209
    move-object/from16 v20, v4

    .line 210
    .line 211
    new-instance v4, Lcom/fasterxml/jackson/databind/introspect/z;

    .line 212
    .line 213
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v17

    .line 217
    move/from16 v21, v2

    .line 218
    .line 219
    move-object/from16 v2, v17

    .line 220
    .line 221
    check-cast v2, Lcom/fasterxml/jackson/databind/util/f;

    .line 222
    .line 223
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/util/f;->a:Ljava/lang/reflect/Constructor;

    .line 224
    .line 225
    invoke-direct {v4, v2}, Lcom/fasterxml/jackson/databind/introspect/z;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 226
    .line 227
    .line 228
    aput-object v4, v9, v21

    .line 229
    .line 230
    add-int/lit8 v2, v21, 0x1

    .line 231
    .line 232
    move-object/from16 v4, v20

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_e
    move-object/from16 v17, v9

    .line 236
    .line 237
    :goto_7
    move-object/from16 v20, v4

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_f
    move/from16 v19, v2

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :goto_8
    new-instance v2, Lcom/fasterxml/jackson/databind/introspect/z;

    .line 244
    .line 245
    invoke-direct {v2, v1}, Lcom/fasterxml/jackson/databind/introspect/z;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 246
    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    :goto_9
    if-ge v1, v10, :cond_11

    .line 250
    .line 251
    aget-object v4, v17, v1

    .line 252
    .line 253
    invoke-virtual {v2, v4}, Lcom/fasterxml/jackson/databind/introspect/z;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_10

    .line 258
    .line 259
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lcom/fasterxml/jackson/databind/util/f;

    .line 264
    .line 265
    invoke-virtual {v6, v2, v3}, Lcom/fasterxml/jackson/databind/introspect/f;->i(Lcom/fasterxml/jackson/databind/util/f;Lcom/fasterxml/jackson/databind/util/f;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-interface {v8, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_11
    :goto_a
    add-int/lit8 v2, v19, 0x1

    .line 277
    .line 278
    move-object/from16 v1, v18

    .line 279
    .line 280
    move-object/from16 v4, v20

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    goto/16 :goto_5

    .line 284
    .line 285
    :cond_12
    :goto_b
    move-object/from16 v18, v1

    .line 286
    .line 287
    move-object/from16 v20, v4

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_13
    const/16 v16, 0x1

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :goto_c
    if-eqz v12, :cond_14

    .line 294
    .line 295
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 296
    .line 297
    iget-object v2, v12, Lcom/fasterxml/jackson/databind/util/f;->a:Ljava/lang/reflect/Constructor;

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    invoke-virtual {v6, v12, v3}, Lcom/fasterxml/jackson/databind/introspect/f;->f(Lcom/fasterxml/jackson/databind/util/f;Lcom/fasterxml/jackson/databind/util/f;)Lcom/fasterxml/jackson/databind/introspect/o;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-direct {v1, v5, v2, v4, v11}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;-><init>(Lcom/fasterxml/jackson/databind/introspect/j0;Ljava/lang/reflect/Constructor;Lcom/fasterxml/jackson/databind/introspect/o;[Lcom/fasterxml/jackson/databind/introspect/o;)V

    .line 305
    .line 306
    .line 307
    iput-object v1, v6, Lcom/fasterxml/jackson/databind/introspect/f;->f:Ljava/lang/Object;

    .line 308
    .line 309
    :cond_14
    const/4 v1, 0x0

    .line 310
    :goto_d
    if-ge v1, v10, :cond_16

    .line 311
    .line 312
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 317
    .line 318
    if-nez v2, :cond_15

    .line 319
    .line 320
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lcom/fasterxml/jackson/databind/util/f;

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    invoke-virtual {v6, v2, v3}, Lcom/fasterxml/jackson/databind/introspect/f;->i(Lcom/fasterxml/jackson/databind/util/f;Lcom/fasterxml/jackson/databind/util/f;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v8, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_16
    :goto_e
    invoke-virtual/range {v18 .. v18}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/util/h;->o(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    array-length v2, v1

    .line 346
    const/4 v3, 0x0

    .line 347
    const/4 v4, 0x0

    .line 348
    :goto_f
    if-ge v4, v2, :cond_1a

    .line 349
    .line 350
    aget-object v9, v1, v4

    .line 351
    .line 352
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    invoke-static {v10}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-nez v10, :cond_17

    .line 361
    .line 362
    const/4 v10, 0x0

    .line 363
    goto :goto_10

    .line 364
    :cond_17
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    xor-int/lit8 v10, v10, 0x1

    .line 369
    .line 370
    :goto_10
    if-nez v10, :cond_18

    .line 371
    .line 372
    goto :goto_11

    .line 373
    :cond_18
    if-nez v3, :cond_19

    .line 374
    .line 375
    new-instance v3, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    :cond_19
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    :goto_11
    add-int/lit8 v4, v4, 0x1

    .line 384
    .line 385
    goto :goto_f

    .line 386
    :cond_1a
    if-nez v3, :cond_1b

    .line 387
    .line 388
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 389
    .line 390
    goto/16 :goto_26

    .line 391
    .line 392
    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    new-instance v4, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    const/4 v9, 0x0

    .line 402
    :goto_12
    if-ge v9, v2, :cond_1c

    .line 403
    .line 404
    const/4 v10, 0x0

    .line 405
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    add-int/lit8 v9, v9, 0x1

    .line 409
    .line 410
    goto :goto_12

    .line 411
    :cond_1c
    if-eqz v20, :cond_22

    .line 412
    .line 413
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    array-length v10, v9

    .line 418
    const/4 v11, 0x0

    .line 419
    const/4 v12, 0x0

    .line 420
    :goto_13
    if-ge v12, v10, :cond_22

    .line 421
    .line 422
    aget-object v13, v9, v12

    .line 423
    .line 424
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    if-nez v14, :cond_1d

    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    goto :goto_14

    .line 436
    :cond_1d
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 437
    .line 438
    .line 439
    move-result v14

    .line 440
    xor-int/lit8 v14, v14, 0x1

    .line 441
    .line 442
    :goto_14
    if-nez v14, :cond_1e

    .line 443
    .line 444
    goto :goto_17

    .line 445
    :cond_1e
    if-nez v11, :cond_1f

    .line 446
    .line 447
    new-array v11, v2, [Lcom/fasterxml/jackson/databind/introspect/z;

    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    :goto_15
    if-ge v14, v2, :cond_1f

    .line 451
    .line 452
    new-instance v15, Lcom/fasterxml/jackson/databind/introspect/z;

    .line 453
    .line 454
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v17

    .line 458
    move-object/from16 v1, v17

    .line 459
    .line 460
    check-cast v1, Ljava/lang/reflect/Method;

    .line 461
    .line 462
    invoke-direct {v15, v1}, Lcom/fasterxml/jackson/databind/introspect/z;-><init>(Ljava/lang/reflect/Method;)V

    .line 463
    .line 464
    .line 465
    aput-object v15, v11, v14

    .line 466
    .line 467
    add-int/lit8 v14, v14, 0x1

    .line 468
    .line 469
    goto :goto_15

    .line 470
    :cond_1f
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/z;

    .line 471
    .line 472
    invoke-direct {v1, v13}, Lcom/fasterxml/jackson/databind/introspect/z;-><init>(Ljava/lang/reflect/Method;)V

    .line 473
    .line 474
    .line 475
    const/4 v14, 0x0

    .line 476
    :goto_16
    if-ge v14, v2, :cond_21

    .line 477
    .line 478
    aget-object v15, v11, v14

    .line 479
    .line 480
    invoke-virtual {v1, v15}, Lcom/fasterxml/jackson/databind/introspect/z;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    if-eqz v15, :cond_20

    .line 485
    .line 486
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Ljava/lang/reflect/Method;

    .line 491
    .line 492
    invoke-virtual {v6, v1, v5, v13}, Lcom/fasterxml/jackson/databind/introspect/f;->h(Ljava/lang/reflect/Method;Lcom/fasterxml/jackson/databind/introspect/j0;Ljava/lang/reflect/Method;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v4, v14, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    goto :goto_17

    .line 500
    :cond_20
    add-int/lit8 v14, v14, 0x1

    .line 501
    .line 502
    goto :goto_16

    .line 503
    :cond_21
    :goto_17
    add-int/lit8 v12, v12, 0x1

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :cond_22
    const/4 v1, 0x0

    .line 507
    :goto_18
    if-ge v1, v2, :cond_37

    .line 508
    .line 509
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    check-cast v9, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 514
    .line 515
    if-nez v9, :cond_36

    .line 516
    .line 517
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    check-cast v9, Ljava/lang/reflect/Method;

    .line 522
    .line 523
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    array-length v11, v10

    .line 528
    if-eqz v11, :cond_23

    .line 529
    .line 530
    invoke-virtual/range {v18 .. v18}, Lcom/fasterxml/jackson/databind/JavaType;->getBindings()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    if-eqz v11, :cond_24

    .line 539
    .line 540
    :cond_23
    move/from16 v16, v2

    .line 541
    .line 542
    goto :goto_1a

    .line 543
    :cond_24
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    instance-of v12, v11, Ljava/lang/reflect/ParameterizedType;

    .line 548
    .line 549
    if-nez v12, :cond_25

    .line 550
    .line 551
    :goto_19
    move/from16 v16, v2

    .line 552
    .line 553
    :goto_1a
    move-object/from16 v17, v3

    .line 554
    .line 555
    :goto_1b
    const/4 v2, 0x0

    .line 556
    goto/16 :goto_22

    .line 557
    .line 558
    :cond_25
    check-cast v11, Ljava/lang/reflect/ParameterizedType;

    .line 559
    .line 560
    invoke-virtual/range {v18 .. v18}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    invoke-interface {v11}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v12

    .line 572
    if-nez v12, :cond_26

    .line 573
    .line 574
    goto :goto_19

    .line 575
    :cond_26
    invoke-interface {v11}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    new-instance v12, Ljava/util/ArrayList;

    .line 580
    .line 581
    array-length v13, v10

    .line 582
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 583
    .line 584
    .line 585
    new-instance v13, Ljava/util/ArrayList;

    .line 586
    .line 587
    array-length v14, v10

    .line 588
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 589
    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    :goto_1c
    array-length v15, v11

    .line 593
    if-ge v14, v15, :cond_33

    .line 594
    .line 595
    aget-object v15, v11, v14

    .line 596
    .line 597
    invoke-static {v15}, La/a;->H(Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    .line 598
    .line 599
    .line 600
    move-result-object v15

    .line 601
    if-eqz v15, :cond_31

    .line 602
    .line 603
    invoke-interface {v15}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    if-nez v15, :cond_27

    .line 608
    .line 609
    goto :goto_19

    .line 610
    :cond_27
    move/from16 v16, v2

    .line 611
    .line 612
    invoke-virtual/range {v18 .. v18}, Lcom/fasterxml/jackson/databind/JavaType;->getBindings()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v2, v14}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->getBoundTypeOrNull(I)Lcom/fasterxml/jackson/databind/JavaType;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    if-nez v2, :cond_28

    .line 621
    .line 622
    goto :goto_1a

    .line 623
    :cond_28
    move-object/from16 v17, v3

    .line 624
    .line 625
    array-length v3, v10

    .line 626
    move-object/from16 v20, v10

    .line 627
    .line 628
    const/4 v10, 0x0

    .line 629
    :goto_1d
    if-ge v10, v3, :cond_2a

    .line 630
    .line 631
    aget-object v21, v20, v10

    .line 632
    .line 633
    move/from16 v22, v3

    .line 634
    .line 635
    invoke-interface/range {v21 .. v21}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-eqz v3, :cond_29

    .line 644
    .line 645
    goto :goto_1e

    .line 646
    :cond_29
    add-int/lit8 v10, v10, 0x1

    .line 647
    .line 648
    move/from16 v3, v22

    .line 649
    .line 650
    goto :goto_1d

    .line 651
    :cond_2a
    const/16 v21, 0x0

    .line 652
    .line 653
    :goto_1e
    if-nez v21, :cond_2b

    .line 654
    .line 655
    :goto_1f
    goto :goto_1b

    .line 656
    :cond_2b
    invoke-interface/range {v21 .. v21}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    array-length v10, v3

    .line 661
    move-object/from16 v21, v3

    .line 662
    .line 663
    const/4 v3, 0x0

    .line 664
    :goto_20
    if-ge v3, v10, :cond_2d

    .line 665
    .line 666
    move/from16 v22, v3

    .line 667
    .line 668
    aget-object v3, v21, v22

    .line 669
    .line 670
    invoke-static {v5, v2, v3}, La/a;->P(Lcom/fasterxml/jackson/databind/introspect/d;Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/reflect/Type;)Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-nez v3, :cond_2c

    .line 675
    .line 676
    goto :goto_21

    .line 677
    :cond_2c
    add-int/lit8 v3, v22, 0x1

    .line 678
    .line 679
    goto :goto_20

    .line 680
    :cond_2d
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    const/4 v10, -0x1

    .line 685
    if-eq v3, v10, :cond_30

    .line 686
    .line 687
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    check-cast v10, Lcom/fasterxml/jackson/databind/JavaType;

    .line 692
    .line 693
    invoke-virtual {v2, v10}, Lcom/fasterxml/jackson/databind/JavaType;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v15

    .line 697
    if-eqz v15, :cond_2e

    .line 698
    .line 699
    goto :goto_21

    .line 700
    :cond_2e
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    move-result-object v15

    .line 704
    invoke-virtual {v10, v15}, Lcom/fasterxml/jackson/databind/JavaType;->isTypeOrSubTypeOf(Ljava/lang/Class;)Z

    .line 705
    .line 706
    .line 707
    move-result v15

    .line 708
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    invoke-virtual {v2, v10}, Lcom/fasterxml/jackson/databind/JavaType;->isTypeOrSubTypeOf(Ljava/lang/Class;)Z

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    if-nez v15, :cond_2f

    .line 717
    .line 718
    if-nez v10, :cond_2f

    .line 719
    .line 720
    goto :goto_1f

    .line 721
    :cond_2f
    xor-int/2addr v15, v10

    .line 722
    if-eqz v15, :cond_32

    .line 723
    .line 724
    if-eqz v10, :cond_32

    .line 725
    .line 726
    invoke-virtual {v13, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    goto :goto_21

    .line 730
    :cond_30
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    goto :goto_21

    .line 737
    :cond_31
    move/from16 v16, v2

    .line 738
    .line 739
    move-object/from16 v17, v3

    .line 740
    .line 741
    move-object/from16 v20, v10

    .line 742
    .line 743
    :cond_32
    :goto_21
    add-int/lit8 v14, v14, 0x1

    .line 744
    .line 745
    move/from16 v2, v16

    .line 746
    .line 747
    move-object/from16 v3, v17

    .line 748
    .line 749
    move-object/from16 v10, v20

    .line 750
    .line 751
    goto/16 :goto_1c

    .line 752
    .line 753
    :cond_33
    move/from16 v16, v2

    .line 754
    .line 755
    move-object/from16 v17, v3

    .line 756
    .line 757
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-eqz v2, :cond_34

    .line 762
    .line 763
    goto :goto_1f

    .line 764
    :cond_34
    invoke-static {v12, v13}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->create(Ljava/util/List;Ljava/util/List;)Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    :goto_22
    if-nez v2, :cond_35

    .line 769
    .line 770
    move-object v3, v5

    .line 771
    :goto_23
    const/4 v10, 0x0

    .line 772
    goto :goto_24

    .line 773
    :cond_35
    new-instance v3, Landroidx/work/impl/model/e;

    .line 774
    .line 775
    const/4 v10, 0x3

    .line 776
    iget-object v11, v0, Lcom/fasterxml/jackson/databind/introspect/d;->l:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 777
    .line 778
    invoke-direct {v3, v11, v10, v2}, Landroidx/work/impl/model/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    goto :goto_23

    .line 782
    :goto_24
    invoke-virtual {v6, v9, v3, v10}, Lcom/fasterxml/jackson/databind/introspect/f;->h(Ljava/lang/reflect/Method;Lcom/fasterxml/jackson/databind/introspect/j0;Ljava/lang/reflect/Method;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-virtual {v4, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    goto :goto_25

    .line 790
    :cond_36
    move/from16 v16, v2

    .line 791
    .line 792
    move-object/from16 v17, v3

    .line 793
    .line 794
    :goto_25
    add-int/lit8 v1, v1, 0x1

    .line 795
    .line 796
    move/from16 v2, v16

    .line 797
    .line 798
    move-object/from16 v3, v17

    .line 799
    .line 800
    goto/16 :goto_18

    .line 801
    .line 802
    :cond_37
    move-object v2, v4

    .line 803
    :goto_26
    iget-boolean v1, v6, Lcom/fasterxml/jackson/databind/introspect/f;->d:Z

    .line 804
    .line 805
    if-eqz v1, :cond_3c

    .line 806
    .line 807
    iget-object v1, v6, Lcom/fasterxml/jackson/databind/introspect/f;->f:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 810
    .line 811
    if-eqz v1, :cond_38

    .line 812
    .line 813
    invoke-virtual {v7, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasIgnoreMarker(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_38

    .line 818
    .line 819
    const/4 v3, 0x0

    .line 820
    iput-object v3, v6, Lcom/fasterxml/jackson/databind/introspect/f;->f:Ljava/lang/Object;

    .line 821
    .line 822
    :cond_38
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    :cond_39
    :goto_27
    const/16 v19, -0x1

    .line 827
    .line 828
    add-int/lit8 v1, v1, -0x1

    .line 829
    .line 830
    if-ltz v1, :cond_3a

    .line 831
    .line 832
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 837
    .line 838
    invoke-virtual {v7, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasIgnoreMarker(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-eqz v3, :cond_39

    .line 843
    .line 844
    invoke-interface {v8, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    goto :goto_27

    .line 848
    :cond_3a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    const/16 v19, -0x1

    .line 853
    .line 854
    :cond_3b
    :goto_28
    add-int/lit8 v1, v1, -0x1

    .line 855
    .line 856
    if-ltz v1, :cond_3c

    .line 857
    .line 858
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 863
    .line 864
    invoke-virtual {v7, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasIgnoreMarker(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_3b

    .line 869
    .line 870
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    goto :goto_28

    .line 874
    :cond_3c
    new-instance v1, Landroidx/work/impl/model/m;

    .line 875
    .line 876
    iget-object v3, v6, Lcom/fasterxml/jackson/databind/introspect/f;->f:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 879
    .line 880
    const/4 v4, 0x6

    .line 881
    invoke-direct {v1, v4, v3, v8, v2}, Landroidx/work/impl/model/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :goto_29
    iput-object v1, v0, Lcom/fasterxml/jackson/databind/introspect/d;->q:Landroidx/work/impl/model/m;

    .line 885
    .line 886
    :cond_3d
    return-object v1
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

.method public final c()Lcom/fasterxml/jackson/databind/introspect/j;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->r:Lcom/fasterxml/jackson/databind/introspect/j;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->c:Lcom/fasterxml/jackson/databind/JavaType;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/j;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/i;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/d;->k:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/d;->m:Lcom/fasterxml/jackson/databind/introspect/r;

    .line 21
    .line 22
    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/introspect/d;->o:Z

    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v4}, Lcom/fasterxml/jackson/databind/introspect/i;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/r;Z)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/introspect/d;->n:Ljava/lang/Class;

    .line 37
    .line 38
    invoke-virtual {v1, p0, v3, v2, v4}, Lcom/fasterxml/jackson/databind/introspect/i;->e(Lcom/fasterxml/jackson/databind/introspect/j0;Ljava/lang/Class;Ljava/util/LinkedHashMap;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/d;->j:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, v1, Lcom/fasterxml/jackson/databind/introspect/i;->d:Lcom/fasterxml/jackson/databind/introspect/r;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/fasterxml/jackson/databind/JavaType;

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v5, v6}, Lcom/fasterxml/jackson/databind/introspect/r;->findMixInClassFor(Ljava/lang/Class;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :goto_1
    new-instance v5, Landroidx/work/impl/model/e;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/JavaType;->getBindings()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/4 v8, 0x3

    .line 80
    iget-object v9, p0, Lcom/fasterxml/jackson/databind/introspect/d;->l:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 81
    .line 82
    invoke-direct {v5, v9, v8, v7}, Landroidx/work/impl/model/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v1, v5, v4, v2, v6}, Lcom/fasterxml/jackson/databind/introspect/i;->e(Lcom/fasterxml/jackson/databind/introspect/j0;Ljava/lang/Class;Ljava/util/LinkedHashMap;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    if-eqz v5, :cond_5

    .line 94
    .line 95
    const-class v3, Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v5, v3}, Lcom/fasterxml/jackson/databind/introspect/r;->findMixInClassFor(Ljava/lang/Class;)Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, p0, v0, v2, v4}, Lcom/fasterxml/jackson/databind/introspect/i;->f(Lcom/fasterxml/jackson/databind/introspect/j0;Ljava/lang/Class;Ljava/util/LinkedHashMap;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v1, Lcom/fasterxml/jackson/databind/introspect/t;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/z;

    .line 145
    .line 146
    const-string v7, "hashCode"

    .line 147
    .line 148
    iget-object v8, v5, Lcom/fasterxml/jackson/databind/introspect/z;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_3

    .line 155
    .line 156
    iget-object v7, v5, Lcom/fasterxml/jackson/databind/introspect/z;->b:[Ljava/lang/Class;

    .line 157
    .line 158
    array-length v7, v7

    .line 159
    if-eqz v7, :cond_4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    :try_start_0
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/introspect/z;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/h;

    .line 173
    .line 174
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/h;->c:Lcom/fasterxml/jackson/databind/introspect/n;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v1, v7, v8}, Lcom/fasterxml/jackson/databind/introspect/t;->c(Lcom/fasterxml/jackson/databind/introspect/n;[Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/n;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iput-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/h;->c:Lcom/fasterxml/jackson/databind/introspect/n;

    .line 185
    .line 186
    iput-object v5, v4, Lcom/fasterxml/jackson/databind/introspect/h;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catch_0
    nop

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/j;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_9

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/h;

    .line 237
    .line 238
    iget-object v4, v3, Lcom/fasterxml/jackson/databind/introspect/h;->b:Ljava/lang/reflect/Method;

    .line 239
    .line 240
    if-nez v4, :cond_8

    .line 241
    .line 242
    move-object v5, v6

    .line 243
    goto :goto_4

    .line 244
    :cond_8
    new-instance v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 245
    .line 246
    iget-object v7, v3, Lcom/fasterxml/jackson/databind/introspect/h;->a:Lcom/fasterxml/jackson/databind/introspect/j0;

    .line 247
    .line 248
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/introspect/h;->c:Lcom/fasterxml/jackson/databind/introspect/n;

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/n;->b()Lcom/fasterxml/jackson/databind/introspect/o;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-direct {v5, v7, v4, v3, v6}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;-><init>(Lcom/fasterxml/jackson/databind/introspect/j0;Ljava/lang/reflect/Method;Lcom/fasterxml/jackson/databind/introspect/o;[Lcom/fasterxml/jackson/databind/introspect/o;)V

    .line 255
    .line 256
    .line 257
    :goto_4
    if-eqz v5, :cond_7

    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_9
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/j;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v0, v1, Lcom/fasterxml/jackson/databind/introspect/j;->c:Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    move-object v0, v1

    .line 275
    :goto_5
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->r:Lcom/fasterxml/jackson/databind/introspect/j;

    .line 276
    .line 277
    :cond_a
    return-object v0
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

.method public final d()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->s:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->c:Lcom/fasterxml/jackson/databind/JavaType;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/f;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/d;->k:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/d;->l:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/introspect/d;->m:Lcom/fasterxml/jackson/databind/introspect/r;

    .line 19
    .line 20
    iget-boolean v5, p0, Lcom/fasterxml/jackson/databind/introspect/d;->o:Z

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/fasterxml/jackson/databind/introspect/f;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/type/TypeFactory;Lcom/fasterxml/jackson/databind/introspect/r;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0, v0}, Lcom/fasterxml/jackson/databind/introspect/f;->e(Lcom/fasterxml/jackson/databind/introspect/j0;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/g;

    .line 62
    .line 63
    new-instance v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    .line 64
    .line 65
    iget-object v4, v2, Lcom/fasterxml/jackson/databind/introspect/g;->a:Lcom/fasterxml/jackson/databind/introspect/j0;

    .line 66
    .line 67
    iget-object v5, v2, Lcom/fasterxml/jackson/databind/introspect/g;->b:Ljava/lang/reflect/Field;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/introspect/g;->c:Lcom/fasterxml/jackson/databind/introspect/n;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/n;->b()Lcom/fasterxml/jackson/databind/introspect/o;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v3, v4, v5, v2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;-><init>(Lcom/fasterxml/jackson/databind/introspect/j0;Ljava/lang/reflect/Field;Lcom/fasterxml/jackson/databind/introspect/o;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v0, v1

    .line 83
    :goto_1
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->s:Ljava/util/List;

    .line 84
    .line 85
    :cond_3
    return-object v0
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
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/fasterxml/jackson/databind/introspect/d;

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/fasterxml/jackson/databind/util/h;->t(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    check-cast p1, Lcom/fasterxml/jackson/databind/introspect/d;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/introspect/d;->h:Ljava/lang/Class;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/d;->h:Ljava/lang/Class;

    .line 20
    .line 21
    if-ne p1, v1, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    return v2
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
.end method

.method public final getAnnotated()Ljava/lang/reflect/AnnotatedElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->h:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
    .line 4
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

.method public final getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->p:Lcom/fasterxml/jackson/databind/util/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/fasterxml/jackson/databind/util/a;->get(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public final getModifiers()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->h:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->h:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public final getRawType()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->h:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
    .line 4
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

.method public final getType()Lcom/fasterxml/jackson/databind/JavaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->c:Lcom/fasterxml/jackson/databind/JavaType;

    .line 2
    .line 3
    return-object v0
    .line 4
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

.method public final hasAnnotation(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->p:Lcom/fasterxml/jackson/databind/util/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/fasterxml/jackson/databind/util/a;->has(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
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
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public final hasOneOf([Ljava/lang/Class;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->p:Lcom/fasterxml/jackson/databind/util/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/fasterxml/jackson/databind/util/a;->hasOneOf([Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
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
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/d;->h:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[AnnotedClass "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/d;->h:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "]"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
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
