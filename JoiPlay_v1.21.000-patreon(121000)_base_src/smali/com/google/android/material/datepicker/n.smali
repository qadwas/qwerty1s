.class public final Lcom/google/android/material/datepicker/n;
.super Landroidx/recyclerview/widget/e1;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final synthetic a:Lcom/google/android/material/datepicker/w;

.field public final synthetic b:Lcom/google/android/material/datepicker/MaterialCalendar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/MaterialCalendar;Lcom/google/android/material/datepicker/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/datepicker/n;->b:Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/material/datepicker/n;->a:Lcom/google/android/material/datepicker/w;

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
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/google/android/material/datepicker/n;->a:Lcom/google/android/material/datepicker/w;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/material/datepicker/w;->a:Lcom/google/android/material/datepicker/b;

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    iget-object v0, p0, Lcom/google/android/material/datepicker/n;->b:Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 7
    .line 8
    if-gez p2, :cond_1

    .line 9
    .line 10
    iget-object p2, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/z0;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2}, Landroidx/recyclerview/widget/z0;->v()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p2, v1, v2, v1, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0(IIZZ)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    const/4 p2, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p2}, Landroidx/recyclerview/widget/z0;->K(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p2, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/z0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    :goto_0
    iget-object v1, p1, Lcom/google/android/material/datepicker/b;->c:Lcom/google/android/material/datepicker/s;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/google/android/material/datepicker/s;->c:Ljava/util/Calendar;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/google/android/material/datepicker/z;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-virtual {v1, v2, p2}, Ljava/util/Calendar;->add(II)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcom/google/android/material/datepicker/s;

    .line 61
    .line 62
    invoke-direct {v3, v1}, Lcom/google/android/material/datepicker/s;-><init>(Ljava/util/Calendar;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->j:Lcom/google/android/material/datepicker/s;

    .line 66
    .line 67
    iget-object v1, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->s:Lcom/google/android/material/button/MaterialButton;

    .line 68
    .line 69
    iget-object v4, p1, Lcom/google/android/material/datepicker/b;->c:Lcom/google/android/material/datepicker/s;

    .line 70
    .line 71
    iget-object v4, v4, Lcom/google/android/material/datepicker/s;->c:Ljava/util/Calendar;

    .line 72
    .line 73
    invoke-static {v4}, Lcom/google/android/material/datepicker/z;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4, v2, p2}, Ljava/util/Calendar;->add(II)V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x5

    .line 81
    invoke-virtual {v4, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Lcom/google/android/material/datepicker/z;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p3}, Ljava/util/Calendar;->get(I)I

    .line 92
    .line 93
    .line 94
    const/4 p3, 0x7

    .line 95
    invoke-virtual {v4, p3}, Ljava/util/Calendar;->getMaximum(I)I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide p2

    .line 108
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 v4, 0x18

    .line 111
    .line 112
    if-lt v2, v4, :cond_2

    .line 113
    .line 114
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v4, Lcom/google/android/material/datepicker/z;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 119
    .line 120
    const-string v4, "yMMMM"

    .line 121
    .line 122
    invoke-static {v4, v2}, Lcom/fasterxml/jackson/databind/node/h;->a(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {}, Lcom/fasterxml/jackson/databind/node/h;->c()Landroid/icu/util/TimeZone;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v2, v4}, Lcom/fasterxml/jackson/databind/node/h;->n(Landroid/icu/text/DateFormat;Landroid/icu/util/TimeZone;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/fasterxml/jackson/databind/node/h;->b()Landroid/icu/text/DisplayContext;

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lcom/fasterxml/jackson/databind/node/h;->m(Landroid/icu/text/DateFormat;)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Ljava/util/Date;

    .line 140
    .line 141
    invoke-direct {v4, p2, p3}, Ljava/util/Date;-><init>(J)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v4}, Lcom/fasterxml/jackson/databind/node/h;->h(Landroid/icu/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/16 v2, 0x2024

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-static {v4, p2, p3, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    :goto_1
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p1, Lcom/google/android/material/datepicker/b;->c:Lcom/google/android/material/datepicker/s;

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Lcom/google/android/material/datepicker/s;->d(Lcom/google/android/material/datepicker/s;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/MaterialCalendar;->h(I)V

    .line 166
    .line 167
    .line 168
    return-void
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
