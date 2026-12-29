.class public final Le530;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final f:[B


# instance fields
.field public final a:I

.field public final b:Lcom/maxmind/db/Metadata;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lxge;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Le530;->f:[B

    return-void

    :array_0
    .array-data 1
        -0x55t
        -0x33t
        -0x11t
        0x4dt
        0x61t
        0x78t
        0x4dt
        0x69t
        0x6et
        0x64t
        0x2et
        0x63t
        0x6ft
        0x6dt
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;Lxge;)V
    .locals 7

    new-instance v0, Lv95;

    invoke-direct {v0, p1}, Lv95;-><init>(Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Le530;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Le530;->d:Lxge;

    iget-object p2, v0, Lv95;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    const/4 v6, 0x0

    move v0, v6

    :goto_0
    add-int/lit8 v1, p2, -0xd

    if-ge v0, v1, :cond_4

    move v1, v6

    :goto_1
    const/16 v3, 0xe

    if-ge v1, v3, :cond_1

    sub-int v3, p2, v0

    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    rsub-int/lit8 v4, v1, 0xd

    sget-object v5, Le530;->f:[B

    aget-byte v4, v5, v4

    if-eq v3, v4, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sub-int/2addr p2, v0

    new-instance v0, Lsyc;

    iget-object v1, p0, Le530;->d:Lxge;

    int-to-long v3, p2

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct/range {v0 .. v5}, Lsyc;-><init>(Lxge;Ljava/nio/ByteBuffer;JLjava/util/concurrent/ConcurrentHashMap;)V

    const-class p1, Lcom/maxmind/db/Metadata;

    invoke-virtual {v0, p2, p1}, Lsyc;->b(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/maxmind/db/Metadata;

    iput-object p1, p0, Le530;->b:Lcom/maxmind/db/Metadata;

    invoke-virtual {p1}, Lcom/maxmind/db/Metadata;->getIpVersion()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    goto :goto_3

    :cond_2
    move p2, v6

    move v0, p2

    :goto_2
    const/16 v1, 0x60

    if-ge p2, v1, :cond_3

    invoke-virtual {p1}, Lcom/maxmind/db/Metadata;->getNodeCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0, v6, v2}, Le530;->b(IILjava/nio/ByteBuffer;)I

    move-result v0

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    move v6, v0

    :goto_3
    iput v6, p0, Le530;->a:I

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Le530;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :cond_4
    new-instance p0, Lcom/maxmind/db/InvalidDatabaseException;

    const-string p2, "Could not find a MaxMind DB metadata marker in this file ("

    const-string v0, "). Is this a valid MaxMind DB file?"

    invoke-static {p2, p1, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/net/InetAddress;)Ljava/lang/Object;
    .locals 13

    const-class v0, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v1

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x8

    iget-object v3, p0, Le530;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv95;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lv95;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v4

    array-length v5, v1

    mul-int/lit8 v5, v5, 0x8

    iget-object v6, p0, Le530;->b:Lcom/maxmind/db/Metadata;

    invoke-virtual {v6}, Lcom/maxmind/db/Metadata;->getIpVersion()I

    move-result v7

    const/4 v8, 0x6

    const/4 v9, 0x0

    if-ne v7, v8, :cond_0

    const/16 v7, 0x20

    if-ne v5, v7, :cond_0

    iget v5, p0, Le530;->a:I

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    invoke-virtual {v6}, Lcom/maxmind/db/Metadata;->getNodeCount()I

    move-result v7

    move v8, v9

    :goto_1
    if-ge v8, v2, :cond_1

    if-ge v5, v7, :cond_1

    div-int/lit8 v10, v8, 0x8

    aget-byte v10, v1, v10

    and-int/lit16 v10, v10, 0xff

    rem-int/lit8 v11, v8, 0x8

    rsub-int/lit8 v11, v11, 0x7

    shr-int/2addr v10, v11

    and-int/lit8 v10, v10, 0x1

    invoke-virtual {p0, v5, v10, v4}, Le530;->b(IILjava/nio/ByteBuffer;)I

    move-result v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    filled-new-array {v5, v8}, [I

    move-result-object v1

    aget v1, v1, v9

    invoke-virtual {v6}, Lcom/maxmind/db/Metadata;->getNodeCount()I

    move-result v2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv95;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lv95;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v9

    if-le v1, v2, :cond_3

    :try_start_0
    invoke-virtual {v6}, Lcom/maxmind/db/Metadata;->getNodeCount()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v6}, Lcom/maxmind/db/Metadata;->getSearchTreeSize()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ge v2, v1, :cond_2

    new-instance v7, Lsyc;

    iget-object v8, p0, Le530;->d:Lxge;

    invoke-virtual {v6}, Lcom/maxmind/db/Metadata;->getSearchTreeSize()I

    move-result v1

    add-int/lit8 v1, v1, 0x10

    int-to-long v10, v1

    iget-object v12, p0, Le530;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v7 .. v12}, Lsyc;-><init>(Lxge;Ljava/nio/ByteBuffer;JLjava/util/concurrent/ConcurrentHashMap;)V

    invoke-virtual {v7, v2, v0}, Lsyc;->b(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lcom/maxmind/db/InvalidDatabaseException;

    const-string v0, "The MaxMind DB file\'s search tree is corrupt: contains pointer larger than the database."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lcom/maxmind/db/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/maxmind/db/DeserializationException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error getting record for IP "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " -  "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance p0, Lcom/maxmind/db/ClosedDatabaseException;

    invoke-direct {p0}, Lcom/maxmind/db/ClosedDatabaseException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Lcom/maxmind/db/ClosedDatabaseException;

    invoke-direct {p0}, Lcom/maxmind/db/ClosedDatabaseException;-><init>()V

    throw p0
.end method

.method public final b(IILjava/nio/ByteBuffer;)I
    .locals 5

    iget-object p0, p0, Le530;->b:Lcom/maxmind/db/Metadata;

    invoke-virtual {p0}, Lcom/maxmind/db/Metadata;->getNodeByteSize()I

    move-result v0

    mul-int/2addr v0, p1

    invoke-virtual {p0}, Lcom/maxmind/db/Metadata;->getRecordSize()I

    move-result p1

    const/16 v1, 0x18

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq p1, v1, :cond_3

    const/16 v1, 0x1c

    const/4 v4, 0x4

    if-eq p1, v1, :cond_1

    const/16 v1, 0x20

    if-ne p1, v1, :cond_0

    mul-int/2addr p2, v4

    add-int/2addr p2, v0

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-static {v2, v4, p3}, Lsyc;->d(IILjava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :cond_0
    new-instance p1, Lcom/maxmind/db/InvalidDatabaseException;

    invoke-virtual {p0}, Lcom/maxmind/db/Metadata;->getRecordSize()I

    move-result p0

    const-string p2, "Unknown record size: "

    invoke-static {p0, p2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    add-int/lit8 p0, v0, 0x3

    invoke-virtual {p3, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    if-nez p2, :cond_2

    and-int/lit16 p0, p0, 0xf0

    ushr-int/2addr p0, v4

    goto :goto_0

    :cond_2
    and-int/lit8 p0, p0, 0xf

    :goto_0
    mul-int/2addr p2, v4

    add-int/2addr p2, v0

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p0, v3, p3}, Lsyc;->d(IILjava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :cond_3
    mul-int/2addr p2, v3

    add-int/2addr p2, v0

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-static {v2, v3, p3}, Lsyc;->d(IILjava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Le530;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
