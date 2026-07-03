.class public final Ls3/l;
.super Lcom/fasterxml/jackson/annotation/i0;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# virtual methods
.method public final l(Ls3/w;FF)V
    .locals 5

    .line 1
    mul-float p3, p3, p2

    .line 2
    .line 3
    const/high16 p2, 0x43340000    # 180.0f

    .line 4
    .line 5
    const/high16 v0, 0x42b40000    # 90.0f

    .line 6
    .line 7
    invoke-virtual {p1, p3, p2, v0}, Ls3/w;->d(FFF)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    mul-float p3, p3, v1

    .line 13
    .line 14
    new-instance v2, Ls3/s;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3, v3, p3, p3}, Ls3/s;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    iput p2, v2, Ls3/s;->f:F

    .line 21
    .line 22
    iput v0, v2, Ls3/s;->g:F

    .line 23
    .line 24
    iget-object v0, p1, Ls3/w;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v0, Ls3/q;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ls3/q;-><init>(Ls3/s;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ls3/w;->a(F)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Ls3/w;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const/high16 p2, 0x43870000    # 270.0f

    .line 43
    .line 44
    iput p2, p1, Ls3/w;->d:F

    .line 45
    .line 46
    add-float v0, v3, p3

    .line 47
    .line 48
    const/high16 v2, 0x3f000000    # 0.5f

    .line 49
    .line 50
    mul-float v0, v0, v2

    .line 51
    .line 52
    sub-float/2addr p3, v3

    .line 53
    div-float/2addr p3, v1

    .line 54
    float-to-double v1, p2

    .line 55
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    double-to-float p2, v3

    .line 64
    mul-float p2, p2, p3

    .line 65
    .line 66
    add-float/2addr p2, v0

    .line 67
    iput p2, p1, Ls3/w;->b:F

    .line 68
    .line 69
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    double-to-float p2, v1

    .line 78
    mul-float p3, p3, p2

    .line 79
    .line 80
    add-float/2addr p3, v0

    .line 81
    iput p3, p1, Ls3/w;->c:F

    .line 82
    .line 83
    return-void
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
