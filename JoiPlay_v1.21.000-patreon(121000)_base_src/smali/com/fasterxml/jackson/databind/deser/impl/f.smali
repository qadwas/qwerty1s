.class public abstract Lcom/fasterxml/jackson/databind/deser/impl/f;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# direct methods
.method public static a(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/deser/ValueInstantiator$Base;
    .locals 2

    .line 1
    const-class v0, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/std/JsonLocationInstantiator;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/deser/std/JsonLocationInstantiator;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-class v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    const-class v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$ArrayListInstantiator;->INSTANCE:Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$ArrayListInstantiator;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-class v0, Ljava/util/HashSet;

    .line 27
    .line 28
    if-ne p0, v0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$HashSetInstantiator;->INSTANCE:Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$HashSetInstantiator;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const-class v0, Ljava/util/LinkedList;

    .line 34
    .line 35
    if-ne p0, v0, :cond_3

    .line 36
    .line 37
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$LinkedListInstantiator;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$LinkedListInstantiator;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    const-class v0, Ljava/util/TreeSet;

    .line 44
    .line 45
    if-ne p0, v0, :cond_4

    .line 46
    .line 47
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$TreeSetInstantiator;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$TreeSetInstantiator;-><init>()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    const-class v0, Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    if-ne p0, v0, :cond_5

    .line 56
    .line 57
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$LinkedHashSetInstantiator;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$LinkedHashSetInstantiator;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne p0, v1, :cond_6

    .line 70
    .line 71
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$ConstantValueInstantiator;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$ConstantValueInstantiator;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-ne p0, v1, :cond_d

    .line 84
    .line 85
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$ConstantValueInstantiator;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$ConstantValueInstantiator;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_7
    const-class v0, Ljava/util/Map;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_d

    .line 98
    .line 99
    const-class v0, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    if-ne p0, v0, :cond_8

    .line 102
    .line 103
    sget-object p0, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$LinkedHashMapInstantiator;->INSTANCE:Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$LinkedHashMapInstantiator;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_8
    const-class v0, Ljava/util/HashMap;

    .line 107
    .line 108
    if-ne p0, v0, :cond_9

    .line 109
    .line 110
    sget-object p0, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$HashMapInstantiator;->INSTANCE:Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$HashMapInstantiator;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_9
    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    if-ne p0, v0, :cond_a

    .line 116
    .line 117
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$ConcurrentHashMapInstantiator;

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$ConcurrentHashMapInstantiator;-><init>()V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_a
    const-class v0, Ljava/util/TreeMap;

    .line 124
    .line 125
    if-ne p0, v0, :cond_b

    .line 126
    .line 127
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$TreeMapInstantiator;

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$TreeMapInstantiator;-><init>()V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_b
    const-class v0, Ljava/util/Properties;

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_c

    .line 140
    .line 141
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$PropertiesInstantiator;

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$PropertiesInstantiator;-><init>()V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_c
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-ne p0, v1, :cond_d

    .line 154
    .line 155
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$ConstantValueInstantiator;

    .line 156
    .line 157
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators$ConstantValueInstantiator;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_d
    const/4 p0, 0x0

    .line 162
    return-object p0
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
