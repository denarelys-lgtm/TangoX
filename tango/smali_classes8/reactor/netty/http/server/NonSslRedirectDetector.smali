.class final Lreactor/netty/http/server/NonSslRedirectDetector;
.super Lio/netty/handler/codec/ByteToMessageDecoder;
.source "SourceFile"


# static fields
.field private static final SSL_RECORD_HEADER_LENGTH:I = 0x5


# instance fields
.field private final remoteAddress:Ljava/net/SocketAddress;

.field private final sslDebug:Z

.field private final sslProvider:Lreactor/netty/tcp/SslProvider;


# direct methods
.method public constructor <init>(Lreactor/netty/tcp/SslProvider;Ljava/net/SocketAddress;Z)V
    .locals 0

    invoke-direct {p0}, Lio/netty/handler/codec/ByteToMessageDecoder;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/NonSslRedirectDetector;->sslProvider:Lreactor/netty/tcp/SslProvider;

    iput-object p2, p0, Lreactor/netty/http/server/NonSslRedirectDetector;->remoteAddress:Ljava/net/SocketAddress;

    iput-boolean p3, p0, Lreactor/netty/http/server/NonSslRedirectDetector;->sslDebug:Z

    return-void
.end method


# virtual methods
.method public decode(Lio/netty/channel/ChannelHandlerContext;Lio/netty/buffer/ByteBuf;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/ChannelHandlerContext;",
            "Lio/netty/buffer/ByteBuf;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result p3

    const/4 v0, 0x5

    if-ge p3, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p3

    invoke-static {p2}, Lio/netty/handler/ssl/SslHandler;->isEncrypted(Lio/netty/buffer/ByteBuf;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lreactor/netty/http/server/NonSslRedirectDetector;->sslProvider:Lreactor/netty/tcp/SslProvider;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    iget-object v0, p0, Lreactor/netty/http/server/NonSslRedirectDetector;->remoteAddress:Ljava/net/SocketAddress;

    iget-boolean v1, p0, Lreactor/netty/http/server/NonSslRedirectDetector;->sslDebug:Z

    invoke-virtual {p2, p1, v0, v1}, Lreactor/netty/tcp/SslProvider;->addSslHandler(Lio/netty/channel/Channel;Ljava/net/SocketAddress;Z)V

    goto :goto_0

    :cond_1
    new-instance p1, Lreactor/netty/http/server/NonSslRedirectHandler;

    invoke-direct {p1}, Lreactor/netty/http/server/NonSslRedirectHandler;-><init>()V

    const-string p2, "reactor.right.reactiveBridge"

    const-string v0, "reactor.left.nonSslRedirectHandler"

    invoke-interface {p3, p2, v0, p1}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :goto_0
    invoke-interface {p3, p0}, Lio/netty/channel/ChannelPipeline;->remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    return-void
.end method
