.class public final Lb6/a0;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 13
    new-array v0, v0, [Lb6/a0;

    iput-object v0, p0, Lb6/a0;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lb6/a0;->a:I

    .line 15
    iput v0, p0, Lb6/a0;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 v0, p1, 0x1

    .line 17
    new-array v0, v0, [D

    iput-object v0, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 18
    iput p1, p0, Lb6/a0;->a:I

    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lb6/a0;->b:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    const-wide/16 v0, 0x3f

    add-long/2addr p1, v0

    const/4 v0, 0x6

    ushr-long/2addr p1, v0

    long-to-int p2, p1

    add-int/lit8 p2, p2, 0x1

    shl-int/lit8 p1, p2, 0x1

    .line 2
    iput p1, p0, Lb6/a0;->a:I

    .line 3
    new-array p2, p1, [I

    iput-object p2, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 4
    iput p1, p0, Lb6/a0;->b:I

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "numBits="

    .line 6
    invoke-static {v1, p1, p2}, La1/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lb6/a0;II)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sub-int/2addr p3, p2

    .line 21
    iput p3, p0, Lb6/a0;->a:I

    .line 22
    iget-object p1, p1, Lb6/a0;->c:Ljava/lang/Object;

    check-cast p1, [D

    iput-object p1, p0, Lb6/a0;->c:Ljava/lang/Object;

    shl-int/lit8 p1, p2, 0x1

    .line 23
    iput p1, p0, Lb6/a0;->b:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    int-to-long v0, p1

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    iget p1, p0, Lb6/a0;->a:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    :goto_0
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v6, v0, v4

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, [I

    .line 24
    .line 25
    aget v5, v4, p1

    .line 26
    .line 27
    int-to-long v5, v5

    .line 28
    and-long/2addr v5, v2

    .line 29
    add-long/2addr v5, v0

    .line 30
    long-to-int v0, v5

    .line 31
    aput v0, v4, p1

    .line 32
    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    ushr-long v0, v5, v0

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget v0, p0, Lb6/a0;->b:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lb6/a0;->b:I

    .line 49
    .line 50
    return-void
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

.method public b(Lb6/a0;)V
    .locals 14

    .line 1
    iget v0, p1, Lb6/a0;->b:I

    .line 2
    .line 3
    iget-object p1, p1, Lb6/a0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, [D

    .line 6
    .line 7
    iget v1, p0, Lb6/a0;->b:I

    .line 8
    .line 9
    iget v2, p0, Lb6/a0;->a:I

    .line 10
    .line 11
    add-int/2addr v2, v1

    .line 12
    shl-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    :goto_0
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [D

    .line 19
    .line 20
    aget-wide v4, v3, v1

    .line 21
    .line 22
    add-int/lit8 v6, v1, 0x1

    .line 23
    .line 24
    aget-wide v7, v3, v6

    .line 25
    .line 26
    aget-wide v9, p1, v0

    .line 27
    .line 28
    add-int/lit8 v11, v0, 0x1

    .line 29
    .line 30
    aget-wide v12, p1, v11

    .line 31
    .line 32
    mul-double v12, v12, v7

    .line 33
    .line 34
    mul-double v9, v9, v4

    .line 35
    .line 36
    add-double/2addr v9, v12

    .line 37
    aput-wide v9, v3, v1

    .line 38
    .line 39
    neg-double v4, v4

    .line 40
    aget-wide v9, p1, v11

    .line 41
    .line 42
    aget-wide v11, p1, v0

    .line 43
    .line 44
    mul-double v7, v7, v11

    .line 45
    .line 46
    mul-double v4, v4, v9

    .line 47
    .line 48
    add-double/2addr v4, v7

    .line 49
    aput-wide v4, v3, v6

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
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

.method public c(Lb6/a0;)V
    .locals 9

    .line 1
    iget v0, p1, Lb6/a0;->b:I

    .line 2
    .line 3
    iget-object p1, p1, Lb6/a0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, [D

    .line 6
    .line 7
    iget v1, p0, Lb6/a0;->b:I

    .line 8
    .line 9
    iget v2, p0, Lb6/a0;->a:I

    .line 10
    .line 11
    add-int/2addr v2, v1

    .line 12
    shl-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    :goto_0
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [D

    .line 19
    .line 20
    aget-wide v4, v3, v1

    .line 21
    .line 22
    aget-wide v6, p1, v0

    .line 23
    .line 24
    mul-double v6, v6, v4

    .line 25
    .line 26
    aput-wide v6, v3, v1

    .line 27
    .line 28
    add-int/lit8 v6, v1, 0x1

    .line 29
    .line 30
    add-int/lit8 v7, v0, 0x1

    .line 31
    .line 32
    aget-wide v7, p1, v7

    .line 33
    .line 34
    mul-double v4, v4, v7

    .line 35
    .line 36
    aput-wide v4, v3, v6

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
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

.method public d(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const v1, 0x5f5e100

    .line 6
    .line 7
    .line 8
    int-to-long v1, v1

    .line 9
    const-wide v3, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v1, v3

    .line 15
    int-to-long v5, p1

    .line 16
    iget p1, p0, Lb6/a0;->a:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    :goto_0
    iget v7, p0, Lb6/a0;->b:I

    .line 21
    .line 22
    if-lt p1, v7, :cond_0

    .line 23
    .line 24
    aget v7, v0, p1

    .line 25
    .line 26
    int-to-long v7, v7

    .line 27
    and-long/2addr v7, v3

    .line 28
    mul-long v7, v7, v1

    .line 29
    .line 30
    add-long/2addr v7, v5

    .line 31
    long-to-int v5, v7

    .line 32
    aput v5, v0, p1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    ushr-long v5, v7, v5

    .line 37
    .line 38
    add-int/lit8 p1, p1, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    cmp-long v3, v5, v1

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    long-to-int v1, v5

    .line 48
    aput v1, v0, p1

    .line 49
    .line 50
    iput p1, p0, Lb6/a0;->b:I

    .line 51
    .line 52
    :cond_1
    return-void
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

.method public e(I)D
    .locals 3

    .line 1
    iget-object v0, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [D

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget v1, p0, Lb6/a0;->b:I

    .line 8
    .line 9
    add-int/2addr p1, v1

    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    aget-wide v1, v0, p1

    .line 13
    .line 14
    return-wide v1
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
.end method

.method public f(ID)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [D

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget v1, p0, Lb6/a0;->b:I

    .line 8
    .line 9
    add-int/2addr p1, v1

    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    aput-wide p2, v0, p1

    .line 13
    .line 14
    return-void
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
.end method

.method public g(I)I
    .locals 1

    .line 1
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget v0, p0, Lb6/a0;->b:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    return p1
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
.end method

.method public h(ILj2/e;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lb6/a0;->p(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p0 .. p1}, Lb6/a0;->g(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    iget-object v4, v3, Lb6/a0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, [D

    .line 16
    .line 17
    aget-wide v5, v4, v1

    .line 18
    .line 19
    aget-wide v7, v4, v2

    .line 20
    .line 21
    iget-wide v9, v0, Lj2/e;->a:D

    .line 22
    .line 23
    neg-double v11, v7

    .line 24
    iget-wide v13, v0, Lj2/e;->b:D

    .line 25
    .line 26
    mul-double v11, v11, v13

    .line 27
    .line 28
    mul-double v15, v5, v9

    .line 29
    .line 30
    add-double/2addr v15, v11

    .line 31
    aput-wide v15, v4, v1

    .line 32
    .line 33
    mul-double v7, v7, v9

    .line 34
    .line 35
    mul-double v5, v5, v13

    .line 36
    .line 37
    add-double/2addr v5, v7

    .line 38
    aput-wide v5, v4, v2

    .line 39
    .line 40
    return-void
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

.method public i(ILj2/e;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lb6/a0;->p(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p0 .. p1}, Lb6/a0;->g(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    iget-object v4, v3, Lb6/a0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, [D

    .line 16
    .line 17
    aget-wide v5, v4, v1

    .line 18
    .line 19
    aget-wide v7, v4, v2

    .line 20
    .line 21
    neg-double v9, v5

    .line 22
    iget-wide v11, v0, Lj2/e;->b:D

    .line 23
    .line 24
    neg-double v7, v7

    .line 25
    iget-wide v13, v0, Lj2/e;->a:D

    .line 26
    .line 27
    mul-double v15, v7, v13

    .line 28
    .line 29
    mul-double v9, v9, v11

    .line 30
    .line 31
    add-double/2addr v9, v15

    .line 32
    aput-wide v9, v4, v1

    .line 33
    .line 34
    mul-double v7, v7, v11

    .line 35
    .line 36
    mul-double v5, v5, v13

    .line 37
    .line 38
    add-double/2addr v5, v7

    .line 39
    aput-wide v5, v4, v2

    .line 40
    .line 41
    return-void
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

.method public j(ILj2/e;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lb6/a0;->p(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p0 .. p1}, Lb6/a0;->g(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    iget-object v4, v3, Lb6/a0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, [D

    .line 16
    .line 17
    aget-wide v5, v4, v1

    .line 18
    .line 19
    aget-wide v7, v4, v2

    .line 20
    .line 21
    iget-wide v9, v0, Lj2/e;->a:D

    .line 22
    .line 23
    iget-wide v11, v0, Lj2/e;->b:D

    .line 24
    .line 25
    mul-double v13, v7, v11

    .line 26
    .line 27
    mul-double v15, v5, v9

    .line 28
    .line 29
    add-double/2addr v15, v13

    .line 30
    aput-wide v15, v4, v1

    .line 31
    .line 32
    neg-double v0, v5

    .line 33
    mul-double v7, v7, v9

    .line 34
    .line 35
    mul-double v0, v0, v11

    .line 36
    .line 37
    add-double/2addr v0, v7

    .line 38
    aput-wide v0, v4, v2

    .line 39
    .line 40
    return-void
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

.method public k(ILj2/e;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lb6/a0;->p(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p0 .. p1}, Lb6/a0;->g(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    iget-object v4, v3, Lb6/a0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, [D

    .line 16
    .line 17
    aget-wide v5, v4, v1

    .line 18
    .line 19
    aget-wide v7, v4, v2

    .line 20
    .line 21
    neg-double v5, v5

    .line 22
    iget-wide v9, v0, Lj2/e;->b:D

    .line 23
    .line 24
    iget-wide v11, v0, Lj2/e;->a:D

    .line 25
    .line 26
    mul-double v13, v7, v11

    .line 27
    .line 28
    mul-double v15, v5, v9

    .line 29
    .line 30
    add-double/2addr v15, v13

    .line 31
    aput-wide v15, v4, v1

    .line 32
    .line 33
    neg-double v0, v7

    .line 34
    mul-double v0, v0, v9

    .line 35
    .line 36
    mul-double v5, v5, v11

    .line 37
    .line 38
    add-double/2addr v5, v0

    .line 39
    aput-wide v5, v4, v2

    .line 40
    .line 41
    return-void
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

.method public l(Lb6/a0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lb6/a0;->b:I

    .line 6
    .line 7
    iget-object v1, v1, Lb6/a0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [D

    .line 10
    .line 11
    iget v3, v0, Lb6/a0;->b:I

    .line 12
    .line 13
    iget v4, v0, Lb6/a0;->a:I

    .line 14
    .line 15
    add-int/2addr v4, v3

    .line 16
    shl-int/lit8 v4, v4, 0x1

    .line 17
    .line 18
    :goto_0
    if-ge v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v5, v0, Lb6/a0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, [D

    .line 23
    .line 24
    aget-wide v6, v5, v3

    .line 25
    .line 26
    add-int/lit8 v8, v3, 0x1

    .line 27
    .line 28
    aget-wide v9, v5, v8

    .line 29
    .line 30
    aget-wide v11, v1, v2

    .line 31
    .line 32
    add-int/lit8 v13, v2, 0x1

    .line 33
    .line 34
    aget-wide v13, v1, v13

    .line 35
    .line 36
    move-object/from16 p1, v1

    .line 37
    .line 38
    neg-double v0, v9

    .line 39
    mul-double v0, v0, v13

    .line 40
    .line 41
    mul-double v15, v6, v11

    .line 42
    .line 43
    add-double/2addr v15, v0

    .line 44
    aput-wide v15, v5, v3

    .line 45
    .line 46
    mul-double v9, v9, v11

    .line 47
    .line 48
    mul-double v6, v6, v13

    .line 49
    .line 50
    add-double/2addr v6, v9

    .line 51
    aput-wide v6, v5, v8

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x2

    .line 56
    .line 57
    move-object/from16 v0, p0

    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void
    .line 63
    .line 64
    .line 65
    .line 66
.end method

.method public m(Ljava/util/Iterator;)V
    .locals 3

    .line 1
    iget v0, p0, Lb6/a0;->a:I

    .line 2
    .line 3
    iget v1, p0, Lb6/a0;->b:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Ljava/util/Iterator;

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    iput v2, p0, Lb6/a0;->a:I

    .line 14
    .line 15
    aput-object p1, v1, v0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [Ljava/util/Iterator;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    iput v0, p0, Lb6/a0;->b:I

    .line 27
    .line 28
    new-array v0, v0, [Ljava/util/Iterator;

    .line 29
    .line 30
    iput-object v0, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    shr-int/lit8 v0, v1, 0x1

    .line 34
    .line 35
    const/16 v2, 0x14

    .line 36
    .line 37
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v2, 0xfa0

    .line 42
    .line 43
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, v1

    .line 48
    iput v0, p0, Lb6/a0;->b:I

    .line 49
    .line 50
    iget-object v1, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, [Ljava/util/Iterator;

    .line 53
    .line 54
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, [Ljava/util/Iterator;

    .line 59
    .line 60
    iput-object v0, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, [Ljava/util/Iterator;

    .line 65
    .line 66
    iget v1, p0, Lb6/a0;->a:I

    .line 67
    .line 68
    add-int/lit8 v2, v1, 0x1

    .line 69
    .line 70
    iput v2, p0, Lb6/a0;->a:I

    .line 71
    .line 72
    aput-object p1, v0, v1

    .line 73
    .line 74
    return-void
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
.end method

.method public n(I)D
    .locals 3

    .line 1
    iget-object v0, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [D

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget v1, p0, Lb6/a0;->b:I

    .line 8
    .line 9
    add-int/2addr p1, v1

    .line 10
    aget-wide v1, v0, p1

    .line 11
    .line 12
    return-wide v1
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
.end method

.method public o(ID)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [D

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget v1, p0, Lb6/a0;->b:I

    .line 8
    .line 9
    add-int/2addr p1, v1

    .line 10
    aput-wide p2, v0, p1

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

.method public p(I)I
    .locals 1

    .line 1
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget v0, p0, Lb6/a0;->b:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    return p1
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

.method public q(DDI)V
    .locals 1

    .line 1
    invoke-virtual {p0, p5}, Lb6/a0;->p(I)I

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    iget-object v0, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [D

    .line 8
    .line 9
    aput-wide p1, v0, p5

    .line 10
    .line 11
    add-int/lit8 p5, p5, 0x1

    .line 12
    .line 13
    aput-wide p3, v0, p5

    .line 14
    .line 15
    return-void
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

.method public r()V
    .locals 12

    .line 1
    iget v0, p0, Lb6/a0;->b:I

    .line 2
    .line 3
    iget v1, p0, Lb6/a0;->a:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    :goto_0
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, [D

    .line 13
    .line 14
    aget-wide v3, v2, v0

    .line 15
    .line 16
    add-int/lit8 v5, v0, 0x1

    .line 17
    .line 18
    aget-wide v6, v2, v5

    .line 19
    .line 20
    neg-double v8, v6

    .line 21
    mul-double v8, v8, v6

    .line 22
    .line 23
    mul-double v10, v3, v3

    .line 24
    .line 25
    add-double/2addr v10, v8

    .line 26
    aput-wide v10, v2, v0

    .line 27
    .line 28
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 29
    .line 30
    mul-double v3, v3, v8

    .line 31
    .line 32
    mul-double v3, v3, v6

    .line 33
    .line 34
    aput-wide v3, v2, v5

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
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

.method public s()Ljava/math/BigInteger;
    .locals 5

    .line 1
    iget-object v0, p0, Lb6/a0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    shl-int/lit8 v1, v1, 0x2

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    array-length v4, v0

    .line 20
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    aget v4, v0, v3

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 33
    .line 34
    .line 35
    return-object v0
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
