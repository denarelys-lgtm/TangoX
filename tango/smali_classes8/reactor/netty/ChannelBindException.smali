.class public Lreactor/netty/ChannelBindException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x17da74745f457098L


# instance fields
.field final localHost:Ljava/lang/String;

.field final localPort:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 3

    const-string v0, ":"

    const-string v1, "]"

    const-string v2, "Failed to bind on ["

    invoke-static {p2, v2, p1, v0, v1}, Lkwz;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lreactor/netty/ChannelBindException;->localHost:Ljava/lang/String;

    iput p2, p0, Lreactor/netty/ChannelBindException;->localPort:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 18
    const-string v0, "Failed to bind on ["

    const-string v1, "]"

    .line 19
    invoke-static {v0, p1, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-direct {p0, v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    iput-object p1, p0, Lreactor/netty/ChannelBindException;->localHost:Ljava/lang/String;

    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lreactor/netty/ChannelBindException;->localPort:I

    return-void
.end method

.method public static fail(Ljava/net/SocketAddress;Ljava/lang/Throwable;)Lreactor/netty/ChannelBindException;
    .locals 2

    const-string v0, "bindAddress"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p1, Ljava/net/BindException;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bind(..)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    instance-of v0, p0, Ljava/net/InetSocketAddress;

    if-nez v0, :cond_2

    new-instance v0, Lreactor/netty/ChannelBindException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lreactor/netty/ChannelBindException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    check-cast p0, Ljava/net/InetSocketAddress;

    new-instance v0, Lreactor/netty/ChannelBindException;

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p0

    invoke-direct {v0, v1, p0, p1}, Lreactor/netty/ChannelBindException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-object p0
.end method

.method public localHost()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/ChannelBindException;->localHost:Ljava/lang/String;

    return-object p0
.end method

.method public localPort()I
    .locals 0

    iget p0, p0, Lreactor/netty/ChannelBindException;->localPort:I

    return p0
.end method
