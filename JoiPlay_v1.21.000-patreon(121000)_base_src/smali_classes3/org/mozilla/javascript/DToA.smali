.class Lorg/mozilla/javascript/DToA;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field private static final Bias:I = 0x3ff

.field private static final Bletch:I = 0x10

.field private static final Bndry_mask:I = 0xfffff

.field static final DTOSTR_EXPONENTIAL:I = 0x3

.field static final DTOSTR_FIXED:I = 0x2

.field static final DTOSTR_PRECISION:I = 0x4

.field static final DTOSTR_STANDARD:I = 0x0

.field static final DTOSTR_STANDARD_EXPONENTIAL:I = 0x1

.field private static final Exp_11:I = 0x3ff00000

.field private static final Exp_mask:I = 0x7ff00000

.field private static final Exp_mask_shifted:I = 0x7ff

.field private static final Exp_msk1:I = 0x100000

.field private static final Exp_msk1L:J = 0x10000000000000L

.field private static final Exp_shift:I = 0x14

.field private static final Exp_shift1:I = 0x14

.field private static final Exp_shiftL:I = 0x34

.field private static final Frac_mask:I = 0xfffff

.field private static final Frac_mask1:I = 0xfffff

.field private static final Frac_maskL:J = 0xfffffffffffffL

.field private static final Int_max:I = 0xe

.field private static final Log2P:I = 0x1

.field private static final P:I = 0x35

.field private static final Quick_max:I = 0xe

.field private static final Sign_bit:I = -0x80000000

.field private static final Ten_pmax:I = 0x16

.field private static final bigtens:[D

.field private static final dtoaModes:[I

.field private static final n_bigtens:I = 0x5

.field private static final tens:[D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/mozilla/javascript/DToA;->tens:[D

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    new-array v0, v0, [D

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lorg/mozilla/javascript/DToA;->bigtens:[D

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    filled-new-array {v2, v2, v0, v1, v1}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/mozilla/javascript/DToA;->dtoaModes:[I

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x4024000000000000L    # 10.0
        0x4059000000000000L    # 100.0
        0x408f400000000000L    # 1000.0
        0x40c3880000000000L    # 10000.0
        0x40f86a0000000000L    # 100000.0
        0x412e848000000000L    # 1000000.0
        0x416312d000000000L    # 1.0E7
        0x4197d78400000000L    # 1.0E8
        0x41cdcd6500000000L    # 1.0E9
        0x4202a05f20000000L    # 1.0E10
        0x42374876e8000000L    # 1.0E11
        0x426d1a94a2000000L    # 1.0E12
        0x42a2309ce5400000L    # 1.0E13
        0x42d6bcc41e900000L    # 1.0E14
        0x430c6bf526340000L    # 1.0E15
        0x4341c37937e08000L    # 1.0E16
        0x4376345785d8a000L    # 1.0E17
        0x43abc16d674ec800L    # 1.0E18
        0x43e158e460913d00L    # 1.0E19
        0x4415af1d78b58c40L    # 1.0E20
        0x444b1ae4d6e2ef50L    # 1.0E21
        0x4480f0cf064dd592L    # 1.0E22
    .end array-data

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
    :array_1
    .array-data 8
        0x4341c37937e08000L    # 1.0E16
        0x4693b8b5b5056e17L    # 1.0E32
        0x4d384f03e93ff9f5L    # 1.0E64
        0x5a827748f9301d32L    # 1.0E128
        0x75154fdd7f73bf3cL    # 1.0E256
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method private static BASEDIGIT(I)C
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x57

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/lit8 p0, p0, 0x30

    .line 9
    .line 10
    :goto_0
    int-to-char p0, p0

    .line 11
    return p0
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

.method public static JS_dtoa(DIZI[ZLjava/lang/StringBuilder;)I
    .locals 44

    move/from16 v0, p2

    move-object/from16 v1, p6

    const/4 v2, 0x1

    .line 1
    new-array v3, v2, [I

    .line 2
    new-array v4, v2, [I

    .line 3
    invoke-static/range {p0 .. p1}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v5

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 4
    aput-boolean v2, p5, v6

    .line 5
    invoke-static/range {p0 .. p1}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v5

    const v7, 0x7fffffff

    and-int/2addr v5, v7

    move-wide/from16 v7, p0

    invoke-static {v7, v8, v5}, Lorg/mozilla/javascript/DToA;->setWord0(DI)D

    move-result-wide v7

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p0

    .line 6
    aput-boolean v6, p5, v6

    .line 7
    :goto_0
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v5

    const/high16 v9, 0x7ff00000

    and-int/2addr v5, v9

    const v10, 0xfffff

    if-ne v5, v9, :cond_2

    .line 8
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word1(D)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v0

    and-int/2addr v0, v10

    if-nez v0, :cond_1

    const-string v0, "Infinity"

    goto :goto_1

    :cond_1
    const-string v0, "NaN"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x270f

    return v0

    :cond_2
    const-wide/16 v11, 0x0

    const/16 v5, 0x30

    cmpl-double v9, v7, v11

    if-nez v9, :cond_3

    .line 9
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 10
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    .line 11
    :cond_3
    invoke-static {v7, v8, v3, v4}, Lorg/mozilla/javascript/DToA;->d2b(D[I[I)Ljava/math/BigInteger;

    move-result-object v9

    .line 12
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v13

    ushr-int/lit8 v13, v13, 0x14

    and-int/lit16 v13, v13, 0x7ff

    const/16 v14, 0x20

    const/4 v15, -0x1

    if-eqz v13, :cond_4

    .line 13
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v16

    and-int v16, v16, v10

    const/high16 v17, 0x3ff00000    # 1.875f

    const p0, 0xfffff

    or-int v10, v16, v17

    invoke-static {v7, v8, v10}, Lorg/mozilla/javascript/DToA;->setWord0(DI)D

    move-result-wide v16

    add-int/lit16 v13, v13, -0x3ff

    move-wide/from16 v42, v16

    move-wide/from16 v16, v11

    move-wide/from16 v11, v42

    const/16 p1, 0x20

    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    const p0, 0xfffff

    .line 14
    aget v10, v4, v6

    aget v13, v3, v6

    add-int/2addr v10, v13

    add-int/lit16 v13, v10, 0x432

    if-le v13, v14, :cond_5

    move-wide/from16 v16, v11

    .line 15
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v11

    int-to-long v11, v11

    rsub-int/lit8 v13, v13, 0x40

    shl-long/2addr v11, v13

    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word1(D)I

    move-result v13

    const/16 p1, 0x20

    add-int/lit16 v14, v10, 0x412

    ushr-int/2addr v13, v14

    int-to-long v13, v13

    or-long/2addr v11, v13

    goto :goto_2

    :cond_5
    move-wide/from16 v16, v11

    const/16 p1, 0x20

    .line 16
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word1(D)I

    move-result v11

    int-to-long v11, v11

    rsub-int/lit8 v14, v13, 0x20

    shl-long/2addr v11, v14

    :goto_2
    long-to-double v11, v11

    .line 17
    invoke-static {v11, v12}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v13

    const/high16 v14, 0x1f00000

    sub-int/2addr v13, v14

    invoke-static {v11, v12, v13}, Lorg/mozilla/javascript/DToA;->setWord0(DI)D

    move-result-wide v11

    add-int/lit8 v13, v10, -0x1

    const/4 v10, 0x1

    :goto_3
    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    sub-double v11, v11, v18

    const-wide v18, 0x3fd287a7636f4361L    # 0.289529654602168

    mul-double v11, v11, v18

    const-wide v18, 0x3fc68a288b60c8b3L    # 0.1760912590558

    add-double v11, v11, v18

    const/4 v14, 0x0

    int-to-double v5, v13

    const-wide v18, 0x3fd34413509f79fbL    # 0.301029995663981

    mul-double v5, v5, v18

    add-double/2addr v5, v11

    double-to-int v11, v5

    cmpg-double v12, v5, v16

    const/16 v18, 0x0

    if-gez v12, :cond_6

    int-to-double v14, v11

    cmpl-double v19, v5, v14

    if-eqz v19, :cond_6

    add-int/lit8 v11, v11, -0x1

    :cond_6
    if-ltz v11, :cond_8

    const/16 v5, 0x16

    if-gt v11, v5, :cond_8

    .line 18
    sget-object v5, Lorg/mozilla/javascript/DToA;->tens:[D

    aget-wide v14, v5, v11

    cmpg-double v5, v7, v14

    if-gez v5, :cond_7

    add-int/lit8 v11, v11, -0x1

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    const/4 v5, 0x1

    .line 19
    :goto_4
    aget v6, v4, v18

    sub-int/2addr v6, v13

    add-int/lit8 v14, v6, -0x1

    if-ltz v14, :cond_9

    move v6, v14

    const/4 v14, 0x0

    goto :goto_5

    :cond_9
    neg-int v14, v14

    const/4 v6, 0x0

    :goto_5
    if-ltz v11, :cond_a

    add-int/2addr v6, v11

    move/from16 v19, v11

    const/4 v15, 0x0

    :goto_6
    move v13, v14

    goto :goto_7

    :cond_a
    sub-int/2addr v14, v11

    neg-int v13, v11

    move v15, v13

    const/16 v19, 0x0

    goto :goto_6

    :goto_7
    if-ltz v0, :cond_b

    const/16 v14, 0x9

    if-le v0, v14, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    const/4 v14, 0x5

    if-le v0, v14, :cond_d

    add-int/lit8 v0, v0, -0x4

    const/16 v20, 0x0

    goto :goto_8

    :cond_d
    const/16 v20, 0x1

    :goto_8
    const/4 v12, 0x3

    const/4 v14, 0x2

    if-eqz v0, :cond_13

    if-eq v0, v2, :cond_13

    if-eq v0, v14, :cond_11

    if-eq v0, v12, :cond_10

    const/4 v12, 0x4

    if-eq v0, v12, :cond_f

    const/4 v12, 0x5

    if-eq v0, v12, :cond_e

    move/from16 v21, p4

    const/16 p2, 0x2

    const/4 v2, 0x0

    const/4 v12, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x0

    goto :goto_c

    :cond_e
    const/4 v12, 0x1

    goto :goto_9

    :cond_f
    const/4 v12, 0x1

    goto :goto_a

    :cond_10
    const/4 v12, 0x0

    :goto_9
    add-int v21, p4, v11

    add-int/lit8 v24, v21, 0x1

    move/from16 v25, v21

    move/from16 v2, v24

    const/16 p2, 0x2

    const/16 v24, 0x1

    move/from16 v21, p4

    goto :goto_c

    :cond_11
    const/4 v12, 0x0

    :goto_a
    if-gtz p4, :cond_12

    const/16 v21, 0x1

    goto :goto_b

    :cond_12
    move/from16 v21, p4

    :goto_b
    move/from16 v2, v21

    move/from16 v25, v2

    const/16 p2, 0x2

    const/16 v24, 0x1

    goto :goto_c

    :cond_13
    const/16 p2, 0x2

    const/4 v2, -0x1

    const/4 v12, 0x1

    const/16 v21, 0x0

    const/16 v24, 0x1

    const/16 v25, -0x1

    :goto_c
    const-wide/16 v26, 0x30

    const-wide/high16 v28, 0x4024000000000000L    # 10.0

    if-ltz v2, :cond_2d

    const/16 v14, 0xe

    if-gt v2, v14, :cond_2d

    if-eqz v20, :cond_2d

    if-lez v11, :cond_17

    .line 20
    sget-object v14, Lorg/mozilla/javascript/DToA;->tens:[D

    and-int/lit8 v20, v11, 0xf

    aget-wide v30, v14, v20

    shr-int/lit8 v14, v11, 0x4

    and-int/lit8 v20, v14, 0x10

    if-eqz v20, :cond_14

    and-int/lit8 v14, v14, 0xf

    .line 21
    sget-object v20, Lorg/mozilla/javascript/DToA;->bigtens:[D

    const/16 v22, 0x4

    aget-wide v32, v20, v22

    div-double v32, v7, v32

    const/16 v20, 0x0

    const/16 v23, 0x3

    goto :goto_d

    :cond_14
    move-wide/from16 v32, v7

    const/16 v20, 0x0

    const/16 v23, 0x2

    :goto_d
    if-eqz v14, :cond_16

    and-int/lit8 v34, v14, 0x1

    if-eqz v34, :cond_15

    add-int/lit8 v23, v23, 0x1

    .line 22
    sget-object v34, Lorg/mozilla/javascript/DToA;->bigtens:[D

    aget-wide v35, v34, v20

    mul-double v30, v30, v35

    :cond_15
    shr-int/lit8 v14, v14, 0x1

    add-int/lit8 v20, v20, 0x1

    goto :goto_d

    :cond_16
    div-double v32, v32, v30

    move/from16 v14, v23

    goto :goto_f

    :cond_17
    neg-int v14, v11

    if-eqz v14, :cond_19

    .line 23
    sget-object v20, Lorg/mozilla/javascript/DToA;->tens:[D

    and-int/lit8 v23, v14, 0xf

    aget-wide v30, v20, v23

    mul-double v30, v30, v7

    const/16 v22, 0x4

    shr-int/lit8 v14, v14, 0x4

    move/from16 v20, v14

    move-wide/from16 v32, v30

    const/4 v14, 0x2

    const/16 v23, 0x0

    :goto_e
    if-eqz v20, :cond_1a

    and-int/lit8 v30, v20, 0x1

    if-eqz v30, :cond_18

    add-int/lit8 v14, v14, 0x1

    .line 24
    sget-object v30, Lorg/mozilla/javascript/DToA;->bigtens:[D

    aget-wide v34, v30, v23

    mul-double v32, v32, v34

    :cond_18
    shr-int/lit8 v20, v20, 0x1

    add-int/lit8 v23, v23, 0x1

    goto :goto_e

    :cond_19
    move-wide/from16 v32, v7

    const/4 v14, 0x2

    :cond_1a
    :goto_f
    if-eqz v5, :cond_1c

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    cmpg-double v20, v32, v30

    if-gez v20, :cond_1c

    if-lez v2, :cond_1c

    if-gtz v25, :cond_1b

    move/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v34, v4

    move/from16 v23, v11

    const/16 v20, 0x1

    goto :goto_11

    :cond_1b
    add-int/lit8 v20, v11, -0x1

    mul-double v32, v32, v28

    add-int/lit8 v14, v14, 0x1

    move/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v34, v4

    move/from16 v23, v20

    move/from16 v2, v25

    :goto_10
    const/16 v20, 0x0

    goto :goto_11

    :cond_1c
    move/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v34, v4

    move/from16 v23, v11

    goto :goto_10

    :goto_11
    int-to-double v3, v14

    mul-double v3, v3, v32

    const-wide/high16 v35, 0x401c000000000000L    # 7.0

    add-double v3, v3, v35

    .line 25
    invoke-static {v3, v4}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v14

    const/high16 v35, 0x3400000

    sub-int v14, v14, v35

    invoke-static {v3, v4, v14}, Lorg/mozilla/javascript/DToA;->setWord0(DI)D

    move-result-wide v3

    if-nez v2, :cond_1f

    const-wide/high16 v35, 0x4014000000000000L    # 5.0

    sub-double v32, v32, v35

    cmpl-double v14, v32, v3

    if-lez v14, :cond_1d

    const/16 v14, 0x31

    .line 26
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v23, v23, 0x2

    return v23

    :cond_1d
    move v14, v5

    move/from16 v35, v6

    neg-double v5, v3

    cmpg-double v20, v32, v5

    if-gez v20, :cond_1e

    const/4 v5, 0x0

    .line 27
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v0, 0x30

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v24

    :cond_1e
    const/16 v20, 0x1

    goto :goto_12

    :cond_1f
    move v14, v5

    move/from16 v35, v6

    :goto_12
    if-nez v20, :cond_2b

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    if-eqz v12, :cond_26

    .line 29
    sget-object v20, Lorg/mozilla/javascript/DToA;->tens:[D

    add-int/lit8 v36, v2, -0x1

    aget-wide v36, v20, v36

    div-double v5, v5, v36

    sub-double/2addr v5, v3

    move-wide/from16 v3, v32

    const/16 v20, 0x0

    move-wide/from16 v32, v5

    :goto_13
    double-to-long v5, v3

    move-wide/from16 v36, v3

    long-to-double v3, v5

    sub-double v3, v36, v3

    add-long v5, v5, v26

    long-to-int v6, v5

    int-to-char v5, v6

    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    cmpg-double v5, v3, v32

    if-gez v5, :cond_20

    add-int/lit8 v23, v23, 0x1

    return v23

    :cond_20
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v3

    cmpg-double v36, v5, v32

    if-gez v36, :cond_23

    .line 31
    :cond_21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v2, 0x39

    if-eq v0, v2, :cond_22

    move v5, v0

    goto :goto_14

    .line 33
    :cond_22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_21

    add-int/lit8 v23, v23, 0x1

    const/16 v5, 0x30

    :goto_14
    add-int/lit8 v5, v5, 0x1

    int-to-char v0, v5

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v23, v23, 0x1

    return v23

    :cond_23
    add-int/lit8 v5, v20, 0x1

    if-lt v5, v2, :cond_25

    move-wide/from16 v32, v3

    move-wide/from16 v40, v7

    :cond_24
    const/16 v20, 0x1

    goto/16 :goto_17

    :cond_25
    mul-double v32, v32, v28

    mul-double v3, v3, v28

    move/from16 v20, v5

    goto :goto_13

    .line 35
    :cond_26
    sget-object v20, Lorg/mozilla/javascript/DToA;->tens:[D

    add-int/lit8 v36, v2, -0x1

    aget-wide v36, v20, v36

    mul-double v3, v3, v36

    move-wide/from16 v38, v3

    move-wide/from16 v36, v5

    move-wide/from16 v40, v7

    move-wide/from16 v3, v32

    const/4 v5, 0x1

    :goto_15
    double-to-long v6, v3

    move-wide/from16 v32, v3

    long-to-double v3, v6

    sub-double v32, v32, v3

    add-long v6, v6, v26

    long-to-int v3, v6

    int-to-char v3, v3

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v5, v2, :cond_2a

    add-double v3, v38, v36

    cmpl-double v5, v32, v3

    if-lez v5, :cond_29

    .line 37
    :cond_27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v2, 0x39

    if-eq v0, v2, :cond_28

    move v5, v0

    goto :goto_16

    .line 39
    :cond_28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_27

    add-int/lit8 v23, v23, 0x1

    const/16 v5, 0x30

    :goto_16
    add-int/lit8 v5, v5, 0x1

    int-to-char v0, v5

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v23, v23, 0x1

    return v23

    :cond_29
    sub-double v5, v36, v38

    cmpg-double v3, v32, v5

    if-gez v3, :cond_24

    .line 41
    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->stripTrailingZeroes(Ljava/lang/StringBuilder;)V

    add-int/lit8 v23, v23, 0x1

    return v23

    :cond_2a
    add-int/lit8 v5, v5, 0x1

    mul-double v3, v32, v28

    goto :goto_15

    :cond_2b
    move-wide/from16 v40, v7

    :goto_17
    const/4 v5, 0x0

    if-eqz v20, :cond_2c

    .line 42
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_18

    :cond_2c
    move/from16 v11, v23

    move-wide/from16 v7, v32

    goto :goto_19

    :cond_2d
    move/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v34, v4

    move v14, v5

    move/from16 v35, v6

    move-wide/from16 v40, v7

    const/4 v5, 0x0

    :goto_18
    move/from16 v2, v30

    move-wide/from16 v7, v40

    .line 43
    :goto_19
    aget v3, v31, v5

    const-wide/16 v4, 0x1

    if-ltz v3, :cond_36

    const/16 v6, 0xe

    if-gt v11, v6, :cond_36

    .line 44
    sget-object v0, Lorg/mozilla/javascript/DToA;->tens:[D

    aget-wide v30, v0, v11

    if-gez v21, :cond_30

    if-gtz v2, :cond_30

    if-ltz v2, :cond_2e

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    mul-double v30, v30, v2

    cmpg-double v0, v7, v30

    if-ltz v0, :cond_2e

    if-nez p3, :cond_2f

    cmpl-double v0, v7, v30

    if-nez v0, :cond_2f

    :cond_2e
    const/4 v5, 0x0

    goto :goto_1a

    :cond_2f
    const/16 v14, 0x31

    .line 45
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x2

    return v11

    .line 46
    :goto_1a
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v0, 0x30

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v24

    :cond_30
    const/4 v0, 0x1

    :goto_1b
    div-double v9, v7, v30

    double-to-long v9, v9

    long-to-double v12, v9

    mul-double v12, v12, v30

    sub-double/2addr v7, v12

    add-long v12, v9, v26

    long-to-int v3, v12

    int-to-char v3, v3

    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v0, v2, :cond_33

    add-double/2addr v7, v7

    cmpl-double v0, v7, v30

    if-gtz v0, :cond_31

    if-nez v0, :cond_34

    and-long v2, v9, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_31

    if-eqz p3, :cond_34

    .line 49
    :cond_31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v2, 0x39

    if-eq v0, v2, :cond_32

    move v5, v0

    goto :goto_1c

    .line 51
    :cond_32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_31

    add-int/lit8 v11, v11, 0x1

    const/16 v5, 0x30

    :goto_1c
    add-int/lit8 v5, v5, 0x1

    int-to-char v0, v5

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1d

    :cond_33
    mul-double v7, v7, v28

    cmpl-double v3, v7, v16

    if-nez v3, :cond_35

    :cond_34
    :goto_1d
    add-int/lit8 v11, v11, 0x1

    return v11

    :cond_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_36
    if-eqz v12, :cond_3b

    const/4 v6, 0x2

    if-ge v0, v6, :cond_38

    if-eqz v10, :cond_37

    add-int/lit16 v3, v3, 0x433

    goto :goto_1e

    :cond_37
    const/16 v18, 0x0

    .line 53
    aget v3, v34, v18

    rsub-int/lit8 v3, v3, 0x36

    :goto_1e
    move v6, v13

    move v10, v15

    goto :goto_20

    :cond_38
    add-int/lit8 v3, v2, -0x1

    if-lt v15, v3, :cond_39

    sub-int v3, v15, v3

    goto :goto_1f

    :cond_39
    sub-int/2addr v3, v15

    add-int v19, v19, v3

    add-int/2addr v15, v3

    const/4 v3, 0x0

    :goto_1f
    if-gez v2, :cond_3a

    sub-int v6, v13, v2

    move v10, v15

    move v15, v3

    const/4 v3, 0x0

    goto :goto_20

    :cond_3a
    move v6, v13

    move v10, v15

    move v15, v3

    move v3, v2

    :goto_20
    add-int/2addr v13, v3

    add-int v3, v35, v3

    .line 54
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v16

    move/from16 v17, v6

    move v6, v3

    move v3, v13

    move/from16 v13, v17

    :goto_21
    move-wide/from16 v42, v4

    move-object/from16 v4, v16

    move-wide/from16 v16, v42

    move/from16 v5, v19

    goto :goto_22

    :cond_3b
    const/16 v16, 0x0

    move v3, v13

    move v10, v15

    move/from16 v6, v35

    goto :goto_21

    :goto_22
    if-lez v13, :cond_3d

    if-lez v6, :cond_3d

    if-ge v13, v6, :cond_3c

    move/from16 v19, v13

    goto :goto_23

    :cond_3c
    move/from16 v19, v6

    :goto_23
    sub-int v3, v3, v19

    sub-int v13, v13, v19

    sub-int v6, v6, v19

    :cond_3d
    if-lez v10, :cond_40

    if-eqz v12, :cond_3f

    if-lez v15, :cond_3e

    .line 55
    invoke-static {v4, v15}, Lorg/mozilla/javascript/DToA;->pow5mult(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object v4

    .line 56
    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    :cond_3e
    sub-int/2addr v10, v15

    if-eqz v10, :cond_40

    .line 57
    invoke-static {v9, v10}, Lorg/mozilla/javascript/DToA;->pow5mult(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object v9

    goto :goto_24

    .line 58
    :cond_3f
    invoke-static {v9, v10}, Lorg/mozilla/javascript/DToA;->pow5mult(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object v9

    .line 59
    :cond_40
    :goto_24
    invoke-static/range {v16 .. v17}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v10

    if-lez v5, :cond_41

    .line 60
    invoke-static {v10, v5}, Lorg/mozilla/javascript/DToA;->pow5mult(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object v10

    :cond_41
    const/4 v15, 0x2

    if-ge v0, v15, :cond_42

    .line 61
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word1(D)I

    move-result v15

    if-nez v15, :cond_42

    .line 62
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v15

    and-int v15, v15, p0

    if-nez v15, :cond_42

    .line 63
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word0(D)I

    move-result v15

    const/high16 v16, 0x7fe00000

    and-int v15, v15, v16

    if-eqz v15, :cond_42

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v15, 0x1

    :goto_25
    move/from16 p0, v2

    goto :goto_26

    :cond_42
    const/4 v15, 0x0

    goto :goto_25

    .line 64
    :goto_26
    invoke-virtual {v10}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v2

    move/from16 p4, v3

    move/from16 v17, v5

    const/4 v3, 0x0

    const/16 v16, 0x0

    :goto_27
    const/4 v5, 0x4

    if-ge v3, v5, :cond_44

    shl-int/lit8 v5, v16, 0x8

    move/from16 v16, v5

    .line 65
    array-length v5, v2

    if-ge v3, v5, :cond_43

    aget-byte v5, v2, v3

    and-int/lit16 v5, v5, 0xff

    or-int v5, v16, v5

    move/from16 v16, v5

    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_44
    if-eqz v17, :cond_45

    .line 66
    invoke-static/range {v16 .. v16}, Lorg/mozilla/javascript/DToA;->hi0bits(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x20

    goto :goto_28

    :cond_45
    const/4 v2, 0x1

    :goto_28
    add-int/2addr v2, v6

    and-int/lit8 v2, v2, 0x1f

    if-eqz v2, :cond_46

    rsub-int/lit8 v2, v2, 0x20

    :cond_46
    const/4 v5, 0x4

    if-le v2, v5, :cond_47

    add-int/lit8 v2, v2, -0x4

    :goto_29
    add-int v3, p4, v2

    add-int/2addr v13, v2

    add-int/2addr v6, v2

    goto :goto_2a

    :cond_47
    if-ge v2, v5, :cond_48

    add-int/lit8 v2, v2, 0x1c

    goto :goto_29

    :cond_48
    move/from16 v3, p4

    :goto_2a
    if-lez v3, :cond_49

    .line 67
    invoke-virtual {v9, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v9

    :cond_49
    if-lez v6, :cond_4a

    .line 68
    invoke-virtual {v10, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v10

    :cond_4a
    const-wide/16 v2, 0xa

    if-eqz v14, :cond_4c

    .line 69
    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v5

    if-gez v5, :cond_4c

    add-int/lit8 v11, v11, -0x1

    .line 70
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    if-eqz v12, :cond_4b

    .line 71
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    :cond_4b
    move/from16 v5, v25

    goto :goto_2b

    :cond_4c
    move/from16 v5, p0

    :goto_2b
    if-gtz v5, :cond_4f

    const/4 v6, 0x2

    if-le v0, v6, :cond_4f

    if-ltz v5, :cond_4d

    const-wide/16 v2, 0x5

    .line 72
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_4d

    if-nez v0, :cond_4e

    if-nez p3, :cond_4e

    :cond_4d
    const/4 v5, 0x0

    goto :goto_2c

    :cond_4e
    const/16 v14, 0x31

    .line 73
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    add-int/2addr v11, v6

    return v11

    .line 74
    :goto_2c
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v0, 0x30

    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v24

    :cond_4f
    if-eqz v12, :cond_63

    if-lez v13, :cond_50

    .line 76
    invoke-virtual {v4, v13}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v4

    :cond_50
    const/4 v6, 0x1

    if-eqz v15, :cond_51

    .line 77
    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v12

    goto :goto_2d

    :cond_51
    move-object v12, v4

    :goto_2d
    const/4 v13, 0x1

    .line 78
    :goto_2e
    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    move-result-object v9

    .line 79
    aget-object v14, v9, v6

    const/16 v18, 0x0

    .line 80
    aget-object v6, v9, v18

    invoke-virtual {v6}, Ljava/math/BigInteger;->intValue()I

    move-result v6

    const/16 v9, 0x30

    add-int/2addr v6, v9

    int-to-char v6, v6

    .line 81
    invoke-virtual {v14, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v9

    .line 82
    invoke-virtual {v10, v12}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v15

    .line 83
    invoke-virtual {v15}, Ljava/math/BigInteger;->signum()I

    move-result v16

    if-gtz v16, :cond_52

    const/4 v15, 0x1

    goto :goto_2f

    :cond_52
    invoke-virtual {v14, v15}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v15

    :goto_2f
    if-nez v15, :cond_57

    if-nez v0, :cond_57

    .line 84
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word1(D)I

    move-result v16

    const/16 v24, 0x1

    and-int/lit8 v16, v16, 0x1

    if-nez v16, :cond_56

    const/16 v2, 0x39

    if-ne v6, v2, :cond_54

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->roundOff(Ljava/lang/StringBuilder;)Z

    move-result v0

    if-eqz v0, :cond_53

    add-int/lit8 v11, v11, 0x1

    const/16 v14, 0x31

    .line 87
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_53
    add-int/lit8 v11, v11, 0x1

    return v11

    :cond_54
    if-lez v9, :cond_55

    add-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    .line 88
    :cond_55
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    return v11

    :cond_56
    move-wide/from16 p0, v2

    goto :goto_30

    :cond_57
    move-wide/from16 p0, v2

    const/16 v24, 0x1

    :goto_30
    if-ltz v9, :cond_5e

    if-nez v9, :cond_58

    if-nez v0, :cond_58

    .line 89
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word1(D)I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_58

    goto :goto_32

    :cond_58
    if-lez v15, :cond_5b

    const/16 v2, 0x39

    if-ne v6, v2, :cond_5a

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->roundOff(Ljava/lang/StringBuilder;)Z

    move-result v0

    if-eqz v0, :cond_59

    add-int/lit8 v11, v11, 0x1

    const/16 v14, 0x31

    .line 92
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_59
    const/16 v24, 0x1

    add-int/lit8 v11, v11, 0x1

    return v11

    :cond_5a
    const/16 v24, 0x1

    add-int/lit8 v6, v6, 0x1

    int-to-char v0, v6

    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    return v11

    .line 94
    :cond_5b
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v13, v5, :cond_5c

    const/4 v2, 0x1

    goto/16 :goto_36

    .line 95
    :cond_5c
    invoke-static/range {p0 .. p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    .line 96
    invoke-static {v4, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static/range {p0 .. p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    move-object v4, v2

    move-object v12, v4

    goto :goto_31

    .line 97
    :cond_5d
    invoke-static/range {p0 .. p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    .line 98
    invoke-static/range {p0 .. p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    move-object v4, v2

    move-object v12, v3

    :goto_31
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v2, p0

    const/4 v6, 0x1

    goto/16 :goto_2e

    :cond_5e
    :goto_32
    if-lez v15, :cond_5f

    const/4 v0, 0x1

    .line 99
    invoke-virtual {v14, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    .line 100
    invoke-virtual {v2, v10}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-gtz v2, :cond_60

    if-nez v2, :cond_5f

    and-int/lit8 v2, v6, 0x1

    if-eq v2, v0, :cond_60

    if-eqz p3, :cond_5f

    goto :goto_33

    :cond_5f
    const/4 v2, 0x1

    goto :goto_34

    :cond_60
    :goto_33
    add-int/lit8 v0, v6, 0x1

    int-to-char v0, v0

    const/16 v2, 0x39

    if-ne v6, v2, :cond_62

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->roundOff(Ljava/lang/StringBuilder;)Z

    move-result v0

    if-eqz v0, :cond_61

    add-int/lit8 v11, v11, 0x1

    const/16 v14, 0x31

    .line 103
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_61
    const/4 v2, 0x1

    add-int/2addr v11, v2

    return v11

    :cond_62
    const/4 v2, 0x1

    move v6, v0

    .line 104
    :goto_34
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v11, v2

    return v11

    :cond_63
    move-wide/from16 p0, v2

    const/4 v6, 0x1

    :goto_35
    const/4 v2, 0x1

    .line 105
    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    move-result-object v0

    .line 106
    aget-object v14, v0, v2

    const/16 v18, 0x0

    .line 107
    aget-object v0, v0, v18

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    const/16 v9, 0x30

    add-int/2addr v0, v9

    int-to-char v0, v0

    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-lt v6, v5, :cond_67

    move v6, v0

    .line 109
    :goto_36
    invoke-virtual {v14, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    .line 110
    invoke-virtual {v0, v10}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_66

    if-nez v0, :cond_64

    and-int/lit8 v0, v6, 0x1

    if-eq v0, v2, :cond_66

    if-eqz p3, :cond_64

    goto :goto_37

    .line 111
    :cond_64
    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->stripTrailingZeroes(Ljava/lang/StringBuilder;)V

    :cond_65
    const/16 v24, 0x1

    goto :goto_38

    .line 112
    :cond_66
    :goto_37
    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->roundOff(Ljava/lang/StringBuilder;)Z

    move-result v0

    if-eqz v0, :cond_65

    const/16 v0, 0x31

    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v15, 0x2

    add-int/2addr v11, v15

    return v11

    :goto_38
    add-int/lit8 v11, v11, 0x1

    return v11

    :cond_67
    const/16 v0, 0x31

    const/4 v15, 0x2

    const/16 v24, 0x1

    .line 114
    invoke-static/range {p0 .. p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    add-int/lit8 v6, v6, 0x1

    move-object v9, v2

    goto :goto_35
.end method

.method public static JS_dtobasestr(ID)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    if-gt v0, p0, :cond_16

    .line 3
    .line 4
    const/16 v0, 0x24

    .line 5
    .line 6
    if-gt p0, v0, :cond_16

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "NaN"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    cmpl-double p0, p1, v1

    .line 26
    .line 27
    if-lez p0, :cond_1

    .line 28
    .line 29
    const-string p0, "Infinity"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const-string p0, "-Infinity"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    cmpl-double v0, p1, v1

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    const-string p0, "0"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    if-ltz v0, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    neg-double p1, p1

    .line 49
    const/4 v0, 0x1

    .line 50
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    double-to-long v5, v3

    .line 55
    long-to-double v7, v5

    .line 56
    cmpl-double v9, v7, v3

    .line 57
    .line 58
    if-nez v9, :cond_6

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    neg-long v5, v5

    .line 63
    :cond_5
    invoke-static {v5, v6, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_3

    .line 68
    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    const/16 v7, 0x34

    .line 73
    .line 74
    shr-long v7, v5, v7

    .line 75
    .line 76
    long-to-int v8, v7

    .line 77
    and-int/lit16 v7, v8, 0x7ff

    .line 78
    .line 79
    const-wide v8, 0xfffffffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    if-nez v7, :cond_7

    .line 85
    .line 86
    and-long/2addr v5, v8

    .line 87
    shl-long/2addr v5, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_7
    and-long/2addr v5, v8

    .line 90
    const-wide/high16 v8, 0x10000000000000L

    .line 91
    .line 92
    or-long/2addr v5, v8

    .line 93
    :goto_1
    if-eqz v0, :cond_8

    .line 94
    .line 95
    neg-long v5, v5

    .line 96
    :cond_8
    add-int/lit16 v7, v7, -0x433

    .line 97
    .line 98
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-lez v7, :cond_9

    .line 103
    .line 104
    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_2

    .line 109
    :cond_9
    if-gez v7, :cond_a

    .line 110
    .line 111
    neg-int v5, v7

    .line 112
    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_a
    :goto_2
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_3
    cmpl-double v5, p1, v3

    .line 121
    .line 122
    if-nez v5, :cond_b

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v0, 0x2e

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    sub-double v3, p1, v3

    .line 139
    .line 140
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 141
    .line 142
    .line 143
    move-result-wide p1

    .line 144
    const/16 v0, 0x20

    .line 145
    .line 146
    shr-long v6, p1, v0

    .line 147
    .line 148
    long-to-int v0, v6

    .line 149
    long-to-int p2, p1

    .line 150
    new-array p1, v2, [I

    .line 151
    .line 152
    new-array v6, v2, [I

    .line 153
    .line 154
    invoke-static {v3, v4, p1, v6}, Lorg/mozilla/javascript/DToA;->d2b(D[I[I)Ljava/math/BigInteger;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    ushr-int/lit8 v4, v0, 0x14

    .line 159
    .line 160
    and-int/lit16 v4, v4, 0x7ff

    .line 161
    .line 162
    neg-int v4, v4

    .line 163
    if-nez v4, :cond_c

    .line 164
    .line 165
    const/4 v4, -0x1

    .line 166
    :cond_c
    add-int/lit16 v6, v4, 0x434

    .line 167
    .line 168
    const-wide/16 v7, 0x1

    .line 169
    .line 170
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    if-nez p2, :cond_d

    .line 175
    .line 176
    const v10, 0xfffff

    .line 177
    .line 178
    .line 179
    and-int/2addr v10, v0

    .line 180
    if-nez v10, :cond_d

    .line 181
    .line 182
    const/high16 v10, 0x7fe00000

    .line 183
    .line 184
    and-int/2addr v0, v10

    .line 185
    if-eqz v0, :cond_d

    .line 186
    .line 187
    add-int/lit16 v6, v4, 0x435

    .line 188
    .line 189
    const-wide/16 v10, 0x2

    .line 190
    .line 191
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_4

    .line 196
    :cond_d
    move-object v0, v9

    .line 197
    :goto_4
    aget p1, p1, v1

    .line 198
    .line 199
    add-int/2addr p1, v6

    .line 200
    invoke-virtual {v3, p1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    int-to-long v6, p0

    .line 213
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const/4 p0, 0x0

    .line 218
    :goto_5
    invoke-virtual {p1, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1, v3}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    aget-object v6, p1, v2

    .line 227
    .line 228
    aget-object p1, p1, v1

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    int-to-char p1, p1

    .line 235
    invoke-static {v9, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_e

    .line 240
    .line 241
    invoke-virtual {v9, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object v9, v0

    .line 246
    goto :goto_6

    .line 247
    :cond_e
    invoke-virtual {v9, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object v9, v7

    .line 256
    :goto_6
    invoke-virtual {v6, v9}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v8}, Ljava/math/BigInteger;->signum()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-gtz v10, :cond_f

    .line 269
    .line 270
    const/4 v8, 0x1

    .line 271
    goto :goto_7

    .line 272
    :cond_f
    invoke-virtual {v6, v8}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    :goto_7
    if-nez v8, :cond_11

    .line 277
    .line 278
    and-int/lit8 v10, p2, 0x1

    .line 279
    .line 280
    if-nez v10, :cond_11

    .line 281
    .line 282
    if-lez v7, :cond_10

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_10
    :goto_8
    const/4 p0, 0x1

    .line 286
    goto :goto_b

    .line 287
    :cond_11
    if-ltz v7, :cond_13

    .line 288
    .line 289
    if-nez v7, :cond_12

    .line 290
    .line 291
    and-int/lit8 v7, p2, 0x1

    .line 292
    .line 293
    if-nez v7, :cond_12

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_12
    if-lez v8, :cond_14

    .line 297
    .line 298
    :goto_9
    add-int/lit8 p1, p1, 0x1

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_13
    :goto_a
    if-lez v8, :cond_10

    .line 302
    .line 303
    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v6, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-lez p0, :cond_10

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_14
    :goto_b
    invoke-static {p1}, Lorg/mozilla/javascript/DToA;->BASEDIGIT(I)C

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    if-eqz p0, :cond_15

    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :cond_15
    move-object p1, v6

    .line 329
    goto :goto_5

    .line 330
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 331
    .line 332
    const-string p2, "Bad base: "

    .line 333
    .line 334
    invoke-static {p0, p2}, La1/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw p1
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
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
.end method

.method public static JS_dtostr(Ljava/lang/StringBuilder;IID)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v6, v0, [Z

    .line 3
    .line 4
    const/4 v8, 0x0

    .line 5
    const/4 v9, 0x2

    .line 6
    if-ne p1, v9, :cond_1

    .line 7
    .line 8
    const-wide v1, 0x444b1ae4d6e2ef50L    # 1.0E21

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmpl-double v3, p3, v1

    .line 14
    .line 15
    if-gez v3, :cond_0

    .line 16
    .line 17
    const-wide v1, -0x3bb4e51b291d10b0L    # -1.0E21

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpg-double v3, p3, v1

    .line 23
    .line 24
    if-gtz v3, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :cond_1
    sget-object v1, Lorg/mozilla/javascript/DToA;->dtoaModes:[I

    .line 28
    .line 29
    aget v3, v1, p1

    .line 30
    .line 31
    if-lt p1, v9, :cond_2

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    :goto_0
    move-object v7, p0

    .line 35
    move v5, p2

    .line 36
    move-wide v1, p3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v4, 0x0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-static/range {v1 .. v7}, Lorg/mozilla/javascript/DToA;->JS_dtoa(DIZI[ZLjava/lang/StringBuilder;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/16 p3, 0x270f

    .line 49
    .line 50
    if-eq p0, p3, :cond_12

    .line 51
    .line 52
    const/4 p3, -0x5

    .line 53
    if-eqz p1, :cond_8

    .line 54
    .line 55
    if-eq p1, v0, :cond_7

    .line 56
    .line 57
    if-eq p1, v9, :cond_6

    .line 58
    .line 59
    const/4 p4, 0x3

    .line 60
    if-eq p1, p4, :cond_5

    .line 61
    .line 62
    const/4 p4, 0x4

    .line 63
    if-eq p1, p4, :cond_3

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    :goto_2
    const/4 v5, 0x0

    .line 67
    goto :goto_6

    .line 68
    :cond_3
    if-lt p0, p3, :cond_5

    .line 69
    .line 70
    if-le p0, v5, :cond_4

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    :goto_3
    const/4 p1, 0x0

    .line 74
    goto :goto_6

    .line 75
    :cond_5
    :goto_4
    const/4 p1, 0x1

    .line 76
    goto :goto_6

    .line 77
    :cond_6
    if-ltz v5, :cond_9

    .line 78
    .line 79
    add-int p1, p0, v5

    .line 80
    .line 81
    move v5, p1

    .line 82
    goto :goto_3

    .line 83
    :cond_7
    const/4 v5, 0x0

    .line 84
    goto :goto_4

    .line 85
    :cond_8
    if-lt p0, p3, :cond_a

    .line 86
    .line 87
    const/16 p1, 0x15

    .line 88
    .line 89
    if-le p0, p1, :cond_9

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_9
    const/4 p1, 0x0

    .line 93
    move v5, p0

    .line 94
    goto :goto_6

    .line 95
    :cond_a
    :goto_5
    const/4 p1, 0x1

    .line 96
    goto :goto_2

    .line 97
    :goto_6
    const/16 p3, 0x30

    .line 98
    .line 99
    if-ge p2, v5, :cond_c

    .line 100
    .line 101
    :cond_b
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-ne p2, v5, :cond_b

    .line 109
    .line 110
    move p2, v5

    .line 111
    :cond_c
    const/16 p4, 0x2e

    .line 112
    .line 113
    if-eqz p1, :cond_f

    .line 114
    .line 115
    if-eq p2, v0, :cond_d

    .line 116
    .line 117
    invoke-virtual {v7, v0, p4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    :cond_d
    const/16 p1, 0x65

    .line 121
    .line 122
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    sub-int/2addr p0, v0

    .line 126
    if-ltz p0, :cond_e

    .line 127
    .line 128
    const/16 p1, 0x2b

    .line 129
    .line 130
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_e
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_f
    if-eq p0, p2, :cond_12

    .line 138
    .line 139
    if-lez p0, :cond_10

    .line 140
    .line 141
    invoke-virtual {v7, p0, p4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_10
    const/4 p1, 0x0

    .line 146
    :goto_7
    rsub-int/lit8 p2, p0, 0x1

    .line 147
    .line 148
    if-ge p1, p2, :cond_11

    .line 149
    .line 150
    invoke-virtual {v7, v8, p3}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    add-int/lit8 p1, p1, 0x1

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_11
    invoke-virtual {v7, v0, p4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :cond_12
    :goto_8
    aget-boolean p0, v6, v8

    .line 160
    .line 161
    if-eqz p0, :cond_15

    .line 162
    .line 163
    invoke-static {v1, v2}, Lorg/mozilla/javascript/DToA;->word0(D)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    const/high16 p1, -0x80000000

    .line 168
    .line 169
    if-ne p0, p1, :cond_13

    .line 170
    .line 171
    invoke-static {v1, v2}, Lorg/mozilla/javascript/DToA;->word1(D)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_15

    .line 176
    .line 177
    :cond_13
    invoke-static {v1, v2}, Lorg/mozilla/javascript/DToA;->word0(D)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    const/high16 p1, 0x7ff00000

    .line 182
    .line 183
    and-int/2addr p0, p1

    .line 184
    if-ne p0, p1, :cond_14

    .line 185
    .line 186
    invoke-static {v1, v2}, Lorg/mozilla/javascript/DToA;->word1(D)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_15

    .line 191
    .line 192
    invoke-static {v1, v2}, Lorg/mozilla/javascript/DToA;->word0(D)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    const p1, 0xfffff

    .line 197
    .line 198
    .line 199
    and-int/2addr p0, p1

    .line 200
    if-nez p0, :cond_15

    .line 201
    .line 202
    :cond_14
    const/16 p0, 0x2d

    .line 203
    .line 204
    invoke-virtual {v7, v8, p0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_15
    return-void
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
.end method

.method private static d2b(D[I[I)Ljava/math/BigInteger;
    .locals 8

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    ushr-long v1, p0, v0

    .line 8
    .line 9
    long-to-int v2, v1

    .line 10
    long-to-int p1, p0

    .line 11
    const p0, 0xfffff

    .line 12
    .line 13
    .line 14
    and-int/2addr p0, v2

    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    ushr-int/lit8 v1, v1, 0x14

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/high16 v2, 0x100000

    .line 24
    .line 25
    or-int/2addr p0, v2

    .line 26
    :cond_0
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x4

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    new-array v5, v5, [B

    .line 34
    .line 35
    invoke-static {p1}, Lorg/mozilla/javascript/DToA;->lo0bits(I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    ushr-int/2addr p1, v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    rsub-int/lit8 v7, v6, 0x20

    .line 43
    .line 44
    shl-int v7, p0, v7

    .line 45
    .line 46
    or-int/2addr p1, v7

    .line 47
    invoke-static {v5, v3, p1}, Lorg/mozilla/javascript/DToA;->stuffBits([BII)V

    .line 48
    .line 49
    .line 50
    shr-int/2addr p0, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v5, v3, p1}, Lorg/mozilla/javascript/DToA;->stuffBits([BII)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {v5, v4, p0}, Lorg/mozilla/javascript/DToA;->stuffBits([BII)V

    .line 56
    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-array v5, v3, [B

    .line 63
    .line 64
    invoke-static {p0}, Lorg/mozilla/javascript/DToA;->lo0bits(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    ushr-int/2addr p0, p1

    .line 69
    invoke-static {v5, v4, p0}, Lorg/mozilla/javascript/DToA;->stuffBits([BII)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, p1, 0x20

    .line 73
    .line 74
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 75
    .line 76
    add-int/lit16 v1, v1, -0x433

    .line 77
    .line 78
    add-int/2addr v1, v6

    .line 79
    aput v1, p2, v4

    .line 80
    .line 81
    rsub-int/lit8 p0, v6, 0x35

    .line 82
    .line 83
    aput p0, p3, v4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    add-int/lit16 v1, v1, -0x432

    .line 87
    .line 88
    add-int/2addr v1, v6

    .line 89
    aput v1, p2, v4

    .line 90
    .line 91
    mul-int/lit8 v2, v2, 0x20

    .line 92
    .line 93
    invoke-static {p0}, Lorg/mozilla/javascript/DToA;->hi0bits(I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr v2, p0

    .line 98
    aput v2, p3, v4

    .line 99
    .line 100
    :goto_2
    new-instance p0, Ljava/math/BigInteger;

    .line 101
    .line 102
    invoke-direct {p0, v5}, Ljava/math/BigInteger;-><init>([B)V

    .line 103
    .line 104
    .line 105
    return-object p0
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

.method private static hi0bits(I)I
    .locals 2

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    and-int/2addr v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    shl-int/lit8 p0, p0, 0x10

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/high16 v1, -0x1000000

    .line 13
    .line 14
    and-int/2addr v1, p0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    shl-int/lit8 p0, p0, 0x8

    .line 20
    .line 21
    :cond_1
    const/high16 v1, -0x10000000

    .line 22
    .line 23
    and-int/2addr v1, p0

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x4

    .line 27
    .line 28
    shl-int/lit8 p0, p0, 0x4

    .line 29
    .line 30
    :cond_2
    const/high16 v1, -0x40000000    # -2.0f

    .line 31
    .line 32
    and-int/2addr v1, p0

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    shl-int/lit8 p0, p0, 0x2

    .line 38
    .line 39
    :cond_3
    const/high16 v1, -0x80000000

    .line 40
    .line 41
    and-int/2addr v1, p0

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    const/high16 v1, 0x40000000    # 2.0f

    .line 47
    .line 48
    and-int/2addr p0, v1

    .line 49
    if-nez p0, :cond_4

    .line 50
    .line 51
    const/16 p0, 0x20

    .line 52
    .line 53
    return p0

    .line 54
    :cond_4
    return v0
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

.method private static lo0bits(I)I
    .locals 3

    .line 1
    and-int/lit8 v0, p0, 0x7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    and-int/2addr p0, v0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    return v0

    .line 18
    :cond_2
    const v0, 0xffff

    .line 19
    .line 20
    .line 21
    and-int/2addr v0, p0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    ushr-int/lit8 p0, p0, 0x10

    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    :cond_3
    and-int/lit16 v0, p0, 0xff

    .line 29
    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x8

    .line 33
    .line 34
    ushr-int/lit8 p0, p0, 0x8

    .line 35
    .line 36
    :cond_4
    and-int/lit8 v0, p0, 0xf

    .line 37
    .line 38
    if-nez v0, :cond_5

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x4

    .line 41
    .line 42
    ushr-int/lit8 p0, p0, 0x4

    .line 43
    .line 44
    :cond_5
    and-int/lit8 v0, p0, 0x3

    .line 45
    .line 46
    if-nez v0, :cond_6

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    ushr-int/lit8 p0, p0, 0x2

    .line 51
    .line 52
    :cond_6
    and-int/lit8 v0, p0, 0x1

    .line 53
    .line 54
    if-nez v0, :cond_7

    .line 55
    .line 56
    add-int/2addr v1, v2

    .line 57
    ushr-int/2addr p0, v2

    .line 58
    and-int/2addr p0, v2

    .line 59
    if-nez p0, :cond_7

    .line 60
    .line 61
    const/16 p0, 0x20

    .line 62
    .line 63
    return p0

    .line 64
    :cond_7
    return v1
    .line 65
    .line 66
.end method

.method public static pow5mult(Ljava/math/BigInteger;I)Ljava/math/BigInteger;
    .locals 2

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public static roundOff(Ljava/lang/StringBuilder;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    add-int/lit8 v3, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/16 v5, 0x39

    .line 16
    .line 17
    if-eq v4, v5, :cond_0

    .line 18
    .line 19
    add-int/2addr v4, v2

    .line 20
    int-to-char v2, v4

    .line 21
    invoke-virtual {p0, v3, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 31
    .line 32
    .line 33
    return v2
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

.method public static setWord0(DI)D
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    int-to-long v0, p2

    .line 6
    const/16 p2, 0x20

    .line 7
    .line 8
    shl-long/2addr v0, p2

    .line 9
    const-wide v2, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr p0, v2

    .line 15
    or-long/2addr p0, v0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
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

.method private static stripTrailingZeroes(Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x30

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 20
    .line 21
    .line 22
    return-void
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

.method private static stuffBits([BII)V
    .locals 2

    .line 1
    shr-int/lit8 v0, p2, 0x18

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p0, p1

    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    shr-int/lit8 v1, p2, 0x10

    .line 9
    .line 10
    int-to-byte v1, v1

    .line 11
    aput-byte v1, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, p1, 0x2

    .line 14
    .line 15
    shr-int/lit8 v1, p2, 0x8

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    aput-byte v1, p0, v0

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x3

    .line 21
    .line 22
    int-to-byte p2, p2

    .line 23
    aput-byte p2, p0, p1

    .line 24
    .line 25
    return-void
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

.method public static word0(D)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    shr-long/2addr p0, v0

    .line 8
    long-to-int p1, p0

    .line 9
    return p1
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

.method public static word1(D)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    long-to-int p1, p0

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
