.class Lorg/slf4j/simple/OutputChoice;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/slf4j/simple/OutputChoice$OutputChoiceType;
    }
.end annotation


# instance fields
.field final outputChoiceType:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

.field final targetPrintStream:Ljava/io/PrintStream;


# direct methods
.method public constructor <init>(Ljava/io/PrintStream;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget-object v0, Lorg/slf4j/simple/OutputChoice$OutputChoiceType;->FILE:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    iput-object v0, p0, Lorg/slf4j/simple/OutputChoice;->outputChoiceType:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    .line 12
    iput-object p1, p0, Lorg/slf4j/simple/OutputChoice;->targetPrintStream:Ljava/io/PrintStream;

    return-void
.end method

.method public constructor <init>(Lorg/slf4j/simple/OutputChoice$OutputChoiceType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lorg/slf4j/simple/OutputChoice$OutputChoiceType;->FILE:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    if-eq p1, v0, :cond_2

    .line 3
    iput-object p1, p0, Lorg/slf4j/simple/OutputChoice;->outputChoiceType:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    .line 4
    sget-object v0, Lorg/slf4j/simple/OutputChoice$OutputChoiceType;->CACHED_SYS_OUT:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    if-ne p1, v0, :cond_0

    .line 5
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iput-object p1, p0, Lorg/slf4j/simple/OutputChoice;->targetPrintStream:Ljava/io/PrintStream;

    return-void

    .line 6
    :cond_0
    sget-object v0, Lorg/slf4j/simple/OutputChoice$OutputChoiceType;->CACHED_SYS_ERR:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    if-ne p1, v0, :cond_1

    .line 7
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iput-object p1, p0, Lorg/slf4j/simple/OutputChoice;->targetPrintStream:Ljava/io/PrintStream;

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lorg/slf4j/simple/OutputChoice;->targetPrintStream:Ljava/io/PrintStream;

    return-void

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public getTargetPrintStream()Ljava/io/PrintStream;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/slf4j/simple/OutputChoice;->outputChoiceType:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/slf4j/simple/OutputChoice;->targetPrintStream:Ljava/io/PrintStream;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_3
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 35
    .line 36
    return-object v0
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
