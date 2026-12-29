.class final Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/resolver/dns/DnsCacheEntry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/resolver/dns/DefaultDnsCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultDnsCacheEntry"
.end annotation


# instance fields
.field private final address:Ljava/net/InetAddress;

.field private final cause:Ljava/lang/Throwable;

.field private final hash:I

.field private final hostname:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->hostname:Ljava/lang/String;

    iput-object v0, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->hostname:Ljava/lang/String;

    iget-object v0, p1, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->cause:Ljava/lang/Throwable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->address:Ljava/net/InetAddress;

    iput-object v0, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->address:Ljava/net/InetAddress;

    iput-object v1, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->cause:Ljava/lang/Throwable;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->address:Ljava/net/InetAddress;

    invoke-static {v0}, Lio/netty/resolver/dns/DefaultDnsCache;->access$000(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->cause:Ljava/lang/Throwable;

    :goto_0
    iget p1, p1, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->hash:I

    iput p1, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->hash:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->hostname:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->cause:Ljava/lang/Throwable;

    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->address:Ljava/net/InetAddress;

    .line 36
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->hash:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/net/InetAddress;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->hostname:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->address:Ljava/net/InetAddress;

    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->cause:Ljava/lang/Throwable;

    .line 41
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->hash:I

    return-void
.end method


# virtual methods
.method public address()Ljava/net/InetAddress;
    .locals 0

    iget-object p0, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->address:Ljava/net/InetAddress;

    return-object p0
.end method

.method public cause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->cause:Ljava/lang/Throwable;

    return-object p0
.end method

.method public copyIfNeeded()Lio/netty/resolver/dns/DnsCacheEntry;
    .locals 1

    iget-object v0, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->cause:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;

    invoke-direct {v0, p0}, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;-><init>(Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;

    if-eqz v0, :cond_0

    check-cast p1, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;

    iget p1, p1, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->hash:I

    iget p0, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->hash:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget p0, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->hash:I

    return p0
.end method

.method public hostname()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->hostname:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->cause:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->hostname:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->cause:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->address:Ljava/net/InetAddress;

    invoke-virtual {p0}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
