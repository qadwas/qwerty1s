.class public final Lr6/e;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public a:[I

.field public b:I

.field public c:[I

.field public d:I

.field public e:[Lr6/k;

.field public f:I

.field public g:[Lr6/k;

.field public h:[B

.field public i:I

.field public j:Z

.field public final synthetic k:Lr6/f;


# direct methods
.method public constructor <init>(Lr6/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr6/e;->k:Lr6/f;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lr6/e;->g:[Lr6/k;

    .line 8
    .line 9
    iput-object p1, p0, Lr6/e;->c:[I

    .line 10
    .line 11
    iput-object p1, p0, Lr6/e;->a:[I

    .line 12
    .line 13
    iput-object p1, p0, Lr6/e;->e:[Lr6/k;

    .line 14
    .line 15
    iput-object p1, p0, Lr6/e;->h:[B

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lr6/e;->b:I

    .line 19
    .line 20
    iput p1, p0, Lr6/e;->d:I

    .line 21
    .line 22
    iput p1, p0, Lr6/e;->f:I

    .line 23
    .line 24
    iput p1, p0, Lr6/e;->i:I

    .line 25
    .line 26
    iput-boolean p1, p0, Lr6/e;->j:Z

    .line 27
    .line 28
    return-void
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
.end method


# virtual methods
.method public final a(Lr6/k;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lr6/k;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lr6/k;->g:Z

    .line 7
    .line 8
    iput-boolean v0, p1, Lr6/k;->f:Z

    .line 9
    .line 10
    iget v0, p0, Lr6/e;->f:I

    .line 11
    .line 12
    iget-object v1, p0, Lr6/e;->e:[Lr6/k;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    mul-int/lit8 v2, v0, 0x2

    .line 18
    .line 19
    new-array v2, v2, [Lr6/k;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lr6/e;->e:[Lr6/k;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lr6/e;->e:[Lr6/k;

    .line 28
    .line 29
    iget v1, p0, Lr6/e;->f:I

    .line 30
    .line 31
    add-int/lit8 v2, v1, 0x1

    .line 32
    .line 33
    iput v2, p0, Lr6/e;->f:I

    .line 34
    .line 35
    aput-object p1, v0, v1

    .line 36
    .line 37
    :cond_1
    return-void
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
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget v0, p0, Lr6/e;->b:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lr6/e;->a:[I

    .line 6
    .line 7
    aget v0, v0, p1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    and-int/lit16 v1, v0, 0xff

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "bad local variable type: "

    .line 30
    .line 31
    const-string v3, " at index: "

    .line 32
    .line 33
    invoke-static {v2, v0, p1, v3}, La1/a;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lr6/e;->j(I)V

    .line 42
    .line 43
    .line 44
    return-void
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
.end method

.method public final c(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lr6/e;->h()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lr6/e;->b:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    add-int/lit8 v1, p1, 0x1

    .line 9
    .line 10
    new-array v2, v1, [I

    .line 11
    .line 12
    iget-object v3, p0, Lr6/e;->a:[I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v3, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lr6/e;->a:[I

    .line 19
    .line 20
    iput v1, p0, Lr6/e;->b:I

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lr6/e;->a:[I

    .line 23
    .line 24
    aput p2, v0, p1

    .line 25
    .line 26
    return-void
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
.end method

.method public final d()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    :pswitch_0
    iget v1, v0, Lr6/e;->f:I

    .line 4
    .line 5
    if-lez v1, :cond_29

    .line 6
    .line 7
    iget-object v2, v0, Lr6/e;->e:[Lr6/k;

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    iput v1, v0, Lr6/e;->f:I

    .line 12
    .line 13
    aget-object v1, v2, v1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, v1, Lr6/k;->g:Z

    .line 17
    .line 18
    iget v3, v1, Lr6/k;->b:I

    .line 19
    .line 20
    iget v4, v1, Lr6/k;->c:I

    .line 21
    .line 22
    iget-object v5, v1, Lr6/k;->d:[I

    .line 23
    .line 24
    array-length v6, v5

    .line 25
    new-array v6, v6, [I

    .line 26
    .line 27
    array-length v7, v5

    .line 28
    invoke-static {v5, v2, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iput-object v6, v0, Lr6/e;->a:[I

    .line 32
    .line 33
    iget-object v5, v1, Lr6/k;->e:[I

    .line 34
    .line 35
    array-length v6, v5

    .line 36
    new-array v7, v6, [I

    .line 37
    .line 38
    array-length v8, v5

    .line 39
    invoke-static {v5, v2, v7, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iput-object v7, v0, Lr6/e;->c:[I

    .line 43
    .line 44
    iget-object v5, v0, Lr6/e;->a:[I

    .line 45
    .line 46
    array-length v5, v5

    .line 47
    iput v5, v0, Lr6/e;->b:I

    .line 48
    .line 49
    iput v6, v0, Lr6/e;->d:I

    .line 50
    .line 51
    iget-object v5, v0, Lr6/e;->k:Lr6/f;

    .line 52
    .line 53
    iget v6, v5, Lr6/f;->f:I

    .line 54
    .line 55
    iget-object v7, v5, Lr6/f;->k:Lr6/h;

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    if-le v6, v8, :cond_2

    .line 59
    .line 60
    const v6, 0x7fffffff

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    :goto_1
    iget v11, v5, Lr6/f;->f:I

    .line 66
    .line 67
    if-ge v10, v11, :cond_3

    .line 68
    .line 69
    iget-object v11, v5, Lr6/f;->e:[Lr6/i;

    .line 70
    .line 71
    aget-object v11, v11, v10

    .line 72
    .line 73
    iget v12, v11, Lr6/i;->a:I

    .line 74
    .line 75
    invoke-virtual {v5, v12}, Lr6/f;->C(I)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-lt v4, v12, :cond_1

    .line 80
    .line 81
    iget v11, v11, Lr6/i;->b:I

    .line 82
    .line 83
    invoke-virtual {v5, v11}, Lr6/f;->C(I)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-ge v3, v11, :cond_1

    .line 88
    .line 89
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    add-int/lit8 v11, v10, 0x1

    .line 94
    .line 95
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move v9, v6

    .line 103
    const/4 v6, 0x0

    .line 104
    :cond_3
    const/4 v10, 0x0

    .line 105
    :goto_2
    if-ge v3, v4, :cond_28

    .line 106
    .line 107
    iget-object v10, v5, Lr6/f;->i:[B

    .line 108
    .line 109
    aget-byte v10, v10, v3

    .line 110
    .line 111
    const/16 v12, 0xff

    .line 112
    .line 113
    and-int/2addr v10, v12

    .line 114
    const/16 v13, 0x8

    .line 115
    .line 116
    const/4 v14, 0x2

    .line 117
    const/16 v18, 0x3

    .line 118
    .line 119
    const-string v15, "V"

    .line 120
    .line 121
    const/16 v11, 0x29

    .line 122
    .line 123
    packed-switch v10, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    :pswitch_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    const-string v2, "bad opcode: "

    .line 129
    .line 130
    invoke-static {v10, v2}, La1/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :pswitch_2
    iput-boolean v8, v0, Lr6/e;->j:Z

    .line 139
    .line 140
    :cond_4
    :goto_3
    :pswitch_3
    const/4 v8, 0x5

    .line 141
    goto/16 :goto_1a

    .line 142
    .line 143
    :pswitch_4
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 144
    .line 145
    .line 146
    add-int/lit8 v11, v3, 0x1

    .line 147
    .line 148
    invoke-virtual {v0, v11, v14}, Lr6/e;->f(II)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-static {v11}, La/a;->a(I)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v0, v11}, Lr6/e;->j(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :pswitch_5
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    iput v2, v0, Lr6/e;->d:I

    .line 165
    .line 166
    invoke-virtual {v0, v11}, Lr6/e;->j(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :pswitch_6
    add-int/lit8 v11, v3, 0x1

    .line 171
    .line 172
    invoke-virtual {v0, v11, v14}, Lr6/e;->f(II)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    invoke-virtual {v7, v11}, Lr6/h;->k(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 183
    .line 184
    .line 185
    new-instance v13, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v15, "[L"

    .line 188
    .line 189
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v11, ";"

    .line 196
    .line 197
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v7, v11}, Lr6/h;->a(Ljava/lang/String;)S

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-static {v11}, La/a;->a(I)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-virtual {v0, v11}, Lr6/e;->j(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :pswitch_7
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 217
    .line 218
    .line 219
    iget-object v11, v5, Lr6/f;->i:[B

    .line 220
    .line 221
    add-int/lit8 v13, v3, 0x1

    .line 222
    .line 223
    aget-byte v11, v11, v13

    .line 224
    .line 225
    packed-switch v11, :pswitch_data_1

    .line 226
    .line 227
    .line 228
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 229
    .line 230
    const-string v2, "bad operand"

    .line 231
    .line 232
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v1

    .line 236
    :pswitch_8
    const/16 v11, 0x4a

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :pswitch_9
    const/16 v11, 0x49

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :pswitch_a
    const/16 v11, 0x53

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :pswitch_b
    const/16 v11, 0x42

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :pswitch_c
    const/16 v11, 0x44

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :pswitch_d
    const/16 v11, 0x46

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :pswitch_e
    const/16 v11, 0x43

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :pswitch_f
    const/16 v11, 0x5a

    .line 258
    .line 259
    :goto_4
    new-instance v13, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v15, "["

    .line 262
    .line 263
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-virtual {v7, v11}, Lr6/h;->a(Ljava/lang/String;)S

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    int-to-short v11, v11

    .line 278
    invoke-static {v11}, La/a;->a(I)I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    invoke-virtual {v0, v11}, Lr6/e;->j(I)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :pswitch_10
    const v11, 0xffff

    .line 288
    .line 289
    .line 290
    and-int/2addr v11, v3

    .line 291
    shl-int/2addr v11, v13

    .line 292
    or-int/2addr v11, v13

    .line 293
    invoke-virtual {v0, v11}, Lr6/e;->j(I)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_3

    .line 297
    .line 298
    :pswitch_11
    add-int/lit8 v13, v3, 0x1

    .line 299
    .line 300
    invoke-virtual {v0, v13, v14}, Lr6/e;->f(II)I

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    invoke-virtual {v7, v13}, Lr6/h;->k(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    check-cast v13, Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v13}, Lr6/f;->L(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v20

    .line 314
    ushr-int/lit8 v12, v20, 0x10

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    const/16 v22, 0x1

    .line 318
    .line 319
    :goto_5
    if-ge v8, v12, :cond_5

    .line 320
    .line 321
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 322
    .line 323
    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_5
    invoke-virtual {v13, v11}, Ljava/lang/String;->indexOf(I)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    add-int/lit8 v8, v8, 0x1

    .line 332
    .line 333
    invoke-virtual {v13, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-static {v8}, Lr6/f;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    if-nez v11, :cond_4

    .line 346
    .line 347
    invoke-static {v8, v7}, La/a;->q(Ljava/lang/String;Lr6/h;)I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    invoke-virtual {v0, v8}, Lr6/e;->j(I)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :pswitch_12
    const/16 v22, 0x1

    .line 357
    .line 358
    add-int/lit8 v8, v3, 0x1

    .line 359
    .line 360
    invoke-virtual {v0, v8, v14}, Lr6/e;->f(II)I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-virtual {v7, v8}, Lr6/h;->k(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Lr6/j;

    .line 369
    .line 370
    iget-object v12, v8, Lr6/j;->c:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v2, v8, Lr6/j;->b:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v12}, Lr6/f;->L(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v23

    .line 378
    ushr-int/lit8 v14, v23, 0x10

    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    :goto_6
    if-ge v11, v14, :cond_6

    .line 382
    .line 383
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 384
    .line 385
    .line 386
    add-int/lit8 v11, v11, 0x1

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_6
    const/16 v11, 0xb8

    .line 390
    .line 391
    if-eq v10, v11, :cond_7

    .line 392
    .line 393
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    and-int/lit16 v14, v11, 0xff

    .line 398
    .line 399
    if-eq v14, v13, :cond_8

    .line 400
    .line 401
    const/4 v13, 0x6

    .line 402
    if-ne v14, v13, :cond_7

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_7
    const/16 v2, 0x29

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_8
    :goto_7
    const-string v13, "<init>"

    .line 409
    .line 410
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_d

    .line 415
    .line 416
    const/16 v2, 0x8

    .line 417
    .line 418
    if-ne v14, v2, :cond_9

    .line 419
    .line 420
    iget-object v2, v8, Lr6/j;->a:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v7, v2}, Lr6/h;->a(Ljava/lang/String;)S

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-static {v2}, La/a;->a(I)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    goto :goto_8

    .line 431
    :cond_9
    iget v2, v5, Lr6/f;->t:I

    .line 432
    .line 433
    invoke-static {v2}, La/a;->a(I)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    :goto_8
    iget-object v8, v0, Lr6/e;->a:[I

    .line 438
    .line 439
    iget v13, v0, Lr6/e;->b:I

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    :goto_9
    if-ge v14, v13, :cond_b

    .line 443
    .line 444
    move/from16 v20, v2

    .line 445
    .line 446
    aget v2, v8, v14

    .line 447
    .line 448
    if-ne v2, v11, :cond_a

    .line 449
    .line 450
    aput v20, v8, v14

    .line 451
    .line 452
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 453
    .line 454
    move/from16 v2, v20

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_b
    move/from16 v20, v2

    .line 458
    .line 459
    iget-object v2, v0, Lr6/e;->c:[I

    .line 460
    .line 461
    iget v8, v0, Lr6/e;->d:I

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    :goto_a
    if-ge v13, v8, :cond_7

    .line 465
    .line 466
    aget v14, v2, v13

    .line 467
    .line 468
    if-ne v14, v11, :cond_c

    .line 469
    .line 470
    aput v20, v2, v13

    .line 471
    .line 472
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 476
    .line 477
    const-string v2, "bad instance"

    .line 478
    .line 479
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v1

    .line 483
    :goto_b
    invoke-virtual {v12, v2}, Ljava/lang/String;->indexOf(I)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    add-int/lit8 v2, v2, 0x1

    .line 488
    .line 489
    invoke-virtual {v12, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-static {v2}, Lr6/f;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    if-nez v8, :cond_4

    .line 502
    .line 503
    invoke-static {v2, v7}, La/a;->q(Ljava/lang/String;Lr6/h;)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-virtual {v0, v2}, Lr6/e;->j(I)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_3

    .line 511
    .line 512
    :pswitch_13
    const/16 v22, 0x1

    .line 513
    .line 514
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 515
    .line 516
    .line 517
    goto :goto_c

    .line 518
    :pswitch_14
    const/16 v22, 0x1

    .line 519
    .line 520
    :goto_c
    add-int/lit8 v2, v3, 0x1

    .line 521
    .line 522
    const/4 v8, 0x2

    .line 523
    invoke-virtual {v0, v2, v8}, Lr6/e;->f(II)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-virtual {v7, v2}, Lr6/h;->k(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Lr6/j;

    .line 532
    .line 533
    iget-object v2, v2, Lr6/j;->c:Ljava/lang/String;

    .line 534
    .line 535
    invoke-static {v2}, Lr6/f;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-static {v2, v7}, La/a;->q(Ljava/lang/String;Lr6/h;)I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    invoke-virtual {v0, v2}, Lr6/e;->j(I)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_3

    .line 547
    .line 548
    :pswitch_15
    const/16 v22, 0x1

    .line 549
    .line 550
    iput v2, v0, Lr6/e;->d:I

    .line 551
    .line 552
    goto/16 :goto_3

    .line 553
    .line 554
    :pswitch_16
    const/16 v22, 0x1

    .line 555
    .line 556
    add-int/lit8 v2, v3, 0x1

    .line 557
    .line 558
    not-int v8, v3

    .line 559
    and-int/lit8 v8, v8, 0x3

    .line 560
    .line 561
    add-int/2addr v2, v8

    .line 562
    add-int/lit8 v8, v2, 0x4

    .line 563
    .line 564
    const/4 v11, 0x4

    .line 565
    invoke-virtual {v0, v8, v11}, Lr6/e;->f(II)I

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    add-int/lit8 v12, v2, 0x8

    .line 570
    .line 571
    invoke-virtual {v0, v12, v11}, Lr6/e;->f(II)I

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    sub-int/2addr v12, v8

    .line 576
    add-int/2addr v12, v11

    .line 577
    mul-int/lit8 v12, v12, 0x4

    .line 578
    .line 579
    add-int/2addr v12, v2

    .line 580
    sub-int v2, v12, v3

    .line 581
    .line 582
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 583
    .line 584
    .line 585
    const/4 v8, 0x5

    .line 586
    goto/16 :goto_1b

    .line 587
    .line 588
    :pswitch_17
    const/16 v22, 0x1

    .line 589
    .line 590
    goto/16 :goto_d

    .line 591
    .line 592
    :pswitch_18
    const/16 v22, 0x1

    .line 593
    .line 594
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    invoke-virtual {v0, v2}, Lr6/e;->j(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v8}, Lr6/e;->j(I)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_3

    .line 609
    .line 610
    :pswitch_19
    const/16 v22, 0x1

    .line 611
    .line 612
    invoke-virtual {v0}, Lr6/e;->i()J

    .line 613
    .line 614
    .line 615
    move-result-wide v11

    .line 616
    invoke-virtual {v0}, Lr6/e;->i()J

    .line 617
    .line 618
    .line 619
    move-result-wide v13

    .line 620
    invoke-virtual {v0, v11, v12}, Lr6/e;->k(J)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v13, v14}, Lr6/e;->k(J)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v11, v12}, Lr6/e;->k(J)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_3

    .line 630
    .line 631
    :pswitch_1a
    const/16 v22, 0x1

    .line 632
    .line 633
    invoke-virtual {v0}, Lr6/e;->i()J

    .line 634
    .line 635
    .line 636
    move-result-wide v11

    .line 637
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    invoke-virtual {v0, v11, v12}, Lr6/e;->k(J)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v2}, Lr6/e;->j(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v11, v12}, Lr6/e;->k(J)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_3

    .line 651
    .line 652
    :pswitch_1b
    const/16 v22, 0x1

    .line 653
    .line 654
    invoke-virtual {v0}, Lr6/e;->i()J

    .line 655
    .line 656
    .line 657
    move-result-wide v11

    .line 658
    invoke-virtual {v0, v11, v12}, Lr6/e;->k(J)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v11, v12}, Lr6/e;->k(J)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_3

    .line 665
    .line 666
    :pswitch_1c
    const/16 v22, 0x1

    .line 667
    .line 668
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    invoke-virtual {v0}, Lr6/e;->i()J

    .line 673
    .line 674
    .line 675
    move-result-wide v11

    .line 676
    invoke-virtual {v0, v2}, Lr6/e;->j(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v11, v12}, Lr6/e;->k(J)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v2}, Lr6/e;->j(I)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_3

    .line 686
    .line 687
    :pswitch_1d
    const/16 v22, 0x1

    .line 688
    .line 689
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    invoke-virtual {v0, v2}, Lr6/e;->j(I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v8}, Lr6/e;->j(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v2}, Lr6/e;->j(I)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_3

    .line 707
    .line 708
    :pswitch_1e
    const/16 v22, 0x1

    .line 709
    .line 710
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    invoke-virtual {v0, v2}, Lr6/e;->j(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v2}, Lr6/e;->j(I)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_3

    .line 721
    .line 722
    :pswitch_1f
    const/16 v22, 0x1

    .line 723
    .line 724
    invoke-virtual {v0}, Lr6/e;->i()J

    .line 725
    .line 726
    .line 727
    goto/16 :goto_3

    .line 728
    .line 729
    :pswitch_20
    const/16 v22, 0x1

    .line 730
    .line 731
    goto :goto_e

    .line 732
    :pswitch_21
    const/16 v22, 0x1

    .line 733
    .line 734
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 735
    .line 736
    .line 737
    :goto_d
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 738
    .line 739
    .line 740
    :goto_e
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 741
    .line 742
    .line 743
    goto/16 :goto_3

    .line 744
    .line 745
    :pswitch_22
    const/16 v22, 0x1

    .line 746
    .line 747
    add-int/lit8 v2, v10, -0x4b

    .line 748
    .line 749
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    iget v11, v0, Lr6/e;->b:I

    .line 754
    .line 755
    if-lt v2, v11, :cond_e

    .line 756
    .line 757
    add-int/lit8 v12, v10, -0x4a

    .line 758
    .line 759
    new-array v13, v12, [I

    .line 760
    .line 761
    iget-object v14, v0, Lr6/e;->a:[I

    .line 762
    .line 763
    const/4 v15, 0x0

    .line 764
    invoke-static {v14, v15, v13, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 765
    .line 766
    .line 767
    iput-object v13, v0, Lr6/e;->a:[I

    .line 768
    .line 769
    iput v12, v0, Lr6/e;->b:I

    .line 770
    .line 771
    :cond_e
    iget-object v11, v0, Lr6/e;->a:[I

    .line 772
    .line 773
    aput v8, v11, v2

    .line 774
    .line 775
    goto/16 :goto_3

    .line 776
    .line 777
    :pswitch_23
    const/16 v22, 0x1

    .line 778
    .line 779
    add-int/lit8 v2, v10, -0x47

    .line 780
    .line 781
    const/4 v8, 0x3

    .line 782
    invoke-virtual {v0, v2, v8}, Lr6/e;->c(II)V

    .line 783
    .line 784
    .line 785
    goto/16 :goto_3

    .line 786
    .line 787
    :pswitch_24
    const/16 v22, 0x1

    .line 788
    .line 789
    add-int/lit8 v2, v10, -0x43

    .line 790
    .line 791
    const/4 v8, 0x2

    .line 792
    invoke-virtual {v0, v2, v8}, Lr6/e;->c(II)V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_3

    .line 796
    .line 797
    :pswitch_25
    const/16 v22, 0x1

    .line 798
    .line 799
    add-int/lit8 v2, v10, -0x3f

    .line 800
    .line 801
    const/4 v11, 0x4

    .line 802
    invoke-virtual {v0, v2, v11}, Lr6/e;->c(II)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_3

    .line 806
    .line 807
    :pswitch_26
    const/16 v22, 0x1

    .line 808
    .line 809
    add-int/lit8 v2, v10, -0x3b

    .line 810
    .line 811
    const/4 v8, 0x1

    .line 812
    invoke-virtual {v0, v2, v8}, Lr6/e;->c(II)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_3

    .line 816
    .line 817
    :pswitch_27
    add-int/lit8 v2, v3, 0x1

    .line 818
    .line 819
    iget-boolean v8, v0, Lr6/e;->j:Z

    .line 820
    .line 821
    if-eqz v8, :cond_f

    .line 822
    .line 823
    const/4 v8, 0x2

    .line 824
    goto :goto_f

    .line 825
    :cond_f
    const/4 v8, 0x1

    .line 826
    :goto_f
    invoke-virtual {v0, v2, v8}, Lr6/e;->f(II)I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 831
    .line 832
    .line 833
    move-result v8

    .line 834
    iget v11, v0, Lr6/e;->b:I

    .line 835
    .line 836
    if-lt v2, v11, :cond_10

    .line 837
    .line 838
    add-int/lit8 v12, v2, 0x1

    .line 839
    .line 840
    new-array v13, v12, [I

    .line 841
    .line 842
    iget-object v14, v0, Lr6/e;->a:[I

    .line 843
    .line 844
    const/4 v15, 0x0

    .line 845
    invoke-static {v14, v15, v13, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 846
    .line 847
    .line 848
    iput-object v13, v0, Lr6/e;->a:[I

    .line 849
    .line 850
    iput v12, v0, Lr6/e;->b:I

    .line 851
    .line 852
    :cond_10
    iget-object v11, v0, Lr6/e;->a:[I

    .line 853
    .line 854
    aput v8, v11, v2

    .line 855
    .line 856
    goto/16 :goto_3

    .line 857
    .line 858
    :pswitch_28
    add-int/lit8 v2, v3, 0x1

    .line 859
    .line 860
    iget-boolean v8, v0, Lr6/e;->j:Z

    .line 861
    .line 862
    if-eqz v8, :cond_11

    .line 863
    .line 864
    const/4 v8, 0x2

    .line 865
    goto :goto_10

    .line 866
    :cond_11
    const/4 v8, 0x1

    .line 867
    :goto_10
    invoke-virtual {v0, v2, v8}, Lr6/e;->f(II)I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    const/4 v8, 0x3

    .line 872
    invoke-virtual {v0, v2, v8}, Lr6/e;->c(II)V

    .line 873
    .line 874
    .line 875
    goto/16 :goto_3

    .line 876
    .line 877
    :pswitch_29
    add-int/lit8 v2, v3, 0x1

    .line 878
    .line 879
    iget-boolean v8, v0, Lr6/e;->j:Z

    .line 880
    .line 881
    if-eqz v8, :cond_12

    .line 882
    .line 883
    const/4 v8, 0x2

    .line 884
    goto :goto_11

    .line 885
    :cond_12
    const/4 v8, 0x1

    .line 886
    :goto_11
    invoke-virtual {v0, v2, v8}, Lr6/e;->f(II)I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    const/4 v8, 0x2

    .line 891
    invoke-virtual {v0, v2, v8}, Lr6/e;->c(II)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_3

    .line 895
    .line 896
    :pswitch_2a
    add-int/lit8 v2, v3, 0x1

    .line 897
    .line 898
    iget-boolean v8, v0, Lr6/e;->j:Z

    .line 899
    .line 900
    if-eqz v8, :cond_13

    .line 901
    .line 902
    const/4 v8, 0x2

    .line 903
    goto :goto_12

    .line 904
    :cond_13
    const/4 v8, 0x1

    .line 905
    :goto_12
    invoke-virtual {v0, v2, v8}, Lr6/e;->f(II)I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    const/4 v11, 0x4

    .line 910
    invoke-virtual {v0, v2, v11}, Lr6/e;->c(II)V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_3

    .line 914
    .line 915
    :pswitch_2b
    add-int/lit8 v2, v3, 0x1

    .line 916
    .line 917
    iget-boolean v8, v0, Lr6/e;->j:Z

    .line 918
    .line 919
    if-eqz v8, :cond_14

    .line 920
    .line 921
    const/4 v8, 0x2

    .line 922
    goto :goto_13

    .line 923
    :cond_14
    const/4 v8, 0x1

    .line 924
    :goto_13
    invoke-virtual {v0, v2, v8}, Lr6/e;->f(II)I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    const/4 v8, 0x1

    .line 929
    invoke-virtual {v0, v2, v8}, Lr6/e;->c(II)V

    .line 930
    .line 931
    .line 932
    goto/16 :goto_3

    .line 933
    .line 934
    :pswitch_2c
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    const/16 v24, 0x8

    .line 942
    .line 943
    ushr-int/lit8 v2, v2, 0x8

    .line 944
    .line 945
    invoke-virtual {v7, v2}, Lr6/h;->k(I)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    check-cast v2, Ljava/lang/String;

    .line 950
    .line 951
    const/4 v15, 0x0

    .line 952
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 953
    .line 954
    .line 955
    move-result v11

    .line 956
    const/16 v12, 0x5b

    .line 957
    .line 958
    if-ne v11, v12, :cond_15

    .line 959
    .line 960
    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-static {v2}, Lr6/f;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    invoke-virtual {v7, v2}, Lr6/h;->a(Ljava/lang/String;)S

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    invoke-static {v2}, La/a;->a(I)I

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    invoke-virtual {v0, v2}, Lr6/e;->j(I)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_3

    .line 980
    .line 981
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 982
    .line 983
    const-string v2, "bad array type"

    .line 984
    .line 985
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    throw v1

    .line 989
    :pswitch_2d
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 990
    .line 991
    .line 992
    :pswitch_2e
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 993
    .line 994
    .line 995
    :pswitch_2f
    const/4 v2, 0x2

    .line 996
    const/4 v8, 0x3

    .line 997
    goto/16 :goto_16

    .line 998
    .line 999
    :pswitch_30
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 1000
    .line 1001
    .line 1002
    :pswitch_31
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 1003
    .line 1004
    .line 1005
    :pswitch_32
    const/4 v2, 0x2

    .line 1006
    goto/16 :goto_17

    .line 1007
    .line 1008
    :pswitch_33
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 1009
    .line 1010
    .line 1011
    :pswitch_34
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 1012
    .line 1013
    .line 1014
    :pswitch_35
    const/4 v11, 0x4

    .line 1015
    goto/16 :goto_18

    .line 1016
    .line 1017
    :pswitch_36
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 1018
    .line 1019
    .line 1020
    :pswitch_37
    invoke-virtual {v0}, Lr6/e;->h()I

    .line 1021
    .line 1022
    .line 1023
    const/4 v8, 0x1

    .line 1024
    goto/16 :goto_19

    .line 1025
    .line 1026
    :pswitch_38
    add-int/lit8 v2, v10, -0x2a

    .line 1027
    .line 1028
    invoke-virtual {v0, v2}, Lr6/e;->b(I)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_3

    .line 1032
    .line 1033
    :pswitch_39
    add-int/lit8 v2, v3, 0x1

    .line 1034
    .line 1035
    iget-boolean v8, v0, Lr6/e;->j:Z

    .line 1036
    .line 1037
    if-eqz v8, :cond_16

    .line 1038
    .line 1039
    const/4 v8, 0x2

    .line 1040
    goto :goto_14

    .line 1041
    :cond_16
    const/4 v8, 0x1

    .line 1042
    :goto_14
    invoke-virtual {v0, v2, v8}, Lr6/e;->f(II)I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    invoke-virtual {v0, v2}, Lr6/e;->b(I)V

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_3

    .line 1050
    .line 1051
    :pswitch_3a
    const/16 v2, 0x12

    .line 1052
    .line 1053
    if-ne v10, v2, :cond_17

    .line 1054
    .line 1055
    add-int/lit8 v2, v3, 0x1

    .line 1056
    .line 1057
    const/4 v8, 0x1

    .line 1058
    invoke-virtual {v0, v2, v8}, Lr6/e;->f(II)I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    goto :goto_15

    .line 1063
    :cond_17
    add-int/lit8 v2, v3, 0x1

    .line 1064
    .line 1065
    const/4 v8, 0x2

    .line 1066
    invoke-virtual {v0, v2, v8}, Lr6/e;->f(II)I

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    :goto_15
    iget-object v8, v7, Lr6/h;->k:Ljava/util/HashMap;

    .line 1071
    .line 1072
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    invoke-static {v8, v2}, Lorg/mozilla/javascript/n;->B(Ljava/util/HashMap;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    check-cast v2, Ljava/lang/Byte;

    .line 1081
    .line 1082
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    const/4 v8, 0x3

    .line 1087
    if-eq v2, v8, :cond_1c

    .line 1088
    .line 1089
    const/4 v11, 0x4

    .line 1090
    if-eq v2, v11, :cond_1b

    .line 1091
    .line 1092
    const/4 v8, 0x5

    .line 1093
    if-eq v2, v8, :cond_1a

    .line 1094
    .line 1095
    const/4 v13, 0x6

    .line 1096
    if-eq v2, v13, :cond_19

    .line 1097
    .line 1098
    const/16 v8, 0x8

    .line 1099
    .line 1100
    if-ne v2, v8, :cond_18

    .line 1101
    .line 1102
    const-string v2, "java/lang/String"

    .line 1103
    .line 1104
    invoke-virtual {v7, v2}, Lr6/h;->a(Ljava/lang/String;)S

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    invoke-static {v2}, La/a;->a(I)I

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    invoke-virtual {v0, v2}, Lr6/e;->j(I)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_3

    .line 1116
    .line 1117
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1118
    .line 1119
    const-string v3, "bad const type "

    .line 1120
    .line 1121
    invoke-static {v2, v3}, La1/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    throw v1

    .line 1129
    :cond_19
    const/4 v8, 0x3

    .line 1130
    invoke-virtual {v0, v8}, Lr6/e;->j(I)V

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_3

    .line 1134
    .line 1135
    :cond_1a
    const/4 v8, 0x3

    .line 1136
    const/4 v11, 0x4

    .line 1137
    invoke-virtual {v0, v11}, Lr6/e;->j(I)V

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_3

    .line 1141
    .line 1142
    :cond_1b
    const/4 v2, 0x2

    .line 1143
    const/4 v8, 0x3

    .line 1144
    invoke-virtual {v0, v2}, Lr6/e;->j(I)V

    .line 1145
    .line 1146
    .line 1147
    goto/16 :goto_3

    .line 1148
    .line 1149
    :cond_1c
    const/4 v2, 0x2

    .line 1150
    const/4 v11, 0x1

    .line 1151
    invoke-virtual {v0, v11}, Lr6/e;->j(I)V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_3

    .line 1155
    .line 1156
    :goto_16
    invoke-virtual {v0, v8}, Lr6/e;->j(I)V

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_3

    .line 1160
    .line 1161
    :goto_17
    invoke-virtual {v0, v2}, Lr6/e;->j(I)V

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_3

    .line 1165
    .line 1166
    :goto_18
    invoke-virtual {v0, v11}, Lr6/e;->j(I)V

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_3

    .line 1170
    .line 1171
    :goto_19
    :pswitch_3b
    invoke-virtual {v0, v8}, Lr6/e;->j(I)V

    .line 1172
    .line 1173
    .line 1174
    goto/16 :goto_3

    .line 1175
    .line 1176
    :pswitch_3c
    const/4 v8, 0x5

    .line 1177
    invoke-virtual {v0, v8}, Lr6/e;->j(I)V

    .line 1178
    .line 1179
    .line 1180
    :goto_1a
    const/4 v2, 0x0

    .line 1181
    :goto_1b
    if-nez v2, :cond_20

    .line 1182
    .line 1183
    iget-boolean v2, v0, Lr6/e;->j:Z

    .line 1184
    .line 1185
    const/16 v11, 0xfe

    .line 1186
    .line 1187
    if-eq v10, v11, :cond_1f

    .line 1188
    .line 1189
    const/16 v11, 0xff

    .line 1190
    .line 1191
    if-eq v10, v11, :cond_1f

    .line 1192
    .line 1193
    packed-switch v10, :pswitch_data_2

    .line 1194
    .line 1195
    .line 1196
    packed-switch v10, :pswitch_data_3

    .line 1197
    .line 1198
    .line 1199
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1200
    .line 1201
    const-string v2, "Bad opcode: "

    .line 1202
    .line 1203
    invoke-static {v10, v2}, La1/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    throw v1

    .line 1211
    :pswitch_3d
    const/4 v8, 0x4

    .line 1212
    goto :goto_1c

    .line 1213
    :pswitch_3e
    if-eqz v2, :cond_1d

    .line 1214
    .line 1215
    goto :goto_1c

    .line 1216
    :pswitch_3f
    if-eqz v2, :cond_1e

    .line 1217
    .line 1218
    :cond_1d
    :pswitch_40
    const/4 v8, 0x3

    .line 1219
    goto :goto_1c

    .line 1220
    :cond_1e
    :pswitch_41
    const/4 v8, 0x2

    .line 1221
    goto :goto_1c

    .line 1222
    :cond_1f
    :pswitch_42
    const/4 v8, 0x1

    .line 1223
    :goto_1c
    :pswitch_43
    move v2, v8

    .line 1224
    :cond_20
    iget-boolean v8, v0, Lr6/e;->j:Z

    .line 1225
    .line 1226
    if-eqz v8, :cond_21

    .line 1227
    .line 1228
    const/16 v8, 0xc4

    .line 1229
    .line 1230
    if-eq v10, v8, :cond_21

    .line 1231
    .line 1232
    const/4 v15, 0x0

    .line 1233
    iput-boolean v15, v0, Lr6/e;->j:Z

    .line 1234
    .line 1235
    goto :goto_1d

    .line 1236
    :cond_21
    const/4 v15, 0x0

    .line 1237
    :goto_1d
    packed-switch v10, :pswitch_data_4

    .line 1238
    .line 1239
    .line 1240
    packed-switch v10, :pswitch_data_5

    .line 1241
    .line 1242
    .line 1243
    const/16 v8, 0xaa

    .line 1244
    .line 1245
    if-ne v10, v8, :cond_23

    .line 1246
    .line 1247
    add-int/lit8 v8, v3, 0x1

    .line 1248
    .line 1249
    not-int v11, v3

    .line 1250
    const/16 v18, 0x3

    .line 1251
    .line 1252
    and-int/lit8 v11, v11, 0x3

    .line 1253
    .line 1254
    add-int/2addr v8, v11

    .line 1255
    const/4 v11, 0x4

    .line 1256
    invoke-virtual {v0, v8, v11}, Lr6/e;->f(II)I

    .line 1257
    .line 1258
    .line 1259
    move-result v12

    .line 1260
    add-int/2addr v12, v3

    .line 1261
    invoke-virtual {v0, v12}, Lr6/e;->g(I)Lr6/k;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v12

    .line 1265
    invoke-virtual {v0, v12}, Lr6/e;->e(Lr6/k;)V

    .line 1266
    .line 1267
    .line 1268
    add-int/lit8 v12, v8, 0x4

    .line 1269
    .line 1270
    invoke-virtual {v0, v12, v11}, Lr6/e;->f(II)I

    .line 1271
    .line 1272
    .line 1273
    move-result v12

    .line 1274
    add-int/lit8 v13, v8, 0x8

    .line 1275
    .line 1276
    invoke-virtual {v0, v13, v11}, Lr6/e;->f(II)I

    .line 1277
    .line 1278
    .line 1279
    move-result v13

    .line 1280
    sub-int/2addr v13, v12

    .line 1281
    const/16 v22, 0x1

    .line 1282
    .line 1283
    add-int/lit8 v13, v13, 0x1

    .line 1284
    .line 1285
    add-int/lit8 v8, v8, 0xc

    .line 1286
    .line 1287
    const/4 v12, 0x0

    .line 1288
    :goto_1e
    if-ge v12, v13, :cond_23

    .line 1289
    .line 1290
    mul-int/lit8 v14, v12, 0x4

    .line 1291
    .line 1292
    add-int/2addr v14, v8

    .line 1293
    invoke-virtual {v0, v14, v11}, Lr6/e;->f(II)I

    .line 1294
    .line 1295
    .line 1296
    move-result v14

    .line 1297
    add-int/2addr v14, v3

    .line 1298
    invoke-virtual {v0, v14}, Lr6/e;->g(I)Lr6/k;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v11

    .line 1302
    invoke-virtual {v0, v11}, Lr6/e;->e(Lr6/k;)V

    .line 1303
    .line 1304
    .line 1305
    add-int/lit8 v12, v12, 0x1

    .line 1306
    .line 1307
    const/4 v11, 0x4

    .line 1308
    goto :goto_1e

    .line 1309
    :pswitch_44
    iget-object v8, v5, Lr6/f;->i:[B

    .line 1310
    .line 1311
    aget-byte v8, v8, v3

    .line 1312
    .line 1313
    const/16 v11, 0xff

    .line 1314
    .line 1315
    and-int/2addr v8, v11

    .line 1316
    const/16 v11, 0xc8

    .line 1317
    .line 1318
    if-ne v8, v11, :cond_22

    .line 1319
    .line 1320
    add-int/lit8 v8, v3, 0x1

    .line 1321
    .line 1322
    const/4 v11, 0x4

    .line 1323
    invoke-virtual {v0, v8, v11}, Lr6/e;->f(II)I

    .line 1324
    .line 1325
    .line 1326
    move-result v8

    .line 1327
    add-int/2addr v8, v3

    .line 1328
    goto :goto_1f

    .line 1329
    :cond_22
    add-int/lit8 v8, v3, 0x1

    .line 1330
    .line 1331
    const/4 v11, 0x2

    .line 1332
    invoke-virtual {v0, v8, v11}, Lr6/e;->f(II)I

    .line 1333
    .line 1334
    .line 1335
    move-result v8

    .line 1336
    int-to-short v8, v8

    .line 1337
    add-int/2addr v8, v3

    .line 1338
    :goto_1f
    invoke-virtual {v0, v8}, Lr6/e;->g(I)Lr6/k;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v8

    .line 1342
    invoke-virtual {v0, v8}, Lr6/e;->e(Lr6/k;)V

    .line 1343
    .line 1344
    .line 1345
    :cond_23
    move v8, v6

    .line 1346
    :goto_20
    if-ge v8, v9, :cond_27

    .line 1347
    .line 1348
    iget-object v11, v5, Lr6/f;->e:[Lr6/i;

    .line 1349
    .line 1350
    aget-object v11, v11, v8

    .line 1351
    .line 1352
    iget v12, v11, Lr6/i;->a:I

    .line 1353
    .line 1354
    invoke-virtual {v5, v12}, Lr6/f;->C(I)I

    .line 1355
    .line 1356
    .line 1357
    move-result v12

    .line 1358
    iget v13, v11, Lr6/i;->b:I

    .line 1359
    .line 1360
    invoke-virtual {v5, v13}, Lr6/f;->C(I)I

    .line 1361
    .line 1362
    .line 1363
    move-result v13

    .line 1364
    if-lt v3, v12, :cond_26

    .line 1365
    .line 1366
    if-lt v3, v13, :cond_24

    .line 1367
    .line 1368
    goto :goto_22

    .line 1369
    :cond_24
    iget v12, v11, Lr6/i;->c:I

    .line 1370
    .line 1371
    invoke-virtual {v5, v12}, Lr6/f;->C(I)I

    .line 1372
    .line 1373
    .line 1374
    move-result v12

    .line 1375
    invoke-virtual {v0, v12}, Lr6/e;->g(I)Lr6/k;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v16

    .line 1379
    iget-short v11, v11, Lr6/i;->d:S

    .line 1380
    .line 1381
    if-nez v11, :cond_25

    .line 1382
    .line 1383
    const-string v11, "java/lang/Throwable"

    .line 1384
    .line 1385
    invoke-virtual {v7, v11}, Lr6/h;->a(Ljava/lang/String;)S

    .line 1386
    .line 1387
    .line 1388
    move-result v11

    .line 1389
    invoke-static {v11}, La/a;->a(I)I

    .line 1390
    .line 1391
    .line 1392
    move-result v11

    .line 1393
    goto :goto_21

    .line 1394
    :cond_25
    invoke-static {v11}, La/a;->a(I)I

    .line 1395
    .line 1396
    .line 1397
    move-result v11

    .line 1398
    :goto_21
    iget-object v12, v0, Lr6/e;->a:[I

    .line 1399
    .line 1400
    iget v13, v0, Lr6/e;->b:I

    .line 1401
    .line 1402
    filled-new-array {v11}, [I

    .line 1403
    .line 1404
    .line 1405
    move-result-object v19

    .line 1406
    const/16 v20, 0x1

    .line 1407
    .line 1408
    iget-object v11, v5, Lr6/f;->k:Lr6/h;

    .line 1409
    .line 1410
    move-object/from16 v21, v11

    .line 1411
    .line 1412
    move-object/from16 v17, v12

    .line 1413
    .line 1414
    move/from16 v18, v13

    .line 1415
    .line 1416
    invoke-virtual/range {v16 .. v21}, Lr6/k;->b([II[IILr6/h;)Z

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v11, v16

    .line 1420
    .line 1421
    invoke-virtual {v0, v11}, Lr6/e;->a(Lr6/k;)V

    .line 1422
    .line 1423
    .line 1424
    :cond_26
    :goto_22
    add-int/lit8 v8, v8, 0x1

    .line 1425
    .line 1426
    goto :goto_20

    .line 1427
    :cond_27
    add-int/2addr v3, v2

    .line 1428
    const/4 v2, 0x0

    .line 1429
    const/4 v8, 0x1

    .line 1430
    goto/16 :goto_2

    .line 1431
    .line 1432
    :cond_28
    const/16 v2, 0xa7

    .line 1433
    .line 1434
    if-eq v10, v2, :cond_0

    .line 1435
    .line 1436
    const/16 v2, 0xbf

    .line 1437
    .line 1438
    if-eq v10, v2, :cond_0

    .line 1439
    .line 1440
    const/16 v11, 0xc8

    .line 1441
    .line 1442
    if-eq v10, v11, :cond_0

    .line 1443
    .line 1444
    const/16 v2, 0xb0

    .line 1445
    .line 1446
    if-eq v10, v2, :cond_0

    .line 1447
    .line 1448
    const/16 v2, 0xb1

    .line 1449
    .line 1450
    if-eq v10, v2, :cond_0

    .line 1451
    .line 1452
    packed-switch v10, :pswitch_data_6

    .line 1453
    .line 1454
    .line 1455
    iget v1, v1, Lr6/k;->a:I

    .line 1456
    .line 1457
    const/16 v22, 0x1

    .line 1458
    .line 1459
    add-int/lit8 v1, v1, 0x1

    .line 1460
    .line 1461
    iget-object v2, v0, Lr6/e;->g:[Lr6/k;

    .line 1462
    .line 1463
    array-length v3, v2

    .line 1464
    if-ge v1, v3, :cond_0

    .line 1465
    .line 1466
    aget-object v1, v2, v1

    .line 1467
    .line 1468
    invoke-virtual {v0, v1}, Lr6/e;->e(Lr6/k;)V

    .line 1469
    .line 1470
    .line 1471
    goto/16 :goto_0

    .line 1472
    .line 1473
    :cond_29
    return-void

    .line 1474
    nop

    .line 1475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_35
        :pswitch_35
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_2f
        :pswitch_2f
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3b
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_39
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2c
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_36
        :pswitch_33
        :pswitch_36
        :pswitch_33
        :pswitch_36
        :pswitch_33
        :pswitch_36
        :pswitch_33
        :pswitch_36
        :pswitch_33
        :pswitch_36
        :pswitch_33
        :pswitch_3
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_37
        :pswitch_31
        :pswitch_2e
        :pswitch_37
        :pswitch_34
        :pswitch_2e
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_16
        :pswitch_1
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_20
        :pswitch_13
        :pswitch_17
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_37
        :pswitch_5
        :pswitch_4
        :pswitch_37
        :pswitch_20
        :pswitch_20
        :pswitch_2
        :pswitch_1
        :pswitch_20
        :pswitch_20
        :pswitch_3
    .end packed-switch

    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_41
        :pswitch_40
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_3e
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_3f
    .end packed-switch

    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    :pswitch_data_3
    .packed-switch 0xac
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_43
        :pswitch_43
        :pswitch_40
        :pswitch_41
        :pswitch_40
        :pswitch_42
        :pswitch_42
        :pswitch_40
        :pswitch_40
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_3d
        :pswitch_40
        :pswitch_40
        :pswitch_43
        :pswitch_43
        :pswitch_42
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x99
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xc6
        :pswitch_44
        :pswitch_44
        :pswitch_44
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xaa
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lr6/k;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lr6/e;->a:[I

    .line 2
    .line 3
    iget v2, p0, Lr6/e;->b:I

    .line 4
    .line 5
    iget-object v3, p0, Lr6/e;->c:[I

    .line 6
    .line 7
    iget v4, p0, Lr6/e;->d:I

    .line 8
    .line 9
    iget-object v0, p0, Lr6/e;->k:Lr6/f;

    .line 10
    .line 11
    iget-object v5, v0, Lr6/f;->k:Lr6/h;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Lr6/k;->b([II[IILr6/h;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lr6/e;->a(Lr6/k;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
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
.end method

.method public final f(II)I
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    if-gt p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v0, p2, :cond_0

    .line 7
    .line 8
    shl-int/lit8 v1, v1, 0x8

    .line 9
    .line 10
    iget-object v2, p0, Lr6/e;->k:Lr6/f;

    .line 11
    .line 12
    iget-object v2, v2, Lr6/f;->i:[B

    .line 13
    .line 14
    add-int v3, p1, v0

    .line 15
    .line 16
    aget-byte v2, v2, v3

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p2, "bad operand size"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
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
.end method

.method public final g(I)Lr6/k;
    .locals 4

    .line 1
    iget-object v0, p0, Lr6/e;->k:Lr6/f;

    .line 2
    .line 3
    iget-object v1, v0, Lr6/f;->a:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, Lr6/f;->b:I

    .line 7
    .line 8
    invoke-static {v1, v2, v3, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    neg-int v1, v1

    .line 15
    add-int/lit8 v1, v1, -0x2

    .line 16
    .line 17
    :cond_0
    iget v0, v0, Lr6/f;->b:I

    .line 18
    .line 19
    if-ge v1, v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lr6/e;->g:[Lr6/k;

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iget v1, v0, Lr6/k;->b:I

    .line 26
    .line 27
    if-lt p1, v1, :cond_2

    .line 28
    .line 29
    iget v1, v0, Lr6/k;->c:I

    .line 30
    .line 31
    if-lt p1, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0

    .line 35
    :cond_2
    :goto_0
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string v1, "bad offset: "

    .line 42
    .line 43
    invoke-static {p1, v1}, La1/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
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
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lr6/e;->c:[I

    .line 2
    .line 3
    iget v1, p0, Lr6/e;->d:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, p0, Lr6/e;->d:I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    return v0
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
.end method

.method public final i()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lr6/e;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    long-to-int v2, v0

    .line 7
    invoke-static {v2}, La/a;->C(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    const/16 v2, 0x20

    .line 15
    .line 16
    shl-long/2addr v0, v2

    .line 17
    invoke-virtual {p0}, Lr6/e;->h()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0xffffff

    .line 22
    .line 23
    .line 24
    and-int/2addr v2, v3

    .line 25
    int-to-long v2, v2

    .line 26
    or-long/2addr v0, v2

    .line 27
    return-wide v0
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
.end method

.method public final j(I)V
    .locals 4

    .line 1
    iget v0, p0, Lr6/e;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lr6/e;->c:[I

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    iget-object v1, p0, Lr6/e;->c:[I

    .line 18
    .line 19
    iget v2, p0, Lr6/e;->d:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lr6/e;->c:[I

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lr6/e;->c:[I

    .line 28
    .line 29
    iget v1, p0, Lr6/e;->d:I

    .line 30
    .line 31
    add-int/lit8 v2, v1, 0x1

    .line 32
    .line 33
    iput v2, p0, Lr6/e;->d:I

    .line 34
    .line 35
    aput p1, v0, v1

    .line 36
    .line 37
    return-void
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
.end method

.method public final k(J)V
    .locals 5

    .line 1
    const-wide/32 v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-long v2, p1, v0

    .line 5
    .line 6
    long-to-int v3, v2

    .line 7
    invoke-virtual {p0, v3}, Lr6/e;->j(I)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    ushr-long/2addr p1, v2

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v4, p1, v2

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    and-long/2addr p1, v0

    .line 20
    long-to-int p2, p1

    .line 21
    invoke-virtual {p0, p2}, Lr6/e;->j(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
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
.end method

.method public final l([I[II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr6/e;->h:[B

    .line 2
    .line 3
    iget v1, p0, Lr6/e;->i:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lr6/e;->i:I

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    aput-byte v3, v0, v1

    .line 11
    .line 12
    invoke-static {p3, v0, v2}, Lr6/f;->I(I[BI)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iput p3, p0, Lr6/e;->i:I

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    iget-object v1, p0, Lr6/e;->h:[B

    .line 20
    .line 21
    invoke-static {v0, v1, p3}, Lr6/f;->I(I[BI)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    iput p3, p0, Lr6/e;->i:I

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-virtual {p0, p1, p3}, Lr6/e;->n([II)I

    .line 29
    .line 30
    .line 31
    array-length p1, p2

    .line 32
    iget-object v0, p0, Lr6/e;->h:[B

    .line 33
    .line 34
    iget v1, p0, Lr6/e;->i:I

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lr6/f;->I(I[BI)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lr6/e;->i:I

    .line 41
    .line 42
    invoke-virtual {p0, p2, p3}, Lr6/e;->n([II)I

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
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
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
.end method

.method public final m(I)I
    .locals 5

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    iget-object v1, p0, Lr6/e;->h:[B

    .line 4
    .line 5
    iget v2, p0, Lr6/e;->i:I

    .line 6
    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    iput v3, p0, Lr6/e;->i:I

    .line 10
    .line 11
    int-to-byte v4, v0

    .line 12
    aput-byte v4, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    if-ne v0, v4, :cond_1

    .line 20
    .line 21
    :cond_0
    ushr-int/2addr p1, v4

    .line 22
    invoke-static {p1, v1, v3}, Lr6/f;->I(I[BI)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lr6/e;->i:I

    .line 27
    .line 28
    :cond_1
    iget p1, p0, Lr6/e;->i:I

    .line 29
    .line 30
    return p1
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
.end method

.method public final n([II)I
    .locals 1

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    if-ge p2, v0, :cond_0

    .line 3
    .line 4
    aget v0, p1, p2

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lr6/e;->m(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lr6/e;->i:I

    .line 11
    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p1, p0, Lr6/e;->i:I

    .line 16
    .line 17
    return p1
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
.end method
