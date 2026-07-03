.class public final Lcom/fasterxml/jackson/databind/node/b;
.super Lcom/fasterxml/jackson/databind/l;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final c:Lcom/fasterxml/jackson/databind/node/BaseJsonNode;

.field public h:Lcom/fasterxml/jackson/databind/z;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/node/BaseJsonNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/node/b;->c:Lcom/fasterxml/jackson/databind/node/BaseJsonNode;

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
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/g;Lb6/a0;Ljava/util/Iterator;)V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Ljava/util/Map$Entry;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/g;->C0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/fasterxml/jackson/databind/k;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    check-cast v0, Lcom/fasterxml/jackson/databind/k;

    .line 34
    .line 35
    :goto_1
    instance-of v1, v0, Lcom/fasterxml/jackson/databind/node/ObjectNode;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Lb6/a0;->m(Ljava/util/Iterator;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/k;->properties()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/k;->size()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/g;->Z0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    instance-of v1, v0, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Lb6/a0;->m(Ljava/util/Iterator;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/k;->elements()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/k;->size()I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/g;->W0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    instance-of v1, v0, Lcom/fasterxml/jackson/databind/node/POJONode;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    :try_start_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/node/b;->h:Lcom/fasterxml/jackson/databind/z;

    .line 80
    .line 81
    invoke-interface {v0, p1, v1}, Lcom/fasterxml/jackson/databind/m;->serialize(Lcom/fasterxml/jackson/core/g;Lcom/fasterxml/jackson/databind/z;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto :goto_2

    .line 87
    :catch_1
    move-exception v0

    .line 88
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v2, ") "

    .line 101
    .line 102
    const-string v3, "]"

    .line 103
    .line 104
    const-string v4, "[ERROR: ("

    .line 105
    .line 106
    invoke-static {v4, v1, v2, v0, v3}, La1/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/g;->c1(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/node/b;->h:Lcom/fasterxml/jackson/databind/z;

    .line 115
    .line 116
    invoke-interface {v0, p1, v1}, Lcom/fasterxml/jackson/databind/m;->serialize(Lcom/fasterxml/jackson/core/g;Lcom/fasterxml/jackson/databind/z;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/g;->G()Ll2/e;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/k;->e()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_6

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/g;->y0()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/g;->z0()V

    .line 135
    .line 136
    .line 137
    :goto_3
    iget p3, p2, Lb6/a0;->a:I

    .line 138
    .line 139
    if-nez p3, :cond_7

    .line 140
    .line 141
    const/4 p3, 0x0

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    iget-object v0, p2, Lb6/a0;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, [Ljava/util/Iterator;

    .line 146
    .line 147
    add-int/lit8 p3, p3, -0x1

    .line 148
    .line 149
    iput p3, p2, Lb6/a0;->a:I

    .line 150
    .line 151
    aget-object p3, v0, p3

    .line 152
    .line 153
    :goto_4
    if-nez p3, :cond_0

    .line 154
    .line 155
    return-void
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

.method public final serialize(Lcom/fasterxml/jackson/core/g;Lcom/fasterxml/jackson/databind/z;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/node/b;->h:Lcom/fasterxml/jackson/databind/z;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/node/b;->c:Lcom/fasterxml/jackson/databind/node/BaseJsonNode;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/fasterxml/jackson/databind/node/ObjectNode;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/k;->size()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/g;->Z0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lb6/a0;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/k;->properties()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/node/b;->a(Lcom/fasterxml/jackson/core/g;Lb6/a0;Ljava/util/Iterator;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    instance-of v1, v0, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/k;->size()I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/g;->W0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lb6/a0;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/k;->elements()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/node/b;->a(Lcom/fasterxml/jackson/core/g;Lb6/a0;Ljava/util/Iterator;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/fasterxml/jackson/databind/m;->serialize(Lcom/fasterxml/jackson/core/g;Lcom/fasterxml/jackson/databind/z;)V

    .line 56
    .line 57
    .line 58
    return-void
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
