.class public final Lcyou/joiplay/commons/joipad/l0;
.super Landroid/view/View;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final B0:I

.field public static final C0:I

.field public static final Companion:Lcyou/joiplay/commons/joipad/n;

.field public static final D0:I

.field public static final E0:I

.field public static final F0:I

.field public static final G0:I

.field public static final H0:F

.field public static final I0:I

.field public static final J0:I

.field public static final K0:I

.field public static final L0:I

.field public static final M0:I

.field public static final N0:F

.field public static final O0:F

.field public static final P0:F

.field public static final Q0:F

.field public static final R0:Ljava/lang/Object;


# instance fields
.field public A:Z

.field public A0:F

.field public final B:Landroid/graphics/RectF;

.field public final C:Landroid/graphics/RectF;

.field public final D:Landroid/graphics/RectF;

.field public final E:Landroid/graphics/RectF;

.field public final F:Landroid/graphics/RectF;

.field public final G:Landroid/graphics/RectF;

.field public H:Landroid/graphics/RectF;

.field public I:Landroid/graphics/RectF;

.field public final J:I

.field public final K:F

.field public L:Lcyou/joiplay/commons/joipad/q;

.field public M:Lkotlin/Pair;

.field public N:Lkotlin/Pair;

.field public final O:Ljava/util/ArrayList;

.field public P:I

.field public final Q:Ljava/util/LinkedHashMap;

.field public final R:Ljava/util/LinkedHashMap;

.field public S:F

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public a0:Z

.field public b0:Z

.field public c:Lcyou/joiplay/commons/models/Game;

.field public c0:Z

.field public d0:Ljava/util/List;

.field public final e0:Landroid/graphics/Bitmap;

.field public final f0:Landroid/graphics/Bitmap;

.field public final g0:Landroid/graphics/Bitmap;

.field public h:Ljava/util/ArrayList;

.field public final h0:Landroid/graphics/Bitmap;

.field public final i:Ljava/util/ArrayList;

.field public final i0:Landroid/graphics/Bitmap;

.field public final j:Landroid/graphics/Paint;

.field public final j0:Landroid/graphics/Bitmap;

.field public final k:Landroid/graphics/Paint;

.field public final k0:Landroid/graphics/Bitmap;

.field public final l:Landroid/graphics/Paint;

.field public final l0:Landroid/graphics/Bitmap;

.field public final m:Landroid/graphics/Paint;

.field public final m0:Landroid/graphics/Bitmap;

.field public final n:Landroid/graphics/Paint;

.field public n0:Z

.field public final o:Landroid/graphics/Paint;

.field public o0:Lcyou/joiplay/commons/joipad/s;

.field public final p:Landroid/graphics/Paint;

.field public p0:Lcyou/joiplay/commons/joipad/r;

.field public q:Z

.field public q0:Lcyou/joiplay/commons/joipad/u;

.field public r:Z

.field public r0:Z

.field public s:Z

.field public final s0:Ljava/util/ArrayList;

.field public t:Z

.field public final t0:Ljava/util/LinkedHashMap;

.field public u:Lcyou/joiplay/commons/joipad/p;

.field public final u0:Landroid/os/Vibrator;

.field public v:Lcyou/joiplay/commons/joipad/q;

.field public final v0:Landroid/os/Handler;

.field public w:F

.field public w0:Ljava/lang/Runnable;

.field public x:F

.field public x0:Z

.field public final y:I

.field public y0:Z

.field public z:Z

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 85

    new-instance v0, Lcyou/joiplay/commons/joipad/n;

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    sput-object v0, Lcyou/joiplay/commons/joipad/l0;->Companion:Lcyou/joiplay/commons/joipad/n;

    .line 3
    const-string v0, "#FF616161"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcyou/joiplay/commons/joipad/l0;->B0:I

    .line 4
    const-string v0, "#FF9E9E9E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcyou/joiplay/commons/joipad/l0;->C0:I

    const v0, -0xbbbbbc

    .line 5
    sput v0, Lcyou/joiplay/commons/joipad/l0;->D0:I

    .line 6
    const-string v1, "#FF212121"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcyou/joiplay/commons/joipad/l0;->E0:I

    .line 7
    const-string v1, "#FF424242"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcyou/joiplay/commons/joipad/l0;->F0:I

    .line 8
    sput v0, Lcyou/joiplay/commons/joipad/l0;->G0:I

    const/high16 v1, 0x41000000    # 8.0f

    .line 9
    sput v1, Lcyou/joiplay/commons/joipad/l0;->H0:F

    .line 10
    const-string v2, "#40CCCCCC"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcyou/joiplay/commons/joipad/l0;->I0:I

    .line 11
    sput v0, Lcyou/joiplay/commons/joipad/l0;->J0:I

    const/4 v0, -0x1

    .line 12
    sput v0, Lcyou/joiplay/commons/joipad/l0;->K0:I

    .line 13
    sput v0, Lcyou/joiplay/commons/joipad/l0;->L0:I

    const v0, -0x777778

    .line 14
    sput v0, Lcyou/joiplay/commons/joipad/l0;->M0:I

    const/high16 v0, 0x41c00000    # 24.0f

    .line 15
    sput v0, Lcyou/joiplay/commons/joipad/l0;->N0:F

    const/high16 v0, 0x40800000    # 4.0f

    .line 16
    sput v0, Lcyou/joiplay/commons/joipad/l0;->O0:F

    .line 17
    sput v1, Lcyou/joiplay/commons/joipad/l0;->P0:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 18
    sput v0, Lcyou/joiplay/commons/joipad/l0;->Q0:F

    .line 19
    const-string v0, "#90424242"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    const-string v0, "#80424242"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const/4 v0, 0x7

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 22
    new-instance v2, Lkotlin/Pair;

    const-string v3, "0"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 24
    new-instance v4, Lkotlin/Pair;

    const-string v5, "1"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 26
    new-instance v6, Lkotlin/Pair;

    const-string v7, "2"

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xa

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 28
    new-instance v8, Lkotlin/Pair;

    const-string v9, "3"

    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xb

    .line 29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 30
    new-instance v10, Lkotlin/Pair;

    const-string v11, "4"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xc

    .line 31
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 32
    new-instance v12, Lkotlin/Pair;

    const-string v13, "5"

    invoke-direct {v12, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0xd

    .line 33
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 34
    new-instance v14, Lkotlin/Pair;

    const-string v15, "6"

    invoke-direct {v14, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xe

    .line 35
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x7

    .line 36
    new-instance v0, Lkotlin/Pair;

    const/16 v17, 0x8

    const-string v1, "7"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0xf

    .line 38
    new-instance v1, Lkotlin/Pair;

    const/16 v19, 0x9

    const-string v3, "8"

    invoke-direct {v1, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x10

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v20, 0x10

    .line 40
    new-instance v3, Lkotlin/Pair;

    const/16 v21, 0xa

    const-string v5, "9"

    invoke-direct {v3, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x1d

    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v22, 0x1d

    .line 42
    new-instance v5, Lkotlin/Pair;

    const/16 v23, 0xb

    const-string v7, "A"

    invoke-direct {v5, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x1e

    .line 43
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v24, 0x1e

    .line 44
    new-instance v7, Lkotlin/Pair;

    const/16 v25, 0xc

    const-string v9, "B"

    invoke-direct {v7, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1f

    .line 45
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v26, 0x1f

    .line 46
    new-instance v9, Lkotlin/Pair;

    const/16 v27, 0xd

    const-string v11, "C"

    invoke-direct {v9, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x20

    .line 47
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v28, 0x20

    .line 48
    new-instance v11, Lkotlin/Pair;

    const/16 v29, 0xe

    const-string v13, "D"

    invoke-direct {v11, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x21

    .line 49
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v30, 0x21

    .line 50
    new-instance v13, Lkotlin/Pair;

    move-object/from16 v31, v0

    const-string v0, "E"

    invoke-direct {v13, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v32, 0x22

    .line 52
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v33, v1

    const-string v1, "F"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x23

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v34, 0x23

    .line 54
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v35, v0

    const-string v0, "G"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v36, 0x24

    .line 56
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v37, v1

    const-string v1, "H"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x25

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v38, 0x25

    .line 58
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v39, v0

    const-string v0, "I"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v40, 0x26

    .line 60
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v41, v1

    const-string v1, "J"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x27

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v42, 0x27

    .line 62
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v43, v0

    const-string v0, "K"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v44, 0x28

    .line 64
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v45, v1

    const-string v1, "L"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x29

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 66
    new-instance v15, Lkotlin/Pair;

    move-object/from16 v46, v0

    const-string v0, "M"

    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2a

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 68
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v47, v2

    const-string v2, "N"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 70
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v48, v1

    const-string v1, "O"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 72
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v49, v2

    const-string v2, "P"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 74
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v50, v1

    const-string v1, "Q"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 76
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v51, v2

    const-string v2, "R"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2f

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 78
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v52, v1

    const-string v1, "S"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x30

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 80
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v53, v2

    const-string v2, "T"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x31

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 82
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v54, v1

    const-string v1, "U"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x32

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 84
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v55, v2

    const-string v2, "V"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 86
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v56, v1

    const-string v1, "W"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x34

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 88
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v57, v2

    const-string v2, "X"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x35

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 90
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v58, v1

    const-string v1, "Y"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x36

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 92
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v59, v2

    const-string v2, "Z"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 94
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v60, v1

    const-string v1, "SHIFT LEFT"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3c

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 96
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v61, v2

    const-string v2, "SHIFT RIGHT"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x71

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 98
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v62, v1

    const-string v1, "CTRL LEFT"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x72

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 100
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v63, v2

    const-string v2, "CTRL RIGHT"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3d

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 102
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v64, v1

    const-string v1, "TAB"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x42

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 104
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v65, v2

    const-string v2, "ENTER"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6f

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 106
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v66, v1

    const-string v1, "ESCAPE"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3e

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 108
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v67, v2

    const-string v2, "SPACE"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 110
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v68, v1

    const-string v1, "DEL"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x39

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 112
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v69, v2

    const-string v2, "ALT LEFT"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3a

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 114
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v70, v1

    const-string v1, "ALT RIGHT"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5c

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 116
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v71, v2

    const-string v2, "PAGE UP"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5d

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 118
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v72, v1

    const-string v1, "PAGE DOWN"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x83

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 120
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v73, v2

    const-string v2, "F1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x84

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 122
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v74, v1

    const-string v1, "F2"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x85

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 124
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v75, v2

    const-string v2, "F3"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x86

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 126
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v76, v1

    const-string v1, "F4"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x87

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 128
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v77, v2

    const-string v2, "F5"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x88

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 130
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v78, v1

    const-string v1, "F6"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x89

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 132
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v79, v2

    const-string v2, "F7"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8a

    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 134
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v80, v1

    const-string v1, "F8"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8b

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 136
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v81, v2

    const-string v2, "F9"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8c

    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 138
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v82, v1

    const-string v1, "F10"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8d

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 140
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v83, v2

    const-string v2, "F11"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8e

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 142
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v84, v1

    const-string v1, "F12"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3d

    .line 143
    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v47, v0, v1

    const/4 v1, 0x1

    aput-object v4, v0, v1

    const/4 v1, 0x2

    aput-object v6, v0, v1

    const/4 v1, 0x3

    aput-object v8, v0, v1

    const/4 v1, 0x4

    aput-object v10, v0, v1

    const/4 v1, 0x5

    aput-object v12, v0, v1

    const/4 v1, 0x6

    aput-object v14, v0, v1

    aput-object v31, v0, v16

    aput-object v33, v0, v17

    aput-object v3, v0, v19

    aput-object v5, v0, v21

    aput-object v7, v0, v23

    aput-object v9, v0, v25

    aput-object v11, v0, v27

    aput-object v13, v0, v29

    aput-object v35, v0, v18

    aput-object v37, v0, v20

    const/16 v1, 0x11

    aput-object v39, v0, v1

    const/16 v1, 0x12

    aput-object v41, v0, v1

    const/16 v1, 0x13

    aput-object v43, v0, v1

    const/16 v1, 0x14

    aput-object v45, v0, v1

    const/16 v1, 0x15

    aput-object v46, v0, v1

    const/16 v1, 0x16

    aput-object v15, v0, v1

    const/16 v1, 0x17

    aput-object v48, v0, v1

    const/16 v1, 0x18

    aput-object v49, v0, v1

    const/16 v1, 0x19

    aput-object v50, v0, v1

    const/16 v1, 0x1a

    aput-object v51, v0, v1

    const/16 v1, 0x1b

    aput-object v52, v0, v1

    const/16 v1, 0x1c

    aput-object v53, v0, v1

    aput-object v54, v0, v22

    aput-object v55, v0, v24

    aput-object v56, v0, v26

    aput-object v57, v0, v28

    aput-object v58, v0, v30

    aput-object v59, v0, v32

    aput-object v60, v0, v34

    aput-object v61, v0, v36

    aput-object v62, v0, v38

    aput-object v63, v0, v40

    aput-object v64, v0, v42

    aput-object v65, v0, v44

    const/16 v1, 0x29

    aput-object v66, v0, v1

    const/16 v1, 0x2a

    aput-object v67, v0, v1

    const/16 v1, 0x2b

    aput-object v68, v0, v1

    const/16 v1, 0x2c

    aput-object v69, v0, v1

    const/16 v1, 0x2d

    aput-object v70, v0, v1

    const/16 v1, 0x2e

    aput-object v71, v0, v1

    const/16 v1, 0x2f

    aput-object v72, v0, v1

    const/16 v1, 0x30

    aput-object v73, v0, v1

    const/16 v1, 0x31

    aput-object v74, v0, v1

    const/16 v1, 0x32

    aput-object v75, v0, v1

    const/16 v1, 0x33

    aput-object v76, v0, v1

    const/16 v1, 0x34

    aput-object v77, v0, v1

    const/16 v1, 0x35

    aput-object v78, v0, v1

    const/16 v1, 0x36

    aput-object v79, v0, v1

    const/16 v1, 0x37

    aput-object v80, v0, v1

    const/16 v1, 0x38

    aput-object v81, v0, v1

    const/16 v1, 0x39

    aput-object v82, v0, v1

    const/16 v1, 0x3a

    aput-object v83, v0, v1

    const/16 v1, 0x3b

    aput-object v84, v0, v1

    const/16 v1, 0x3c

    aput-object v2, v0, v1

    .line 144
    invoke-static {v0}, Lkotlin/collections/w;->c0([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcyou/joiplay/commons/joipad/l0;->R0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcyou/joiplay/commons/models/Game;)V
    .locals 10

    .line 1
    const-string v0, "game"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcyou/joiplay/commons/joipad/l0;->c:Lcyou/joiplay/commons/models/Game;

    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcyou/joiplay/commons/joipad/l0;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p2, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcyou/joiplay/commons/joipad/l0;->B:Landroid/graphics/RectF;

    .line 33
    .line 34
    new-instance p2, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcyou/joiplay/commons/joipad/l0;->C:Landroid/graphics/RectF;

    .line 40
    .line 41
    new-instance p2, Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcyou/joiplay/commons/joipad/l0;->D:Landroid/graphics/RectF;

    .line 47
    .line 48
    new-instance p2, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcyou/joiplay/commons/joipad/l0;->E:Landroid/graphics/RectF;

    .line 54
    .line 55
    new-instance p2, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcyou/joiplay/commons/joipad/l0;->F:Landroid/graphics/RectF;

    .line 61
    .line 62
    new-instance p2, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lcyou/joiplay/commons/joipad/l0;->G:Landroid/graphics/RectF;

    .line 68
    .line 69
    new-instance p2, Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lcyou/joiplay/commons/joipad/l0;->H:Landroid/graphics/RectF;

    .line 75
    .line 76
    new-instance p2, Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcyou/joiplay/commons/joipad/l0;->I:Landroid/graphics/RectF;

    .line 82
    .line 83
    new-instance p2, Lkotlin/Pair;

    .line 84
    .line 85
    new-instance v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p2, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lcyou/joiplay/commons/joipad/l0;->M:Lkotlin/Pair;

    .line 94
    .line 95
    new-instance p2, Lkotlin/Pair;

    .line 96
    .line 97
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p2, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lcyou/joiplay/commons/joipad/l0;->N:Lkotlin/Pair;

    .line 106
    .line 107
    new-instance p2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lcyou/joiplay/commons/joipad/l0;->O:Ljava/util/ArrayList;

    .line 113
    .line 114
    const/4 p2, -0x1

    .line 115
    iput p2, p0, Lcyou/joiplay/commons/joipad/l0;->P:I

    .line 116
    .line 117
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->Q:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->R:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    const/4 v2, 0x6

    .line 132
    iput v2, p0, Lcyou/joiplay/commons/joipad/l0;->T:I

    .line 133
    .line 134
    new-instance v2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->d0:Ljava/util/List;

    .line 140
    .line 141
    new-instance v2, Landroidx/core/view/i;

    .line 142
    .line 143
    const/4 v3, 0x3

    .line 144
    invoke-direct {v2, v3}, Landroidx/core/view/i;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->p0:Lcyou/joiplay/commons/joipad/r;

    .line 148
    .line 149
    new-instance v2, Landroidx/core/view/i;

    .line 150
    .line 151
    const/4 v4, 0x4

    .line 152
    invoke-direct {v2, v4}, Landroidx/core/view/i;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->q0:Lcyou/joiplay/commons/joipad/u;

    .line 156
    .line 157
    new-instance v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->s0:Ljava/util/ArrayList;

    .line 163
    .line 164
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->t0:Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    const-class v2, Landroid/os/Vibrator;

    .line 172
    .line 173
    invoke-static {p1, v2}, Lv/g;->g(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Landroid/os/Vibrator;

    .line 178
    .line 179
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->u0:Landroid/os/Vibrator;

    .line 180
    .line 181
    new-instance v2, Landroid/os/Handler;

    .line 182
    .line 183
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->v0:Landroid/os/Handler;

    .line 187
    .line 188
    new-instance v2, Landroidx/work/l;

    .line 189
    .line 190
    invoke-direct {v2, p0, v3}, Landroidx/work/l;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->w0:Ljava/lang/Runnable;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 204
    .line 205
    iput v2, p0, Lcyou/joiplay/commons/joipad/l0;->K:F

    .line 206
    .line 207
    sget v2, Lcyou/joiplay/commons/joipad/l0;->H0:F

    .line 208
    .line 209
    invoke-virtual {p0, v2}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    int-to-float v2, v2

    .line 214
    iput v2, p0, Lcyou/joiplay/commons/joipad/l0;->S:F

    .line 215
    .line 216
    new-instance v2, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget v5, Lcyou/joiplay/commons/R$drawable;->rounded_button_background:I

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    sget-object v7, Ly/o;->a:Ljava/lang/ThreadLocal;

    .line 243
    .line 244
    invoke-virtual {v2, v5, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    invoke-virtual {p0, v2, v5}, Lcyou/joiplay/commons/joipad/l0;->d(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->e0:Landroid/graphics/Bitmap;

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget v5, Lcyou/joiplay/commons/R$drawable;->pencil_outline:I

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v2, v5, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const/high16 v5, 0x40800000    # 4.0f

    .line 276
    .line 277
    invoke-virtual {p0, v2, v5}, Lcyou/joiplay/commons/joipad/l0;->d(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->f0:Landroid/graphics/Bitmap;

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    sget v6, Lcyou/joiplay/commons/R$drawable;->undo:I

    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v2, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v2, v5}, Lcyou/joiplay/commons/joipad/l0;->d(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->g0:Landroid/graphics/Bitmap;

    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    sget v6, Lcyou/joiplay/commons/R$drawable;->close:I

    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v2, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v2, v5}, Lcyou/joiplay/commons/joipad/l0;->d(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->h0:Landroid/graphics/Bitmap;

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    sget v6, Lcyou/joiplay/commons/R$drawable;->check_bold:I

    .line 334
    .line 335
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v2, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v2, v5}, Lcyou/joiplay/commons/joipad/l0;->d(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->i0:Landroid/graphics/Bitmap;

    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    sget v6, Lcyou/joiplay/commons/R$drawable;->keyboard:I

    .line 357
    .line 358
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v2, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v2, v5}, Lcyou/joiplay/commons/joipad/l0;->d(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->j0:Landroid/graphics/Bitmap;

    .line 374
    .line 375
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sget v6, Lcyou/joiplay/commons/R$drawable;->four_star:I

    .line 380
    .line 381
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v2, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v2, v5}, Lcyou/joiplay/commons/joipad/l0;->d(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->k0:Landroid/graphics/Bitmap;

    .line 397
    .line 398
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    sget v6, Lcyou/joiplay/commons/R$drawable;->controller:I

    .line 403
    .line 404
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v2, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v2, v5}, Lcyou/joiplay/commons/joipad/l0;->d(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->l0:Landroid/graphics/Bitmap;

    .line 420
    .line 421
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    sget v6, Lcyou/joiplay/commons/R$drawable;->controller_off:I

    .line 426
    .line 427
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v2, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v2, v5}, Lcyou/joiplay/commons/joipad/l0;->d(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iput-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->m0:Landroid/graphics/Bitmap;

    .line 443
    .line 444
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 445
    .line 446
    .line 447
    new-instance v1, Landroid/graphics/Paint;

    .line 448
    .line 449
    const/4 v2, 0x1

    .line 450
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 451
    .line 452
    .line 453
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 454
    .line 455
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 456
    .line 457
    .line 458
    iput-object v1, p0, Lcyou/joiplay/commons/joipad/l0;->j:Landroid/graphics/Paint;

    .line 459
    .line 460
    new-instance v1, Landroid/graphics/Paint;

    .line 461
    .line 462
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 466
    .line 467
    .line 468
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 469
    .line 470
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 471
    .line 472
    .line 473
    const/16 v6, 0xc

    .line 474
    .line 475
    invoke-virtual {p0, v6}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    int-to-float v7, v7

    .line 480
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 481
    .line 482
    .line 483
    iput-object v1, p0, Lcyou/joiplay/commons/joipad/l0;->k:Landroid/graphics/Paint;

    .line 484
    .line 485
    new-instance v1, Landroid/graphics/Paint;

    .line 486
    .line 487
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 488
    .line 489
    .line 490
    const v7, -0xbbbbbc

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 497
    .line 498
    .line 499
    iput-object v1, p0, Lcyou/joiplay/commons/joipad/l0;->l:Landroid/graphics/Paint;

    .line 500
    .line 501
    new-instance v1, Landroid/graphics/Paint;

    .line 502
    .line 503
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 510
    .line 511
    .line 512
    iput-object v1, p0, Lcyou/joiplay/commons/joipad/l0;->m:Landroid/graphics/Paint;

    .line 513
    .line 514
    new-instance v1, Landroid/graphics/Paint;

    .line 515
    .line 516
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 517
    .line 518
    .line 519
    sget-object v8, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 520
    .line 521
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 522
    .line 523
    .line 524
    const/high16 v9, 0x40400000    # 3.0f

    .line 525
    .line 526
    invoke-virtual {p0, v9}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    int-to-float v9, v9

    .line 531
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 535
    .line 536
    .line 537
    iput-object v1, p0, Lcyou/joiplay/commons/joipad/l0;->n:Landroid/graphics/Paint;

    .line 538
    .line 539
    new-instance v1, Landroid/graphics/Paint;

    .line 540
    .line 541
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 545
    .line 546
    .line 547
    const/high16 v7, 0x40000000    # 2.0f

    .line 548
    .line 549
    invoke-virtual {p0, v7}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    int-to-float v7, v7

    .line 554
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 558
    .line 559
    .line 560
    iput-object v1, p0, Lcyou/joiplay/commons/joipad/l0;->o:Landroid/graphics/Paint;

    .line 561
    .line 562
    new-instance p2, Landroid/graphics/Paint;

    .line 563
    .line 564
    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 565
    .line 566
    .line 567
    sget v1, Lcyou/joiplay/commons/joipad/l0;->I0:I

    .line 568
    .line 569
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 570
    .line 571
    .line 572
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 573
    .line 574
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 575
    .line 576
    .line 577
    const/high16 v1, 0x3f800000    # 1.0f

    .line 578
    .line 579
    invoke-virtual {p0, v1}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    int-to-float v1, v1

    .line 584
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 585
    .line 586
    .line 587
    iput-object p2, p0, Lcyou/joiplay/commons/joipad/l0;->p:Landroid/graphics/Paint;

    .line 588
    .line 589
    new-instance p2, Landroid/graphics/Paint;

    .line 590
    .line 591
    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 592
    .line 593
    .line 594
    const/16 v1, 0xa0

    .line 595
    .line 596
    const/16 v2, 0x20

    .line 597
    .line 598
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 606
    .line 607
    .line 608
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 613
    .line 614
    .line 615
    move-result p1

    .line 616
    mul-int/lit8 p1, p1, 0x4

    .line 617
    .line 618
    iput p1, p0, Lcyou/joiplay/commons/joipad/l0;->y:I

    .line 619
    .line 620
    invoke-virtual {p0, v6}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    .line 621
    .line 622
    .line 623
    move-result p1

    .line 624
    iput p1, p0, Lcyou/joiplay/commons/joipad/l0;->J:I

    .line 625
    .line 626
    sget-object p1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 627
    .line 628
    sget-object p1, Ll5/d;->i:Ll5/d;

    .line 629
    .line 630
    invoke-static {p1}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    new-instance p2, Lcyou/joiplay/commons/joipad/VirtualGamepadView$9;

    .line 635
    .line 636
    invoke-direct {p2, p0, v0}, Lcyou/joiplay/commons/joipad/VirtualGamepadView$9;-><init>(Lcyou/joiplay/commons/joipad/l0;Lkotlin/coroutines/d;)V

    .line 637
    .line 638
    .line 639
    invoke-static {p1, v0, v0, p2, v3}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 640
    .line 641
    .line 642
    return-void
.end method

.method public static b(Lcyou/joiplay/commons/joipad/q;Ljava/util/List;)Lkotlin/Pair;
    .locals 5

    .line 1
    const-string v0, "buttons"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcyou/joiplay/commons/joipad/q;->a(Lcyou/joiplay/commons/joipad/q;)Lcyou/joiplay/commons/joipad/q;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p0, v0

    .line 15
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {p1, v2}, Lkotlin/collections/n;->O(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcyou/joiplay/commons/joipad/p;

    .line 41
    .line 42
    const/16 v3, 0x3fff

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v2, v0, v4, v4, v3}, Lcyou/joiplay/commons/joipad/p;->b(Lcyou/joiplay/commons/joipad/p;Ljava/lang/String;FFI)Lcyou/joiplay/commons/joipad/p;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {v1}, Lkotlin/collections/l;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lkotlin/Pair;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0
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
.end method

.method public static r(Landroid/widget/LinearLayout;Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;)V
    .locals 12

    .line 1
    const-string v0, "widthTextViewTag"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v1, "widthSeekBarTag"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/SeekBar;

    .line 16
    .line 17
    const-string v2, "heightTextViewTag"

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/widget/TextView;

    .line 24
    .line 25
    const-string v3, "heightSeekBarTag"

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/widget/SeekBar;

    .line 32
    .line 33
    const-string v4, "cornerRadiusTextViewTag"

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroid/widget/TextView;

    .line 40
    .line 41
    const-string v5, "cornerRadiusSeekBarTag"

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Landroid/widget/SeekBar;

    .line 48
    .line 49
    const-string v6, "colorPreviewTag"

    .line 50
    .line 51
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-int/lit8 v7, v6, -0x1

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, -0x1

    .line 63
    if-eq v7, v9, :cond_0

    .line 64
    .line 65
    add-int/lit8 v10, v6, -0x3

    .line 66
    .line 67
    if-ltz v10, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    instance-of v11, v10, Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz v11, :cond_0

    .line 76
    .line 77
    check-cast v10, Landroid/widget/TextView;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object v10, v8

    .line 81
    :goto_0
    const/4 v11, 0x2

    .line 82
    if-eq v7, v9, :cond_1

    .line 83
    .line 84
    sub-int/2addr v6, v11

    .line 85
    if-ltz v6, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    instance-of v6, p0, Landroid/widget/SeekBar;

    .line 92
    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    move-object v8, p0

    .line 96
    check-cast v8, Landroid/widget/SeekBar;

    .line 97
    .line 98
    :cond_1
    const/16 p0, 0x8

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    if-eqz v5, :cond_3

    .line 106
    .line 107
    invoke-virtual {v5, p0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_3
    const/4 p0, 0x0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_5
    if-eqz v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    if-eqz v3, :cond_7

    .line 127
    .line 128
    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_7
    if-eqz v10, :cond_8

    .line 132
    .line 133
    invoke-virtual {v10, p0}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_8
    if-eqz v8, :cond_9

    .line 137
    .line 138
    invoke-virtual {v8, p0}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_9
    sget-object p0, Lcyou/joiplay/commons/joipad/w;->a:[I

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    aget p0, p0, p1

    .line 148
    .line 149
    const/4 p1, 0x1

    .line 150
    if-eq p0, p1, :cond_b

    .line 151
    .line 152
    if-eq p0, v11, :cond_b

    .line 153
    .line 154
    const/4 p1, 0x3

    .line 155
    if-ne p0, p1, :cond_a

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 159
    .line 160
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_b
    :goto_1
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcyou/joiplay/commons/joipad/q;

    .line 9
    .line 10
    const/high16 v1, 0x42800000    # 64.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    int-to-float v3, v3

    .line 17
    const/high16 v4, 0x41f00000    # 30.0f

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    int-to-float v5, v5

    .line 24
    add-float/2addr v3, v5

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    sub-int/2addr v5, v6

    .line 44
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-int/2addr v5, v4

    .line 49
    int-to-float v4, v5

    .line 50
    invoke-virtual {v0, v1}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v5, v1

    .line 55
    const/high16 v1, 0x41e00000    # 28.0f

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v6, v1

    .line 62
    iget-boolean v9, v0, Lcyou/joiplay/commons/joipad/l0;->a0:Z

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    const/16 v11, 0x3c0

    .line 66
    .line 67
    const/16 v7, 0xb4

    .line 68
    .line 69
    const v8, -0xbbbbbc

    .line 70
    .line 71
    .line 72
    invoke-direct/range {v2 .. v11}, Lcyou/joiplay/commons/joipad/q;-><init>(FFFFIIZZI)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->L:Lcyou/joiplay/commons/joipad/q;

    .line 76
    .line 77
    const v1, 0x3dcccccd    # 0.1f

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {v0, v1, v3}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, v2, Lcyou/joiplay/commons/joipad/q;->a:F

    .line 86
    .line 87
    const v1, 0x3f4ac083    # 0.792f

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-virtual {v0, v1, v4}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, v2, Lcyou/joiplay/commons/joipad/q;->b:F

    .line 96
    .line 97
    const v1, 0x3e3020c5    # 0.172f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v4}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, v2, Lcyou/joiplay/commons/joipad/q;->c:F

    .line 105
    .line 106
    const v1, 0x3d4ccccd    # 0.05f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v4}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput v1, v2, Lcyou/joiplay/commons/joipad/q;->d:F

    .line 114
    .line 115
    iget-object v1, v0, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    .line 116
    .line 117
    new-instance v5, Lcyou/joiplay/commons/joipad/p;

    .line 118
    .line 119
    const v2, 0x3f59db23    # 0.851f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v3}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const v7, 0x3f333333    # 0.7f

    .line 127
    .line 128
    .line 129
    const v8, 0x3f333333    # 0.7f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v8, v4}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    const v9, 0x3d54fdf4    # 0.052f

    .line 137
    .line 138
    .line 139
    const v10, 0x3f333333    # 0.7f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v9, v3}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    const v11, 0x3df5c28f    # 0.12f

    .line 147
    .line 148
    .line 149
    const v12, 0x3d54fdf4    # 0.052f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v11, v4}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    sget-object v22, Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;->CIRCLE:Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    .line 157
    .line 158
    const v13, 0x3d178d50    # 0.037f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v13, v4}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const v14, 0x3f333333    # 0.7f

    .line 170
    .line 171
    .line 172
    const v10, -0xbbbbbc

    .line 173
    .line 174
    .line 175
    const v18, 0x3df5c28f    # 0.12f

    .line 176
    .line 177
    .line 178
    const/16 v11, 0xb4

    .line 179
    .line 180
    const v19, 0x3d54fdf4    # 0.052f

    .line 181
    .line 182
    .line 183
    const/16 v12, 0x42

    .line 184
    .line 185
    const v20, 0x3d178d50    # 0.037f

    .line 186
    .line 187
    .line 188
    const-string v13, "ENTER"

    .line 189
    .line 190
    move-object/from16 v14, v22

    .line 191
    .line 192
    const v2, 0x3f333333    # 0.7f

    .line 193
    .line 194
    .line 195
    invoke-direct/range {v5 .. v17}, Lcyou/joiplay/commons/joipad/p;-><init>(FFFFIIILjava/lang/String;Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;FZZ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    .line 202
    .line 203
    new-instance v13, Lcyou/joiplay/commons/joipad/p;

    .line 204
    .line 205
    const v5, 0x3f6d4fdf    # 0.927f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v5, v3}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    invoke-virtual {v0, v2, v4}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    const v12, 0x3d54fdf4    # 0.052f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v12, v3}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    const v2, 0x3df5c28f    # 0.12f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2, v4}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    const v6, 0x3d178d50    # 0.037f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v6, v4}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 234
    .line 235
    .line 236
    move-result v23

    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const v18, -0xbbbbbc

    .line 242
    .line 243
    .line 244
    const/16 v19, 0xb4

    .line 245
    .line 246
    const/16 v20, 0x6f

    .line 247
    .line 248
    const-string v21, "ESCAPE"

    .line 249
    .line 250
    invoke-direct/range {v13 .. v25}, Lcyou/joiplay/commons/joipad/p;-><init>(FFFFIIILjava/lang/String;Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;FZZ)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    .line 257
    .line 258
    new-instance v13, Lcyou/joiplay/commons/joipad/p;

    .line 259
    .line 260
    const v7, 0x3f59db23    # 0.851f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v7, v3}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    const v7, 0x3f5ced91    # 0.863f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v7, v4}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    invoke-virtual {v0, v12, v3}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    invoke-virtual {v0, v2, v4}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 279
    .line 280
    .line 281
    move-result v17

    .line 282
    invoke-virtual {v0, v6, v4}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 283
    .line 284
    .line 285
    move-result v23

    .line 286
    const/16 v20, 0x36

    .line 287
    .line 288
    const-string v21, "Z"

    .line 289
    .line 290
    invoke-direct/range {v13 .. v25}, Lcyou/joiplay/commons/joipad/p;-><init>(FFFFIIILjava/lang/String;Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;FZZ)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    .line 297
    .line 298
    new-instance v13, Lcyou/joiplay/commons/joipad/p;

    .line 299
    .line 300
    invoke-virtual {v0, v5, v3}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    invoke-virtual {v0, v7, v4}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    invoke-virtual {v0, v12, v3}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    invoke-virtual {v0, v2, v4}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    invoke-virtual {v0, v6, v4}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 317
    .line 318
    .line 319
    move-result v23

    .line 320
    const/16 v20, 0x1e

    .line 321
    .line 322
    const-string v21, "B"

    .line 323
    .line 324
    invoke-direct/range {v13 .. v25}, Lcyou/joiplay/commons/joipad/p;-><init>(FFFFIIILjava/lang/String;Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;FZZ)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    const v7, 0x3f59db23    # 0.851f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v7, v3}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {v0, v1, v3}, Lcyou/joiplay/commons/joipad/l0;->k(FZ)F

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-virtual {v0, v2, v3}, Lcyou/joiplay/commons/joipad/l0;->c(FZ)F

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    new-instance v5, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v6, "Denormalized: "

    .line 348
    .line 349
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v1, ", Normalized: "

    .line 356
    .line 357
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v1, ", Redenormalized: "

    .line 364
    .line 365
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const-string v2, "VirtualGamepadView"

    .line 376
    .line 377
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->m(Z)V

    .line 381
    .line 382
    .line 383
    return-void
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

.method public final c(FZ)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    mul-float p1, p1, p2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34
    .line 35
    int-to-float p2, p2

    .line 36
    cmpl-float p2, p1, p2

    .line 37
    .line 38
    if-lez p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 53
    .line 54
    :cond_0
    cmpg-float p2, p1, v0

    .line 55
    .line 56
    if-gez p2, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return p1

    .line 60
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 73
    .line 74
    int-to-float p2, p2

    .line 75
    mul-float p1, p1, p2

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 90
    .line 91
    int-to-float p2, p2

    .line 92
    const/4 v1, 0x0

    .line 93
    const/4 v2, 0x1

    .line 94
    cmpl-float p2, p1, p2

    .line 95
    .line 96
    if-lez p2, :cond_3

    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/4 p2, 0x0

    .line 101
    :goto_0
    cmpl-float v3, v0, p1

    .line 102
    .line 103
    if-lez v3, :cond_4

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    :cond_4
    or-int/2addr p2, v1

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    :goto_1
    return v0

    .line 110
    :cond_5
    return p1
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
.end method

.method public final d(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "getBitmap(...)"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    int-to-float v0, v0

    .line 19
    mul-float p2, p2, v0

    .line 20
    .line 21
    const/high16 v0, 0x41c00000    # 24.0f

    .line 22
    .line 23
    sub-float/2addr v0, p2

    .line 24
    invoke-virtual {p0, v0}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0, v0}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    invoke-static {p2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Landroid/graphics/Canvas;

    .line 39
    .line 40
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    return-object p2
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
.end method

.method public final e(FF)Lcyou/joiplay/commons/joipad/p;
    .locals 3

    .line 1
    iget-object v0, p0, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    const/4 v1, -0x1

    .line 10
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcyou/joiplay/commons/joipad/p;

    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Lcyou/joiplay/commons/joipad/p;->a(FF)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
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
.end method

.method public final f()V
    .locals 39

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcyou/joiplay/commons/joipad/l0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/16 v2, 0x44

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 3
    new-instance v3, Lkotlin/Pair;

    const-string v4, "`"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 5
    new-instance v5, Lkotlin/Pair;

    const-string v6, "1"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x9

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 7
    new-instance v7, Lkotlin/Pair;

    const-string v8, "2"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xa

    .line 8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 9
    new-instance v9, Lkotlin/Pair;

    const-string v10, "3"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0xb

    .line 10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 11
    new-instance v11, Lkotlin/Pair;

    const-string v12, "4"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xc

    .line 12
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 13
    new-instance v13, Lkotlin/Pair;

    const-string v14, "5"

    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xd

    .line 14
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 15
    new-instance v15, Lkotlin/Pair;

    const/16 v16, 0x8

    const-string v2, "6"

    invoke-direct {v15, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x9

    .line 17
    new-instance v4, Lkotlin/Pair;

    const/16 v18, 0xa

    const-string v6, "7"

    invoke-direct {v4, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xf

    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 19
    new-instance v14, Lkotlin/Pair;

    const/16 v19, 0xb

    const-string v8, "8"

    invoke-direct {v14, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x10

    .line 20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 21
    new-instance v8, Lkotlin/Pair;

    const/16 v20, 0xc

    const-string v10, "9"

    invoke-direct {v8, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x7

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v21, 0x7

    .line 23
    new-instance v6, Lkotlin/Pair;

    const/16 v22, 0xd

    const-string v12, "0"

    invoke-direct {v6, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x45

    .line 24
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 25
    new-instance v12, Lkotlin/Pair;

    const-string v2, "-"

    invoke-direct {v12, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x46

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 27
    new-instance v10, Lkotlin/Pair;

    move-object/from16 v24, v3

    const-string v3, "="

    invoke-direct {v10, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x43

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 29
    new-instance v3, Lkotlin/Pair;

    move-object/from16 v25, v4

    const-string v4, "  \u232b  "

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    .line 30
    new-array v4, v2, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v24, v4, v2

    const/16 v24, 0x1

    aput-object v5, v4, v24

    const/4 v5, 0x2

    aput-object v7, v4, v5

    const/4 v7, 0x3

    aput-object v9, v4, v7

    const/4 v9, 0x4

    aput-object v11, v4, v9

    const/4 v11, 0x5

    aput-object v13, v4, v11

    const/4 v13, 0x6

    aput-object v15, v4, v13

    aput-object v25, v4, v21

    aput-object v14, v4, v16

    aput-object v8, v4, v17

    aput-object v6, v4, v18

    aput-object v12, v4, v19

    aput-object v10, v4, v20

    aput-object v3, v4, v22

    .line 31
    invoke-static {v4}, Lkotlin/collections/k;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x3d

    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 33
    new-instance v6, Lkotlin/Pair;

    const-string v8, " Tab "

    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x2d

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 35
    new-instance v8, Lkotlin/Pair;

    const-string v10, "Q"

    invoke-direct {v8, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x33

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 37
    new-instance v10, Lkotlin/Pair;

    const-string v12, "W"

    invoke-direct {v10, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x21

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 39
    new-instance v12, Lkotlin/Pair;

    const-string v14, "E"

    invoke-direct {v12, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x2e

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 41
    new-instance v14, Lkotlin/Pair;

    const-string v15, "R"

    invoke-direct {v14, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x30

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 43
    new-instance v15, Lkotlin/Pair;

    const/16 v25, 0x0

    const-string v2, "T"

    invoke-direct {v15, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x35

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 45
    new-instance v4, Lkotlin/Pair;

    const/16 v26, 0x2

    const-string v5, "Y"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x31

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 47
    new-instance v5, Lkotlin/Pair;

    const/16 v27, 0x3

    const-string v7, "U"

    invoke-direct {v5, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x25

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 49
    new-instance v7, Lkotlin/Pair;

    const/16 v28, 0x6

    const-string v13, "I"

    invoke-direct {v7, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2b

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 51
    new-instance v13, Lkotlin/Pair;

    const/16 v29, 0x4

    const-string v9, "O"

    invoke-direct {v13, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2c

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 53
    new-instance v9, Lkotlin/Pair;

    const/16 v30, 0x5

    const-string v11, "P"

    invoke-direct {v9, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x47

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 55
    new-instance v11, Lkotlin/Pair;

    move-object/from16 v31, v3

    const-string v3, "["

    invoke-direct {v11, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x48

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 57
    new-instance v3, Lkotlin/Pair;

    move-object/from16 v32, v4

    const-string v4, "]"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x49

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 59
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v33, v3

    const-string v3, "\\"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    .line 60
    new-array v2, v2, [Lkotlin/Pair;

    aput-object v6, v2, v25

    aput-object v8, v2, v24

    aput-object v10, v2, v26

    aput-object v12, v2, v27

    aput-object v14, v2, v29

    aput-object v15, v2, v30

    aput-object v32, v2, v28

    aput-object v5, v2, v21

    aput-object v7, v2, v16

    aput-object v13, v2, v17

    aput-object v9, v2, v18

    aput-object v11, v2, v19

    aput-object v33, v2, v20

    aput-object v4, v2, v22

    .line 61
    invoke-static {v2}, Lkotlin/collections/k;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x73

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 63
    new-instance v4, Lkotlin/Pair;

    const-string v5, "Caps"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x1d

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 65
    new-instance v5, Lkotlin/Pair;

    const-string v6, "A"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x2f

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 67
    new-instance v6, Lkotlin/Pair;

    const-string v7, "S"

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x20

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 69
    new-instance v7, Lkotlin/Pair;

    const-string v8, "D"

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x22

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 71
    new-instance v8, Lkotlin/Pair;

    const-string v9, "F"

    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x23

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 73
    new-instance v9, Lkotlin/Pair;

    const-string v10, "G"

    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x24

    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 75
    new-instance v10, Lkotlin/Pair;

    const-string v11, "H"

    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x26

    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 77
    new-instance v11, Lkotlin/Pair;

    const-string v12, "J"

    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x27

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 79
    new-instance v12, Lkotlin/Pair;

    const-string v13, "K"

    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x28

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 81
    new-instance v13, Lkotlin/Pair;

    const-string v14, "L"

    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x4a

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 83
    new-instance v14, Lkotlin/Pair;

    const-string v15, ";"

    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x4b

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 85
    new-instance v15, Lkotlin/Pair;

    move-object/from16 v23, v2

    const-string v2, "\'"

    invoke-direct {v15, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x42

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 87
    new-instance v3, Lkotlin/Pair;

    move-object/from16 v32, v4

    const-string v4, "Enter"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    .line 88
    new-array v2, v2, [Lkotlin/Pair;

    aput-object v32, v2, v25

    aput-object v5, v2, v24

    aput-object v6, v2, v26

    aput-object v7, v2, v27

    aput-object v8, v2, v29

    aput-object v9, v2, v30

    aput-object v10, v2, v28

    aput-object v11, v2, v21

    aput-object v12, v2, v16

    aput-object v13, v2, v17

    aput-object v14, v2, v18

    aput-object v15, v2, v19

    aput-object v3, v2, v20

    .line 89
    invoke-static {v2}, Lkotlin/collections/k;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x3b

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 91
    new-instance v4, Lkotlin/Pair;

    const-string v5, "Shift "

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x36

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 93
    new-instance v5, Lkotlin/Pair;

    const-string v6, "Z"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x34

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 95
    new-instance v6, Lkotlin/Pair;

    const-string v7, "X"

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x1f

    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 97
    new-instance v7, Lkotlin/Pair;

    const-string v8, "C"

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x32

    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 99
    new-instance v8, Lkotlin/Pair;

    const-string v9, "V"

    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x1e

    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 101
    new-instance v9, Lkotlin/Pair;

    const-string v10, "B"

    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x2a

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 103
    new-instance v10, Lkotlin/Pair;

    const-string v11, "N"

    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x29

    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 105
    new-instance v11, Lkotlin/Pair;

    const-string v12, "M"

    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x37

    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 107
    new-instance v12, Lkotlin/Pair;

    const-string v13, ","

    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x38

    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 109
    new-instance v13, Lkotlin/Pair;

    const-string v14, "."

    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x4c

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 111
    new-instance v14, Lkotlin/Pair;

    const-string v15, "/"

    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x3c

    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 113
    new-instance v15, Lkotlin/Pair;

    move-object/from16 v22, v2

    const-string v2, " Shift"

    invoke-direct {v15, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    .line 114
    new-array v3, v2, [Lkotlin/Pair;

    aput-object v4, v3, v25

    aput-object v5, v3, v24

    aput-object v6, v3, v26

    aput-object v7, v3, v27

    aput-object v8, v3, v29

    aput-object v9, v3, v30

    aput-object v10, v3, v28

    aput-object v11, v3, v21

    aput-object v12, v3, v16

    aput-object v13, v3, v17

    aput-object v14, v3, v18

    aput-object v15, v3, v19

    .line 115
    invoke-static {v3}, Lkotlin/collections/k;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x71

    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 117
    new-instance v4, Lkotlin/Pair;

    const-string v5, "Ctrl"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x77

    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 119
    new-instance v6, Lkotlin/Pair;

    const-string v7, "Fn"

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x39

    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 121
    new-instance v7, Lkotlin/Pair;

    const-string v8, "Alt"

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x3e

    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 123
    new-instance v9, Lkotlin/Pair;

    const-string v10, "    Space     "

    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x3a

    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 125
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x52

    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 127
    new-instance v8, Lkotlin/Pair;

    const-string v11, "Mn"

    invoke-direct {v8, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x72

    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 129
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    .line 130
    new-array v5, v3, [Lkotlin/Pair;

    aput-object v4, v5, v25

    aput-object v6, v5, v24

    aput-object v7, v5, v26

    aput-object v9, v5, v27

    aput-object v10, v5, v29

    aput-object v8, v5, v30

    aput-object v11, v5, v28

    .line 131
    invoke-static {v5}, Lkotlin/collections/k;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x5

    .line 132
    new-array v4, v4, [Ljava/util/List;

    aput-object v31, v4, v25

    aput-object v23, v4, v24

    aput-object v22, v4, v26

    aput-object v2, v4, v27

    aput-object v3, v4, v29

    .line 133
    invoke-static {v4}, Lkotlin/collections/k;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 134
    iget v3, v0, Lcyou/joiplay/commons/joipad/l0;->T:I

    const/4 v4, 0x7

    if-ne v3, v4, :cond_0

    const v3, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 135
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    sget v5, Lcyou/joiplay/commons/joipad/l0;->N0:F

    invoke-virtual {v0, v5}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v6

    mul-int v6, v6, v4

    int-to-float v4, v6

    mul-float v4, v4, v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    sget v7, Lcyou/joiplay/commons/joipad/l0;->O0:F

    invoke-virtual {v0, v7}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v8

    mul-int v8, v8, v6

    int-to-float v6, v8

    mul-float v6, v6, v3

    add-float/2addr v6, v4

    sget v4, Lcyou/joiplay/commons/joipad/l0;->P0:F

    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    mul-float v8, v8, v3

    add-float/2addr v8, v6

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v6, v6

    sub-float/2addr v6, v8

    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v9

    int-to-float v9, v9

    mul-float v9, v9, v3

    add-float/2addr v9, v6

    .line 137
    invoke-static {v2}, Lkotlin/collections/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 138
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v10, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const v13, 0x3f4ccccd    # 0.8f

    sget v14, Lcyou/joiplay/commons/joipad/l0;->Q0:F

    if-eqz v12, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    .line 139
    invoke-virtual {v0, v14}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v3

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-float v12, v12

    mul-float v14, v14, v12

    mul-float v14, v14, v13

    const/16 v12, 0xc

    invoke-virtual {v0, v12}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v13

    int-to-float v12, v13

    mul-float v12, v12, v3

    add-float/2addr v12, v14

    float-to-double v12, v12

    add-double/2addr v10, v12

    goto :goto_1

    .line 140
    :cond_1
    invoke-static {v2}, Lkotlin/collections/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v0, v7}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v12

    mul-int v12, v12, v6

    int-to-float v6, v12

    mul-float v6, v6, v3

    move v12, v14

    const v15, 0x3f4ccccd    # 0.8f

    float-to-double v13, v6

    add-double/2addr v10, v13

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v6

    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v13

    mul-int/lit8 v13, v13, 0x2

    int-to-float v13, v13

    mul-float v13, v13, v3

    sub-float/2addr v6, v13

    float-to-double v13, v6

    sub-double/2addr v13, v10

    const/high16 v6, 0x40000000    # 2.0f

    move-object/from16 v16, v2

    move/from16 v17, v3

    float-to-double v2, v6

    div-double/2addr v13, v2

    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    float-to-double v2, v2

    add-double/2addr v13, v2

    double-to-float v2, v13

    .line 142
    new-instance v3, Landroid/graphics/RectF;

    .line 143
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v13

    int-to-float v13, v13

    mul-float v13, v13, v17

    sub-float v13, v2, v13

    .line 144
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v17

    sub-float v14, v9, v14

    move/from16 v18, v7

    const/high16 v19, 0x40000000    # 2.0f

    float-to-double v6, v2

    add-double/2addr v6, v10

    .line 145
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v17

    float-to-double v10, v10

    add-double/2addr v6, v10

    double-to-float v6, v6

    add-float/2addr v8, v9

    .line 146
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v17

    sub-float/2addr v8, v4

    .line 147
    invoke-direct {v3, v13, v14, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v0, Lcyou/joiplay/commons/joipad/l0;->H:Landroid/graphics/RectF;

    .line 148
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 149
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v2

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v36, v8

    check-cast v36, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v35

    .line 150
    invoke-virtual {v0, v5}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v7

    int-to-float v7, v7

    mul-float v34, v7, v17

    .line 151
    invoke-virtual {v0, v12}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v17

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v8

    int-to-float v8, v8

    mul-float v7, v7, v8

    mul-float v7, v7, v15

    const/16 v8, 0xc

    invoke-virtual {v0, v8}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v17

    add-float v33, v10, v7

    div-float v7, v33, v19

    add-float v31, v7, v6

    div-float v7, v34, v19

    add-float v32, v7, v9

    .line 152
    new-instance v30, Lcyou/joiplay/commons/joipad/p;

    .line 153
    sget-object v37, Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;->ROUNDED_RECTANGLE:Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    const/4 v7, 0x4

    .line 154
    invoke-virtual {v0, v7}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v10

    int-to-float v10, v10

    move/from16 v38, v10

    .line 155
    invoke-direct/range {v30 .. v38}, Lcyou/joiplay/commons/joipad/p;-><init>(FFFFILjava/lang/String;Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;F)V

    move-object/from16 v10, v30

    .line 156
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v18

    .line 157
    invoke-virtual {v0, v10}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v17

    add-float v11, v11, v33

    add-float/2addr v6, v11

    const/16 v29, 0x4

    goto :goto_3

    :cond_2
    move/from16 v10, v18

    const/4 v7, 0x4

    const/16 v8, 0xc

    .line 158
    invoke-virtual {v0, v5}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v17

    invoke-virtual {v0, v10}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v17

    add-float/2addr v6, v4

    add-float/2addr v9, v6

    const/16 v29, 0x4

    goto/16 :goto_2

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 36

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcyou/joiplay/commons/joipad/l0;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v2, v1, Lcyou/joiplay/commons/joipad/l0;->t0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 3
    :try_start_0
    iget-object v3, v1, Lcyou/joiplay/commons/joipad/l0;->c:Lcyou/joiplay/commons/models/Game;

    invoke-virtual {v3}, Lcyou/joiplay/commons/models/Game;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "rpgmvx"

    const-string v6, "rpgmxp"

    const/4 v7, 0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_1
    const-string v4, "renpy"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :sswitch_1
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v4, "rpgmmz"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :sswitch_4
    const-string v4, "rpgmmv"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :sswitch_5
    const-string v4, "renpy8"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :sswitch_6
    const-string v4, "renpy7"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput-boolean v7, v1, Lcyou/joiplay/commons/joipad/l0;->V:Z

    goto :goto_0

    .line 5
    :sswitch_7
    const-string v4, "mkxp-z"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :sswitch_8
    const-string v4, "rpgmvxace"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iput-boolean v7, v1, Lcyou/joiplay/commons/joipad/l0;->V:Z

    .line 7
    iput-boolean v7, v1, Lcyou/joiplay/commons/joipad/l0;->W:Z

    .line 8
    :goto_0
    iget-boolean v3, v1, Lcyou/joiplay/commons/joipad/l0;->V:Z

    if-eqz v3, :cond_2

    iget-boolean v8, v1, Lcyou/joiplay/commons/joipad/l0;->U:Z

    if-eqz v8, :cond_2

    const/4 v8, 0x4

    goto :goto_1

    :cond_2
    const/4 v8, 0x3

    .line 9
    :goto_1
    iget-boolean v9, v1, Lcyou/joiplay/commons/joipad/l0;->W:Z

    if-eqz v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    :cond_3
    if-eqz v3, :cond_4

    add-int/lit8 v8, v8, 0x1

    .line 10
    :cond_4
    sget v3, Lcyou/joiplay/commons/joipad/l0;->N0:F

    invoke-virtual {v1, v3}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v9

    mul-int v9, v9, v8

    sub-int/2addr v8, v7

    sget v7, Lcyou/joiplay/commons/joipad/l0;->O0:F

    invoke-virtual {v1, v7}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v10

    mul-int v8, v8, v10

    add-int/2addr v8, v9

    sget v9, Lcyou/joiplay/commons/joipad/l0;->P0:F

    invoke-virtual {v1, v9}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v8

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v8, v10

    invoke-virtual {v1, v9}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v11

    add-int/2addr v8, v11

    int-to-float v8, v8

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v8, v11

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lcyou/joiplay/commons/R$string;->cheats:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v15, Lcyou/joiplay/commons/R$string;->fastforward:I

    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/high16 v21, 0x40000000    # 2.0f

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v4, Lcyou/joiplay/commons/R$string;->mute:I

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    move/from16 v22, v8

    sget v8, Lcyou/joiplay/commons/R$string;->unmute:I

    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    move-object/from16 v18, v12

    sget v12, Lcyou/joiplay/commons/R$string;->rotate:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v11

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    move/from16 v23, v12

    sget v12, Lcyou/joiplay/commons/R$string;->mapkeys:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v20, v11

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    move/from16 v24, v12

    sget v12, Lcyou/joiplay/commons/R$string;->close_game:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v35, v20

    move-object/from16 v20, v11

    move v11, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v35

    filled-new-array/range {v14 .. v20}, [Ljava/lang/String;

    move-result-object v14

    .line 19
    invoke-static {v14}, Lkotlin/collections/k;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 20
    new-instance v15, Landroidx/recyclerview/widget/p;

    move/from16 v16, v12

    const/4 v12, 0x4

    .line 21
    invoke-direct {v15, v12}, Landroidx/recyclerview/widget/p;-><init>(I)V

    .line 22
    invoke-static {v14, v15}, Lkotlin/collections/l;->o0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 23
    sget v12, Lcyou/joiplay/commons/joipad/l0;->Q0:F

    invoke-virtual {v1, v12}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v15

    invoke-static {v14}, Lkotlin/collections/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    mul-int v15, v15, v14

    int-to-float v14, v15

    const v15, 0x3f99999a    # 1.2f

    mul-float v14, v14, v15

    const/16 v15, 0xc

    move/from16 v17, v14

    invoke-virtual {v1, v15}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v14

    int-to-float v14, v14

    add-float v28, v17, v14

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1, v9}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v17

    mul-int/lit8 v17, v17, 0x2

    sub-int v14, v14, v17

    int-to-float v14, v14

    sub-float v14, v14, v28

    div-float v14, v14, v21

    invoke-virtual {v1, v9}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v15

    int-to-float v15, v15

    add-float/2addr v14, v15

    .line 25
    new-instance v15, Landroid/graphics/RectF;

    move/from16 v18, v14

    invoke-virtual {v1, v9}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v14

    int-to-float v14, v14

    sub-float v14, v18, v14

    move/from16 v19, v4

    invoke-virtual {v1, v9}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v22, v4

    add-float v20, v18, v28

    move/from16 v34, v8

    invoke-virtual {v1, v9}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v8

    int-to-float v8, v8

    add-float v8, v20, v8

    int-to-float v10, v10

    add-float v10, v22, v10

    invoke-virtual {v1, v9}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v10, v9

    invoke-direct {v15, v14, v4, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v15, v1, Lcyou/joiplay/commons/joipad/l0;->I:Landroid/graphics/RectF;

    .line 26
    iget-boolean v4, v1, Lcyou/joiplay/commons/joipad/l0;->V:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v8, "getString(...)"

    if-eqz v4, :cond_7

    :try_start_2
    iget-boolean v4, v1, Lcyou/joiplay/commons/joipad/l0;->U:Z

    if-eqz v4, :cond_7

    .line 27
    iget-object v4, v1, Lcyou/joiplay/commons/joipad/l0;->c:Lcyou/joiplay/commons/models/Game;

    invoke-virtual {v4}, Lcyou/joiplay/commons/models/Game;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_1

    goto :goto_2

    :sswitch_9
    const-string v5, "rpgmvxa"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :sswitch_a
    const-string v5, "mkxp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :sswitch_b
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :sswitch_c
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    :goto_2
    const/16 v4, 0x7a

    const/16 v30, 0x7a

    goto :goto_4

    :cond_6
    :goto_3
    const/16 v4, 0x8a

    const/16 v30, 0x8a

    .line 28
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, v3}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v5

    int-to-float v5, v5

    .line 30
    invoke-virtual {v1, v12}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    const/16 v6, 0xc

    invoke-virtual {v1, v6}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    div-float v6, v28, v21

    add-float v26, v6, v18

    div-float v6, v5, v21

    add-float v27, v6, v22

    .line 31
    new-instance v25, Lcyou/joiplay/commons/joipad/p;

    .line 32
    sget-object v32, Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;->ROUNDED_RECTANGLE:Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    const/4 v6, 0x4

    .line 33
    invoke-virtual {v1, v6}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v9

    int-to-float v6, v9

    move-object/from16 v31, v4

    move/from16 v29, v5

    move/from16 v33, v6

    .line 34
    invoke-direct/range {v25 .. v33}, Lcyou/joiplay/commons/joipad/p;-><init>(FFFFILjava/lang/String;Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;F)V

    move-object/from16 v5, v25

    move/from16 v4, v30

    .line 35
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    iget-object v5, v5, Lcyou/joiplay/commons/joipad/p;->a:Ljava/lang/String;

    .line 37
    new-instance v6, Lcyou/joiplay/commons/joipad/x;

    invoke-direct {v6, v1, v4}, Lcyou/joiplay/commons/joipad/x;-><init>(Lcyou/joiplay/commons/joipad/l0;I)V

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-virtual {v1, v3}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v4

    invoke-virtual {v1, v7}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    add-float v4, v22, v4

    goto :goto_5

    :cond_7
    move/from16 v4, v22

    .line 39
    :goto_5
    iget-boolean v5, v1, Lcyou/joiplay/commons/joipad/l0;->W:Z

    if-eqz v5, :cond_8

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v1, v3}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v6

    int-to-float v6, v6

    .line 42
    invoke-virtual {v1, v12}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    const/16 v9, 0xc

    invoke-virtual {v1, v9}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    div-float v9, v28, v21

    add-float v26, v9, v18

    div-float v9, v6, v21

    add-float v27, v9, v4

    .line 43
    new-instance v25, Lcyou/joiplay/commons/joipad/p;

    .line 44
    sget-object v32, Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;->ROUNDED_RECTANGLE:Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    const/4 v9, 0x4

    .line 45
    invoke-virtual {v1, v9}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v10

    int-to-float v9, v10

    const/16 v30, 0x5c

    move-object/from16 v31, v5

    move/from16 v29, v6

    move/from16 v33, v9

    .line 46
    invoke-direct/range {v25 .. v33}, Lcyou/joiplay/commons/joipad/p;-><init>(FFFFILjava/lang/String;Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;F)V

    move-object/from16 v5, v25

    .line 47
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object v5, v5, Lcyou/joiplay/commons/joipad/p;->a:Ljava/lang/String;

    .line 49
    new-instance v6, Lcyou/joiplay/commons/joipad/y;

    const/4 v9, 0x0

    invoke-direct {v6, v1, v9}, Lcyou/joiplay/commons/joipad/y;-><init>(Lcyou/joiplay/commons/joipad/l0;I)V

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-virtual {v1, v3}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v5

    invoke-virtual {v1, v7}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    add-float/2addr v4, v5

    .line 51
    :cond_8
    iget-boolean v5, v1, Lcyou/joiplay/commons/joipad/l0;->V:Z

    if-eqz v5, :cond_a

    .line 52
    iget-boolean v5, v1, Lcyou/joiplay/commons/joipad/l0;->r0:Z

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move/from16 v6, v34

    goto :goto_7

    :goto_6
    move-object/from16 v31, v5

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move/from16 v6, v19

    :goto_7
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :goto_8
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v1, v3}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v5

    int-to-float v5, v5

    .line 54
    invoke-virtual {v1, v12}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    const/16 v6, 0xc

    invoke-virtual {v1, v6}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    div-float v6, v28, v21

    add-float v26, v6, v18

    div-float v6, v5, v21

    add-float v27, v6, v4

    .line 55
    new-instance v25, Lcyou/joiplay/commons/joipad/p;

    .line 56
    sget-object v32, Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;->ROUNDED_RECTANGLE:Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    const/4 v6, 0x4

    .line 57
    invoke-virtual {v1, v6}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v9

    int-to-float v6, v9

    const/16 v30, 0x0

    move/from16 v29, v5

    move/from16 v33, v6

    .line 58
    invoke-direct/range {v25 .. v33}, Lcyou/joiplay/commons/joipad/p;-><init>(FFFFILjava/lang/String;Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;F)V

    move-object/from16 v5, v25

    .line 59
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object v5, v5, Lcyou/joiplay/commons/joipad/p;->a:Ljava/lang/String;

    .line 61
    new-instance v6, Lcyou/joiplay/commons/joipad/y;

    const/4 v9, 0x1

    invoke-direct {v6, v1, v9}, Lcyou/joiplay/commons/joipad/y;-><init>(Lcyou/joiplay/commons/joipad/l0;I)V

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-virtual {v1, v3}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v5

    invoke-virtual {v1, v7}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    add-float/2addr v4, v5

    .line 63
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move/from16 v6, v23

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v1, v3}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v6

    int-to-float v6, v6

    .line 65
    invoke-virtual {v1, v12}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    const/16 v9, 0xc

    invoke-virtual {v1, v9}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    div-float v9, v28, v21

    add-float v26, v9, v18

    div-float v9, v6, v21

    add-float v27, v9, v4

    .line 66
    new-instance v25, Lcyou/joiplay/commons/joipad/p;

    .line 67
    sget-object v32, Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;->ROUNDED_RECTANGLE:Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v10

    int-to-float v9, v10

    const/16 v30, 0x0

    move-object/from16 v31, v5

    move/from16 v29, v6

    move/from16 v33, v9

    .line 68
    invoke-direct/range {v25 .. v33}, Lcyou/joiplay/commons/joipad/p;-><init>(FFFFILjava/lang/String;Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;F)V

    move-object/from16 v5, v25

    .line 69
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object v5, v5, Lcyou/joiplay/commons/joipad/p;->a:Ljava/lang/String;

    .line 71
    new-instance v6, Lcyou/joiplay/commons/joipad/y;

    const/4 v9, 0x2

    invoke-direct {v6, v1, v9}, Lcyou/joiplay/commons/joipad/y;-><init>(Lcyou/joiplay/commons/joipad/l0;I)V

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    invoke-virtual {v1, v3}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v5

    invoke-virtual {v1, v7}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    add-float/2addr v4, v5

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move/from16 v6, v24

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {v1, v3}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v6

    int-to-float v6, v6

    .line 75
    invoke-virtual {v1, v12}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    const/16 v9, 0xc

    invoke-virtual {v1, v9}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    div-float v9, v6, v21

    add-float v27, v9, v4

    .line 76
    new-instance v25, Lcyou/joiplay/commons/joipad/p;

    const/4 v9, 0x4

    .line 77
    invoke-virtual {v1, v9}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v10

    int-to-float v9, v10

    const/16 v30, 0x0

    move-object/from16 v31, v5

    move/from16 v29, v6

    move/from16 v33, v9

    .line 78
    invoke-direct/range {v25 .. v33}, Lcyou/joiplay/commons/joipad/p;-><init>(FFFFILjava/lang/String;Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;F)V

    move-object/from16 v5, v25

    .line 79
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    iget-object v5, v5, Lcyou/joiplay/commons/joipad/p;->a:Ljava/lang/String;

    .line 81
    new-instance v6, Lcyou/joiplay/commons/joipad/y;

    const/4 v9, 0x3

    invoke-direct {v6, v1, v9}, Lcyou/joiplay/commons/joipad/y;-><init>(Lcyou/joiplay/commons/joipad/l0;I)V

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-virtual {v1, v3}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v5

    invoke-virtual {v1, v7}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    add-float/2addr v4, v5

    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move/from16 v6, v16

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual {v1, v3}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v6

    int-to-float v6, v6

    .line 85
    invoke-virtual {v1, v12}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    const/16 v9, 0xc

    invoke-virtual {v1, v9}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    div-float v8, v6, v21

    add-float v27, v8, v4

    .line 86
    new-instance v25, Lcyou/joiplay/commons/joipad/p;

    const/4 v9, 0x4

    .line 87
    invoke-virtual {v1, v9}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v4

    int-to-float v4, v4

    const/16 v30, 0x0

    move/from16 v33, v4

    move-object/from16 v31, v5

    move/from16 v29, v6

    .line 88
    invoke-direct/range {v25 .. v33}, Lcyou/joiplay/commons/joipad/p;-><init>(FFFFILjava/lang/String;Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;F)V

    move-object/from16 v4, v25

    .line 89
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    iget-object v0, v4, Lcyou/joiplay/commons/joipad/p;->a:Ljava/lang/String;

    .line 91
    new-instance v4, Lcyou/joiplay/commons/joipad/y;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lcyou/joiplay/commons/joipad/y;-><init>(Lcyou/joiplay/commons/joipad/l0;I)V

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    invoke-virtual {v1, v3}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    invoke-virtual {v1, v7}, Lcyou/joiplay/commons/joipad/l0;->n(F)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 93
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "initPredefinedButtons"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7daa02a3 -> :sswitch_8
        -0x3fe3ba7d -> :sswitch_7
        -0x37b48f2d -> :sswitch_6
        -0x37b48f2c -> :sswitch_5
        -0x371cc7b3 -> :sswitch_4
        -0x371cc7af -> :sswitch_3
        -0x371cc69a -> :sswitch_2
        -0x371cc664 -> :sswitch_1
        0x6760be4 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x371cc69a -> :sswitch_c
        -0x371cc664 -> :sswitch_b
        0x332d16 -> :sswitch_a
        0x5383f3bb -> :sswitch_9
    .end sparse-switch
.end method

.method public final getControllerKeymaps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb4/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcyou/joiplay/commons/joipad/l0;->d0:Ljava/util/List;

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

.method public final getGame()Lcyou/joiplay/commons/models/Game;
    .locals 1

    .line 1
    iget-object v0, p0, Lcyou/joiplay/commons/joipad/l0;->c:Lcyou/joiplay/commons/models/Game;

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

.method public final getLongPressHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcyou/joiplay/commons/joipad/l0;->v0:Landroid/os/Handler;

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

.method public final getLongPressedRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcyou/joiplay/commons/joipad/l0;->w0:Ljava/lang/Runnable;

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

.method public final getMVibrator()Landroid/os/Vibrator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcyou/joiplay/commons/joipad/l0;->u0:Landroid/os/Vibrator;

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

.method public final getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcyou/joiplay/commons/joipad/l0;->T:I

    .line 2
    .line 3
    return v0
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

.method public final getPredefinedButtonActions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcyou/joiplay/commons/joipad/t;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcyou/joiplay/commons/joipad/l0;->t0:Ljava/util/LinkedHashMap;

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

.method public final getPredefinedButtons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcyou/joiplay/commons/joipad/p;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcyou/joiplay/commons/joipad/l0;->s0:Ljava/util/ArrayList;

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

.method public final h(FFF)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :cond_0
    if-ge v3, v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lcyou/joiplay/commons/joipad/p;

    .line 18
    .line 19
    iget v5, v4, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 20
    .line 21
    sub-float v5, p1, v5

    .line 22
    .line 23
    iget v6, v4, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 24
    .line 25
    sub-float v6, p2, v6

    .line 26
    .line 27
    mul-float v5, v5, v5

    .line 28
    .line 29
    mul-float v6, v6, v6

    .line 30
    .line 31
    add-float/2addr v6, v5

    .line 32
    float-to-double v5, v6

    .line 33
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    double-to-float v5, v5

    .line 38
    iget-object v6, v4, Lcyou/joiplay/commons/joipad/p;->j:Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    .line 39
    .line 40
    sget-object v7, Lcyou/joiplay/commons/joipad/w;->a:[I

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    aget v6, v7, v6

    .line 47
    .line 48
    const/high16 v7, 0x40000000    # 2.0f

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    if-eq v6, v8, :cond_3

    .line 52
    .line 53
    const/4 v9, 0x2

    .line 54
    if-eq v6, v9, :cond_2

    .line 55
    .line 56
    const/4 v9, 0x3

    .line 57
    if-ne v6, v9, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 61
    .line 62
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    :goto_0
    iget v6, v4, Lcyou/joiplay/commons/joipad/p;->d:F

    .line 67
    .line 68
    mul-float v6, v6, v6

    .line 69
    .line 70
    iget v4, v4, Lcyou/joiplay/commons/joipad/p;->e:F

    .line 71
    .line 72
    mul-float v4, v4, v4

    .line 73
    .line 74
    add-float/2addr v4, v6

    .line 75
    float-to-double v9, v4

    .line 76
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    double-to-float v4, v9

    .line 81
    :goto_1
    div-float/2addr v4, v7

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget v4, v4, Lcyou/joiplay/commons/joipad/p;->d:F

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_2
    add-float/2addr v4, p3

    .line 87
    cmpg-float v4, v5, v4

    .line 88
    .line 89
    if-gtz v4, :cond_0

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    return v2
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
.end method

.method public final i(FFF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcyou/joiplay/commons/joipad/l0;->L:Lcyou/joiplay/commons/joipad/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lcyou/joiplay/commons/joipad/q;->a:F

    .line 6
    .line 7
    sub-float/2addr p1, v1

    .line 8
    iget v1, v0, Lcyou/joiplay/commons/joipad/q;->b:F

    .line 9
    .line 10
    sub-float/2addr p2, v1

    .line 11
    mul-float p1, p1, p1

    .line 12
    .line 13
    mul-float p2, p2, p2

    .line 14
    .line 15
    add-float/2addr p2, p1

    .line 16
    float-to-double p1, p2

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    double-to-float p1, p1

    .line 22
    iget p2, v0, Lcyou/joiplay/commons/joipad/q;->c:F

    .line 23
    .line 24
    add-float/2addr p2, p3

    .line 25
    cmpg-float p1, p1, p2

    .line 26
    .line 27
    if-gtz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1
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
.end method

.method public final j()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcyou/joiplay/commons/joipad/l0;->c:Lcyou/joiplay/commons/models/Game;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "getAbsolutePath(...)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, v2}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v1, "/keymap.json"

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcyou/joiplay/commons/joipad/l0;->c:Lcyou/joiplay/commons/models/Game;

    .line 35
    .line 36
    invoke-static {v3, v0, v1}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, "/JoiPlay/games/"

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcyou/joiplay/commons/joipad/l0;->c:Lcyou/joiplay/commons/models/Game;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcyou/joiplay/commons/models/Game;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    new-instance v0, Lorg/json/JSONArray;

    .line 90
    .line 91
    sget-object v3, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/io/j;->S(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :goto_1
    if-ge v2, v1, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v4, "button"

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const-string v5, "keycode"

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const-string v6, "device"

    .line 123
    .line 124
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v6, p0, Lcyou/joiplay/commons/joipad/l0;->d0:Ljava/util/List;

    .line 129
    .line 130
    new-instance v7, Lb4/b;

    .line 131
    .line 132
    invoke-static {v3}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v7, v4, v5, v3}, Lb4/b;-><init>(IILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance v6, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v7, "Set "

    .line 144
    .line 145
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v4, " -> "

    .line 156
    .line 157
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v4, " for "

    .line 168
    .line 169
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const-string v4, "VirtualGamepadView"

    .line 180
    .line 181
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    return-void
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

.method public final k(FZ)F
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16
    .line 17
    :goto_0
    int-to-float p2, p2

    .line 18
    div-float/2addr p1, p2

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33
    .line 34
    goto :goto_0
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
.end method

.method public final l(IIII)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    if-eqz v3, :cond_8

    if-nez v4, :cond_0

    goto/16 :goto_4

    .line 1
    :cond_0
    iget-boolean v5, v0, Lcyou/joiplay/commons/joipad/l0;->n0:Z

    if-eqz v5, :cond_7

    int-to-float v5, v1

    int-to-float v3, v3

    div-float v3, v5, v3

    const/4 v6, 0x6

    .line 2
    invoke-virtual {v0, v6}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v6

    int-to-float v6, v6

    .line 3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v8, v0, Lcyou/joiplay/commons/joipad/l0;->L:Lcyou/joiplay/commons/joipad/q;

    if-eqz v8, :cond_1

    const/high16 v9, 0x42800000    # 64.0f

    .line 5
    invoke-virtual {v0, v9}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x41e00000    # 28.0f

    .line 6
    invoke-virtual {v0, v10}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v10

    int-to-float v10, v10

    .line 7
    iget v11, v8, Lcyou/joiplay/commons/joipad/q;->a:F

    mul-float v11, v11, v3

    int-to-float v12, v4

    .line 8
    iget v13, v8, Lcyou/joiplay/commons/joipad/q;->b:F

    sub-float/2addr v12, v13

    int-to-float v13, v2

    sub-float v12, v13, v12

    sub-float v14, v5, v9

    .line 9
    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    .line 10
    iput v11, v8, Lcyou/joiplay/commons/joipad/q;->a:F

    sub-float/2addr v13, v9

    .line 11
    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    .line 12
    iput v11, v8, Lcyou/joiplay/commons/joipad/q;->b:F

    .line 13
    iput v9, v8, Lcyou/joiplay/commons/joipad/q;->c:F

    .line 14
    iput v10, v8, Lcyou/joiplay/commons/joipad/q;->d:F

    .line 15
    :cond_1
    iget-object v8, v0, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_2

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lcyou/joiplay/commons/joipad/p;

    .line 17
    iget v13, v12, Lcyou/joiplay/commons/joipad/p;->b:F

    mul-float v13, v13, v3

    int-to-float v14, v4

    .line 18
    iget v15, v12, Lcyou/joiplay/commons/joipad/p;->c:F

    sub-float/2addr v14, v15

    int-to-float v15, v2

    sub-float v14, v15, v14

    const/16 p3, 0x0

    .line 19
    iget v10, v12, Lcyou/joiplay/commons/joipad/p;->d:F

    const/high16 v16, 0x40000000    # 2.0f

    div-float v10, v10, v16

    .line 20
    iget v2, v12, Lcyou/joiplay/commons/joipad/p;->e:F

    div-float v2, v2, v16

    move/from16 v21, v3

    sub-float v3, v5, v10

    .line 21
    invoke-static {v3, v13}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 22
    iput v3, v12, Lcyou/joiplay/commons/joipad/p;->b:F

    sub-float/2addr v15, v2

    .line 23
    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v15

    .line 24
    iput v15, v12, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 25
    new-instance v13, Lcyou/joiplay/commons/joipad/v;

    .line 26
    iget v14, v12, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 27
    iget v2, v12, Lcyou/joiplay/commons/joipad/p;->d:F

    .line 28
    iget v3, v12, Lcyou/joiplay/commons/joipad/p;->e:F

    .line 29
    iget v10, v12, Lcyou/joiplay/commons/joipad/p;->g:I

    move/from16 v16, v2

    .line 30
    iget v2, v12, Lcyou/joiplay/commons/joipad/p;->f:I

    move/from16 v19, v2

    move/from16 v17, v3

    move/from16 v18, v10

    move-object/from16 v20, v12

    .line 31
    invoke-direct/range {v13 .. v20}, Lcyou/joiplay/commons/joipad/v;-><init>(FFFFIILcyou/joiplay/commons/joipad/p;)V

    .line 32
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p2

    move/from16 v3, v21

    goto :goto_0

    :cond_2
    const/16 p3, 0x0

    .line 33
    new-instance v2, Lcom/afollestad/materialdialogs/color/view/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/afollestad/materialdialogs/color/view/a;-><init>(I)V

    new-instance v4, Lcom/afollestad/materialdialogs/color/view/a;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lcom/afollestad/materialdialogs/color/view/a;-><init>(I)V

    new-array v5, v3, [Ld5/b;

    aput-object v2, v5, p3

    const/4 v2, 0x1

    aput-object v4, v5, v2

    .line 34
    new-instance v4, Lx4/a;

    const/4 v8, 0x0

    invoke-direct {v4, v5, v8}, Lx4/a;-><init>(Ljava/lang/Object;I)V

    .line 35
    invoke-static {v7, v4}, Lkotlin/collections/l;->o0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 36
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :goto_1
    const/4 v5, -0x1

    if-ge v5, v4, :cond_5

    .line 37
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcyou/joiplay/commons/joipad/v;

    add-int/lit8 v8, v4, 0x1

    .line 38
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcyou/joiplay/commons/joipad/v;

    .line 39
    iget v9, v5, Lcyou/joiplay/commons/joipad/v;->a:F

    .line 40
    iget v10, v5, Lcyou/joiplay/commons/joipad/v;->c:F

    int-to-float v11, v3

    div-float/2addr v10, v11

    add-float/2addr v10, v9

    .line 41
    iget v9, v8, Lcyou/joiplay/commons/joipad/v;->a:F

    .line 42
    iget v12, v8, Lcyou/joiplay/commons/joipad/v;->c:F

    div-float/2addr v12, v11

    sub-float/2addr v9, v12

    .line 43
    iget v11, v8, Lcyou/joiplay/commons/joipad/v;->b:F

    .line 44
    iget v8, v8, Lcyou/joiplay/commons/joipad/v;->d:F

    sub-float v12, v11, v8

    add-float/2addr v11, v8

    .line 45
    iget v8, v5, Lcyou/joiplay/commons/joipad/v;->b:F

    cmpl-float v12, v8, v12

    if-ltz v12, :cond_3

    cmpg-float v8, v8, v11

    if-gtz v8, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    cmpl-float v11, v10, v9

    if-lez v11, :cond_4

    if-eqz v8, :cond_4

    sub-float/2addr v10, v9

    add-float/2addr v10, v6

    .line 46
    iget v8, v5, Lcyou/joiplay/commons/joipad/v;->a:F

    sub-float/2addr v8, v10

    .line 47
    iput v8, v5, Lcyou/joiplay/commons/joipad/v;->a:F

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    .line 48
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v2, :cond_6

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    check-cast v3, Lcyou/joiplay/commons/joipad/v;

    .line 49
    iget-object v4, v3, Lcyou/joiplay/commons/joipad/v;->g:Lcyou/joiplay/commons/joipad/p;

    .line 50
    iget v5, v3, Lcyou/joiplay/commons/joipad/v;->a:F

    .line 51
    iput v5, v4, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 52
    iget v3, v3, Lcyou/joiplay/commons/joipad/v;->b:F

    .line 53
    iput v3, v4, Lcyou/joiplay/commons/joipad/p;->c:F

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    .line 54
    iput-boolean v8, v0, Lcyou/joiplay/commons/joipad/l0;->n0:Z

    :cond_7
    const/high16 v2, 0x41c00000    # 24.0f

    .line 55
    invoke-virtual {v0, v2}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v2

    .line 56
    iget v3, v0, Lcyou/joiplay/commons/joipad/l0;->J:I

    int-to-float v3, v3

    sub-int v4, v1, v2

    int-to-float v4, v4

    sub-float/2addr v4, v3

    int-to-float v1, v1

    sub-float/2addr v1, v3

    int-to-float v2, v2

    add-float v5, v2, v3

    .line 57
    iget-object v6, v0, Lcyou/joiplay/commons/joipad/l0;->B:Landroid/graphics/RectF;

    invoke-virtual {v6, v4, v3, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    iget v1, v6, Landroid/graphics/RectF;->left:F

    .line 59
    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v3

    .line 60
    iget v5, v6, Landroid/graphics/RectF;->right:F

    add-float v7, v4, v2

    .line 61
    iget-object v8, v0, Lcyou/joiplay/commons/joipad/l0;->C:Landroid/graphics/RectF;

    invoke-virtual {v8, v1, v4, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    iget v1, v6, Landroid/graphics/RectF;->left:F

    .line 63
    iget v4, v8, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v3

    .line 64
    iget v5, v6, Landroid/graphics/RectF;->right:F

    add-float v7, v4, v2

    .line 65
    iget-object v8, v0, Lcyou/joiplay/commons/joipad/l0;->F:Landroid/graphics/RectF;

    invoke-virtual {v8, v1, v4, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    iget-object v1, v0, Lcyou/joiplay/commons/joipad/l0;->D:Landroid/graphics/RectF;

    invoke-virtual {v1, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 67
    iget v1, v6, Landroid/graphics/RectF;->left:F

    .line 68
    iget v4, v8, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v3

    .line 69
    iget v3, v6, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v4

    .line 70
    iget-object v5, v0, Lcyou/joiplay/commons/joipad/l0;->G:Landroid/graphics/RectF;

    invoke-virtual {v5, v1, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 71
    iget-object v1, v0, Lcyou/joiplay/commons/joipad/l0;->E:Landroid/graphics/RectF;

    invoke-virtual {v1, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_8
    :goto_4
    return-void
.end method

.method public final m(Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "toString(...)"

    .line 4
    .line 5
    iget-object v2, v1, Lcyou/joiplay/commons/joipad/l0;->c:Lcyou/joiplay/commons/models/Game;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "getAbsolutePath(...)"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v2, v3, v5}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "/JoiPlay/games/"

    .line 30
    .line 31
    const-string v6, "/keymap.json"

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v7, v1, Lcyou/joiplay/commons/joipad/l0;->c:Lcyou/joiplay/commons/models/Game;

    .line 41
    .line 42
    invoke-static {v7, v2, v6}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v7, v1, Lcyou/joiplay/commons/joipad/l0;->c:Lcyou/joiplay/commons/models/Game;

    .line 67
    .line 68
    invoke-virtual {v7}, Lcyou/joiplay/commons/models/Game;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_0
    iget-object v6, v1, Lcyou/joiplay/commons/joipad/l0;->c:Lcyou/joiplay/commons/models/Game;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v7, v4}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v7, v5}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const-string v6, "/gamepad.json"

    .line 104
    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v4, v1, Lcyou/joiplay/commons/joipad/l0;->c:Lcyou/joiplay/commons/models/Game;

    .line 113
    .line 114
    invoke-static {v4, v3, v6}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v3, v1, Lcyou/joiplay/commons/joipad/l0;->c:Lcyou/joiplay/commons/models/Game;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcyou/joiplay/commons/models/Game;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :goto_1
    const/16 v4, 0x3fff

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    :try_start_0
    new-instance v8, Ljava/io/File;

    .line 159
    .line 160
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lorg/json/JSONObject;

    .line 164
    .line 165
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v9, Lorg/json/JSONArray;

    .line 169
    .line 170
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v10, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v11, v1, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    const/4 v13, 0x0

    .line 185
    :goto_2
    if-ge v13, v12, :cond_2

    .line 186
    .line 187
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    add-int/lit8 v13, v13, 0x1

    .line 192
    .line 193
    check-cast v14, Lcyou/joiplay/commons/joipad/p;

    .line 194
    .line 195
    invoke-static {v14, v7, v6, v6, v4}, Lcyou/joiplay/commons/joipad/p;->b(Lcyou/joiplay/commons/joipad/p;Ljava/lang/String;FFI)Lcyou/joiplay/commons/joipad/p;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catch_0
    move-exception v0

    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    const/4 v12, 0x0

    .line 211
    :goto_3
    const/4 v13, 0x1

    .line 212
    if-ge v12, v11, :cond_3

    .line 213
    .line 214
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    add-int/lit8 v12, v12, 0x1

    .line 219
    .line 220
    check-cast v14, Lcyou/joiplay/commons/joipad/p;

    .line 221
    .line 222
    iget v15, v14, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 223
    .line 224
    invoke-virtual {v1, v15, v5}, Lcyou/joiplay/commons/joipad/l0;->k(FZ)F

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    iput v15, v14, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 229
    .line 230
    iget v15, v14, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 231
    .line 232
    invoke-virtual {v1, v15, v13}, Lcyou/joiplay/commons/joipad/l0;->k(FZ)F

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    iput v15, v14, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 237
    .line 238
    iget v15, v14, Lcyou/joiplay/commons/joipad/p;->d:F

    .line 239
    .line 240
    invoke-virtual {v1, v15, v5}, Lcyou/joiplay/commons/joipad/l0;->k(FZ)F

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    iput v15, v14, Lcyou/joiplay/commons/joipad/p;->d:F

    .line 245
    .line 246
    iget v15, v14, Lcyou/joiplay/commons/joipad/p;->e:F

    .line 247
    .line 248
    invoke-virtual {v1, v15, v13}, Lcyou/joiplay/commons/joipad/l0;->k(FZ)F

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    iput v15, v14, Lcyou/joiplay/commons/joipad/p;->e:F

    .line 253
    .line 254
    iget v15, v14, Lcyou/joiplay/commons/joipad/p;->k:F

    .line 255
    .line 256
    invoke-virtual {v1, v15, v13}, Lcyou/joiplay/commons/joipad/l0;->k(FZ)F

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    iput v13, v14, Lcyou/joiplay/commons/joipad/p;->k:F

    .line 261
    .line 262
    invoke-virtual {v14}, Lcyou/joiplay/commons/joipad/p;->c()Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_3
    const-string v10, "buttons"

    .line 271
    .line 272
    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    iget-object v9, v1, Lcyou/joiplay/commons/joipad/l0;->L:Lcyou/joiplay/commons/joipad/q;

    .line 276
    .line 277
    if-eqz v9, :cond_4

    .line 278
    .line 279
    invoke-static {v9}, Lcyou/joiplay/commons/joipad/q;->a(Lcyou/joiplay/commons/joipad/q;)Lcyou/joiplay/commons/joipad/q;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    goto :goto_4

    .line 284
    :cond_4
    move-object v9, v7

    .line 285
    :goto_4
    if-eqz v9, :cond_5

    .line 286
    .line 287
    iget v10, v9, Lcyou/joiplay/commons/joipad/q;->a:F

    .line 288
    .line 289
    invoke-virtual {v1, v10, v5}, Lcyou/joiplay/commons/joipad/l0;->k(FZ)F

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    iput v10, v9, Lcyou/joiplay/commons/joipad/q;->a:F

    .line 294
    .line 295
    iget v10, v9, Lcyou/joiplay/commons/joipad/q;->b:F

    .line 296
    .line 297
    invoke-virtual {v1, v10, v13}, Lcyou/joiplay/commons/joipad/l0;->k(FZ)F

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    iput v10, v9, Lcyou/joiplay/commons/joipad/q;->b:F

    .line 302
    .line 303
    iget v10, v9, Lcyou/joiplay/commons/joipad/q;->c:F

    .line 304
    .line 305
    invoke-virtual {v1, v10, v13}, Lcyou/joiplay/commons/joipad/l0;->k(FZ)F

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    iput v10, v9, Lcyou/joiplay/commons/joipad/q;->c:F

    .line 310
    .line 311
    iget v10, v9, Lcyou/joiplay/commons/joipad/q;->d:F

    .line 312
    .line 313
    invoke-virtual {v1, v10, v13}, Lcyou/joiplay/commons/joipad/l0;->k(FZ)F

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    iput v10, v9, Lcyou/joiplay/commons/joipad/q;->d:F

    .line 318
    .line 319
    :cond_5
    const-string v10, "joystick"

    .line 320
    .line 321
    invoke-static {v9}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9}, Lcyou/joiplay/commons/joipad/q;->c()Lorg/json/JSONObject;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    const-string v9, "orientation"

    .line 332
    .line 333
    iget v10, v1, Lcyou/joiplay/commons/joipad/l0;->T:I

    .line 334
    .line 335
    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    const/4 v9, 0x4

    .line 339
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v3, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sget-object v10, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 347
    .line 348
    invoke-static {v8, v3, v10}, Lkotlin/io/j;->X(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 349
    .line 350
    .line 351
    new-instance v3, Ljava/io/File;

    .line 352
    .line 353
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Lorg/json/JSONArray;

    .line 357
    .line 358
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 359
    .line 360
    .line 361
    iget-object v8, v1, Lcyou/joiplay/commons/joipad/l0;->d0:Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-eqz v10, :cond_6

    .line 372
    .line 373
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    check-cast v10, Lb4/b;

    .line 378
    .line 379
    new-instance v11, Lorg/json/JSONObject;

    .line 380
    .line 381
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string v12, "button"

    .line 385
    .line 386
    iget v13, v10, Lb4/b;->a:I

    .line 387
    .line 388
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 389
    .line 390
    .line 391
    const-string v12, "keycode"

    .line 392
    .line 393
    iget v13, v10, Lb4/b;->b:I

    .line 394
    .line 395
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 396
    .line 397
    .line 398
    const-string v12, "device"

    .line 399
    .line 400
    iget-object v10, v10, Lb4/b;->c:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_6
    :try_start_1
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v2, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    sget-object v0, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 417
    .line 418
    invoke-static {v3, v2, v0}, Lkotlin/io/j;->X(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :catch_1
    move-exception v0

    .line 423
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 428
    .line 429
    .line 430
    :goto_7
    iget-object v0, v1, Lcyou/joiplay/commons/joipad/l0;->L:Lcyou/joiplay/commons/joipad/q;

    .line 431
    .line 432
    if-eqz v0, :cond_8

    .line 433
    .line 434
    if-eqz p1, :cond_8

    .line 435
    .line 436
    invoke-static {v0}, Lcyou/joiplay/commons/joipad/q;->a(Lcyou/joiplay/commons/joipad/q;)Lcyou/joiplay/commons/joipad/q;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-object v2, v1, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    .line 441
    .line 442
    new-instance v3, Ljava/util/ArrayList;

    .line 443
    .line 444
    const/16 v8, 0xa

    .line 445
    .line 446
    invoke-static {v2, v8}, Lkotlin/collections/n;->O(Ljava/lang/Iterable;I)I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    :goto_8
    if-ge v5, v8, :cond_7

    .line 458
    .line 459
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    add-int/lit8 v5, v5, 0x1

    .line 464
    .line 465
    check-cast v9, Lcyou/joiplay/commons/joipad/p;

    .line 466
    .line 467
    invoke-static {v9, v7, v6, v6, v4}, Lcyou/joiplay/commons/joipad/p;->b(Lcyou/joiplay/commons/joipad/p;Ljava/lang/String;FFI)Lcyou/joiplay/commons/joipad/p;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_7
    invoke-static {v3}, Lkotlin/collections/l;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    new-instance v3, Lkotlin/Pair;

    .line 480
    .line 481
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    iget-object v0, v1, Lcyou/joiplay/commons/joipad/l0;->O:Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    :cond_8
    return-void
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
.end method

.method public final n(F)I
    .locals 3

    .line 1
    const-string v0, "_"

    .line 2
    .line 3
    :try_start_0
    const-class v1, Lcyou/joiplay/commons/R$dimen;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lf6/g;->x(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, "sdp"

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 39
    .line 40
    .line 41
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    float-to-int p1, p1

    .line 43
    return p1

    .line 44
    :catch_0
    iget v0, p0, Lcyou/joiplay/commons/joipad/l0;->K:F

    .line 45
    .line 46
    mul-float p1, p1, v0

    .line 47
    .line 48
    invoke-static {p1}, Lf6/g;->x(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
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
.end method

.method public final o(I)I
    .locals 3

    .line 1
    const-string v0, "_"

    .line 2
    .line 3
    :try_start_0
    const-class v1, Lcyou/joiplay/commons/R$dimen;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, "sdp"

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    float-to-int p1, p1

    .line 39
    return p1

    .line 40
    :catch_0
    int-to-float p1, p1

    .line 41
    iget v0, p0, Lcyou/joiplay/commons/joipad/l0;->K:F

    .line 42
    .line 43
    mul-float p1, p1, v0

    .line 44
    .line 45
    invoke-static {p1}, Lf6/g;->x(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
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
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
    .line 3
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

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
    .line 3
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
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->c0:Z

    if-eqz v2, :cond_0

    goto/16 :goto_16

    .line 3
    :cond_0
    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->q:Z

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->r:Z

    if-nez v2, :cond_3

    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->s:Z

    if-nez v2, :cond_3

    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->t:Z

    if-nez v2, :cond_3

    .line 4
    sget v2, Lcyou/joiplay/commons/joipad/l0;->H0:F

    invoke-virtual {v0, v2}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcyou/joiplay/commons/joipad/l0;->S:F

    .line 5
    sget v2, Lcyou/joiplay/commons/joipad/l0;->I0:I

    iget-object v6, v0, Lcyou/joiplay/commons/joipad/l0;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {v0, v7}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v8, 0x0

    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v5, v3

    const/4 v3, 0x0

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 9
    iget v1, v0, Lcyou/joiplay/commons/joipad/l0;->S:F

    add-float/2addr v2, v1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 10
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v3, v1

    if-gez v1, :cond_2

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v4, v1

    const/4 v2, 0x0

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 12
    iget v2, v0, Lcyou/joiplay/commons/joipad/l0;->S:F

    add-float/2addr v3, v2

    goto :goto_1

    :cond_2
    move-object/from16 v1, p1

    .line 13
    :cond_3
    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->r:Z

    iget-object v8, v0, Lcyou/joiplay/commons/joipad/l0;->k:Landroid/graphics/Paint;

    const/4 v3, 0x2

    iget-object v5, v0, Lcyou/joiplay/commons/joipad/l0;->j:Landroid/graphics/Paint;

    if-nez v2, :cond_1f

    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->s:Z

    if-nez v2, :cond_1f

    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->t:Z

    if-nez v2, :cond_1f

    .line 14
    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_2
    const/4 v12, 0x1

    const v17, 0x3f4ccccd    # 0.8f

    const/4 v9, 0x3

    if-ge v11, v6, :cond_12

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v15, v18

    check-cast v15, Lcyou/joiplay/commons/joipad/p;

    .line 15
    new-array v13, v9, [F

    const/high16 v19, 0x3f800000    # 1.0f

    .line 16
    iget v7, v15, Lcyou/joiplay/commons/joipad/p;->f:I

    const/high16 v20, 0x40000000    # 2.0f

    iget-object v4, v15, Lcyou/joiplay/commons/joipad/p;->i:Ljava/lang/String;

    .line 17
    invoke-static {v7, v13}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 18
    invoke-static {v13, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v7

    const-string v14, "copyOf(...)"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    aget v21, v7, v3

    mul-float v21, v21, v19

    aput v21, v7, v3

    .line 20
    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v7

    .line 21
    invoke-static {v13, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v13

    invoke-static {v13, v14}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    aget v14, v13, v3

    const v21, 0x3f333333    # 0.7f

    mul-float v14, v14, v21

    aput v14, v13, v3

    .line 23
    invoke-static {v13}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v13

    .line 24
    iget-boolean v14, v15, Lcyou/joiplay/commons/joipad/p;->l:Z

    if-eqz v14, :cond_4

    .line 25
    new-array v14, v9, [F

    .line 26
    invoke-static {v7, v14}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 27
    aget v7, v14, v3

    mul-float v7, v7, v17

    aput v7, v14, v3

    .line 28
    invoke-static {v14}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v7

    .line 29
    :cond_4
    iget-boolean v14, v15, Lcyou/joiplay/commons/joipad/p;->l:Z

    if-eqz v14, :cond_5

    .line 30
    new-array v14, v9, [F

    .line 31
    invoke-static {v13, v14}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 32
    aget v13, v14, v3

    mul-float v13, v13, v17

    aput v13, v14, v3

    .line 33
    invoke-static {v14}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v13

    .line 34
    :cond_5
    iget v14, v15, Lcyou/joiplay/commons/joipad/p;->g:I

    .line 35
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 36
    iget-object v14, v15, Lcyou/joiplay/commons/joipad/p;->j:Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    .line 37
    sget-object v17, Lcyou/joiplay/commons/joipad/w;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v17, v14

    if-eq v14, v12, :cond_a

    if-eq v14, v3, :cond_7

    if-ne v14, v9, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 38
    :cond_7
    :goto_3
    iget v14, v15, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 39
    iget v9, v15, Lcyou/joiplay/commons/joipad/p;->d:F

    div-float v9, v9, v20

    sub-float v12, v14, v9

    .line 40
    iget v3, v15, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 41
    iget v10, v15, Lcyou/joiplay/commons/joipad/p;->e:F

    div-float v10, v10, v20

    move-object/from16 v33, v2

    sub-float v2, v3, v10

    add-float/2addr v9, v14

    add-float/2addr v10, v3

    .line 42
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v12, v2, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 43
    new-instance v22, Landroid/graphics/LinearGradient;

    .line 44
    filled-new-array {v7, v13}, [I

    move-result-object v27

    const/16 v28, 0x0

    .line 45
    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v24, v2

    move/from16 v25, v9

    move/from16 v26, v10

    move/from16 v23, v12

    .line 46
    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v22

    .line 47
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 48
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 49
    iget-object v2, v15, Lcyou/joiplay/commons/joipad/p;->j:Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    .line 50
    sget-object v7, Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;->RECTANGLE:Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    if-ne v2, v7, :cond_8

    .line 51
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_4
    const/4 v2, 0x0

    goto :goto_5

    .line 52
    :cond_8
    iget v2, v15, Lcyou/joiplay/commons/joipad/p;->k:F

    .line 53
    invoke-virtual {v1, v3, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_4

    .line 54
    :goto_5
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v2, -0xbbbbbc

    .line 55
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40000000    # 2.0f

    .line 57
    invoke-virtual {v0, v2}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v9

    int-to-float v2, v9

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 58
    iget-object v2, v15, Lcyou/joiplay/commons/joipad/p;->j:Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    if-ne v2, v7, :cond_9

    .line 59
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_6

    .line 60
    :cond_9
    iget v2, v15, Lcyou/joiplay/commons/joipad/p;->k:F

    .line 61
    invoke-virtual {v1, v3, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_6
    const v9, -0xbbbbbc

    goto :goto_7

    :cond_a
    move-object/from16 v33, v2

    .line 62
    iget v2, v15, Lcyou/joiplay/commons/joipad/p;->d:F

    const/high16 v20, 0x40000000    # 2.0f

    div-float v25, v2, v20

    .line 63
    new-instance v22, Landroid/graphics/RadialGradient;

    .line 64
    iget v2, v15, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 65
    iget v3, v15, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 66
    filled-new-array {v7, v13}, [I

    move-result-object v26

    const/16 v27, 0x0

    .line 67
    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v23, v2

    move/from16 v24, v3

    .line 68
    invoke-direct/range {v22 .. v28}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v22

    move/from16 v2, v25

    .line 69
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 70
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    iget v3, v15, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 72
    iget v7, v15, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 73
    invoke-virtual {v1, v3, v7, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v3, 0x0

    .line 74
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v9, -0xbbbbbc

    .line 75
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x40000000    # 2.0f

    .line 77
    invoke-virtual {v0, v3}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v7

    int-to-float v3, v7

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 78
    iget v3, v15, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 79
    iget v7, v15, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 80
    invoke-virtual {v1, v3, v7, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 81
    :goto_7
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    iget v2, v15, Lcyou/joiplay/commons/joipad/p;->h:I

    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcyou/joiplay/commons/joipad/l0;->R0:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    move-object v2, v4

    .line 84
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    const/high16 v7, 0x40a00000    # 5.0f

    div-float/2addr v2, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v10, 0x3e8f5c29    # 0.28f

    div-float/2addr v10, v2

    .line 85
    iget v2, v15, Lcyou/joiplay/commons/joipad/p;->d:F

    .line 86
    iget v12, v15, Lcyou/joiplay/commons/joipad/p;->e:F

    cmpl-float v13, v2, v12

    if-lez v13, :cond_c

    move v2, v12

    :cond_c
    mul-float v2, v2, v10

    .line 87
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 88
    iget v2, v15, Lcyou/joiplay/commons/joipad/p;->h:I

    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_d

    goto :goto_8

    :cond_d
    move-object v4, v2

    .line 90
    :goto_8
    iget v2, v15, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 91
    iget v3, v15, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 92
    invoke-virtual {v8}, Landroid/graphics/Paint;->descent()F

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    move-result v12

    add-float/2addr v12, v10

    const/4 v10, 0x2

    int-to-float v13, v10

    div-float/2addr v12, v13

    sub-float/2addr v3, v12

    .line 93
    invoke-virtual {v1, v4, v2, v3, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 94
    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-eqz v2, :cond_11

    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->u:Lcyou/joiplay/commons/joipad/p;

    .line 95
    invoke-virtual {v15, v2}, Lcyou/joiplay/commons/joipad/p;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    move v2, v6

    .line 96
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const v3, -0x333334

    .line 97
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, 0x5

    .line 99
    invoke-virtual {v0, v3}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v3, 0xff

    .line 100
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 101
    iget-object v3, v15, Lcyou/joiplay/commons/joipad/p;->j:Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    .line 102
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v17, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_10

    const/4 v10, 0x2

    if-eq v3, v10, :cond_f

    const/4 v4, 0x3

    if-ne v3, v4, :cond_e

    .line 103
    iget v3, v15, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 104
    iget v12, v15, Lcyou/joiplay/commons/joipad/p;->d:F

    const/high16 v20, 0x40000000    # 2.0f

    div-float v12, v12, v20

    sub-float/2addr v3, v12

    .line 105
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v3, v12

    .line 106
    iget v12, v15, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 107
    iget v13, v15, Lcyou/joiplay/commons/joipad/p;->e:F

    div-float v13, v13, v20

    sub-float/2addr v12, v13

    .line 108
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v12, v13

    .line 109
    iget v13, v15, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 110
    iget v14, v15, Lcyou/joiplay/commons/joipad/p;->d:F

    div-float v14, v14, v20

    add-float/2addr v14, v13

    .line 111
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v14, v13

    .line 112
    iget v13, v15, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 113
    iget v7, v15, Lcyou/joiplay/commons/joipad/p;->e:F

    div-float v7, v7, v20

    add-float/2addr v7, v13

    .line 114
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v7, v13

    .line 115
    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v3, v12, v14, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 116
    iget v3, v15, Lcyou/joiplay/commons/joipad/p;->k:F

    .line 117
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v3, v7

    .line 118
    iget v7, v15, Lcyou/joiplay/commons/joipad/p;->k:F

    .line 119
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v7, v4

    .line 120
    invoke-virtual {v1, v13, v3, v7, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move v7, v2

    move-object v12, v5

    const/high16 v20, 0x40000000    # 2.0f

    goto :goto_9

    .line 121
    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 122
    :cond_f
    iget v3, v15, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 123
    iget v4, v15, Lcyou/joiplay/commons/joipad/p;->d:F

    const/high16 v20, 0x40000000    # 2.0f

    div-float v4, v4, v20

    sub-float/2addr v3, v4

    const/4 v4, 0x3

    .line 124
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v3, v7

    .line 125
    iget v7, v15, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 126
    iget v12, v15, Lcyou/joiplay/commons/joipad/p;->e:F

    div-float v12, v12, v20

    sub-float/2addr v7, v12

    .line 127
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v7, v12

    .line 128
    iget v12, v15, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 129
    iget v13, v15, Lcyou/joiplay/commons/joipad/p;->d:F

    div-float v13, v13, v20

    add-float/2addr v13, v12

    .line 130
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v13, v12

    .line 131
    iget v12, v15, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 132
    iget v14, v15, Lcyou/joiplay/commons/joipad/p;->e:F

    div-float v14, v14, v20

    add-float/2addr v14, v12

    .line 133
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v14, v4

    move v4, v7

    move v7, v2

    move v2, v3

    move v3, v4

    move-object v12, v5

    move v4, v13

    move v5, v14

    .line 134
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_10
    move v7, v2

    move-object v12, v5

    const/4 v4, 0x3

    const/4 v10, 0x2

    const/high16 v20, 0x40000000    # 2.0f

    .line 135
    iget v2, v15, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 136
    iget v3, v15, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 137
    iget v5, v15, Lcyou/joiplay/commons/joipad/p;->d:F

    div-float v5, v5, v20

    .line 138
    invoke-virtual {v0, v4}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v5, v4

    .line 139
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_9
    move v6, v7

    move-object v5, v12

    :goto_a
    move-object/from16 v2, v33

    const/4 v3, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_11
    const/high16 v20, 0x40000000    # 2.0f

    goto :goto_a

    :cond_12
    move-object v12, v5

    const v9, -0xbbbbbc

    const/4 v10, 0x2

    const/high16 v20, 0x40000000    # 2.0f

    .line 140
    iget-object v11, v0, Lcyou/joiplay/commons/joipad/l0;->L:Lcyou/joiplay/commons/joipad/q;

    if-eqz v11, :cond_1e

    .line 141
    iget v2, v11, Lcyou/joiplay/commons/joipad/q;->c:F

    const v3, 0x3f19999a    # 0.6f

    mul-float v4, v2, v3

    const v5, 0x3e19999a    # 0.15f

    mul-float v5, v5, v2

    .line 142
    iget-boolean v6, v11, Lcyou/joiplay/commons/joipad/q;->l:Z

    .line 143
    iget v7, v0, Lcyou/joiplay/commons/joipad/l0;->K:F

    if-eqz v6, :cond_16

    .line 144
    iget v6, v11, Lcyou/joiplay/commons/joipad/q;->a:F

    .line 145
    iget v13, v11, Lcyou/joiplay/commons/joipad/q;->b:F

    mul-float v17, v17, v2

    mul-float v3, v3, v17

    const v14, 0x3ecccccd    # 0.4f

    mul-float v15, v17, v14

    mul-float v14, v14, v3

    .line 146
    new-instance v9, Landroid/graphics/Paint;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 147
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 148
    new-instance v22, Landroid/graphics/LinearGradient;

    sub-float v23, v6, v17

    add-float v25, v6, v17

    move/from16 v19, v2

    .line 149
    iget v2, v11, Lcyou/joiplay/commons/joipad/q;->e:I

    move/from16 v32, v3

    const/16 v3, 0x46

    .line 150
    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    .line 151
    iget v3, v11, Lcyou/joiplay/commons/joipad/q;->e:I

    move/from16 v33, v4

    const/16 v4, 0x14

    .line 152
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v27

    const/16 v28, 0x0

    .line 153
    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v26, v13

    move/from16 v24, v13

    .line 154
    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v22

    move/from16 v2, v24

    move/from16 v13, v25

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 155
    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    const/16 v22, 0x14

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 156
    iget v4, v11, Lcyou/joiplay/commons/joipad/q;->e:I

    move/from16 v34, v5

    const/16 v5, 0x78

    .line 157
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 159
    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v5, -0x1

    .line 160
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 162
    new-instance v24, Landroid/graphics/Path;

    invoke-direct/range {v24 .. v24}, Landroid/graphics/Path;-><init>()V

    const/4 v10, 0x2

    int-to-float v5, v10

    div-float v5, v32, v5

    sub-float v25, v6, v5

    sub-float v26, v2, v17

    add-float v27, v6, v5

    sub-float v28, v2, v15

    .line 163
    sget-object v29, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v24 .. v29}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    move/from16 v35, v5

    move/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v10, v24

    move/from16 v5, v25

    move/from16 v7, v26

    move/from16 v8, v27

    .line 164
    invoke-virtual {v10, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 165
    invoke-virtual {v10, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v5, v7, v14

    .line 166
    invoke-virtual {v10, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 167
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    .line 168
    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 169
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x4

    int-to-float v7, v7

    div-float v7, v32, v7

    move/from16 v38, v7

    add-float v7, v26, v38

    .line 170
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const/16 v7, 0x8

    int-to-float v8, v7

    div-float v7, v32, v8

    sub-float v8, v6, v7

    move/from16 v32, v7

    add-float v7, v26, v35

    .line 171
    invoke-virtual {v5, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v39, v13

    add-float v13, v6, v32

    .line 172
    invoke-virtual {v5, v13, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 173
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 174
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 175
    iget-object v5, v11, Lcyou/joiplay/commons/joipad/q;->j:Ljava/util/Set;

    const/16 v7, 0x13

    .line 176
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 177
    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_13
    move/from16 v26, v25

    .line 178
    new-instance v25, Landroid/graphics/Path;

    invoke-direct/range {v25 .. v25}, Landroid/graphics/Path;-><init>()V

    move/from16 v28, v27

    add-float v27, v2, v15

    add-float v7, v2, v17

    move-object/from16 v30, v29

    move/from16 v29, v7

    .line 179
    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    move-object/from16 v7, v30

    move/from16 v30, v15

    move/from16 v15, v29

    move-object/from16 v29, v7

    move/from16 v17, v14

    move-object/from16 v14, v25

    move/from16 v7, v26

    move/from16 v10, v28

    .line 180
    invoke-virtual {v14, v7, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 181
    invoke-virtual {v14, v10, v15}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v7, v15, v17

    .line 182
    invoke-virtual {v14, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 183
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    .line 184
    invoke-virtual {v1, v14, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 185
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    sub-float v10, v15, v38

    .line 186
    invoke-virtual {v7, v6, v10}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v10, v15, v35

    .line 187
    invoke-virtual {v7, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 188
    invoke-virtual {v7, v13, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 189
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 190
    invoke-virtual {v1, v7, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 191
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    .line 192
    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_14
    move/from16 v24, v23

    .line 193
    new-instance v23, Landroid/graphics/Path;

    invoke-direct/range {v23 .. v23}, Landroid/graphics/Path;-><init>()V

    sub-float v25, v2, v35

    sub-float v26, v6, v30

    add-float v27, v2, v35

    move-object/from16 v28, v29

    .line 194
    invoke-virtual/range {v23 .. v28}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    move-object/from16 v8, v23

    move/from16 v7, v24

    move/from16 v13, v25

    move/from16 v10, v27

    .line 195
    invoke-virtual {v8, v7, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 196
    invoke-virtual {v8, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v14, v7, v17

    .line 197
    invoke-virtual {v8, v14, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 198
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 199
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 200
    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    add-float v15, v7, v38

    .line 201
    invoke-virtual {v14, v15, v2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v7, v7, v35

    sub-float v15, v2, v32

    .line 202
    invoke-virtual {v14, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v22, v6

    add-float v6, v2, v32

    .line 203
    invoke-virtual {v14, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 204
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    .line 205
    invoke-virtual {v1, v14, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/16 v7, 0x15

    .line 206
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    .line 207
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 208
    :cond_15
    new-instance v24, Landroid/graphics/Path;

    invoke-direct/range {v24 .. v24}, Landroid/graphics/Path;-><init>()V

    add-float v25, v22, v30

    move/from16 v28, v10

    move/from16 v26, v13

    move/from16 v27, v39

    .line 209
    invoke-virtual/range {v24 .. v29}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    move-object/from16 v8, v24

    move/from16 v7, v26

    move/from16 v13, v27

    .line 210
    invoke-virtual {v8, v13, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 211
    invoke-virtual {v8, v13, v10}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v7, v13, v17

    .line 212
    invoke-virtual {v8, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 213
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 214
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 215
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    sub-float v9, v13, v38

    .line 216
    invoke-virtual {v7, v9, v2}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v2, v13, v35

    .line 217
    invoke-virtual {v7, v2, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 218
    invoke-virtual {v7, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 219
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 220
    invoke-virtual {v1, v7, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/16 v2, 0x16

    .line 221
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 222
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_d

    :cond_16
    move/from16 v19, v2

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v36, v7

    move-object/from16 v37, v8

    .line 223
    iget-boolean v2, v11, Lcyou/joiplay/commons/joipad/q;->i:Z

    .line 224
    sget v3, Lcyou/joiplay/commons/joipad/l0;->E0:I

    if-eqz v2, :cond_17

    const/4 v4, 0x3

    .line 225
    new-array v2, v4, [F

    .line 226
    invoke-static {v3, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/16 v31, 0x2

    .line 227
    aget v3, v2, v31

    mul-float v3, v3, v17

    aput v3, v2, v31

    .line 228
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v3

    goto :goto_b

    :cond_17
    const/4 v4, 0x3

    const/16 v31, 0x2

    .line 229
    :goto_b
    iget-boolean v2, v11, Lcyou/joiplay/commons/joipad/q;->i:Z

    .line 230
    sget v5, Lcyou/joiplay/commons/joipad/l0;->F0:I

    if-eqz v2, :cond_18

    .line 231
    new-array v2, v4, [F

    .line 232
    invoke-static {v5, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 233
    aget v4, v2, v31

    mul-float v4, v4, v17

    aput v4, v2, v31

    .line 234
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v5

    .line 235
    :cond_18
    new-instance v22, Landroid/graphics/RadialGradient;

    .line 236
    iget v2, v11, Lcyou/joiplay/commons/joipad/q;->a:F

    .line 237
    iget v4, v11, Lcyou/joiplay/commons/joipad/q;->b:F

    .line 238
    iget v6, v11, Lcyou/joiplay/commons/joipad/q;->c:F

    .line 239
    filled-new-array {v3, v5}, [I

    move-result-object v26

    .line 240
    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v27, 0x0

    move/from16 v23, v2

    move/from16 v24, v4

    move/from16 v25, v6

    .line 241
    invoke-direct/range {v22 .. v28}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v22

    .line 242
    iget-object v3, v0, Lcyou/joiplay/commons/joipad/l0;->n:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 243
    iget v2, v11, Lcyou/joiplay/commons/joipad/q;->e:I

    .line 244
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 245
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 246
    iget v4, v11, Lcyou/joiplay/commons/joipad/q;->a:F

    .line 247
    iget v5, v11, Lcyou/joiplay/commons/joipad/q;->b:F

    .line 248
    iget v6, v11, Lcyou/joiplay/commons/joipad/q;->c:F

    .line 249
    invoke-virtual {v1, v4, v5, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v4, 0x0

    .line 250
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 251
    sget v4, Lcyou/joiplay/commons/joipad/l0;->G0:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 252
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v5, 0x40400000    # 3.0f

    mul-float v7, v36, v5

    .line 253
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 254
    iget v5, v11, Lcyou/joiplay/commons/joipad/q;->a:F

    .line 255
    iget v6, v11, Lcyou/joiplay/commons/joipad/q;->b:F

    .line 256
    iget v7, v11, Lcyou/joiplay/commons/joipad/q;->c:F

    .line 257
    invoke-virtual {v1, v5, v6, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 258
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 259
    iget-boolean v3, v11, Lcyou/joiplay/commons/joipad/q;->i:Z

    .line 260
    sget v5, Lcyou/joiplay/commons/joipad/l0;->B0:I

    if-eqz v3, :cond_19

    const/4 v3, 0x3

    .line 261
    new-array v6, v3, [F

    .line 262
    invoke-static {v5, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/16 v31, 0x2

    .line 263
    aget v5, v6, v31

    mul-float v5, v5, v17

    aput v5, v6, v31

    .line 264
    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v5

    goto :goto_c

    :cond_19
    const/4 v3, 0x3

    const/16 v31, 0x2

    .line 265
    :goto_c
    iget-boolean v6, v11, Lcyou/joiplay/commons/joipad/q;->i:Z

    .line 266
    sget v7, Lcyou/joiplay/commons/joipad/l0;->C0:I

    if-eqz v6, :cond_1a

    .line 267
    new-array v6, v3, [F

    .line 268
    invoke-static {v7, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 269
    aget v3, v6, v31

    mul-float v3, v3, v17

    aput v3, v6, v31

    .line 270
    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v7

    .line 271
    :cond_1a
    iget v3, v11, Lcyou/joiplay/commons/joipad/q;->a:F

    .line 272
    iget v6, v11, Lcyou/joiplay/commons/joipad/q;->g:F

    add-float v39, v3, v6

    .line 273
    iget v3, v11, Lcyou/joiplay/commons/joipad/q;->b:F

    .line 274
    iget v6, v11, Lcyou/joiplay/commons/joipad/q;->h:F

    add-float v40, v3, v6

    .line 275
    new-instance v38, Landroid/graphics/RadialGradient;

    .line 276
    iget v3, v11, Lcyou/joiplay/commons/joipad/q;->d:F

    .line 277
    filled-new-array {v5, v7}, [I

    move-result-object v42

    const/16 v43, 0x0

    move/from16 v41, v3

    move-object/from16 v44, v28

    .line 278
    invoke-direct/range {v38 .. v44}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v6, v38

    move/from16 v3, v39

    move/from16 v5, v40

    .line 279
    iget-object v7, v0, Lcyou/joiplay/commons/joipad/l0;->o:Landroid/graphics/Paint;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 280
    iget v6, v11, Lcyou/joiplay/commons/joipad/q;->e:I

    .line 281
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 282
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 283
    iget v6, v11, Lcyou/joiplay/commons/joipad/q;->d:F

    .line 284
    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v6, 0x0

    .line 285
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 286
    sget v6, Lcyou/joiplay/commons/joipad/l0;->D0:I

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 287
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float v4, v36, v20

    .line 288
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 289
    iget v4, v11, Lcyou/joiplay/commons/joipad/q;->d:F

    .line 290
    invoke-virtual {v1, v3, v5, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 291
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, -0x1000000

    .line 292
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 293
    iget v2, v11, Lcyou/joiplay/commons/joipad/q;->e:I

    const/16 v3, 0x64

    .line 294
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 295
    iget v2, v11, Lcyou/joiplay/commons/joipad/q;->a:F

    .line 296
    iget v3, v11, Lcyou/joiplay/commons/joipad/q;->g:F

    add-float/2addr v2, v3

    .line 297
    iget v3, v11, Lcyou/joiplay/commons/joipad/q;->b:F

    .line 298
    iget v4, v11, Lcyou/joiplay/commons/joipad/q;->h:F

    add-float/2addr v3, v4

    .line 299
    iget v4, v11, Lcyou/joiplay/commons/joipad/q;->d:F

    const v5, 0x3e99999a    # 0.3f

    mul-float v4, v4, v5

    .line 300
    invoke-virtual {v1, v2, v3, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 301
    :cond_1b
    :goto_d
    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->v:Lcyou/joiplay/commons/joipad/q;

    .line 302
    invoke-virtual {v11, v2}, Lcyou/joiplay/commons/joipad/q;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 303
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    const v9, -0x333334

    .line 304
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 305
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, 0x5

    int-to-float v2, v3

    mul-float v2, v2, v36

    .line 306
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v3, 0xff

    .line 307
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 308
    iget-boolean v2, v11, Lcyou/joiplay/commons/joipad/q;->l:Z

    if-eqz v2, :cond_1c

    const/4 v2, 0x6

    int-to-float v3, v2

    mul-float v3, v3, v36

    add-float v4, v3, v33

    add-float v10, v3, v19

    add-float v6, v3, v34

    .line 309
    iget v2, v11, Lcyou/joiplay/commons/joipad/q;->a:F

    move v3, v2

    sub-float v2, v3, v10

    .line 310
    iget v5, v11, Lcyou/joiplay/commons/joipad/q;->b:F

    const/4 v7, 0x2

    int-to-float v13, v7

    div-float v13, v4, v13

    move v4, v3

    sub-float v3, v5, v13

    add-float/2addr v4, v10

    add-float/2addr v5, v13

    move v7, v6

    move-object/from16 v14, v37

    .line 311
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 312
    iget v1, v11, Lcyou/joiplay/commons/joipad/q;->a:F

    sub-float v2, v1, v13

    .line 313
    iget v3, v11, Lcyou/joiplay/commons/joipad/q;->b:F

    move v4, v3

    sub-float v3, v4, v10

    add-float/2addr v1, v13

    add-float v5, v4, v10

    move v4, v1

    move-object/from16 v1, p1

    .line 314
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_f

    :cond_1c
    move-object/from16 v14, v37

    .line 315
    iget v2, v11, Lcyou/joiplay/commons/joipad/q;->a:F

    .line 316
    iget v3, v11, Lcyou/joiplay/commons/joipad/q;->b:F

    .line 317
    iget v4, v11, Lcyou/joiplay/commons/joipad/q;->c:F

    const/4 v5, 0x3

    int-to-float v5, v5

    mul-float v5, v5, v36

    add-float/2addr v5, v4

    .line 318
    invoke-virtual {v1, v2, v3, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_f

    :cond_1d
    move-object/from16 v14, v37

    :goto_e
    const v9, -0x333334

    goto :goto_f

    :cond_1e
    move-object v14, v8

    goto :goto_e

    :cond_1f
    move-object v12, v5

    move-object v14, v8

    const v9, -0x333334

    const/high16 v20, 0x40000000    # 2.0f

    .line 319
    :goto_f
    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->f0:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lcyou/joiplay/commons/joipad/l0;->m:Landroid/graphics/Paint;

    iget-object v4, v0, Lcyou/joiplay/commons/joipad/l0;->l:Landroid/graphics/Paint;

    iget-object v5, v0, Lcyou/joiplay/commons/joipad/l0;->e0:Landroid/graphics/Bitmap;

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v2, :cond_21

    iget-object v7, v0, Lcyou/joiplay/commons/joipad/l0;->i0:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_21

    iget-boolean v8, v0, Lcyou/joiplay/commons/joipad/l0;->r:Z

    if-nez v8, :cond_21

    iget-boolean v8, v0, Lcyou/joiplay/commons/joipad/l0;->s:Z

    if-nez v8, :cond_21

    iget-boolean v8, v0, Lcyou/joiplay/commons/joipad/l0;->t:Z

    if-nez v8, :cond_21

    .line 320
    invoke-static {v5}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 321
    iget-object v8, v0, Lcyou/joiplay/commons/joipad/l0;->C:Landroid/graphics/RectF;

    iget v10, v8, Landroid/graphics/RectF;->left:F

    .line 322
    iget v11, v8, Landroid/graphics/RectF;->top:F

    .line 323
    invoke-virtual {v1, v5, v10, v11, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 324
    iget-boolean v10, v0, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-nez v10, :cond_20

    goto :goto_10

    :cond_20
    move-object v2, v7

    :goto_10
    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 325
    iget v7, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v6}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v7, v10

    .line 326
    iget v8, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v6}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    .line 327
    invoke-virtual {v1, v2, v7, v8, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 328
    :cond_21
    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->g0:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_22

    iget-object v7, v0, Lcyou/joiplay/commons/joipad/l0;->h0:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_22

    iget-boolean v7, v0, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-eqz v7, :cond_22

    .line 329
    invoke-static {v5}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 330
    iget-object v7, v0, Lcyou/joiplay/commons/joipad/l0;->D:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 331
    iget v10, v7, Landroid/graphics/RectF;->top:F

    .line 332
    invoke-virtual {v1, v5, v8, v10, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 333
    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 334
    iget v8, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v6}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    .line 335
    iget v10, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v6}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v10, v11

    .line 336
    invoke-virtual {v1, v2, v8, v10, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v2, 0x6

    .line 337
    invoke-virtual {v0, v2}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 338
    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->O:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 339
    iget v8, v7, Landroid/graphics/RectF;->right:F

    .line 340
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v14}, Landroid/graphics/Paint;->descent()F

    move-result v10

    invoke-virtual {v14}, Landroid/graphics/Paint;->ascent()F

    move-result v11

    add-float/2addr v11, v10

    const/4 v10, 0x2

    int-to-float v13, v10

    div-float/2addr v11, v13

    sub-float/2addr v7, v11

    .line 341
    invoke-virtual {v1, v2, v8, v7, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 342
    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->E:Landroid/graphics/RectF;

    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 343
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 344
    invoke-virtual {v1, v5, v7, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 345
    iget-object v7, v0, Lcyou/joiplay/commons/joipad/l0;->h0:Landroid/graphics/Bitmap;

    invoke-static {v7}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 346
    iget v8, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v6}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    .line 347
    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v6}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v2, v10

    .line 348
    invoke-virtual {v1, v7, v8, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 349
    :cond_22
    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->k0:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_23

    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-nez v2, :cond_23

    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->r:Z

    if-nez v2, :cond_23

    .line 350
    invoke-static {v5}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 351
    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->F:Landroid/graphics/RectF;

    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 352
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 353
    invoke-virtual {v1, v5, v7, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 354
    iget-object v7, v0, Lcyou/joiplay/commons/joipad/l0;->k0:Landroid/graphics/Bitmap;

    invoke-static {v7}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 355
    iget v8, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v6}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    .line 356
    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v6}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v2, v10

    .line 357
    invoke-virtual {v1, v7, v8, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 358
    :cond_23
    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->j0:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_24

    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-nez v2, :cond_24

    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->r:Z

    if-nez v2, :cond_24

    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->t:Z

    if-nez v2, :cond_24

    .line 359
    invoke-static {v5}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 360
    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->G:Landroid/graphics/RectF;

    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 361
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 362
    invoke-virtual {v1, v5, v7, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 363
    iget-object v7, v0, Lcyou/joiplay/commons/joipad/l0;->j0:Landroid/graphics/Bitmap;

    invoke-static {v7}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 364
    iget v8, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v6}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    .line 365
    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v6}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v2, v10

    .line 366
    invoke-virtual {v1, v7, v8, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 367
    :cond_24
    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->r:Z

    if-nez v2, :cond_26

    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-nez v2, :cond_26

    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->s:Z

    if-eqz v2, :cond_26

    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->t:Z

    if-nez v2, :cond_26

    const/4 v2, -0x1

    .line 368
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0x78

    .line 369
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 370
    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->H:Landroid/graphics/RectF;

    const/16 v7, 0x8

    .line 371
    invoke-virtual {v0, v7}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v8

    int-to-float v8, v8

    .line 372
    invoke-virtual {v0, v7}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v10

    int-to-float v7, v10

    .line 373
    invoke-virtual {v1, v2, v8, v7, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 374
    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v7, :cond_26

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lcyou/joiplay/commons/joipad/p;

    .line 375
    iget v11, v10, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 376
    iget v13, v10, Lcyou/joiplay/commons/joipad/p;->d:F

    div-float v13, v13, v20

    sub-float v15, v11, v13

    .line 377
    iget v9, v10, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 378
    iget v6, v10, Lcyou/joiplay/commons/joipad/p;->e:F

    div-float v6, v6, v20

    move-object/from16 v17, v2

    sub-float v2, v9, v6

    add-float/2addr v13, v11

    add-float/2addr v6, v9

    .line 379
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v15, v2, v13, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 380
    iget-boolean v2, v10, Lcyou/joiplay/commons/joipad/p;->l:Z

    if-eqz v2, :cond_25

    const v2, -0x333334

    goto :goto_12

    :cond_25
    const v2, -0xbbbbbc

    .line 381
    :goto_12
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0xc8

    .line 382
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 383
    iget v2, v10, Lcyou/joiplay/commons/joipad/p;->k:F

    .line 384
    invoke-virtual {v1, v9, v2, v2, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 385
    sget v2, Lcyou/joiplay/commons/joipad/l0;->Q0:F

    invoke-virtual {v0, v2}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 386
    iget-object v2, v10, Lcyou/joiplay/commons/joipad/p;->i:Ljava/lang/String;

    .line 387
    iget v6, v10, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 388
    iget v9, v10, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 389
    invoke-virtual {v14}, Landroid/graphics/Paint;->descent()F

    move-result v10

    invoke-virtual {v14}, Landroid/graphics/Paint;->ascent()F

    move-result v11

    add-float/2addr v11, v10

    const/4 v10, 0x2

    int-to-float v13, v10

    div-float/2addr v11, v13

    sub-float/2addr v9, v11

    .line 390
    invoke-virtual {v1, v2, v6, v9, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move-object/from16 v2, v17

    const/high16 v6, 0x40800000    # 4.0f

    const v9, -0x333334

    goto :goto_11

    .line 391
    :cond_26
    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->r:Z

    if-nez v2, :cond_28

    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-nez v2, :cond_28

    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->t:Z

    if-eqz v2, :cond_28

    const/4 v2, -0x1

    .line 392
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0x78

    .line 393
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 394
    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->I:Landroid/graphics/RectF;

    const/16 v7, 0x8

    .line 395
    invoke-virtual {v0, v7}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v6

    int-to-float v6, v6

    .line 396
    invoke-virtual {v0, v7}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v7

    int-to-float v7, v7

    .line 397
    invoke-virtual {v1, v2, v6, v7, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 398
    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->s0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v6, :cond_28

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v11, 0x1

    check-cast v7, Lcyou/joiplay/commons/joipad/p;

    .line 399
    iget v8, v7, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 400
    iget v9, v7, Lcyou/joiplay/commons/joipad/p;->d:F

    div-float v9, v9, v20

    sub-float v10, v8, v9

    .line 401
    iget v13, v7, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 402
    iget v15, v7, Lcyou/joiplay/commons/joipad/p;->e:F

    div-float v15, v15, v20

    move-object/from16 v16, v2

    sub-float v2, v13, v15

    add-float/2addr v9, v8

    add-float/2addr v15, v13

    .line 403
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v10, v2, v9, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 404
    iget-boolean v2, v7, Lcyou/joiplay/commons/joipad/p;->l:Z

    if-eqz v2, :cond_27

    const v2, -0x333334

    goto :goto_14

    :cond_27
    const v2, -0xbbbbbc

    .line 405
    :goto_14
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0xc8

    .line 406
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 407
    iget v2, v7, Lcyou/joiplay/commons/joipad/p;->k:F

    .line 408
    invoke-virtual {v1, v8, v2, v2, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 409
    sget v2, Lcyou/joiplay/commons/joipad/l0;->Q0:F

    invoke-virtual {v0, v2}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 410
    iget-object v2, v7, Lcyou/joiplay/commons/joipad/p;->i:Ljava/lang/String;

    .line 411
    iget v8, v7, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 412
    iget v7, v7, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 413
    invoke-virtual {v14}, Landroid/graphics/Paint;->descent()F

    move-result v9

    invoke-virtual {v14}, Landroid/graphics/Paint;->ascent()F

    move-result v10

    add-float/2addr v10, v9

    const/4 v9, 0x2

    int-to-float v13, v9

    div-float/2addr v10, v13

    sub-float/2addr v7, v10

    .line 414
    invoke-virtual {v1, v2, v8, v7, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move-object/from16 v2, v16

    goto :goto_13

    .line 415
    :cond_28
    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->l0:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2a

    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->m0:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2a

    iget-boolean v2, v0, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-nez v2, :cond_2a

    .line 416
    invoke-static {v5}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 417
    iget-object v2, v0, Lcyou/joiplay/commons/joipad/l0;->B:Landroid/graphics/RectF;

    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 418
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 419
    invoke-virtual {v1, v5, v6, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 420
    iget-boolean v4, v0, Lcyou/joiplay/commons/joipad/l0;->r:Z

    if-nez v4, :cond_29

    iget-object v4, v0, Lcyou/joiplay/commons/joipad/l0;->m0:Landroid/graphics/Bitmap;

    goto :goto_15

    :cond_29
    iget-object v4, v0, Lcyou/joiplay/commons/joipad/l0;->l0:Landroid/graphics/Bitmap;

    :goto_15
    invoke-static {v4}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 421
    iget v5, v2, Landroid/graphics/RectF;->left:F

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v0, v6}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v5, v7

    .line 422
    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v6}, Lcyou/joiplay/commons/joipad/l0;->n(F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v2, v6

    .line 423
    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2a
    :goto_16
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcyou/joiplay/commons/joipad/l0;->l(IIII)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p1, p2}, Lcyou/joiplay/commons/joipad/l0;->l(IIII)V

    .line 14
    .line 15
    .line 16
    :goto_1
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lcyou/joiplay/commons/joipad/l0;->m(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcyou/joiplay/commons/joipad/l0;->f()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcyou/joiplay/commons/joipad/l0;->g()V

    .line 24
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
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    const-string v1, "event"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v1, v2, Lcyou/joiplay/commons/joipad/l0;->c0:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    const/16 v18, 0x0

    goto/16 :goto_1b

    .line 2
    :cond_1
    iget-boolean v1, v2, Lcyou/joiplay/commons/joipad/l0;->q:Z

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x5

    const/4 v9, 0x1

    if-eqz v1, :cond_6

    .line 3
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    iget-object v6, v2, Lcyou/joiplay/commons/joipad/l0;->v0:Landroid/os/Handler;

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_4

    if-eq v1, v8, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v10, 0x7

    if-eq v1, v10, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-boolean v1, v2, Lcyou/joiplay/commons/joipad/l0;->y0:Z

    if-nez v1, :cond_3

    .line 5
    iput-boolean v9, v2, Lcyou/joiplay/commons/joipad/l0;->y0:Z

    .line 6
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v2, Lcyou/joiplay/commons/joipad/l0;->z0:F

    .line 7
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v2, Lcyou/joiplay/commons/joipad/l0;->A0:F

    goto :goto_1

    .line 8
    :cond_3
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    .line 10
    iget v11, v2, Lcyou/joiplay/commons/joipad/l0;->z0:F

    .line 11
    iget v12, v2, Lcyou/joiplay/commons/joipad/l0;->A0:F

    sub-float/2addr v10, v12

    mul-float v10, v10, v10

    sub-float/2addr v1, v11

    mul-float v1, v1, v1

    add-float/2addr v1, v10

    float-to-double v10, v1

    .line 12
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    cmpl-double v1, v10, v12

    if-lez v1, :cond_6

    .line 13
    iget-object v1, v2, Lcyou/joiplay/commons/joipad/l0;->w0:Ljava/lang/Runnable;

    invoke-virtual {v6, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 14
    :cond_4
    const-string v1, "VirtualGamepadView"

    const-string v10, "ACTION_UP"

    invoke-static {v1, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    iput-boolean v7, v2, Lcyou/joiplay/commons/joipad/l0;->y0:Z

    .line 16
    iget-object v1, v2, Lcyou/joiplay/commons/joipad/l0;->w0:Ljava/lang/Runnable;

    invoke-virtual {v6, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    iget-boolean v1, v2, Lcyou/joiplay/commons/joipad/l0;->x0:Z

    if-eqz v1, :cond_6

    .line 18
    iput-boolean v7, v2, Lcyou/joiplay/commons/joipad/l0;->x0:Z

    goto :goto_1

    .line 19
    :cond_5
    iget-object v1, v2, Lcyou/joiplay/commons/joipad/l0;->w0:Ljava/lang/Runnable;

    const-wide/16 v10, 0x1f4

    invoke-virtual {v6, v1, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    :cond_6
    :goto_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    .line 21
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    .line 22
    invoke-virtual {v0, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    .line 23
    invoke-virtual {v0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    .line 24
    invoke-virtual {v0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    .line 25
    iget-object v12, v2, Lcyou/joiplay/commons/joipad/l0;->R:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_7

    if-eq v1, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 26
    new-instance v14, Lkotlin/Pair;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iput-boolean v7, v2, Lcyou/joiplay/commons/joipad/l0;->z:Z

    .line 28
    iput-boolean v7, v2, Lcyou/joiplay/commons/joipad/l0;->A:Z

    :goto_2
    if-nez v1, :cond_8

    .line 29
    iput v11, v2, Lcyou/joiplay/commons/joipad/l0;->w:F

    .line 30
    iput v6, v2, Lcyou/joiplay/commons/joipad/l0;->x:F

    .line 31
    :cond_8
    iget v13, v2, Lcyou/joiplay/commons/joipad/l0;->K:F

    const-string v14, "getContext(...)"

    iget-object v15, v2, Lcyou/joiplay/commons/joipad/l0;->Q:Ljava/util/LinkedHashMap;

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    if-eq v1, v9, :cond_12

    if-eq v1, v5, :cond_9

    if-eq v1, v4, :cond_12

    if-eq v1, v8, :cond_1e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_12

    goto/16 :goto_0

    .line 32
    :cond_9
    iget-boolean v1, v2, Lcyou/joiplay/commons/joipad/l0;->r:Z

    if-eqz v1, :cond_a

    goto/16 :goto_0

    .line 33
    :cond_a
    iget-boolean v1, v2, Lcyou/joiplay/commons/joipad/l0;->s:Z

    if-eqz v1, :cond_b

    :goto_3
    const/4 v0, 0x1

    goto/16 :goto_1a

    .line 34
    :cond_b
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_4
    if-ge v3, v1, :cond_11

    .line 35
    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    .line 36
    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    .line 37
    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    .line 38
    iget-object v11, v2, Lcyou/joiplay/commons/joipad/l0;->L:Lcyou/joiplay/commons/joipad/q;

    if-eqz v11, :cond_e

    .line 39
    iget-boolean v12, v2, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-nez v12, :cond_c

    iget v13, v2, Lcyou/joiplay/commons/joipad/l0;->P:I

    if-ne v13, v6, :cond_c

    .line 40
    invoke-virtual {v11, v8, v10}, Lcyou/joiplay/commons/joipad/q;->d(FF)V

    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v12, v2, Lcyou/joiplay/commons/joipad/l0;->o0:Lcyou/joiplay/commons/joipad/s;

    .line 43
    invoke-virtual {v11, v4, v12, v7}, Lcyou/joiplay/commons/joipad/q;->b(Landroid/content/Context;Lcyou/joiplay/commons/joipad/s;I)V

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    const/4 v4, 0x1

    goto :goto_5

    :cond_c
    if-eqz v12, :cond_e

    .line 45
    iget-object v12, v2, Lcyou/joiplay/commons/joipad/l0;->v:Lcyou/joiplay/commons/joipad/q;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    iget v11, v2, Lcyou/joiplay/commons/joipad/l0;->P:I

    if-ne v11, v6, :cond_e

    .line 46
    iget v0, v2, Lcyou/joiplay/commons/joipad/l0;->w:F

    sub-float/2addr v8, v0

    .line 47
    iget v0, v2, Lcyou/joiplay/commons/joipad/l0;->x:F

    sub-float/2addr v10, v0

    .line 48
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->v:Lcyou/joiplay/commons/joipad/q;

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 49
    iget v0, v0, Lcyou/joiplay/commons/joipad/q;->a:F

    add-float/2addr v0, v8

    .line 50
    iget-object v1, v2, Lcyou/joiplay/commons/joipad/l0;->v:Lcyou/joiplay/commons/joipad/q;

    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 51
    iget v1, v1, Lcyou/joiplay/commons/joipad/q;->b:F

    add-float/2addr v1, v10

    .line 52
    iget v3, v2, Lcyou/joiplay/commons/joipad/l0;->S:F

    div-float/2addr v0, v3

    invoke-static {v0}, Lf6/g;->x(F)I

    move-result v0

    int-to-float v0, v0

    iget v3, v2, Lcyou/joiplay/commons/joipad/l0;->S:F

    mul-float v0, v0, v3

    div-float/2addr v1, v3

    .line 53
    invoke-static {v1}, Lf6/g;->x(F)I

    move-result v1

    int-to-float v1, v1

    iget v3, v2, Lcyou/joiplay/commons/joipad/l0;->S:F

    mul-float v1, v1, v3

    .line 54
    iget-object v3, v2, Lcyou/joiplay/commons/joipad/l0;->v:Lcyou/joiplay/commons/joipad/q;

    if-eqz v3, :cond_d

    .line 55
    iput v0, v3, Lcyou/joiplay/commons/joipad/q;->a:F

    .line 56
    iput v1, v3, Lcyou/joiplay/commons/joipad/q;->b:F

    .line 57
    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 58
    iput v0, v2, Lcyou/joiplay/commons/joipad/l0;->w:F

    .line 59
    iput v1, v2, Lcyou/joiplay/commons/joipad/l0;->x:F

    return v9

    .line 60
    :cond_e
    :goto_5
    iget-boolean v11, v2, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-eqz v11, :cond_10

    iget-object v11, v2, Lcyou/joiplay/commons/joipad/l0;->u:Lcyou/joiplay/commons/joipad/p;

    if-eqz v11, :cond_10

    .line 61
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 62
    invoke-interface {v15, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    .line 63
    iget-object v11, v2, Lcyou/joiplay/commons/joipad/l0;->u:Lcyou/joiplay/commons/joipad/p;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11, v6}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->u:Lcyou/joiplay/commons/joipad/p;

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 64
    iget v0, v2, Lcyou/joiplay/commons/joipad/l0;->w:F

    sub-float/2addr v8, v0

    .line 65
    iget v0, v2, Lcyou/joiplay/commons/joipad/l0;->x:F

    sub-float/2addr v10, v0

    .line 66
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->u:Lcyou/joiplay/commons/joipad/p;

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 67
    iget v0, v0, Lcyou/joiplay/commons/joipad/p;->b:F

    add-float/2addr v0, v8

    .line 68
    iget-object v1, v2, Lcyou/joiplay/commons/joipad/l0;->u:Lcyou/joiplay/commons/joipad/p;

    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 69
    iget v1, v1, Lcyou/joiplay/commons/joipad/p;->c:F

    add-float/2addr v1, v10

    .line 70
    iget v3, v2, Lcyou/joiplay/commons/joipad/l0;->S:F

    div-float/2addr v0, v3

    invoke-static {v0}, Lf6/g;->x(F)I

    move-result v0

    int-to-float v0, v0

    iget v3, v2, Lcyou/joiplay/commons/joipad/l0;->S:F

    mul-float v0, v0, v3

    int-to-float v4, v5

    div-float v5, v3, v4

    add-float/2addr v5, v0

    div-float/2addr v1, v3

    .line 71
    invoke-static {v1}, Lf6/g;->x(F)I

    move-result v0

    int-to-float v0, v0

    iget v1, v2, Lcyou/joiplay/commons/joipad/l0;->S:F

    mul-float v0, v0, v1

    div-float/2addr v1, v4

    add-float/2addr v1, v0

    .line 72
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->u:Lcyou/joiplay/commons/joipad/p;

    if-eqz v0, :cond_f

    .line 73
    iput v5, v0, Lcyou/joiplay/commons/joipad/p;->b:F

    .line 74
    iput v1, v0, Lcyou/joiplay/commons/joipad/p;->c:F

    .line 75
    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 76
    iput v5, v2, Lcyou/joiplay/commons/joipad/l0;->w:F

    .line 77
    iput v1, v2, Lcyou/joiplay/commons/joipad/l0;->x:F

    return v9

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_11
    return v4

    .line 78
    :cond_12
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_13

    .line 79
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v11, v1

    .line 80
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v6, v0

    .line 81
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, v2, Lcyou/joiplay/commons/joipad/l0;->y:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_13

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_13

    const/4 v11, 0x1

    goto :goto_6

    :cond_13
    const/4 v11, 0x0

    .line 82
    :goto_6
    iget-object v1, v2, Lcyou/joiplay/commons/joipad/l0;->L:Lcyou/joiplay/commons/joipad/q;

    if-eqz v1, :cond_19

    .line 83
    iget v0, v2, Lcyou/joiplay/commons/joipad/l0;->P:I

    if-ne v0, v10, :cond_19

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->s:Z

    if-nez v0, :cond_19

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->r:Z

    if-nez v0, :cond_19

    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcyou/joiplay/commons/joipad/l0;->o0:Lcyou/joiplay/commons/joipad/s;

    invoke-virtual {v1, v0, v4, v9}, Lcyou/joiplay/commons/joipad/q;->b(Landroid/content/Context;Lcyou/joiplay/commons/joipad/s;I)V

    const/4 v0, 0x0

    .line 85
    iput v0, v1, Lcyou/joiplay/commons/joipad/q;->g:F

    .line 86
    iput v0, v1, Lcyou/joiplay/commons/joipad/q;->h:F

    .line 87
    iget-object v0, v1, Lcyou/joiplay/commons/joipad/q;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, -0x1

    .line 88
    iput v0, v2, Lcyou/joiplay/commons/joipad/l0;->P:I

    .line 89
    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-eqz v0, :cond_18

    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->v:Lcyou/joiplay/commons/joipad/q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v11, :cond_17

    .line 90
    new-instance v12, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 91
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 92
    new-instance v14, Landroid/widget/ScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    move-object v0, v3

    .line 93
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 94
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    .line 95
    invoke-virtual {v2, v4}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v6

    .line 96
    invoke-virtual {v2, v4}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v0

    .line 97
    invoke-virtual {v2, v4}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v8

    .line 98
    invoke-virtual {v2, v4}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v4

    .line 99
    invoke-virtual {v3, v6, v0, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    invoke-virtual {v14, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 101
    new-instance v0, Landroid/widget/Switch;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 102
    sget v4, Lcyou/joiplay/commons/R$string;->dpad_mode:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 103
    iget-boolean v4, v1, Lcyou/joiplay/commons/joipad/q;->l:Z

    .line 104
    invoke-virtual {v0, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 105
    sget v8, Lcyou/joiplay/commons/joipad/l0;->K0:I

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0xa

    int-to-float v6, v4

    mul-float v6, v6, v13

    float-to-int v4, v6

    .line 106
    invoke-virtual {v0, v7, v4, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    new-instance v4, Lcyou/joiplay/commons/joipad/l;

    invoke-direct {v4, v1, v5, v0}, Lcyou/joiplay/commons/joipad/l;-><init>(Lcyou/joiplay/commons/joipad/q;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/Switch;)V

    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 108
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v22, v5

    .line 109
    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 110
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 111
    sget v4, Lcyou/joiplay/commons/R$string;->outer_size_dp:I

    .line 112
    iget v6, v1, Lcyou/joiplay/commons/joipad/q;->c:F

    div-float/2addr v6, v13

    float-to-int v6, v6

    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v18, 0x0

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v6, v7, v18

    .line 114
    invoke-virtual {v0, v4, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 117
    new-instance v4, Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xa0

    .line 118
    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 119
    iget v0, v1, Lcyou/joiplay/commons/joipad/q;->c:F

    div-float/2addr v0, v13

    float-to-int v0, v0

    .line 120
    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 121
    new-instance v0, Lcyou/joiplay/commons/joipad/k0;

    move-object/from16 v6, v22

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v6}, Lcyou/joiplay/commons/joipad/k0;-><init>(Lcyou/joiplay/commons/joipad/q;Lcyou/joiplay/commons/joipad/l0;Landroid/widget/LinearLayout;Landroid/widget/SeekBar;Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    move-object v6, v3

    invoke-virtual {v4, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 122
    const-string v0, "outerRadiusSeekBarTag"

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 123
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 125
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcyou/joiplay/commons/R$string;->knob_size_dp:I

    .line 126
    iget v4, v1, Lcyou/joiplay/commons/joipad/q;->d:F

    div-float/2addr v4, v13

    float-to-int v4, v4

    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v4, v5, v18

    invoke-virtual {v0, v2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 128
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    const-string v0, "knobRadiusTextViewTag"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 130
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    new-instance v4, Landroid/widget/SeekBar;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x46

    .line 133
    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 134
    iget v0, v1, Lcyou/joiplay/commons/joipad/q;->d:F

    div-float/2addr v0, v13

    float-to-int v0, v0

    .line 135
    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 136
    new-instance v0, Lcyou/joiplay/commons/joipad/i0;

    move-object/from16 v2, p0

    move-object/from16 v5, v22

    invoke-direct/range {v0 .. v5}, Lcyou/joiplay/commons/joipad/i0;-><init>(Lcyou/joiplay/commons/joipad/q;Lcyou/joiplay/commons/joipad/l0;Landroid/widget/TextView;Landroid/widget/SeekBar;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v4, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 137
    const-string v0, "knobRadiusSeekBarTag"

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 138
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 139
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 141
    sget v4, Lcyou/joiplay/commons/R$string;->opacity_percent:I

    .line 142
    iget v13, v1, Lcyou/joiplay/commons/joipad/q;->e:I

    int-to-float v13, v13

    const/high16 v17, 0x437f0000    # 255.0f

    div-float v13, v13, v17

    const/16 v7, 0x64

    int-to-float v7, v7

    mul-float v13, v13, v7

    float-to-int v7, v13

    .line 143
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v13, v9, [Ljava/lang/Object;

    aput-object v7, v13, v18

    .line 144
    invoke-virtual {v3, v4, v13}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 146
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 147
    new-instance v3, Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v4, 0xff

    .line 148
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 149
    iget v7, v1, Lcyou/joiplay/commons/joipad/q;->e:I

    .line 150
    invoke-virtual {v3, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 151
    new-instance v7, Lcyou/joiplay/commons/joipad/j0;

    invoke-direct {v7, v1, v0, v3, v5}, Lcyou/joiplay/commons/joipad/j0;-><init>(Lcyou/joiplay/commons/joipad/q;Landroid/widget/TextView;Landroid/widget/SeekBar;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v3, v7}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 152
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 154
    sget v3, Lcyou/joiplay/commons/R$string;->color:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 155
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    new-instance v0, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 158
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x28

    .line 159
    invoke-virtual {v2, v7}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v7

    const/4 v13, -0x1

    .line 160
    invoke-direct {v3, v13, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x5

    .line 161
    invoke-virtual {v2, v7}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v7

    const/16 v13, 0xa

    invoke-virtual {v2, v13}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    move-result v13

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v7, v9, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 162
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    iget v3, v1, Lcyou/joiplay/commons/joipad/q;->f:I

    .line 164
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 165
    const-string v3, "joystickColorPreviewTag"

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 166
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 167
    new-instance v3, Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v3, v7}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 168
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 169
    iget v7, v1, Lcyou/joiplay/commons/joipad/q;->f:I

    .line 170
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 171
    new-instance v18, Lcyou/joiplay/commons/joipad/h0;

    const/16 v23, 0x2

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v23}, Lcyou/joiplay/commons/joipad/h0;-><init>(Lcyou/joiplay/commons/joipad/q;Landroid/view/View;Landroid/widget/SeekBar;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    move-object/from16 v3, v18

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 172
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 173
    sget v5, Lcyou/joiplay/commons/R$string;->red:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 175
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 176
    new-instance v0, Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 177
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 178
    iget v3, v1, Lcyou/joiplay/commons/joipad/q;->f:I

    .line 179
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 180
    new-instance v18, Lcyou/joiplay/commons/joipad/h0;

    const/16 v23, 0x1

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v23}, Lcyou/joiplay/commons/joipad/h0;-><init>(Lcyou/joiplay/commons/joipad/q;Landroid/view/View;Landroid/widget/SeekBar;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 181
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 182
    sget v5, Lcyou/joiplay/commons/R$string;->green:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 184
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    new-instance v0, Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 186
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 187
    iget v3, v1, Lcyou/joiplay/commons/joipad/q;->f:I

    .line 188
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 189
    new-instance v18, Lcyou/joiplay/commons/joipad/h0;

    const/16 v23, 0x0

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v23}, Lcyou/joiplay/commons/joipad/h0;-><init>(Lcyou/joiplay/commons/joipad/q;Landroid/view/View;Landroid/widget/SeekBar;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    move-object/from16 v1, v18

    move-object/from16 v5, v22

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 190
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 191
    sget v3, Lcyou/joiplay/commons/R$string;->blue:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 193
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 194
    invoke-virtual {v12, v14}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 195
    invoke-virtual {v12}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 196
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_14

    sget v3, Lcyou/joiplay/commons/R$drawable;->rounded_button_background:I

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 197
    :cond_14
    new-instance v1, Lcyou/joiplay/commons/joipad/m;

    invoke-direct {v1, v5, v2}, Lcyou/joiplay/commons/joipad/m;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcyou/joiplay/commons/joipad/l0;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 198
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v13, -0x1

    .line 199
    invoke-virtual {v0, v13}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    .line 200
    sget v3, Lcyou/joiplay/commons/joipad/l0;->L0:I

    if-eqz v1, :cond_15

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_15
    const/4 v1, -0x2

    .line 201
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 202
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    :goto_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    const/4 v0, 0x1

    .line 203
    invoke-virtual {v2, v0}, Lcyou/joiplay/commons/joipad/l0;->m(Z)V

    goto :goto_7

    :cond_18
    move-object v0, v3

    .line 204
    :goto_8
    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->v:Lcyou/joiplay/commons/joipad/q;

    .line 205
    :cond_19
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcyou/joiplay/commons/joipad/p;

    if-eqz v0, :cond_1d

    .line 206
    iget-object v1, v2, Lcyou/joiplay/commons/joipad/l0;->o0:Lcyou/joiplay/commons/joipad/s;

    if-eqz v1, :cond_1a

    .line 207
    iget v3, v0, Lcyou/joiplay/commons/joipad/p;->h:I

    .line 208
    new-instance v4, Landroid/view/KeyEvent;

    .line 209
    iget v5, v0, Lcyou/joiplay/commons/joipad/p;->h:I

    const/4 v6, 0x1

    .line 210
    invoke-direct {v4, v6, v5}, Landroid/view/KeyEvent;-><init>(II)V

    .line 211
    check-cast v1, Landroidx/core/view/d;

    invoke-virtual {v1, v3, v4}, Landroidx/core/view/d;->E(ILandroid/view/KeyEvent;)V

    .line 212
    :cond_1a
    iget-boolean v1, v2, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-eqz v1, :cond_1b

    iget-object v1, v2, Lcyou/joiplay/commons/joipad/l0;->u:Lcyou/joiplay/commons/joipad/p;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v11, :cond_1c

    .line 213
    invoke-virtual {v2, v0}, Lcyou/joiplay/commons/joipad/l0;->p(Lcyou/joiplay/commons/joipad/p;)V

    :cond_1b
    const/4 v0, 0x1

    :goto_9
    const/4 v7, 0x0

    goto :goto_a

    :cond_1c
    const/4 v0, 0x1

    .line 214
    invoke-virtual {v2, v0}, Lcyou/joiplay/commons/joipad/l0;->m(Z)V

    goto :goto_9

    .line 215
    :goto_a
    iput-object v7, v2, Lcyou/joiplay/commons/joipad/l0;->u:Lcyou/joiplay/commons/joipad/p;

    goto :goto_b

    :cond_1d
    const/4 v0, 0x1

    .line 216
    :goto_b
    invoke-virtual {v2}, Lcyou/joiplay/commons/joipad/l0;->q()V

    .line 217
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return v0

    .line 218
    :cond_1e
    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->b0:Z

    if-eqz v0, :cond_1f

    .line 219
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->u0:Landroid/os/Vibrator;

    if-eqz v0, :cond_1f

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1f
    if-eqz v1, :cond_21

    .line 220
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, v2, Lcyou/joiplay/commons/joipad/l0;->P:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_20

    goto :goto_c

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_15

    .line 221
    :cond_21
    :goto_c
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->B:Landroid/graphics/RectF;

    invoke-virtual {v0, v11, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-nez v0, :cond_22

    .line 222
    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->r:Z

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    iput-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->r:Z

    const/4 v0, 0x0

    .line 223
    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->u:Lcyou/joiplay/commons/joipad/p;

    .line 224
    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->v:Lcyou/joiplay/commons/joipad/q;

    const/4 v9, 0x0

    .line 225
    iput-boolean v9, v2, Lcyou/joiplay/commons/joipad/l0;->z:Z

    .line 226
    iput-boolean v6, v2, Lcyou/joiplay/commons/joipad/l0;->A:Z

    .line 227
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return v6

    .line 228
    :cond_22
    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->r:Z

    if-eqz v0, :cond_23

    goto/16 :goto_0

    .line 229
    :cond_23
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->G:Landroid/graphics/RectF;

    invoke-virtual {v0, v11, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-nez v0, :cond_24

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->r:Z

    if-nez v0, :cond_24

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->t:Z

    if-nez v0, :cond_24

    .line 230
    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->s:Z

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    iput-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->s:Z

    const/4 v0, 0x0

    .line 231
    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->u:Lcyou/joiplay/commons/joipad/p;

    .line 232
    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->v:Lcyou/joiplay/commons/joipad/q;

    .line 233
    iput-boolean v6, v2, Lcyou/joiplay/commons/joipad/l0;->z:Z

    .line 234
    iput-boolean v6, v2, Lcyou/joiplay/commons/joipad/l0;->A:Z

    .line 235
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return v6

    .line 236
    :cond_24
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->F:Landroid/graphics/RectF;

    invoke-virtual {v0, v11, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-nez v0, :cond_25

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->r:Z

    if-nez v0, :cond_25

    .line 237
    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->t:Z

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    iput-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->t:Z

    .line 238
    iput-boolean v6, v2, Lcyou/joiplay/commons/joipad/l0;->A:Z

    .line 239
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return v6

    .line 240
    :cond_25
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->C:Landroid/graphics/RectF;

    invoke-virtual {v0, v11, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    iget-object v1, v2, Lcyou/joiplay/commons/joipad/l0;->O:Ljava/util/ArrayList;

    if-eqz v0, :cond_26

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->s:Z

    if-nez v0, :cond_26

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->r:Z

    if-nez v0, :cond_26

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->t:Z

    if-nez v0, :cond_26

    .line 241
    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->q:Z

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    iput-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->q:Z

    const/4 v0, 0x0

    .line 242
    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->u:Lcyou/joiplay/commons/joipad/p;

    .line 243
    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->v:Lcyou/joiplay/commons/joipad/q;

    .line 244
    iput-boolean v6, v2, Lcyou/joiplay/commons/joipad/l0;->z:Z

    .line 245
    iput-boolean v6, v2, Lcyou/joiplay/commons/joipad/l0;->A:Z

    const/4 v9, 0x0

    .line 246
    invoke-virtual {v2, v9}, Lcyou/joiplay/commons/joipad/l0;->m(Z)V

    .line 247
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->L:Lcyou/joiplay/commons/joipad/q;

    iget-object v3, v2, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcyou/joiplay/commons/joipad/l0;->b(Lcyou/joiplay/commons/joipad/q;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->N:Lkotlin/Pair;

    .line 248
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->L:Lcyou/joiplay/commons/joipad/q;

    iget-object v3, v2, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcyou/joiplay/commons/joipad/l0;->b(Lcyou/joiplay/commons/joipad/q;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->M:Lkotlin/Pair;

    .line 249
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 250
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    const/16 v16, 0x1

    return v16

    .line 251
    :cond_26
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->D:Landroid/graphics/RectF;

    invoke-virtual {v0, v11, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    const/16 v3, 0x3fff

    if-eqz v0, :cond_2d

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-eqz v0, :cond_2d

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Edit action count: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "BeforeUndo"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "Key count: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v2, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Last saved gamepad: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v2, Lcyou/joiplay/commons/joipad/l0;->N:Lkotlin/Pair;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Last action: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_27

    const-string v7, "null"

    goto :goto_d

    :cond_27
    invoke-static {v1}, Lkotlin/collections/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/Serializable;

    :goto_d
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_2a

    .line 257
    invoke-static {v1}, Lkotlin/collections/m;->J(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 258
    invoke-static {v1}, Lkotlin/collections/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcyou/joiplay/commons/joipad/q;

    invoke-static {v1}, Lkotlin/collections/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v0, v5}, Lcyou/joiplay/commons/joipad/l0;->b(Lcyou/joiplay/commons/joipad/q;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->M:Lkotlin/Pair;

    .line 259
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcyou/joiplay/commons/joipad/q;

    if-eqz v0, :cond_28

    invoke-static {v0}, Lcyou/joiplay/commons/joipad/q;->a(Lcyou/joiplay/commons/joipad/q;)Lcyou/joiplay/commons/joipad/q;

    move-result-object v0

    goto :goto_e

    :cond_28
    const/4 v0, 0x0

    :goto_e
    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->L:Lcyou/joiplay/commons/joipad/q;

    .line 260
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->M:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 261
    new-instance v5, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lkotlin/collections/n;->O(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 263
    check-cast v7, Lcyou/joiplay/commons/joipad/p;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 264
    invoke-static {v7, v9, v8, v8, v3}, Lcyou/joiplay/commons/joipad/p;->b(Lcyou/joiplay/commons/joipad/p;Ljava/lang/String;FFI)Lcyou/joiplay/commons/joipad/p;

    move-result-object v7

    .line 265
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 266
    :cond_29
    invoke-static {v5}, Lkotlin/collections/l;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    goto :goto_12

    .line 267
    :cond_2a
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 268
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->N:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcyou/joiplay/commons/joipad/q;

    iget-object v5, v2, Lcyou/joiplay/commons/joipad/l0;->N:Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v0, v5}, Lcyou/joiplay/commons/joipad/l0;->b(Lcyou/joiplay/commons/joipad/q;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->M:Lkotlin/Pair;

    .line 269
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcyou/joiplay/commons/joipad/q;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lcyou/joiplay/commons/joipad/q;->a(Lcyou/joiplay/commons/joipad/q;)Lcyou/joiplay/commons/joipad/q;

    move-result-object v0

    goto :goto_10

    :cond_2b
    const/4 v0, 0x0

    :goto_10
    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->L:Lcyou/joiplay/commons/joipad/q;

    .line 270
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->M:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 271
    new-instance v5, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lkotlin/collections/n;->O(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 273
    check-cast v7, Lcyou/joiplay/commons/joipad/p;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 274
    invoke-static {v7, v9, v8, v8, v3}, Lcyou/joiplay/commons/joipad/p;->b(Lcyou/joiplay/commons/joipad/p;Ljava/lang/String;FFI)Lcyou/joiplay/commons/joipad/p;

    move-result-object v7

    .line 275
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 276
    :cond_2c
    invoke-static {v5}, Lkotlin/collections/l;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    .line 277
    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AfterUndo"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x0

    .line 279
    invoke-virtual {v2, v9}, Lcyou/joiplay/commons/joipad/l0;->m(Z)V

    const/4 v0, 0x0

    .line 280
    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->u:Lcyou/joiplay/commons/joipad/p;

    .line 281
    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->v:Lcyou/joiplay/commons/joipad/q;

    const/4 v6, 0x1

    .line 282
    iput-boolean v6, v2, Lcyou/joiplay/commons/joipad/l0;->A:Z

    .line 283
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return v6

    .line 284
    :cond_2d
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->E:Landroid/graphics/RectF;

    invoke-virtual {v0, v11, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-eqz v0, :cond_20

    .line 285
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 286
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->N:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcyou/joiplay/commons/joipad/q;

    iget-object v1, v2, Lcyou/joiplay/commons/joipad/l0;->N:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcyou/joiplay/commons/joipad/l0;->b(Lcyou/joiplay/commons/joipad/q;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->M:Lkotlin/Pair;

    .line 287
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcyou/joiplay/commons/joipad/q;

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lcyou/joiplay/commons/joipad/q;->a(Lcyou/joiplay/commons/joipad/q;)Lcyou/joiplay/commons/joipad/q;

    move-result-object v0

    goto :goto_13

    :cond_2e
    const/4 v0, 0x0

    :goto_13
    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->L:Lcyou/joiplay/commons/joipad/q;

    .line 288
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->M:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 289
    new-instance v1, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lkotlin/collections/n;->O(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 291
    check-cast v4, Lcyou/joiplay/commons/joipad/p;

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 292
    invoke-static {v4, v7, v8, v8, v3}, Lcyou/joiplay/commons/joipad/p;->b(Lcyou/joiplay/commons/joipad/p;Ljava/lang/String;FFI)Lcyou/joiplay/commons/joipad/p;

    move-result-object v4

    .line 293
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2f
    const/4 v7, 0x0

    .line 294
    invoke-static {v1}, Lkotlin/collections/l;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    const/4 v6, 0x1

    .line 295
    invoke-virtual {v2, v6}, Lcyou/joiplay/commons/joipad/l0;->m(Z)V

    .line 296
    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->q:Z

    xor-int/2addr v0, v6

    iput-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->q:Z

    .line 297
    iput-object v7, v2, Lcyou/joiplay/commons/joipad/l0;->u:Lcyou/joiplay/commons/joipad/p;

    .line 298
    iput-object v7, v2, Lcyou/joiplay/commons/joipad/l0;->v:Lcyou/joiplay/commons/joipad/q;

    .line 299
    iput-boolean v6, v2, Lcyou/joiplay/commons/joipad/l0;->A:Z

    .line 300
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return v6

    .line 301
    :goto_15
    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-eqz v0, :cond_32

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->s:Z

    if-nez v0, :cond_32

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->r:Z

    if-nez v0, :cond_32

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->t:Z

    if-nez v0, :cond_32

    .line 302
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->L:Lcyou/joiplay/commons/joipad/q;

    if-eqz v0, :cond_30

    .line 303
    iget v1, v0, Lcyou/joiplay/commons/joipad/q;->a:F

    sub-float v1, v11, v1

    .line 304
    iget v3, v0, Lcyou/joiplay/commons/joipad/q;->b:F

    sub-float v3, v6, v3

    mul-float v1, v1, v1

    mul-float v3, v3, v3

    add-float/2addr v3, v1

    .line 305
    iget v1, v0, Lcyou/joiplay/commons/joipad/q;->c:F

    mul-float v1, v1, v1

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_30

    .line 306
    iput-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->v:Lcyou/joiplay/commons/joipad/q;

    .line 307
    iput v10, v2, Lcyou/joiplay/commons/joipad/l0;->P:I

    .line 308
    iput v11, v2, Lcyou/joiplay/commons/joipad/l0;->w:F

    .line 309
    iput v6, v2, Lcyou/joiplay/commons/joipad/l0;->x:F

    const/4 v0, 0x1

    .line 310
    iput-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->A:Z

    .line 311
    invoke-virtual {v2}, Lcyou/joiplay/commons/joipad/l0;->q()V

    .line 312
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return v0

    :cond_30
    const/4 v0, 0x1

    .line 313
    invoke-virtual {v2, v11, v6}, Lcyou/joiplay/commons/joipad/l0;->e(FF)Lcyou/joiplay/commons/joipad/p;

    move-result-object v1

    iput-object v1, v2, Lcyou/joiplay/commons/joipad/l0;->u:Lcyou/joiplay/commons/joipad/p;

    if-eqz v1, :cond_31

    .line 314
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 315
    invoke-interface {v15, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    iput v11, v2, Lcyou/joiplay/commons/joipad/l0;->w:F

    .line 317
    iput v6, v2, Lcyou/joiplay/commons/joipad/l0;->x:F

    .line 318
    iput-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->A:Z

    .line 319
    invoke-virtual {v2}, Lcyou/joiplay/commons/joipad/l0;->q()V

    .line 320
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return v0

    .line 321
    :cond_31
    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->q:Z

    if-eqz v0, :cond_0

    iget v0, v2, Lcyou/joiplay/commons/joipad/l0;->P:I

    const/4 v13, -0x1

    if-ne v0, v13, :cond_0

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->A:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 322
    :cond_32
    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->r:Z

    if-nez v0, :cond_0

    .line 323
    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->s:Z

    if-nez v0, :cond_36

    iget-boolean v1, v2, Lcyou/joiplay/commons/joipad/l0;->t:Z

    if-nez v1, :cond_36

    .line 324
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->L:Lcyou/joiplay/commons/joipad/q;

    if-eqz v0, :cond_33

    .line 325
    iget v1, v2, Lcyou/joiplay/commons/joipad/l0;->P:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_33

    .line 326
    iget v1, v0, Lcyou/joiplay/commons/joipad/q;->a:F

    sub-float v1, v11, v1

    .line 327
    iget v3, v0, Lcyou/joiplay/commons/joipad/q;->b:F

    sub-float v3, v6, v3

    mul-float v1, v1, v1

    mul-float v3, v3, v3

    add-float/2addr v3, v1

    .line 328
    iget v1, v0, Lcyou/joiplay/commons/joipad/q;->c:F

    mul-float v1, v1, v1

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_33

    .line 329
    iput v10, v2, Lcyou/joiplay/commons/joipad/l0;->P:I

    .line 330
    invoke-virtual {v0, v11, v6}, Lcyou/joiplay/commons/joipad/q;->d(FF)V

    .line 331
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    iget-object v3, v2, Lcyou/joiplay/commons/joipad/l0;->o0:Lcyou/joiplay/commons/joipad/s;

    const/4 v9, 0x0

    .line 333
    invoke-virtual {v0, v1, v3, v9}, Lcyou/joiplay/commons/joipad/q;->b(Landroid/content/Context;Lcyou/joiplay/commons/joipad/s;I)V

    .line 334
    invoke-virtual {v2}, Lcyou/joiplay/commons/joipad/l0;->q()V

    const/4 v6, 0x1

    .line 335
    iput-boolean v6, v2, Lcyou/joiplay/commons/joipad/l0;->A:Z

    .line 336
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return v6

    .line 337
    :cond_33
    invoke-virtual {v2, v11, v6}, Lcyou/joiplay/commons/joipad/l0;->e(FF)Lcyou/joiplay/commons/joipad/p;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 338
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 339
    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    iget-object v1, v2, Lcyou/joiplay/commons/joipad/l0;->o0:Lcyou/joiplay/commons/joipad/s;

    if-eqz v1, :cond_34

    .line 341
    iget v3, v0, Lcyou/joiplay/commons/joipad/p;->h:I

    .line 342
    new-instance v4, Landroid/view/KeyEvent;

    .line 343
    iget v0, v0, Lcyou/joiplay/commons/joipad/p;->h:I

    const/4 v9, 0x0

    .line 344
    invoke-direct {v4, v9, v0}, Landroid/view/KeyEvent;-><init>(II)V

    .line 345
    check-cast v1, Landroidx/core/view/d;

    invoke-virtual {v1, v3, v4}, Landroidx/core/view/d;->D(ILandroid/view/KeyEvent;)V

    :cond_34
    const/4 v6, 0x1

    .line 346
    iput-boolean v6, v2, Lcyou/joiplay/commons/joipad/l0;->A:Z

    .line 347
    invoke-virtual {v2}, Lcyou/joiplay/commons/joipad/l0;->q()V

    .line 348
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return v6

    :cond_35
    const/16 v0, 0x14

    int-to-float v0, v0

    mul-float v0, v0, v13

    .line 349
    invoke-virtual {v2, v11, v6, v0}, Lcyou/joiplay/commons/joipad/l0;->i(FFF)Z

    move-result v1

    invoke-virtual {v2, v11, v6, v0}, Lcyou/joiplay/commons/joipad/l0;->h(FFF)Z

    move-result v0

    or-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_36
    if-eqz v0, :cond_3b

    .line 350
    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->t:Z

    if-nez v0, :cond_3b

    .line 351
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v16, 0x1

    add-int/lit8 v1, v1, -0x1

    :goto_16
    const/4 v13, -0x1

    if-ge v13, v1, :cond_38

    .line 352
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcyou/joiplay/commons/joipad/p;

    .line 353
    invoke-virtual {v3, v11, v6}, Lcyou/joiplay/commons/joipad/p;->a(FF)Z

    move-result v4

    if-eqz v4, :cond_37

    goto :goto_17

    :cond_37
    add-int/lit8 v1, v1, -0x1

    goto :goto_16

    :cond_38
    move-object v3, v7

    :goto_17
    if-eqz v3, :cond_3a

    .line 354
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v15, v3}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 355
    invoke-interface {v15, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->o0:Lcyou/joiplay/commons/joipad/s;

    if-eqz v0, :cond_39

    .line 357
    iget v1, v3, Lcyou/joiplay/commons/joipad/p;->h:I

    .line 358
    new-instance v4, Landroid/view/KeyEvent;

    .line 359
    iget v3, v3, Lcyou/joiplay/commons/joipad/p;->h:I

    const/4 v9, 0x0

    .line 360
    invoke-direct {v4, v9, v3}, Landroid/view/KeyEvent;-><init>(II)V

    .line 361
    check-cast v0, Landroidx/core/view/d;

    invoke-virtual {v0, v1, v4}, Landroidx/core/view/d;->D(ILandroid/view/KeyEvent;)V

    :cond_39
    const/4 v6, 0x1

    .line 362
    iput-boolean v6, v2, Lcyou/joiplay/commons/joipad/l0;->A:Z

    .line 363
    invoke-virtual {v2}, Lcyou/joiplay/commons/joipad/l0;->q()V

    .line 364
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return v6

    .line 365
    :cond_3a
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->H:Landroid/graphics/RectF;

    invoke-virtual {v0, v11, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 366
    :cond_3b
    iget-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->t:Z

    if-eqz v0, :cond_0

    .line 367
    iget-object v0, v2, Lcyou/joiplay/commons/joipad/l0;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v16, 0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v13, -0x1

    :goto_18
    if-ge v13, v1, :cond_3d

    .line 368
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcyou/joiplay/commons/joipad/p;

    .line 369
    invoke-virtual {v3, v11, v6}, Lcyou/joiplay/commons/joipad/p;->a(FF)Z

    move-result v4

    if-eqz v4, :cond_3c

    goto :goto_19

    :cond_3c
    add-int/lit8 v1, v1, -0x1

    goto :goto_18

    :cond_3d
    move-object v3, v7

    :goto_19
    if-eqz v3, :cond_40

    .line 370
    iget-object v0, v3, Lcyou/joiplay/commons/joipad/p;->a:Ljava/lang/String;

    .line 371
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-virtual {v15, v3}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 372
    invoke-interface {v15, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    iget-object v1, v2, Lcyou/joiplay/commons/joipad/l0;->t0:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 374
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcyou/joiplay/commons/joipad/t;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Lcyou/joiplay/commons/joipad/t;->a()V

    :cond_3e
    const/4 v9, 0x0

    .line 375
    iput-boolean v9, v2, Lcyou/joiplay/commons/joipad/l0;->t:Z

    :cond_3f
    const/4 v0, 0x1

    .line 376
    iput-boolean v0, v2, Lcyou/joiplay/commons/joipad/l0;->A:Z

    .line 377
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return v0

    :cond_40
    const/4 v0, 0x1

    .line 378
    iget-object v1, v2, Lcyou/joiplay/commons/joipad/l0;->I:Landroid/graphics/RectF;

    invoke-virtual {v1, v11, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1a
    return v0

    :goto_1b
    return v18
.end method

.method public final p(Lcyou/joiplay/commons/joipad/p;)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v6, Landroid/app/AlertDialog$Builder;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v6, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20
    .line 21
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v8, Landroid/widget/ScrollView;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v8, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 44
    .line 45
    .line 46
    const/16 v3, 0x10

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, v3}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    invoke-virtual {v2, v3}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-virtual {v2, v3}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v0, v4, v10, v11, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    sget v4, Lcyou/joiplay/commons/R$string;->keycode:I

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 82
    .line 83
    .line 84
    sget v10, Lcyou/joiplay/commons/joipad/l0;->K0:I

    .line 85
    .line 86
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lcyou/joiplay/commons/joipad/l0;->R0:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v4, Landroidx/recyclerview/widget/p;

    .line 99
    .line 100
    const/4 v11, 0x5

    .line 101
    invoke-direct {v4, v11}, Landroidx/recyclerview/widget/p;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v4}, Lkotlin/collections/l;->o0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v12, 0xa

    .line 111
    .line 112
    invoke-static {v3, v12}, Lkotlin/collections/n;->O(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_0

    .line 128
    .line 129
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    check-cast v14, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    check-cast v14, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    invoke-static {v4}, Lkotlin/collections/l;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v13, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v3, v12}, Lkotlin/collections/n;->O(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_1

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Ljava/util/Map$Entry;

    .line 173
    .line 174
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    invoke-static {v13}, Lkotlin/collections/l;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget v13, v1, Lcyou/joiplay/commons/joipad/p;->h:I

    .line 197
    .line 198
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, -0x1

    .line 208
    if-ne v13, v15, :cond_2

    .line 209
    .line 210
    new-instance v13, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v12, "Unknown ("

    .line 213
    .line 214
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget v12, v1, Lcyou/joiplay/commons/joipad/p;->h:I

    .line 218
    .line 219
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const/16 v12, 0x29

    .line 223
    .line 224
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-virtual {v4, v14, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget v12, v1, Lcyou/joiplay/commons/joipad/p;->h:I

    .line 235
    .line 236
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v3, v14, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    :cond_2
    new-instance v12, Landroid/widget/Spinner;

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-direct {v12, v14}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    new-instance v14, Landroid/widget/ArrayAdapter;

    .line 256
    .line 257
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    const v15, 0x1090009

    .line 262
    .line 263
    .line 264
    invoke-direct {v14, v11, v15, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v14}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v13}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v9}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 274
    .line 275
    .line 276
    new-instance v4, Lcyou/joiplay/commons/joipad/c0;

    .line 277
    .line 278
    invoke-direct {v4, v1, v3, v5, v12}, Lcyou/joiplay/commons/joipad/c0;-><init>(Lcyou/joiplay/commons/joipad/p;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/Spinner;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    new-instance v3, Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    sget v4, Lcyou/joiplay/commons/R$string;->shape:I

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    new-instance v4, Landroid/widget/Spinner;

    .line 308
    .line 309
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-direct {v4, v3}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {}, Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;->values()[Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    new-instance v12, Ljava/util/ArrayList;

    .line 325
    .line 326
    array-length v13, v11

    .line 327
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    array-length v13, v11

    .line 331
    const/4 v14, 0x0

    .line 332
    :goto_2
    if-ge v14, v13, :cond_3

    .line 333
    .line 334
    aget-object v17, v11, v14

    .line 335
    .line 336
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    add-int/lit8 v14, v14, 0x1

    .line 344
    .line 345
    const/4 v9, 0x1

    .line 346
    goto :goto_2

    .line 347
    :cond_3
    new-instance v9, Landroid/widget/ArrayAdapter;

    .line 348
    .line 349
    invoke-direct {v9, v3, v15, v12}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v9}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 353
    .line 354
    .line 355
    iget-object v3, v1, Lcyou/joiplay/commons/joipad/p;->j:Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-virtual {v4, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 362
    .line 363
    .line 364
    const/4 v3, 0x1

    .line 365
    invoke-virtual {v4, v3}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 366
    .line 367
    .line 368
    move-object v2, v0

    .line 369
    new-instance v0, Lcyou/joiplay/commons/joipad/f0;

    .line 370
    .line 371
    move-object/from16 v3, p0

    .line 372
    .line 373
    invoke-direct/range {v0 .. v5}, Lcyou/joiplay/commons/joipad/f0;-><init>(Lcyou/joiplay/commons/joipad/p;Landroid/widget/LinearLayout;Lcyou/joiplay/commons/joipad/l0;Landroid/widget/Spinner;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 374
    .line 375
    .line 376
    move-object v9, v2

    .line 377
    move-object v2, v3

    .line 378
    invoke-virtual {v4, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 382
    .line 383
    .line 384
    new-instance v3, Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    sget v4, Lcyou/joiplay/commons/R$string;->width_dp:I

    .line 398
    .line 399
    iget v11, v1, Lcyou/joiplay/commons/joipad/p;->d:F

    .line 400
    .line 401
    iget v12, v2, Lcyou/joiplay/commons/joipad/l0;->K:F

    .line 402
    .line 403
    div-float/2addr v11, v12

    .line 404
    float-to-int v11, v11

    .line 405
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    const/4 v13, 0x1

    .line 410
    new-array v14, v13, [Ljava/lang/Object;

    .line 411
    .line 412
    aput-object v11, v14, v16

    .line 413
    .line 414
    invoke-virtual {v0, v4, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    const-string v0, "widthTextViewTag"

    .line 422
    .line 423
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 430
    .line 431
    .line 432
    new-instance v4, Landroid/widget/SeekBar;

    .line 433
    .line 434
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-direct {v4, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 439
    .line 440
    .line 441
    const/16 v11, 0x12c

    .line 442
    .line 443
    invoke-virtual {v4, v11}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 444
    .line 445
    .line 446
    iget v0, v1, Lcyou/joiplay/commons/joipad/p;->d:F

    .line 447
    .line 448
    div-float/2addr v0, v12

    .line 449
    float-to-int v0, v0

    .line 450
    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 451
    .line 452
    .line 453
    const/4 v13, 0x1

    .line 454
    invoke-virtual {v4, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 455
    .line 456
    .line 457
    new-instance v0, Lcyou/joiplay/commons/joipad/g0;

    .line 458
    .line 459
    invoke-direct/range {v0 .. v5}, Lcyou/joiplay/commons/joipad/g0;-><init>(Lcyou/joiplay/commons/joipad/p;Lcyou/joiplay/commons/joipad/l0;Landroid/widget/TextView;Landroid/widget/SeekBar;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 463
    .line 464
    .line 465
    const-string v0, "widthSeekBarTag"

    .line 466
    .line 467
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    new-instance v3, Landroid/widget/TextView;

    .line 474
    .line 475
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sget v2, Lcyou/joiplay/commons/R$string;->height_dp:I

    .line 487
    .line 488
    iget v4, v1, Lcyou/joiplay/commons/joipad/p;->e:F

    .line 489
    .line 490
    div-float/2addr v4, v12

    .line 491
    float-to-int v4, v4

    .line 492
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    const/4 v13, 0x1

    .line 497
    new-array v14, v13, [Ljava/lang/Object;

    .line 498
    .line 499
    aput-object v4, v14, v16

    .line 500
    .line 501
    invoke-virtual {v0, v2, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 506
    .line 507
    .line 508
    const-string v0, "heightTextViewTag"

    .line 509
    .line 510
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 517
    .line 518
    .line 519
    new-instance v4, Landroid/widget/SeekBar;

    .line 520
    .line 521
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-direct {v4, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v11}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 529
    .line 530
    .line 531
    iget v0, v1, Lcyou/joiplay/commons/joipad/p;->e:F

    .line 532
    .line 533
    div-float/2addr v0, v12

    .line 534
    float-to-int v0, v0

    .line 535
    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 536
    .line 537
    .line 538
    const/4 v13, 0x1

    .line 539
    invoke-virtual {v4, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 540
    .line 541
    .line 542
    new-instance v0, Lcyou/joiplay/commons/joipad/b0;

    .line 543
    .line 544
    move-object/from16 v2, p0

    .line 545
    .line 546
    invoke-direct/range {v0 .. v5}, Lcyou/joiplay/commons/joipad/b0;-><init>(Lcyou/joiplay/commons/joipad/p;Lcyou/joiplay/commons/joipad/l0;Landroid/widget/TextView;Landroid/widget/SeekBar;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 550
    .line 551
    .line 552
    const-string v11, "heightSeekBarTag"

    .line 553
    .line 554
    invoke-virtual {v4, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 558
    .line 559
    .line 560
    new-instance v3, Landroid/widget/TextView;

    .line 561
    .line 562
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sget v2, Lcyou/joiplay/commons/R$string;->corner_radius_dp:I

    .line 574
    .line 575
    iget v4, v1, Lcyou/joiplay/commons/joipad/p;->k:F

    .line 576
    .line 577
    div-float/2addr v4, v12

    .line 578
    float-to-int v4, v4

    .line 579
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    const/4 v13, 0x1

    .line 584
    new-array v14, v13, [Ljava/lang/Object;

    .line 585
    .line 586
    aput-object v4, v14, v16

    .line 587
    .line 588
    invoke-virtual {v0, v2, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 593
    .line 594
    .line 595
    const-string v0, "cornerRadiusTextViewTag"

    .line 596
    .line 597
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 604
    .line 605
    .line 606
    new-instance v4, Landroid/widget/SeekBar;

    .line 607
    .line 608
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-direct {v4, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 613
    .line 614
    .line 615
    const/16 v13, 0x64

    .line 616
    .line 617
    invoke-virtual {v4, v13}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 618
    .line 619
    .line 620
    iget v0, v1, Lcyou/joiplay/commons/joipad/p;->k:F

    .line 621
    .line 622
    div-float/2addr v0, v12

    .line 623
    float-to-int v0, v0

    .line 624
    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 625
    .line 626
    .line 627
    const/4 v0, 0x1

    .line 628
    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 629
    .line 630
    .line 631
    new-instance v0, Lcyou/joiplay/commons/joipad/a0;

    .line 632
    .line 633
    move-object/from16 v2, p0

    .line 634
    .line 635
    invoke-direct/range {v0 .. v5}, Lcyou/joiplay/commons/joipad/a0;-><init>(Lcyou/joiplay/commons/joipad/p;Lcyou/joiplay/commons/joipad/l0;Landroid/widget/TextView;Landroid/widget/SeekBar;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 636
    .line 637
    .line 638
    move-object v12, v2

    .line 639
    invoke-virtual {v4, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 640
    .line 641
    .line 642
    const-string v0, "cornerRadiusSeekBarTag"

    .line 643
    .line 644
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 648
    .line 649
    .line 650
    new-instance v0, Landroid/widget/TextView;

    .line 651
    .line 652
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    sget v3, Lcyou/joiplay/commons/R$string;->opacity_percent:I

    .line 664
    .line 665
    iget v4, v1, Lcyou/joiplay/commons/joipad/p;->g:I

    .line 666
    .line 667
    int-to-float v4, v4

    .line 668
    const/high16 v14, 0x437f0000    # 255.0f

    .line 669
    .line 670
    div-float/2addr v4, v14

    .line 671
    int-to-float v13, v13

    .line 672
    mul-float v4, v4, v13

    .line 673
    .line 674
    float-to-int v4, v4

    .line 675
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    const/4 v13, 0x1

    .line 680
    new-array v14, v13, [Ljava/lang/Object;

    .line 681
    .line 682
    aput-object v4, v14, v16

    .line 683
    .line 684
    invoke-virtual {v2, v3, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 695
    .line 696
    .line 697
    new-instance v2, Landroid/widget/SeekBar;

    .line 698
    .line 699
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-direct {v2, v3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 704
    .line 705
    .line 706
    const/16 v13, 0xff

    .line 707
    .line 708
    invoke-virtual {v2, v13}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 709
    .line 710
    .line 711
    iget v3, v1, Lcyou/joiplay/commons/joipad/p;->g:I

    .line 712
    .line 713
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 714
    .line 715
    .line 716
    const/4 v3, 0x1

    .line 717
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 718
    .line 719
    .line 720
    new-instance v3, Lcyou/joiplay/commons/joipad/d0;

    .line 721
    .line 722
    invoke-direct {v3, v1, v0, v2, v5}, Lcyou/joiplay/commons/joipad/d0;-><init>(Lcyou/joiplay/commons/joipad/p;Landroid/widget/TextView;Landroid/widget/SeekBar;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 729
    .line 730
    .line 731
    new-instance v0, Landroid/widget/TextView;

    .line 732
    .line 733
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 738
    .line 739
    .line 740
    sget v2, Lcyou/joiplay/commons/R$string;->color:I

    .line 741
    .line 742
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 749
    .line 750
    .line 751
    new-instance v2, Landroid/view/View;

    .line 752
    .line 753
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 758
    .line 759
    .line 760
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 761
    .line 762
    const/16 v3, 0x28

    .line 763
    .line 764
    invoke-virtual {v12, v3}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    const/4 v4, -0x1

    .line 769
    invoke-direct {v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 770
    .line 771
    .line 772
    const/4 v3, 0x5

    .line 773
    invoke-virtual {v12, v3}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    const/16 v3, 0xa

    .line 778
    .line 779
    invoke-virtual {v12, v3}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    const/4 v14, 0x0

    .line 784
    invoke-virtual {v0, v14, v4, v14, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 788
    .line 789
    .line 790
    iget v0, v1, Lcyou/joiplay/commons/joipad/p;->f:I

    .line 791
    .line 792
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 793
    .line 794
    .line 795
    const-string v0, "colorPreviewTag"

    .line 796
    .line 797
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 801
    .line 802
    .line 803
    new-instance v3, Landroid/widget/SeekBar;

    .line 804
    .line 805
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-direct {v3, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3, v13}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 813
    .line 814
    .line 815
    iget v0, v1, Lcyou/joiplay/commons/joipad/p;->f:I

    .line 816
    .line 817
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 822
    .line 823
    .line 824
    new-instance v0, Lcyou/joiplay/commons/joipad/z;

    .line 825
    .line 826
    move-object v4, v5

    .line 827
    const/4 v5, 0x2

    .line 828
    invoke-direct/range {v0 .. v5}, Lcyou/joiplay/commons/joipad/z;-><init>(Lcyou/joiplay/commons/joipad/p;Landroid/view/View;Landroid/widget/SeekBar;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    .line 829
    .line 830
    .line 831
    move-object v5, v4

    .line 832
    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 833
    .line 834
    .line 835
    new-instance v0, Landroid/widget/TextView;

    .line 836
    .line 837
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 842
    .line 843
    .line 844
    sget v4, Lcyou/joiplay/commons/R$string;->red:I

    .line 845
    .line 846
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 856
    .line 857
    .line 858
    new-instance v3, Landroid/widget/SeekBar;

    .line 859
    .line 860
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-direct {v3, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3, v13}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 868
    .line 869
    .line 870
    iget v0, v1, Lcyou/joiplay/commons/joipad/p;->f:I

    .line 871
    .line 872
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 877
    .line 878
    .line 879
    new-instance v0, Lcyou/joiplay/commons/joipad/z;

    .line 880
    .line 881
    move-object v4, v5

    .line 882
    const/4 v5, 0x1

    .line 883
    invoke-direct/range {v0 .. v5}, Lcyou/joiplay/commons/joipad/z;-><init>(Lcyou/joiplay/commons/joipad/p;Landroid/view/View;Landroid/widget/SeekBar;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    .line 884
    .line 885
    .line 886
    move-object v5, v4

    .line 887
    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 888
    .line 889
    .line 890
    new-instance v0, Landroid/widget/TextView;

    .line 891
    .line 892
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 897
    .line 898
    .line 899
    sget v4, Lcyou/joiplay/commons/R$string;->green:I

    .line 900
    .line 901
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 911
    .line 912
    .line 913
    new-instance v3, Landroid/widget/SeekBar;

    .line 914
    .line 915
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-direct {v3, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v3, v13}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 923
    .line 924
    .line 925
    iget v0, v1, Lcyou/joiplay/commons/joipad/p;->f:I

    .line 926
    .line 927
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 932
    .line 933
    .line 934
    new-instance v0, Lcyou/joiplay/commons/joipad/z;

    .line 935
    .line 936
    move-object v4, v5

    .line 937
    const/4 v5, 0x0

    .line 938
    invoke-direct/range {v0 .. v5}, Lcyou/joiplay/commons/joipad/z;-><init>(Lcyou/joiplay/commons/joipad/p;Landroid/view/View;Landroid/widget/SeekBar;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    .line 939
    .line 940
    .line 941
    move-object v5, v4

    .line 942
    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 943
    .line 944
    .line 945
    new-instance v0, Landroid/widget/TextView;

    .line 946
    .line 947
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 952
    .line 953
    .line 954
    sget v2, Lcyou/joiplay/commons/R$string;->blue:I

    .line 955
    .line 956
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 966
    .line 967
    .line 968
    iget-object v0, v1, Lcyou/joiplay/commons/joipad/p;->j:Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    .line 969
    .line 970
    invoke-static {v9, v0}, Lcyou/joiplay/commons/joipad/l0;->r(Landroid/widget/LinearLayout;Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;)V

    .line 971
    .line 972
    .line 973
    const/4 v3, 0x5

    .line 974
    new-array v0, v3, [[I

    .line 975
    .line 976
    const v2, -0x101009e

    .line 977
    .line 978
    .line 979
    filled-new-array {v2}, [I

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    const/16 v16, 0x0

    .line 984
    .line 985
    aput-object v2, v0, v16

    .line 986
    .line 987
    const v2, -0x10100a0

    .line 988
    .line 989
    .line 990
    filled-new-array {v2}, [I

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    const/16 v18, 0x1

    .line 995
    .line 996
    aput-object v2, v0, v18

    .line 997
    .line 998
    const v2, 0x10100a7

    .line 999
    .line 1000
    .line 1001
    filled-new-array {v2}, [I

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    const/4 v3, 0x2

    .line 1006
    aput-object v2, v0, v3

    .line 1007
    .line 1008
    const v2, 0x101009c

    .line 1009
    .line 1010
    .line 1011
    filled-new-array {v2}, [I

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    const/4 v3, 0x3

    .line 1016
    aput-object v2, v0, v3

    .line 1017
    .line 1018
    const v2, 0x101009e

    .line 1019
    .line 1020
    .line 1021
    filled-new-array {v2}, [I

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    const/4 v3, 0x4

    .line 1026
    aput-object v2, v0, v3

    .line 1027
    .line 1028
    sget v2, Lcyou/joiplay/commons/joipad/l0;->M0:I

    .line 1029
    .line 1030
    sget v3, Lcyou/joiplay/commons/joipad/l0;->J0:I

    .line 1031
    .line 1032
    filled-new-array {v2, v2, v3, v3, v2}, [I

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    new-instance v10, Landroid/content/res/ColorStateList;

    .line 1037
    .line 1038
    invoke-direct {v10, v0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v4, Landroid/widget/Button;

    .line 1042
    .line 1043
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-direct {v4, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 1048
    .line 1049
    .line 1050
    sget v0, Lcyou/joiplay/commons/R$string;->copy_button:I

    .line 1051
    .line 1052
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    .line 1053
    .line 1054
    .line 1055
    sget v13, Lcyou/joiplay/commons/R$drawable;->rounded_button_background:I

    .line 1056
    .line 1057
    invoke-virtual {v4, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v4, v10}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1061
    .line 1062
    .line 1063
    sget v14, Lcyou/joiplay/commons/joipad/l0;->L0:I

    .line 1064
    .line 1065
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v0, Lcyou/joiplay/commons/joipad/j;

    .line 1069
    .line 1070
    move-object v3, v5

    .line 1071
    move-object v5, v7

    .line 1072
    move-object v2, v12

    .line 1073
    invoke-direct/range {v0 .. v5}, Lcyou/joiplay/commons/joipad/j;-><init>(Lcyou/joiplay/commons/joipad/p;Lcyou/joiplay/commons/joipad/l0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v19, v3

    .line 1077
    .line 1078
    move-object v3, v0

    .line 1079
    move-object v0, v4

    .line 1080
    move-object/from16 v4, v19

    .line 1081
    .line 1082
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1086
    .line 1087
    const/4 v7, -0x1

    .line 1088
    invoke-direct {v3, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1089
    .line 1090
    .line 1091
    const/4 v7, 0x6

    .line 1092
    invoke-virtual {v2, v7}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    .line 1093
    .line 1094
    .line 1095
    move-result v12

    .line 1096
    invoke-virtual {v3, v12, v12, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1103
    .line 1104
    .line 1105
    iget-boolean v0, v1, Lcyou/joiplay/commons/joipad/p;->m:Z

    .line 1106
    .line 1107
    if-nez v0, :cond_4

    .line 1108
    .line 1109
    new-instance v0, Landroid/widget/Button;

    .line 1110
    .line 1111
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    invoke-direct {v0, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 1116
    .line 1117
    .line 1118
    sget v3, Lcyou/joiplay/commons/R$string;->delete_button:I

    .line 1119
    .line 1120
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v3, Lcyou/joiplay/commons/joipad/e;

    .line 1133
    .line 1134
    const/4 v10, 0x1

    .line 1135
    invoke-direct {v3, v10, v2, v1, v5}, Lcyou/joiplay/commons/joipad/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1142
    .line 1143
    const/4 v10, -0x1

    .line 1144
    invoke-direct {v3, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v2, v7}, Lcyou/joiplay/commons/joipad/l0;->o(I)I

    .line 1148
    .line 1149
    .line 1150
    move-result v7

    .line 1151
    invoke-virtual {v3, v7, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_4
    iget-object v0, v1, Lcyou/joiplay/commons/joipad/p;->j:Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    .line 1161
    .line 1162
    sget-object v3, Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;->CIRCLE:Lcyou/joiplay/commons/joipad/VirtualGamepadView$Shape;

    .line 1163
    .line 1164
    if-ne v0, v3, :cond_5

    .line 1165
    .line 1166
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    check-cast v0, Landroid/widget/SeekBar;

    .line 1171
    .line 1172
    const/4 v3, 0x0

    .line 1173
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 1174
    .line 1175
    .line 1176
    :cond_5
    invoke-virtual {v6, v8}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1177
    .line 1178
    .line 1179
    const/4 v3, 0x1

    .line 1180
    invoke-virtual {v6, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v6}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1188
    .line 1189
    new-instance v3, Lcyou/joiplay/commons/joipad/k;

    .line 1190
    .line 1191
    invoke-direct {v3, v4, v2, v9, v1}, Lcyou/joiplay/commons/joipad/k;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcyou/joiplay/commons/joipad/l0;Landroid/widget/LinearLayout;Lcyou/joiplay/commons/joipad/p;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Landroid/app/AlertDialog;

    .line 1200
    .line 1201
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    if-eqz v0, :cond_6

    .line 1206
    .line 1207
    invoke-virtual {v0, v13}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 1208
    .line 1209
    .line 1210
    :cond_6
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v0, Landroid/app/AlertDialog;

    .line 1213
    .line 1214
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1215
    .line 1216
    .line 1217
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Landroid/app/AlertDialog;

    .line 1220
    .line 1221
    const/4 v4, -0x1

    .line 1222
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    if-eqz v0, :cond_7

    .line 1227
    .line 1228
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1229
    .line 1230
    .line 1231
    :cond_7
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v0, Landroid/app/AlertDialog;

    .line 1234
    .line 1235
    const/4 v1, -0x2

    .line 1236
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    if-eqz v0, :cond_8

    .line 1241
    .line 1242
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1243
    .line 1244
    .line 1245
    :cond_8
    return-void
.end method

.method public final q()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcyou/joiplay/commons/joipad/l0;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcyou/joiplay/commons/joipad/l0;->Q:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcyou/joiplay/commons/joipad/l0;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v4, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    check-cast v5, Lcyou/joiplay/commons/joipad/p;

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iput-boolean v6, v5, Lcyou/joiplay/commons/joipad/p;->l:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcyou/joiplay/commons/joipad/l0;->L:Lcyou/joiplay/commons/joipad/q;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget v2, p0, Lcyou/joiplay/commons/joipad/l0;->P:I

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_1
    iput-boolean v1, v0, Lcyou/joiplay/commons/joipad/q;->i:Z

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcyou/joiplay/commons/joipad/l0;->i:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_1
    if-ge v1, v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    check-cast v4, Lcyou/joiplay/commons/joipad/p;

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iput-boolean v5, v4, Lcyou/joiplay/commons/joipad/p;->l:Z

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    return-void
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

.method public final setCheat(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcyou/joiplay/commons/joipad/l0;->U:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcyou/joiplay/commons/joipad/l0;->g()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method

.method public final setControllerKeymaps(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcyou/joiplay/commons/joipad/l0;->d0:Ljava/util/List;

    .line 7
    .line 8
    return-void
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
.end method

.method public final setDiagonalMovementEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcyou/joiplay/commons/joipad/l0;->a0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcyou/joiplay/commons/joipad/l0;->L:Lcyou/joiplay/commons/joipad/q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean p1, v0, Lcyou/joiplay/commons/joipad/q;->k:Z

    .line 8
    .line 9
    :cond_0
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
.end method

.method public final setGame(Lcyou/joiplay/commons/models/Game;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcyou/joiplay/commons/joipad/l0;->c:Lcyou/joiplay/commons/models/Game;

    .line 7
    .line 8
    return-void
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
.end method

.method public final setHapticFeedback(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcyou/joiplay/commons/joipad/l0;->b0:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Set hapticFeedbackEnabled : "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "VirtualGamepadView"

    .line 18
    .line 19
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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
.end method

.method public final setLongPressedRunnable(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcyou/joiplay/commons/joipad/l0;->w0:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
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
.end method

.method public final setOnCloseListener(Lcyou/joiplay/commons/joipad/r;)V
    .locals 1

    .line 1
    const-string v0, "onCloseListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcyou/joiplay/commons/joipad/l0;->p0:Lcyou/joiplay/commons/joipad/r;

    .line 7
    .line 8
    return-void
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
.end method

.method public final setOnGamepadKeyListener(Lcyou/joiplay/commons/joipad/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcyou/joiplay/commons/joipad/l0;->o0:Lcyou/joiplay/commons/joipad/s;

    .line 2
    .line 3
    return-void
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
.end method

.method public final setOnVolumeToggle(Lcyou/joiplay/commons/joipad/u;)V
    .locals 1

    .line 1
    const-string v0, "onVolumeToggle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcyou/joiplay/commons/joipad/l0;->q0:Lcyou/joiplay/commons/joipad/u;

    .line 7
    .line 8
    return-void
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
.end method
