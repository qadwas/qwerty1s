.class public final Lcom/fasterxml/jackson/dataformat/yaml/g;
.super Lg2/a;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final A:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

.field public static final B:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

.field public static final C:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

.field public static final D:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

.field public static final E:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

.field public static final F:Lcom/fasterxml/jackson/databind/introspect/v;

.field public static final G:Lcom/fasterxml/jackson/databind/introspect/v;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:Ljava/lang/String;

.field public static final z:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;


# instance fields
.field public final o:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

.field public p:I

.field public final q:Ljava/io/Writer;

.field public final r:Ls6/a;

.field public final s:Lorg/yaml/snakeyaml/DumperOptions$Version;

.field public final t:Lu6/d;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public final w:Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "[+-]?[0-9]*(\\.[0-9]*)?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->x:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    sget-object v0, Lx6/c;->d:Lx6/c;

    .line 10
    .line 11
    iget-object v0, v0, Lx6/c;->a:Ljava/lang/String;

    .line 12
    .line 13
    sput-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->y:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;->PLAIN:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 16
    .line 17
    sput-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->z:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 18
    .line 19
    sput-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->A:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 20
    .line 21
    sget-object v1, Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;->DOUBLE_QUOTED:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 22
    .line 23
    sput-object v1, Lcom/fasterxml/jackson/dataformat/yaml/g;->B:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 24
    .line 25
    sget-object v1, Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;->LITERAL:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 26
    .line 27
    sput-object v1, Lcom/fasterxml/jackson/dataformat/yaml/g;->C:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 28
    .line 29
    sput-object v1, Lcom/fasterxml/jackson/dataformat/yaml/g;->D:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 30
    .line 31
    sput-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->E:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 32
    .line 33
    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/v;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v0, v2, v1, v1}, Lcom/fasterxml/jackson/databind/introspect/v;-><init>(IZZ)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->F:Lcom/fasterxml/jackson/databind/introspect/v;

    .line 41
    .line 42
    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/v;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, v2, v1, v1}, Lcom/fasterxml/jackson/databind/introspect/v;-><init>(IZZ)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->G:Lcom/fasterxml/jackson/databind/introspect/v;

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
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/d;IILcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;Lcom/fasterxml/jackson/core/m;Ljava/io/Writer;Lorg/yaml/snakeyaml/DumperOptions$Version;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p5, p1}, Lg2/a;-><init>(ILcom/fasterxml/jackson/core/m;Lcom/fasterxml/jackson/core/io/d;)V

    .line 2
    iget-object p1, p1, Lcom/fasterxml/jackson/core/io/d;->n:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 3
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->o:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 4
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->p:I

    if-nez p4, :cond_0

    .line 5
    invoke-static {}, Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker$Default;->instance()Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker$Default;

    move-result-object p4

    :cond_0
    iput-object p4, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->w:Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;

    .line 6
    iput-object p6, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->q:Ljava/io/Writer;

    .line 7
    iput-object p7, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->s:Lorg/yaml/snakeyaml/DumperOptions$Version;

    .line 8
    new-instance p1, Ls6/a;

    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object p2, Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;->DOUBLE_QUOTED:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 11
    sget-object p2, Lorg/yaml/snakeyaml/DumperOptions$FlowStyle;->AUTO:Lorg/yaml/snakeyaml/DumperOptions$FlowStyle;

    iput-object p2, p1, Ls6/a;->a:Lorg/yaml/snakeyaml/DumperOptions$FlowStyle;

    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p1, Ls6/a;->b:Z

    const/4 p3, 0x1

    .line 13
    iput-boolean p3, p1, Ls6/a;->c:Z

    const/4 p4, 0x2

    .line 14
    iput p4, p1, Ls6/a;->d:I

    .line 15
    iput p2, p1, Ls6/a;->e:I

    .line 16
    iput-boolean p2, p1, Ls6/a;->f:Z

    const/16 p5, 0x50

    .line 17
    iput p5, p1, Ls6/a;->g:I

    .line 18
    iput-boolean p3, p1, Ls6/a;->h:Z

    .line 19
    sget-object p5, Lorg/yaml/snakeyaml/DumperOptions$LineBreak;->UNIX:Lorg/yaml/snakeyaml/DumperOptions$LineBreak;

    iput-object p5, p1, Ls6/a;->i:Lorg/yaml/snakeyaml/DumperOptions$LineBreak;

    const/16 p5, 0x80

    .line 20
    iput p5, p1, Ls6/a;->j:I

    .line 21
    sget-object p5, Lorg/yaml/snakeyaml/DumperOptions$NonPrintableStyle;->BINARY:Lorg/yaml/snakeyaml/DumperOptions$NonPrintableStyle;

    .line 22
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p5, p1, Ls6/a;->k:Ljava/lang/Boolean;

    .line 23
    sget-object p5, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->CANONICAL_OUTPUT:Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;

    iget p7, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->p:I

    invoke-virtual {p5, p7}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->enabledIn(I)Z

    move-result p5

    if-eqz p5, :cond_1

    .line 24
    iput-boolean p3, p1, Ls6/a;->b:Z

    goto :goto_0

    .line 25
    :cond_1
    iput-boolean p2, p1, Ls6/a;->b:Z

    .line 26
    sget-object p2, Lorg/yaml/snakeyaml/DumperOptions$FlowStyle;->BLOCK:Lorg/yaml/snakeyaml/DumperOptions$FlowStyle;

    if-eqz p2, :cond_7

    .line 27
    iput-object p2, p1, Ls6/a;->a:Lorg/yaml/snakeyaml/DumperOptions$FlowStyle;

    .line 28
    :goto_0
    sget-object p2, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->SPLIT_LINES:Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;

    iget p5, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->p:I

    invoke-virtual {p2, p5}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->enabledIn(I)Z

    move-result p2

    .line 29
    iput-boolean p2, p1, Ls6/a;->h:Z

    .line 30
    sget-object p2, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->INDENT_ARRAYS:Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;

    iget p5, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->p:I

    invoke-virtual {p2, p5}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->enabledIn(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 31
    iput p3, p1, Ls6/a;->e:I

    .line 32
    iput p4, p1, Ls6/a;->d:I

    .line 33
    :cond_2
    sget-object p2, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->INDENT_ARRAYS_WITH_INDICATOR:Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;

    iget p5, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->p:I

    invoke-virtual {p2, p5}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->enabledIn(I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 34
    iput p4, p1, Ls6/a;->e:I

    .line 35
    iput-boolean p3, p1, Ls6/a;->f:Z

    .line 36
    :cond_3
    sget-object p2, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->USE_PLATFORM_LINE_BREAKS:Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;

    iget p3, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->p:I

    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->enabledIn(I)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 37
    invoke-static {}, Lorg/yaml/snakeyaml/DumperOptions$LineBreak;->getPlatformLineBreak()Lorg/yaml/snakeyaml/DumperOptions$LineBreak;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 38
    iput-object p2, p1, Ls6/a;->i:Lorg/yaml/snakeyaml/DumperOptions$LineBreak;

    goto :goto_1

    .line 39
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Specify line break."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_5
    :goto_1
    sget-object p2, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->ALLOW_LONG_KEYS:Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;

    iget p3, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->p:I

    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->enabledIn(I)Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p2, 0x400

    .line 41
    iput p2, p1, Ls6/a;->j:I

    .line 42
    :cond_6
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->r:Ls6/a;

    .line 43
    new-instance p2, Lu6/d;

    invoke-direct {p2, p6, p1}, Lu6/d;-><init>(Ljava/io/Writer;Ls6/a;)V

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->t:Lu6/d;

    .line 44
    new-instance p1, Lv6/o;

    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p2, p2}, Lv6/g;-><init>(Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 46
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/g;->l1(Lv6/g;)V

    .line 47
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->m1()V

    return-void

    .line 48
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Use FlowStyle enum."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/d;IILcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;Lcom/fasterxml/jackson/core/m;Ljava/io/Writer;Ls6/a;)V
    .locals 0

    .line 49
    invoke-direct {p0, p2, p5, p1}, Lg2/a;-><init>(ILcom/fasterxml/jackson/core/m;Lcom/fasterxml/jackson/core/io/d;)V

    .line 50
    iget-object p1, p1, Lcom/fasterxml/jackson/core/io/d;->n:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 51
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->o:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 52
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->p:I

    if-nez p4, :cond_0

    .line 53
    invoke-static {}, Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker$Default;->instance()Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker$Default;

    move-result-object p4

    :cond_0
    iput-object p4, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->w:Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;

    .line 54
    iput-object p6, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->q:Ljava/io/Writer;

    .line 55
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->s:Lorg/yaml/snakeyaml/DumperOptions$Version;

    .line 56
    iput-object p7, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->r:Ls6/a;

    .line 57
    new-instance p2, Lu6/d;

    invoke-direct {p2, p6, p7}, Lu6/d;-><init>(Ljava/io/Writer;Ls6/a;)V

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->t:Lu6/d;

    .line 58
    new-instance p2, Lv6/o;

    .line 59
    invoke-direct {p2, p1, p1}, Lv6/g;-><init>(Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 60
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/dataformat/yaml/g;->l1(Lv6/g;)V

    .line 61
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->m1()V

    return-void
.end method


# virtual methods
.method public final A0(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lg2/a;->l:Ll2/e;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ll2/e;->n(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    sget-object p2, Lcom/fasterxml/jackson/dataformat/yaml/g;->A:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/yaml/g;->n1(Ljava/lang/String;Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "Can not write a field id, expecting a value"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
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

.method public final B0(Lcom/fasterxml/jackson/core/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ll2/e;->n(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->getValue()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->w:Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;->needToQuoteName(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->B:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->z:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->n1(Ljava/lang/String;Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string p1, "Can not write a field name, expecting a value"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1
    .line 42
    .line 43
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll2/e;->n(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->w:Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;->needToQuoteName(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->B:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->z:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->n1(Ljava/lang/String;Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string p1, "Can not write a field name, expecting a value"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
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

.method public final D0()V
    .locals 2

    .line 1
    const-string v0, "write null value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "null"

    .line 7
    .line 8
    sget-object v1, Lcom/fasterxml/jackson/dataformat/yaml/g;->A:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/yaml/g;->n1(Ljava/lang/String;Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final E0(D)V
    .locals 1

    .line 1
    const-string v0, "write number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lcom/fasterxml/jackson/dataformat/yaml/g;->A:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/yaml/g;->n1(Ljava/lang/String;Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;)V

    .line 13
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
.end method

.method public final F0(F)V
    .locals 1

    .line 1
    const-string v0, "write number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->A:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->n1(Ljava/lang/String;Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;)V

    .line 13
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
.end method

.method public final G0(I)V
    .locals 1

    .line 1
    const-string v0, "write number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->A:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->n1(Ljava/lang/String;Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;)V

    .line 13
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
.end method

.method public final H0(J)V
    .locals 3

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v2, p1, v0

    .line 5
    .line 6
    if-gtz v2, :cond_0

    .line 7
    .line 8
    const-wide/32 v0, -0x80000000

    .line 9
    .line 10
    .line 11
    cmp-long v2, p1, v0

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    long-to-int p2, p1

    .line 16
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/dataformat/yaml/g;->G0(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "write number"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->k1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Lcom/fasterxml/jackson/dataformat/yaml/g;->A:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/yaml/g;->n1(Ljava/lang/String;Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;)V

    .line 32
    .line 33
    .line 34
    return-void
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

.method public final I0(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->D0()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v0, "write number"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->k1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->A:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->n1(Ljava/lang/String;Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;)V

    .line 15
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
.end method

.method public final J0(Ljava/math/BigDecimal;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->D0()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v0, "write number"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->k1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->WRITE_BIGDECIMAL_AS_PLAIN:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->A:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->n1(Ljava/lang/String;Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;)V

    .line 32
    .line 33
    .line 34
    return-void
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

.method public final K0(Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->D0()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v0, "write number"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->k1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->A:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->n1(Ljava/lang/String;Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;)V

    .line 23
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
.end method

.method public final M0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->u:Ljava/lang/String;

    .line 10
    .line 11
    return-void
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

.method public final N0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "write Object reference"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv6/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1, v1}, Lv6/j;-><init>(Ljava/lang/String;Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->l1(Lv6/g;)V

    .line 13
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
.end method

.method public final O0(C)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/g;->d()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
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
.end method

.method public final Q0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/g;->d()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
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
.end method

.method public final R0([CI)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/g;->d()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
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
.end method

.method public final T0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/g;->d()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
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
.end method

.method public final U0()V
    .locals 8

    .line 1
    const-string v0, "start an array"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ll2/e;->j()Ll2/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->o:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 15
    .line 16
    iget v0, v0, Lcom/fasterxml/jackson/core/k;->c:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->validateNestingDepth(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->r:Ls6/a;

    .line 22
    .line 23
    iget-object v7, v0, Ls6/a;->a:Lorg/yaml/snakeyaml/DumperOptions$FlowStyle;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->v:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v4, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->u:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->u:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    new-instance v1, Lv6/m;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct/range {v1 .. v7}, Lv6/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZLorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/DumperOptions$FlowStyle;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/yaml/g;->l1(Lv6/g;)V

    .line 49
    .line 50
    .line 51
    return-void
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
.end method

.method public final X0()V
    .locals 8

    .line 1
    const-string v0, "start an object"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ll2/e;->l()Ll2/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->o:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 15
    .line 16
    iget v0, v0, Lcom/fasterxml/jackson/core/k;->c:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->validateNestingDepth(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->r:Ls6/a;

    .line 22
    .line 23
    iget-object v7, v0, Ls6/a;->a:Lorg/yaml/snakeyaml/DumperOptions$FlowStyle;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->v:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v4, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->u:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->u:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    new-instance v1, Lv6/i;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct/range {v1 .. v7}, Lv6/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZLorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/DumperOptions$FlowStyle;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/yaml/g;->l1(Lv6/g;)V

    .line 49
    .line 50
    .line 51
    return-void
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
.end method

.method public final a1(I[CI)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1, p3}, Ljava/lang/String;-><init>([CII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->c1(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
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
.end method

.method public final b1(Lcom/fasterxml/jackson/core/o;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/g;->c1(Ljava/lang/String;)V

    .line 6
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
.end method

.method public final c1(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->D0()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v0, "write String value"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->k1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v1, Lcom/fasterxml/jackson/dataformat/yaml/g;->B:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/dataformat/yaml/g;->n1(Ljava/lang/String;Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->MINIMIZE_QUOTES:Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;

    .line 25
    .line 26
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->p:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->enabledIn(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-object v2, Lcom/fasterxml/jackson/dataformat/yaml/g;->C:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 33
    .line 34
    const/16 v3, 0xa

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ltz v0, :cond_2

    .line 43
    .line 44
    :goto_0
    move-object v1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->w:Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;->needToQuoteValue(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->ALWAYS_QUOTE_NUMBERS_AS_STRINGS:Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;

    .line 55
    .line 56
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->p:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->enabledIn(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->x:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object v1, Lcom/fasterxml/jackson/dataformat/yaml/g;->E:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->LITERAL_BLOCK_STYLE:Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;

    .line 81
    .line 82
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->p:I

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->enabledIn(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ltz v0, :cond_5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    :goto_1
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/dataformat/yaml/g;->n1(Ljava/lang/String;Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;)V

    .line 98
    .line 99
    .line 100
    return-void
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

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg2/a;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Lv6/e;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, v2, v1}, Lv6/e;-><init>(Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->l1(Lv6/g;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lv6/n;

    .line 16
    .line 17
    invoke-direct {v0, v2, v2}, Lv6/g;-><init>(Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->l1(Lv6/g;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->q:Ljava/io/Writer;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lg2/a;->j:Lcom/fasterxml/jackson/core/io/d;

    .line 28
    .line 29
    iget-boolean v1, v1, Lcom/fasterxml/jackson/core/io/d;->j:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_TARGET:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-super {p0}, Lg2/a;->close()V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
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
.end method

.method public final d1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->v:Ljava/lang/String;

    .line 6
    .line 7
    return-void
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

.method public final flush()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->q:Ljava/io/Writer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 12
    .line 13
    .line 14
    :cond_0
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
.end method

.method public final j0(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->p:I

    .line 2
    .line 3
    not-int v1, p2

    .line 4
    and-int/2addr v0, v1

    .line 5
    and-int/2addr p1, p2

    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->p:I

    .line 8
    .line 9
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
.end method

.method public final k1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll2/e;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lg2/a;->l:Ll2/e;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/k;->g()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lg2/a;->l:Ll2/e;

    .line 20
    .line 21
    iget p1, p1, Lcom/fasterxml/jackson/core/k;->b:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-gez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_0
    if-lez p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Lv6/e;

    .line 30
    .line 31
    invoke-direct {p1, v2, v2, v0}, Lv6/e;-><init>(Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/g;->l1(Lv6/g;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->m1()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "Can not "

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, ", expecting field name"

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v2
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
.end method

.method public final l1(Lv6/g;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->t:Lu6/d;

    .line 2
    .line 3
    iget-object v1, v0, Lu6/d;->d:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lv6/g;

    .line 25
    .line 26
    :goto_1
    instance-of v4, v3, Lv6/d;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lv6/g;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    instance-of v4, v3, Lv6/f;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-static {p1, v2}, Lu6/d;->i(Ljava/util/Iterator;I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    instance-of v2, v3, Lv6/m;

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-static {p1, v4}, Lu6/d;->i(Ljava/util/Iterator;I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    instance-of v2, v3, Lv6/i;

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    invoke-static {p1, v2}, Lu6/d;->i(Ljava/util/Iterator;I)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    instance-of v2, v3, Lv6/o;

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    invoke-static {p1, v4}, Lu6/d;->i(Ljava/util/Iterator;I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    const/4 v2, 0x0

    .line 83
    :goto_2
    if-nez v2, :cond_7

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lv6/g;

    .line 90
    .line 91
    iput-object p1, v0, Lu6/d;->e:Lv6/g;

    .line 92
    .line 93
    iget-object p1, v0, Lu6/d;->c:Lu6/e;

    .line 94
    .line 95
    invoke-interface {p1}, Lu6/e;->a()V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput-object p1, v0, Lu6/d;->e:Lv6/g;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    return-void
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

.method public final m1()V
    .locals 6

    .line 1
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->WRITE_DOC_START_MARKER:Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;

    .line 4
    .line 5
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->p:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->enabledIn(I)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    new-instance v0, Lv6/f;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->s:Lorg/yaml/snakeyaml/DumperOptions$Version;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Lv6/f;-><init>(Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;ZLorg/yaml/snakeyaml/DumperOptions$Version;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->l1(Lv6/g;)V

    .line 21
    .line 22
    .line 23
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
.end method

.method public final n1(Ljava/lang/String;Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;)V
    .locals 8

    .line 1
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->v:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->v:Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->u:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->u:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    new-instance v0, Lv6/k;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    sget-object v3, Lcom/fasterxml/jackson/dataformat/yaml/g;->F:Lcom/fasterxml/jackson/databind/introspect/v;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    move-object v7, p2

    .line 22
    invoke-direct/range {v0 .. v7}, Lv6/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/fasterxml/jackson/databind/introspect/v;Ljava/lang/String;Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->l1(Lv6/g;)V

    .line 26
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

.method public final s0(Lcom/fasterxml/jackson/core/n;)V
    .locals 0

    .line 1
    return-void
    .line 2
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
.end method

.method public final v0(Lcom/fasterxml/jackson/core/Base64Variant;[BII)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->D0()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v0, "write Binary value"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->k1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-gtz p3, :cond_1

    .line 13
    .line 14
    add-int v0, p3, p4

    .line 15
    .line 16
    array-length v1, p2

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    :cond_1
    add-int/2addr p4, p3

    .line 20
    invoke-static {p2, p3, p4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_2
    sget-object p3, Lcom/fasterxml/jackson/core/a;->b:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 25
    .line 26
    if-ne p1, p3, :cond_3

    .line 27
    .line 28
    sget-object p1, Lcom/fasterxml/jackson/core/a;->a:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 29
    .line 30
    :cond_3
    iget-object p3, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->r:Ls6/a;

    .line 31
    .line 32
    iget-object p3, p3, Ls6/a;->i:Lorg/yaml/snakeyaml/DumperOptions$LineBreak;

    .line 33
    .line 34
    invoke-virtual {p3}, Lorg/yaml/snakeyaml/DumperOptions$LineBreak;->getString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const/4 p4, 0x0

    .line 39
    invoke-virtual {p1, p2, p4, p3}, Lcom/fasterxml/jackson/core/Base64Variant;->encode([BZLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v0, Lv6/k;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    sget-object v7, Lcom/fasterxml/jackson/dataformat/yaml/g;->D:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    sget-object v2, Lcom/fasterxml/jackson/dataformat/yaml/g;->y:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v3, Lcom/fasterxml/jackson/dataformat/yaml/g;->G:Lcom/fasterxml/jackson/databind/introspect/v;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct/range {v0 .. v7}, Lv6/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/fasterxml/jackson/databind/introspect/v;Ljava/lang/String;Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->l1(Lv6/g;)V

    .line 58
    .line 59
    .line 60
    return-void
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
.end method

.method public final w0(Z)V
    .locals 1

    .line 1
    const-string v0, "write boolean value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string p1, "true"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p1, "false"

    .line 12
    .line 13
    :goto_0
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/g;->A:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->n1(Ljava/lang/String;Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public final x()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->USE_NATIVE_OBJECT_ID:Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->p:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->enabledIn(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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

.method public final y()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->USE_NATIVE_TYPE_ID:Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->p:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->enabledIn(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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

.method public final y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->v:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 13
    .line 14
    iget-object v0, v0, Ll2/e;->d:Ll2/e;

    .line 15
    .line 16
    iput-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 17
    .line 18
    new-instance v0, Lv6/l;

    .line 19
    .line 20
    invoke-direct {v0, v1, v1}, Lv6/g;-><init>(Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->l1(Lv6/g;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "Current context not Array but "

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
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
.end method

.method public final z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/g;->v:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 13
    .line 14
    iget-object v0, v0, Ll2/e;->d:Ll2/e;

    .line 15
    .line 16
    iput-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 17
    .line 18
    new-instance v0, Lv6/h;

    .line 19
    .line 20
    invoke-direct {v0, v1, v1}, Lv6/g;-><init>(Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/g;->l1(Lv6/g;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "Current context not Object but "

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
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
.end method
