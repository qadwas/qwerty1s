.class public final Landroidx/work/a;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ll5/e;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Landroidx/work/b0;

.field public final e:Landroidx/work/b0;

.field public final f:Landroidx/work/b0;

.field public final g:Landroidx/core/view/d;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Landroidx/work/b0;


# direct methods
.method public constructor <init>(Landroidx/work/b0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lkotlin/reflect/v;->c(Z)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Landroidx/work/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    sget-object p1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/work/a;->b:Ll5/e;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Lkotlin/reflect/v;->c(Z)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Landroidx/work/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    new-instance v0, Landroidx/work/b0;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/work/a;->d:Landroidx/work/b0;

    .line 28
    .line 29
    sget-object v0, Landroidx/work/b0;->a:Landroidx/work/b0;

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/work/a;->e:Landroidx/work/b0;

    .line 32
    .line 33
    sget-object v0, Landroidx/work/b0;->b:Landroidx/work/b0;

    .line 34
    .line 35
    iput-object v0, p0, Landroidx/work/a;->f:Landroidx/work/b0;

    .line 36
    .line 37
    new-instance v0, Landroidx/core/view/d;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-direct {v0, v1}, Landroidx/core/view/d;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Landroidx/work/a;->g:Landroidx/core/view/d;

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    iput v0, p0, Landroidx/work/a;->h:I

    .line 47
    .line 48
    const v0, 0x7fffffff

    .line 49
    .line 50
    .line 51
    iput v0, p0, Landroidx/work/a;->i:I

    .line 52
    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v1, 0x17

    .line 56
    .line 57
    if-ne v0, v1, :cond_0

    .line 58
    .line 59
    const/16 v0, 0xa

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/16 v0, 0x14

    .line 63
    .line 64
    :goto_0
    iput v0, p0, Landroidx/work/a;->k:I

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    iput v0, p0, Landroidx/work/a;->j:I

    .line 69
    .line 70
    iput-boolean p1, p0, Landroidx/work/a;->l:Z

    .line 71
    .line 72
    new-instance p1, Landroidx/work/b0;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Landroidx/work/a;->m:Landroidx/work/b0;

    .line 78
    .line 79
    return-void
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
.end method
