.class public Lcom/fasterxml/jackson/databind/ser/std/TokenBufferSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/ser/std/StdSerializer<",
        "Lcom/fasterxml/jackson/databind/util/y;",
        ">;"
    }
.end annotation

.annotation runtime Lp2/b;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/databind/util/y;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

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
.end method


# virtual methods
.method public acceptJsonFormatVisitor(Ls2/b;Lcom/fasterxml/jackson/databind/JavaType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public getSchema(Lcom/fasterxml/jackson/databind/z;Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/k;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p1, "any"

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->createSchemaNode(Ljava/lang/String;Z)Lcom/fasterxml/jackson/databind/node/ObjectNode;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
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

.method public serialize(Lcom/fasterxml/jackson/databind/util/y;Lcom/fasterxml/jackson/core/g;Lcom/fasterxml/jackson/databind/z;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object p3, p1, Lcom/fasterxml/jackson/databind/util/y;->o:Lcom/fasterxml/jackson/databind/util/x;

    .line 3
    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/util/y;->n:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object v3, p3, Lcom/fasterxml/jackson/databind/util/x;->d:Ljava/util/TreeMap;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v4, -0x1

    :goto_1
    add-int/2addr v4, v2

    const/16 v5, 0x10

    if-lt v4, v5, :cond_3

    .line 5
    iget-object p3, p3, Lcom/fasterxml/jackson/databind/util/x;->a:Lcom/fasterxml/jackson/databind/util/x;

    if-nez p3, :cond_1

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_2

    .line 6
    iget-object v3, p3, Lcom/fasterxml/jackson/databind/util/x;->d:Ljava/util/TreeMap;

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x0

    .line 7
    :cond_3
    invoke-virtual {p3, v4}, Lcom/fasterxml/jackson/databind/util/x;->d(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v5

    iget-object v6, p3, Lcom/fasterxml/jackson/databind/util/x;->c:[Ljava/lang/Object;

    if-nez v5, :cond_4

    :goto_3
    return-void

    :cond_4
    const/4 v7, 0x0

    if-eqz v3, :cond_7

    .line 8
    invoke-virtual {p3, v4}, Lcom/fasterxml/jackson/databind/util/x;->c(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 9
    invoke-virtual {p2, v8}, Lcom/fasterxml/jackson/core/g;->M0(Ljava/lang/Object;)V

    .line 10
    :cond_5
    iget-object v8, p3, Lcom/fasterxml/jackson/databind/util/x;->d:Ljava/util/TreeMap;

    if-nez v8, :cond_6

    move-object v8, v7

    goto :goto_4

    :cond_6
    add-int v9, v4, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_7

    .line 11
    invoke-virtual {p2, v8}, Lcom/fasterxml/jackson/core/g;->d1(Ljava/lang/Object;)V

    .line 12
    :cond_7
    sget-object v8, Lcom/fasterxml/jackson/databind/util/v;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    packed-switch v5, :pswitch_data_0

    .line 13
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Internal error: should never end up through this code path"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :pswitch_0
    aget-object v5, v6, v4

    .line 15
    instance-of v6, v5, Lcom/fasterxml/jackson/databind/util/t;

    if-eqz v6, :cond_a

    .line 16
    check-cast v5, Lcom/fasterxml/jackson/databind/util/t;

    .line 17
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/util/t;->c:Ljava/lang/String;

    instance-of v6, v5, Lcom/fasterxml/jackson/databind/m;

    if-eqz v6, :cond_8

    .line 18
    invoke-virtual {p2, v5}, Lcom/fasterxml/jackson/core/g;->writeObject(Ljava/lang/Object;)V

    goto :goto_1

    .line 19
    :cond_8
    instance-of v6, v5, Lcom/fasterxml/jackson/core/o;

    if-eqz v6, :cond_9

    .line 20
    check-cast v5, Lcom/fasterxml/jackson/core/o;

    invoke-virtual {p2, v5}, Lcom/fasterxml/jackson/core/g;->S0(Lcom/fasterxml/jackson/core/o;)V

    goto :goto_1

    .line 21
    :cond_9
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Lcom/fasterxml/jackson/core/g;->T0(Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_a
    instance-of v6, v5, Lcom/fasterxml/jackson/databind/m;

    if-eqz v6, :cond_b

    .line 23
    invoke-virtual {p2, v5}, Lcom/fasterxml/jackson/core/g;->writeObject(Ljava/lang/Object;)V

    goto :goto_1

    .line 24
    :cond_b
    invoke-virtual {p2, v5}, Lcom/fasterxml/jackson/core/g;->x0(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 25
    :pswitch_1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/g;->D0()V

    goto/16 :goto_1

    .line 26
    :pswitch_2
    invoke-virtual {p2, v1}, Lcom/fasterxml/jackson/core/g;->w0(Z)V

    goto/16 :goto_1

    .line 27
    :pswitch_3
    invoke-virtual {p2, v2}, Lcom/fasterxml/jackson/core/g;->w0(Z)V

    goto/16 :goto_1

    .line 28
    :pswitch_4
    aget-object v5, v6, v4

    .line 29
    instance-of v6, v5, Ljava/lang/Double;

    if-eqz v6, :cond_c

    .line 30
    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p2, v5, v6}, Lcom/fasterxml/jackson/core/g;->E0(D)V

    goto/16 :goto_1

    .line 31
    :cond_c
    instance-of v6, v5, Ljava/math/BigDecimal;

    if-eqz v6, :cond_d

    .line 32
    check-cast v5, Ljava/math/BigDecimal;

    invoke-virtual {p2, v5}, Lcom/fasterxml/jackson/core/g;->J0(Ljava/math/BigDecimal;)V

    goto/16 :goto_1

    .line 33
    :cond_d
    instance-of v6, v5, Ljava/lang/Float;

    if-eqz v6, :cond_e

    .line 34
    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {p2, v5}, Lcom/fasterxml/jackson/core/g;->F0(F)V

    goto/16 :goto_1

    :cond_e
    if-nez v5, :cond_f

    .line 35
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/g;->D0()V

    goto/16 :goto_1

    .line 36
    :cond_f
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_10

    .line 37
    check-cast v5, Ljava/lang/String;

    invoke-virtual {p2, v5}, Lcom/fasterxml/jackson/core/g;->I0(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 38
    :cond_10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    .line 39
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unrecognized value type for VALUE_NUMBER_FLOAT: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", cannot serialize"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    throw v7

    .line 40
    :pswitch_5
    aget-object v5, v6, v4

    .line 41
    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_11

    .line 42
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p2, v5}, Lcom/fasterxml/jackson/core/g;->G0(I)V

    goto/16 :goto_1

    .line 43
    :cond_11
    instance-of v6, v5, Ljava/math/BigInteger;

    if-eqz v6, :cond_12

    .line 44
    check-cast v5, Ljava/math/BigInteger;

    invoke-virtual {p2, v5}, Lcom/fasterxml/jackson/core/g;->K0(Ljava/math/BigInteger;)V

    goto/16 :goto_1

    .line 45
    :cond_12
    instance-of v6, v5, Ljava/lang/Long;

    if-eqz v6, :cond_13

    .line 46
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p2, v5, v6}, Lcom/fasterxml/jackson/core/g;->H0(J)V

    goto/16 :goto_1

    .line 47
    :cond_13
    instance-of v6, v5, Ljava/lang/Short;

    if-eqz v6, :cond_14

    .line 48
    check-cast v5, Ljava/lang/Short;

    invoke-virtual {v5}, Ljava/lang/Short;->shortValue()S

    move-result v5

    invoke-virtual {p2, v5}, Lcom/fasterxml/jackson/core/g;->L0(S)V

    goto/16 :goto_1

    .line 49
    :cond_14
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p2, v5}, Lcom/fasterxml/jackson/core/g;->G0(I)V

    goto/16 :goto_1

    .line 50
    :pswitch_6
    aget-object v5, v6, v4

    .line 51
    instance-of v6, v5, Lcom/fasterxml/jackson/core/o;

    if-eqz v6, :cond_15

    .line 52
    check-cast v5, Lcom/fasterxml/jackson/core/o;

    invoke-virtual {p2, v5}, Lcom/fasterxml/jackson/core/g;->b1(Lcom/fasterxml/jackson/core/o;)V

    goto/16 :goto_1

    .line 53
    :cond_15
    check-cast v5, Ljava/lang/String;

    invoke-virtual {p2, v5}, Lcom/fasterxml/jackson/core/g;->c1(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 54
    :pswitch_7
    aget-object v5, v6, v4

    .line 55
    instance-of v6, v5, Lcom/fasterxml/jackson/core/o;

    if-eqz v6, :cond_16

    .line 56
    check-cast v5, Lcom/fasterxml/jackson/core/o;

    invoke-virtual {p2, v5}, Lcom/fasterxml/jackson/core/g;->B0(Lcom/fasterxml/jackson/core/o;)V

    goto/16 :goto_1

    .line 57
    :cond_16
    check-cast v5, Ljava/lang/String;

    invoke-virtual {p2, v5}, Lcom/fasterxml/jackson/core/g;->C0(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 58
    :pswitch_8
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/g;->y0()V

    goto/16 :goto_1

    .line 59
    :pswitch_9
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/g;->U0()V

    goto/16 :goto_1

    .line 60
    :pswitch_a
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/g;->z0()V

    goto/16 :goto_1

    .line 61
    :pswitch_b
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/g;->X0()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/g;Lcom/fasterxml/jackson/databind/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/fasterxml/jackson/databind/util/y;

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/TokenBufferSerializer;->serialize(Lcom/fasterxml/jackson/databind/util/y;Lcom/fasterxml/jackson/core/g;Lcom/fasterxml/jackson/databind/z;)V

    return-void
.end method

.method public final serializeWithType(Lcom/fasterxml/jackson/databind/util/y;Lcom/fasterxml/jackson/core/g;Lcom/fasterxml/jackson/databind/z;Lcom/fasterxml/jackson/databind/jsontype/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 3
    invoke-virtual {p4, v0, p1}, Lcom/fasterxml/jackson/databind/jsontype/k;->d(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)Lo2/c;

    move-result-object v0

    .line 4
    invoke-virtual {p4, p2, v0}, Lcom/fasterxml/jackson/databind/jsontype/k;->e(Lcom/fasterxml/jackson/core/g;Lo2/c;)Lo2/c;

    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/TokenBufferSerializer;->serialize(Lcom/fasterxml/jackson/databind/util/y;Lcom/fasterxml/jackson/core/g;Lcom/fasterxml/jackson/databind/z;)V

    .line 6
    invoke-virtual {p4, p2, v0}, Lcom/fasterxml/jackson/databind/jsontype/k;->f(Lcom/fasterxml/jackson/core/g;Lo2/c;)Lo2/c;

    return-void
.end method

.method public bridge synthetic serializeWithType(Ljava/lang/Object;Lcom/fasterxml/jackson/core/g;Lcom/fasterxml/jackson/databind/z;Lcom/fasterxml/jackson/databind/jsontype/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/fasterxml/jackson/databind/util/y;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/TokenBufferSerializer;->serializeWithType(Lcom/fasterxml/jackson/databind/util/y;Lcom/fasterxml/jackson/core/g;Lcom/fasterxml/jackson/databind/z;Lcom/fasterxml/jackson/databind/jsontype/k;)V

    return-void
.end method
