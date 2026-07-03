.class public final Lr4/b;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# static fields
.field public static final l:Z


# instance fields
.field public final c:Lp4/e;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/Rect;

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    sput-boolean v0, Lr4/b;->l:Z

    .line 16
    .line 17
    return-void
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

.method public constructor <init>(Lp4/e;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr4/h;->c:Landroid/graphics/Paint;

    .line 5
    .line 6
    iput-object v0, p0, Lr4/b;->h:Landroid/graphics/Paint;

    .line 7
    .line 8
    sget-object v0, Lr4/h;->b:Landroid/graphics/RectF;

    .line 9
    .line 10
    iput-object v0, p0, Lr4/b;->i:Landroid/graphics/RectF;

    .line 11
    .line 12
    sget-object v0, Lr4/h;->a:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-object v0, p0, Lr4/b;->j:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-object p1, p0, Lr4/b;->c:Lp4/e;

    .line 17
    .line 18
    iput p2, p0, Lr4/b;->k:I

    .line 19
    .line 20
    return-void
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


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 3

    .line 1
    iget-object p5, p0, Lr4/b;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p7, p0, Lr4/b;->j:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz p11, :cond_7

    .line 6
    .line 7
    instance-of p10, p8, Landroid/text/Spanned;

    .line 8
    .line 9
    if-eqz p10, :cond_7

    .line 10
    .line 11
    check-cast p8, Landroid/text/Spanned;

    .line 12
    .line 13
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p8

    .line 17
    if-ne p8, p9, :cond_7

    .line 18
    .line 19
    iget-object p8, p0, Lr4/b;->h:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p8, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lr4/b;->c:Lp4/e;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p9, p2, Lp4/e;->a:I

    .line 30
    .line 31
    invoke-virtual {p8}, Landroid/graphics/Paint;->getColor()I

    .line 32
    .line 33
    .line 34
    move-result p10

    .line 35
    invoke-virtual {p8, p10}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    iget p2, p2, Lp4/e;->c:I

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    int-to-float p2, p2

    .line 43
    invoke-virtual {p8, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    :try_start_0
    invoke-virtual {p8}, Landroid/graphics/Paint;->descent()F

    .line 51
    .line 52
    .line 53
    move-result p10

    .line 54
    invoke-virtual {p8}, Landroid/graphics/Paint;->ascent()F

    .line 55
    .line 56
    .line 57
    move-result p11

    .line 58
    sub-float/2addr p10, p11

    .line 59
    const/high16 p11, 0x3f000000    # 0.5f

    .line 60
    .line 61
    add-float/2addr p10, p11

    .line 62
    float-to-int p10, p10

    .line 63
    invoke-static {p9, p10}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result p10

    .line 67
    div-int/lit8 p10, p10, 0x2

    .line 68
    .line 69
    sub-int v0, p9, p10

    .line 70
    .line 71
    div-int/lit8 v0, v0, 0x2

    .line 72
    .line 73
    sget-boolean v1, Lr4/b;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    iget v2, p0, Lr4/b;->k:I

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    if-gez p4, :cond_1

    .line 80
    .line 81
    :try_start_1
    invoke-virtual {p12}, Landroid/text/Layout;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result p12

    .line 85
    mul-int p9, p9, v2

    .line 86
    .line 87
    sub-int/2addr p12, p9

    .line 88
    sub-int p9, p3, p12

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p3

    .line 92
    goto :goto_7

    .line 93
    :cond_1
    mul-int p9, p9, v2

    .line 94
    .line 95
    sub-int/2addr p9, p3

    .line 96
    :goto_0
    mul-int v0, v0, p4

    .line 97
    .line 98
    add-int/2addr v0, p3

    .line 99
    mul-int p3, p4, p10

    .line 100
    .line 101
    add-int/2addr p3, v0

    .line 102
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result p12

    .line 106
    mul-int p4, p4, p9

    .line 107
    .line 108
    add-int/2addr p12, p4

    .line 109
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    add-int/2addr p3, p4

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    if-lez p4, :cond_3

    .line 116
    .line 117
    :goto_1
    add-int/2addr p3, v0

    .line 118
    move p12, p3

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    sub-int/2addr p3, p9

    .line 121
    goto :goto_1

    .line 122
    :goto_2
    add-int p3, p12, p10

    .line 123
    .line 124
    :goto_3
    invoke-virtual {p8}, Landroid/graphics/Paint;->descent()F

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    invoke-virtual {p8}, Landroid/graphics/Paint;->ascent()F

    .line 129
    .line 130
    .line 131
    move-result p9

    .line 132
    add-float/2addr p4, p9

    .line 133
    const/high16 p9, 0x40000000    # 2.0f

    .line 134
    .line 135
    div-float/2addr p4, p9

    .line 136
    add-float/2addr p4, p11

    .line 137
    float-to-int p4, p4

    .line 138
    add-int/2addr p6, p4

    .line 139
    div-int/lit8 p4, p10, 0x2

    .line 140
    .line 141
    sub-int/2addr p6, p4

    .line 142
    add-int/2addr p10, p6

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    const/4 p4, 0x1

    .line 146
    if-ne v2, p4, :cond_4

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    invoke-virtual {p7, p12, p6, p3, p10}, Landroid/graphics/Rect;->set(IIII)V

    .line 150
    .line 151
    .line 152
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 153
    .line 154
    invoke-virtual {p8, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p7, p8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_5
    :goto_4
    int-to-float p4, p12

    .line 162
    int-to-float p6, p6

    .line 163
    int-to-float p3, p3

    .line 164
    int-to-float p7, p10

    .line 165
    invoke-virtual {p5, p4, p6, p3, p7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 166
    .line 167
    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_6
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 174
    .line 175
    :goto_5
    invoke-virtual {p8, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p5, p8}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    :goto_6
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :goto_7
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 186
    .line 187
    .line 188
    throw p3

    .line 189
    :cond_7
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    .line 1
    iget-object p1, p0, Lr4/b;->c:Lp4/e;

    .line 2
    .line 3
    iget p1, p1, Lp4/e;->a:I

    .line 4
    .line 5
    return p1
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
.end method
