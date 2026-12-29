.class public Lio/netty/resolver/dns/DefaultDnsCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/resolver/dns/DnsCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/resolver/dns/DefaultDnsCache$DnsCacheEntryList;,
        Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;
    }
.end annotation


# instance fields
.field private final maxTtl:I

.field private final minTtl:I

.field private final negativeTtl:I

.field private final resolveCache:Lio/netty/resolver/dns/Cache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/resolver/dns/Cache<",
            "Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 62
    sget v1, Lio/netty/resolver/dns/Cache;->MAX_SUPPORTED_TTL_SECS:I

    invoke-direct {p0, v0, v1, v0}, Lio/netty/resolver/dns/DefaultDnsCache;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/netty/resolver/dns/DefaultDnsCache$1;

    invoke-direct {v0, p0}, Lio/netty/resolver/dns/DefaultDnsCache$1;-><init>(Lio/netty/resolver/dns/DefaultDnsCache;)V

    iput-object v0, p0, Lio/netty/resolver/dns/DefaultDnsCache;->resolveCache:Lio/netty/resolver/dns/Cache;

    sget v0, Lio/netty/resolver/dns/Cache;->MAX_SUPPORTED_TTL_SECS:I

    const-string v1, "minTtl"

    invoke-static {p1, v1}, Lio/netty/util/internal/ObjectUtil;->checkPositiveOrZero(ILjava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lio/netty/resolver/dns/DefaultDnsCache;->minTtl:I

    const-string v1, "maxTtl"

    invoke-static {p2, v1}, Lio/netty/util/internal/ObjectUtil;->checkPositiveOrZero(ILjava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lio/netty/resolver/dns/DefaultDnsCache;->maxTtl:I

    if-gt p1, p2, :cond_0

    const-string p1, "negativeTtl"

    invoke-static {p3, p1}, Lio/netty/util/internal/ObjectUtil;->checkPositiveOrZero(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lio/netty/resolver/dns/DefaultDnsCache;->negativeTtl:I

    return-void

    :cond_0
    const-string p0, ", maxTtl: "

    const-string p3, " (expected: 0 <= minTtl <= maxTtl)"

    const-string v0, "minTtl: "

    invoke-static {v0, p1, p0, p2, p3}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic access$000(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    invoke-static {p0}, Lio/netty/resolver/dns/DefaultDnsCache;->copyThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method private static appendDot(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2e

    invoke-static {p0, v0}, Lio/netty/util/internal/StringUtil;->endsWith(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static copyThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/net/UnknownHostException;

    if-ne v0, v1, :cond_0

    new-instance v0, Lio/netty/resolver/dns/DefaultDnsCache$2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/netty/resolver/dns/DefaultDnsCache$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/ObjectOutputStream;

    invoke-direct {v2, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, Ljava/io/ObjectInputStream;

    invoke-direct {v1, p0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-object p0

    :catchall_0
    move-exception p0

    :goto_0
    move-object v0, v2

    goto :goto_5

    :catch_2
    move-exception p0

    :goto_1
    move-object v0, v2

    goto :goto_3

    :catch_3
    move-exception p0

    :goto_2
    move-object v0, v2

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v1, v0

    goto :goto_0

    :catch_4
    move-exception p0

    move-object v1, v0

    goto :goto_1

    :catch_5
    move-exception p0

    move-object v1, v0

    goto :goto_2

    :catchall_2
    move-exception p0

    move-object v1, v0

    goto :goto_5

    :catch_6
    move-exception p0

    move-object v1, v0

    goto :goto_3

    :catch_7
    move-exception p0

    move-object v1, v0

    goto :goto_4

    :goto_3
    :try_start_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_3
    move-exception p0

    goto :goto_5

    :goto_4
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    if-eqz v0, :cond_1

    :try_start_6
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8

    :catch_8
    :cond_1
    if-eqz v1, :cond_2

    :try_start_7
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9

    :catch_9
    :cond_2
    throw p0
.end method

.method private static emptyAdditionals([Lio/netty/handler/codec/dns/DnsRecord;)Z
    .locals 0

    if-eqz p0, :cond_1

    array-length p0, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public cache(Ljava/lang/String;[Lio/netty/handler/codec/dns/DnsRecord;Ljava/lang/Throwable;Lio/netty/channel/EventLoop;)Lio/netty/resolver/dns/DnsCacheEntry;
    .locals 1

    .line 55
    const-string v0, "hostname"

    invoke-static {p1, v0}, Lio/netty/util/internal/ObjectUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    const-string v0, "cause"

    invoke-static {p3, v0}, Lio/netty/util/internal/ObjectUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    const-string v0, "loop"

    invoke-static {p4, v0}, Lio/netty/util/internal/ObjectUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    new-instance v0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;

    invoke-direct {v0, p1, p3}, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    iget p3, p0, Lio/netty/resolver/dns/DefaultDnsCache;->negativeTtl:I

    if-eqz p3, :cond_1

    invoke-static {p2}, Lio/netty/resolver/dns/DefaultDnsCache;->emptyAdditionals([Lio/netty/handler/codec/dns/DnsRecord;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    iget-object p2, p0, Lio/netty/resolver/dns/DefaultDnsCache;->resolveCache:Lio/netty/resolver/dns/Cache;

    invoke-static {p1}, Lio/netty/resolver/dns/DefaultDnsCache;->appendDot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lio/netty/resolver/dns/DefaultDnsCache;->negativeTtl:I

    invoke-virtual {p2, p1, v0, p0, p4}, Lio/netty/resolver/dns/Cache;->cache(Ljava/lang/String;Ljava/lang/Object;ILio/netty/channel/EventLoop;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public cache(Ljava/lang/String;[Lio/netty/handler/codec/dns/DnsRecord;Ljava/net/InetAddress;JLio/netty/channel/EventLoop;)Lio/netty/resolver/dns/DnsCacheEntry;
    .locals 3

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lio/netty/util/internal/ObjectUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "address"

    invoke-static {p3, v0}, Lio/netty/util/internal/ObjectUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "loop"

    invoke-static {p6, v0}, Lio/netty/util/internal/ObjectUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;

    invoke-direct {v0, p1, p3}, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;-><init>(Ljava/lang/String;Ljava/net/InetAddress;)V

    iget p3, p0, Lio/netty/resolver/dns/DefaultDnsCache;->maxTtl:I

    if-eqz p3, :cond_1

    invoke-static {p2}, Lio/netty/resolver/dns/DefaultDnsCache;->emptyAdditionals([Lio/netty/handler/codec/dns/DnsRecord;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lio/netty/resolver/dns/DefaultDnsCache;->resolveCache:Lio/netty/resolver/dns/Cache;

    invoke-static {p1}, Lio/netty/resolver/dns/DefaultDnsCache;->appendDot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget p3, p0, Lio/netty/resolver/dns/DefaultDnsCache;->minTtl:I

    iget p0, p0, Lio/netty/resolver/dns/DefaultDnsCache;->maxTtl:I

    int-to-long v1, p0

    invoke-static {v1, v2, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p0, p4

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p2, p1, v0, p0, p6}, Lio/netty/resolver/dns/Cache;->cache(Ljava/lang/String;Ljava/lang/Object;ILio/netty/channel/EventLoop;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public clear()V
    .locals 0

    .line 16
    iget-object p0, p0, Lio/netty/resolver/dns/DefaultDnsCache;->resolveCache:Lio/netty/resolver/dns/Cache;

    invoke-virtual {p0}, Lio/netty/resolver/dns/Cache;->clear()V

    return-void
.end method

.method public clear(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lio/netty/util/internal/ObjectUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lio/netty/resolver/dns/DefaultDnsCache;->resolveCache:Lio/netty/resolver/dns/Cache;

    invoke-static {p1}, Lio/netty/resolver/dns/DefaultDnsCache;->appendDot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/netty/resolver/dns/Cache;->clear(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public get(Ljava/lang/String;[Lio/netty/handler/codec/dns/DnsRecord;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lio/netty/handler/codec/dns/DnsRecord;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lio/netty/resolver/dns/DnsCacheEntry;",
            ">;"
        }
    .end annotation

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lio/netty/util/internal/ObjectUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2}, Lio/netty/resolver/dns/DefaultDnsCache;->emptyAdditionals([Lio/netty/handler/codec/dns/DnsRecord;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object p0, p0, Lio/netty/resolver/dns/DefaultDnsCache;->resolveCache:Lio/netty/resolver/dns/Cache;

    invoke-static {p1}, Lio/netty/resolver/dns/DefaultDnsCache;->appendDot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/netty/resolver/dns/Cache;->get(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lio/netty/resolver/dns/DefaultDnsCache$DnsCacheEntryList;

    invoke-direct {p1, p0}, Lio/netty/resolver/dns/DefaultDnsCache$DnsCacheEntryList;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method public maxTtl()I
    .locals 0

    iget p0, p0, Lio/netty/resolver/dns/DefaultDnsCache;->maxTtl:I

    return p0
.end method

.method public minTtl()I
    .locals 0

    iget p0, p0, Lio/netty/resolver/dns/DefaultDnsCache;->minTtl:I

    return p0
.end method

.method public negativeTtl()I
    .locals 0

    iget p0, p0, Lio/netty/resolver/dns/DefaultDnsCache;->negativeTtl:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DefaultDnsCache(minTtl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lio/netty/resolver/dns/DefaultDnsCache;->minTtl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxTtl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/netty/resolver/dns/DefaultDnsCache;->maxTtl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", negativeTtl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/netty/resolver/dns/DefaultDnsCache;->negativeTtl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cached resolved hostname="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/netty/resolver/dns/DefaultDnsCache;->resolveCache:Lio/netty/resolver/dns/Cache;

    invoke-virtual {p0}, Lio/netty/resolver/dns/Cache;->size()I

    move-result p0

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
