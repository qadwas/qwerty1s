.class public final Lcom/fasterxml/jackson/dataformat/yaml/b;
.super Ljava/io/Reader;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final r:Ljava/lang/ThreadLocal;


# instance fields
.field public final c:[[B

.field public h:Ljava/io/InputStream;

.field public final i:Z

.field public j:[B

.field public final k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->r:Ljava/lang/ThreadLocal;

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
.end method

.method public constructor <init>(Ljava/io/InputStream;Z)V
    .locals 4

    if-nez p1, :cond_0

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-direct {p0, v0}, Ljava/io/Reader;-><init>(Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->n:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->o:I

    .line 4
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->p:I

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->q:[C

    .line 6
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->h:Ljava/io/InputStream;

    .line 7
    sget-object p1, Lcom/fasterxml/jackson/dataformat/yaml/b;->r:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [[B

    .line 10
    new-instance v3, Ljava/lang/ref/SoftReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 11
    :cond_2
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->c:[[B

    .line 12
    aget-object p1, v2, v0

    if-nez p1, :cond_3

    const/16 p1, 0x1f40

    .line 13
    new-array p1, p1, [B

    goto :goto_2

    .line 14
    :cond_3
    aput-object v1, v2, v0

    .line 15
    :goto_2
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->j:[B

    .line 16
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->k:Z

    .line 17
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->l:I

    .line 18
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->m:I

    .line 19
    iput-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->i:Z

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 1

    .line 20
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Ljava/io/Reader;-><init>(Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->n:I

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->o:I

    .line 23
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->p:I

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->q:[C

    .line 25
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->h:Ljava/io/InputStream;

    .line 26
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->j:[B

    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->k:Z

    .line 28
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->l:I

    add-int/2addr p2, p3

    .line 29
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->m:I

    .line 30
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->i:Z

    .line 31
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->c:[[B

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->p:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->l:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->o:I

    .line 9
    .line 10
    add-int/2addr v1, p2

    .line 11
    new-instance p2, Ljava/io/CharConversionException;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "Invalid UTF-8 middle byte 0x"

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " (at char #"

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ", byte #"

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, ")"

    .line 41
    .line 42
    invoke-static {v2, v0, p1}, La1/a;->q(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p2, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p2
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

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->h:Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->h:Ljava/io/InputStream;

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->i:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->c:[[B

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->j:[B

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->j:[B

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    :cond_1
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
.end method

.method public final read()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->q:[C

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    new-array v0, v1, [C

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->q:[C

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->q:[C

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/fasterxml/jackson/dataformat/yaml/b;->read([CII)I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, -0x1

    return v0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/b;->q:[C

    aget-char v0, v0, v2

    return v0
.end method

.method public final read([C)I
    .locals 2

    const/4 v0, 0x0

    .line 5
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/jackson/dataformat/yaml/b;->read([CII)I

    move-result p1

    return p1
.end method

.method public final read([CII)I
    .locals 19

    move-object/from16 v0, p0

    .line 6
    iget-object v1, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->j:[B

    const/4 v2, -0x1

    if-nez v1, :cond_0

    const/16 v16, -0x1

    goto/16 :goto_2

    :cond_0
    add-int v3, p3, p2

    .line 7
    iget v4, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->n:I

    const/4 v5, 0x0

    const-string v6, ")"

    const-string v7, ", byte #"

    const/16 v9, 0xe0

    const/16 v10, 0xf0

    const/16 v12, 0xc0

    const/4 v13, 0x1

    if-ltz v4, :cond_2

    add-int/lit8 v1, p2, 0x1

    int-to-char v4, v4

    .line 8
    aput-char v4, p1, p2

    .line 9
    iput v2, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->n:I

    .line 10
    iget v4, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->l:I

    iget v14, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->m:I

    if-lt v4, v14, :cond_1

    .line 11
    iget v1, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->o:I

    add-int/2addr v1, v13

    iput v1, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->o:I

    return v13

    :cond_1
    const/16 v16, -0x1

    goto/16 :goto_7

    .line 12
    :cond_2
    iget v4, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->m:I

    iget v14, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->l:I

    sub-int v15, v4, v14

    const/16 v16, -0x1

    const/4 v2, 0x4

    if-ge v15, v2, :cond_13

    if-lt v15, v13, :cond_3

    .line 13
    aget-byte v17, v1, v14

    if-gez v17, :cond_13

    .line 14
    :cond_3
    iget v2, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->p:I

    sub-int/2addr v4, v15

    add-int/2addr v4, v2

    iput v4, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->p:I

    .line 15
    const-string v2, "Strange I/O stream, returned 0 bytes on read"

    iget-object v4, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->c:[[B

    const/4 v8, 0x0

    if-lez v15, :cond_5

    if-lez v14, :cond_a

    .line 16
    iget-boolean v1, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->k:Z

    if-nez v1, :cond_a

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v15, :cond_4

    .line 17
    iget-object v14, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->j:[B

    iget v11, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->l:I

    add-int/2addr v11, v1

    aget-byte v11, v14, v11

    aput-byte v11, v14, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_4
    iput v8, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->l:I

    .line 19
    iput v15, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->m:I

    goto :goto_3

    .line 20
    :cond_5
    iput v8, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->l:I

    .line 21
    iput v8, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->m:I

    .line 22
    iget-object v11, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->h:Ljava/io/InputStream;

    if-eqz v11, :cond_6

    .line 23
    array-length v14, v1

    invoke-virtual {v11, v1, v8, v14}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-lez v1, :cond_7

    .line 24
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->m:I

    goto :goto_1

    :cond_6
    const/4 v1, -0x1

    :cond_7
    :goto_1
    if-ge v1, v13, :cond_a

    if-eqz v4, :cond_8

    .line 25
    iget-object v3, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->j:[B

    if-eqz v3, :cond_8

    .line 26
    iput-object v5, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->j:[B

    .line 27
    aput-object v3, v4, v8

    :cond_8
    if-gez v1, :cond_9

    :goto_2
    return v16

    .line 28
    :cond_9
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 29
    :cond_a
    :goto_3
    iget-object v1, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->j:[B

    iget v11, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->l:I

    aget-byte v1, v1, v11

    if-ltz v1, :cond_b

    goto/16 :goto_6

    :cond_b
    and-int/lit16 v11, v1, 0xe0

    if-ne v11, v12, :cond_c

    const/4 v1, 0x2

    goto :goto_4

    :cond_c
    and-int/lit16 v11, v1, 0xf0

    if-ne v11, v9, :cond_d

    const/4 v1, 0x3

    goto :goto_4

    :cond_d
    and-int/lit16 v1, v1, 0xf8

    if-ne v1, v10, :cond_13

    const/4 v1, 0x4

    .line 30
    :goto_4
    iget v11, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->l:I

    add-int/2addr v11, v1

    iget v14, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->m:I

    if-le v11, v14, :cond_13

    .line 31
    iget-object v11, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->h:Ljava/io/InputStream;

    if-eqz v11, :cond_e

    .line 32
    iget-object v15, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->j:[B

    const/16 p3, 0x0

    array-length v8, v15

    sub-int/2addr v8, v14

    invoke-virtual {v11, v15, v14, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    if-lez v8, :cond_f

    .line 33
    iget v11, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->m:I

    add-int/2addr v11, v8

    iput v11, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->m:I

    goto :goto_5

    :cond_e
    const/16 p3, 0x0

    const/4 v8, -0x1

    :cond_f
    :goto_5
    if-ge v8, v13, :cond_12

    if-gez v8, :cond_11

    if-eqz v4, :cond_10

    .line 34
    iget-object v2, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->j:[B

    if-eqz v2, :cond_10

    .line 35
    iput-object v5, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->j:[B

    .line 36
    aput-object v2, v4, p3

    .line 37
    :cond_10
    iget v2, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->m:I

    iget v3, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->l:I

    sub-int/2addr v2, v3

    .line 38
    iget v3, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->p:I

    add-int/2addr v3, v2

    .line 39
    iget v4, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->o:I

    .line 40
    new-instance v5, Ljava/io/CharConversionException;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Unexpected EOF in the middle of a multi-byte char: got "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", needed "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", at char #"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 41
    :cond_11
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    const/4 v8, 0x0

    goto :goto_4

    :cond_13
    :goto_6
    move/from16 v1, p2

    .line 42
    :goto_7
    iget-object v2, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->j:[B

    .line 43
    iget v4, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->l:I

    .line 44
    iget v8, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->m:I

    :goto_8
    if-ge v1, v3, :cond_23

    add-int/lit8 v11, v4, 0x1

    .line 45
    aget-byte v4, v2, v4

    if-ltz v4, :cond_17

    add-int/lit8 v14, v1, 0x1

    int-to-char v4, v4

    .line 46
    aput-char v4, p1, v1

    sub-int v1, v3, v14

    sub-int v4, v8, v11

    if-ge v4, v1, :cond_14

    move v1, v4

    :cond_14
    add-int v15, v11, v1

    :goto_9
    move v4, v11

    move v1, v14

    if-lt v4, v15, :cond_15

    goto/16 :goto_e

    :cond_15
    add-int/lit8 v11, v4, 0x1

    .line 47
    aget-byte v4, v2, v4

    if-gez v4, :cond_16

    goto :goto_a

    :cond_16
    add-int/lit8 v14, v1, 0x1

    int-to-char v4, v4

    .line 48
    aput-char v4, p1, v1

    goto :goto_9

    :cond_17
    :goto_a
    and-int/lit16 v14, v4, 0xe0

    if-ne v14, v12, :cond_18

    and-int/lit8 v4, v4, 0x1f

    const/4 v14, 0x1

    goto :goto_b

    :cond_18
    and-int/lit16 v14, v4, 0xf0

    if-ne v14, v9, :cond_19

    and-int/lit8 v4, v4, 0xf

    const/4 v14, 0x2

    goto :goto_b

    :cond_19
    and-int/lit16 v14, v4, 0xf8

    if-ne v14, v10, :cond_22

    and-int/lit8 v4, v4, 0xf

    const/4 v14, 0x3

    :goto_b
    sub-int v15, v8, v11

    if-ge v15, v14, :cond_1a

    add-int/lit8 v4, v11, -0x1

    goto/16 :goto_e

    :cond_1a
    add-int/lit8 v15, v11, 0x1

    move-object/from16 p3, v5

    .line 49
    aget-byte v5, v2, v11

    and-int/lit16 v9, v5, 0xc0

    const/16 v10, 0x80

    if-ne v9, v10, :cond_21

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v4, v5

    if-le v14, v13, :cond_1c

    add-int/lit8 v5, v11, 0x2

    .line 50
    aget-byte v9, v2, v15

    and-int/lit16 v15, v9, 0xc0

    if-ne v15, v10, :cond_1f

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 v9, v9, 0x3f

    or-int/2addr v4, v9

    const/4 v15, 0x2

    if-le v14, v15, :cond_1e

    add-int/lit8 v9, v11, 0x3

    .line 51
    aget-byte v5, v2, v5

    and-int/lit16 v11, v5, 0xc0

    if-ne v11, v10, :cond_1d

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v4, v5

    const/high16 v5, 0x10000

    sub-int/2addr v4, v5

    add-int/lit8 v5, v1, 0x1

    shr-int/lit8 v10, v4, 0xa

    const v11, 0xd800

    add-int/2addr v10, v11

    int-to-char v10, v10

    .line 52
    aput-char v10, p1, v1

    and-int/lit16 v1, v4, 0x3ff

    const v4, 0xdc00

    or-int/2addr v4, v1

    if-lt v5, v3, :cond_1b

    .line 53
    iput v4, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->n:I

    move v1, v5

    move v4, v9

    goto :goto_e

    :cond_1b
    move v1, v5

    move v15, v9

    :cond_1c
    :goto_c
    const/16 v18, 0x2

    goto :goto_d

    :cond_1d
    and-int/lit16 v2, v5, 0xff

    sub-int v1, v1, p2

    .line 54
    invoke-virtual {v0, v2, v1}, Lcom/fasterxml/jackson/dataformat/yaml/b;->a(II)V

    throw p3

    :cond_1e
    move v15, v5

    goto :goto_c

    :cond_1f
    and-int/lit16 v2, v9, 0xff

    sub-int v1, v1, p2

    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/fasterxml/jackson/dataformat/yaml/b;->a(II)V

    throw p3

    :goto_d
    add-int/lit8 v5, v1, 0x1

    int-to-char v4, v4

    .line 56
    aput-char v4, p1, v1

    if-lt v15, v8, :cond_20

    move v1, v5

    move v4, v15

    goto :goto_e

    :cond_20
    move v1, v5

    move v4, v15

    const/16 v9, 0xe0

    const/16 v10, 0xf0

    move-object/from16 v5, p3

    goto/16 :goto_8

    :cond_21
    and-int/lit16 v2, v5, 0xff

    sub-int v1, v1, p2

    .line 57
    invoke-virtual {v0, v2, v1}, Lcom/fasterxml/jackson/dataformat/yaml/b;->a(II)V

    throw p3

    :cond_22
    and-int/lit16 v2, v4, 0xff

    sub-int v1, v1, p2

    .line 58
    iget v3, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->p:I

    iget v4, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->l:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v13

    .line 59
    iget v4, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->o:I

    add-int/2addr v4, v1

    add-int/2addr v4, v13

    .line 60
    new-instance v1, Ljava/io/CharConversionException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Invalid UTF-8 start byte 0x"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (at char #"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-static {v5, v3, v6}, La1/a;->q(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-direct {v1, v2}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 63
    :cond_23
    :goto_e
    iput v4, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->l:I

    sub-int v1, v1, p2

    .line 64
    iget v2, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->o:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/fasterxml/jackson/dataformat/yaml/b;->o:I

    return v1
.end method
