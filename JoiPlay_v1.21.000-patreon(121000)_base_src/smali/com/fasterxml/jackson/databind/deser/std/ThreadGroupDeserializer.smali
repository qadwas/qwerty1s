.class public Lcom/fasterxml/jackson/databind/deser/std/ThreadGroupDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdNodeBasedDeserializer;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/deser/std/StdNodeBasedDeserializer<",
        "Ljava/lang/ThreadGroup;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Ljava/lang/ThreadGroup;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdNodeBasedDeserializer;-><init>(Ljava/lang/Class;)V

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
.method public bridge synthetic convert(Lcom/fasterxml/jackson/databind/k;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/ThreadGroupDeserializer;->convert(Lcom/fasterxml/jackson/databind/k;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/ThreadGroup;

    move-result-object p1

    return-object p1
.end method

.method public convert(Lcom/fasterxml/jackson/databind/k;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/ThreadGroup;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    const-string p2, "name"

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/k;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/k;->asText()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    const-string p1, ""

    .line 4
    :cond_0
    new-instance p2, Ljava/lang/ThreadGroup;

    invoke-direct {p2, p1}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/String;)V

    return-object p2
.end method
