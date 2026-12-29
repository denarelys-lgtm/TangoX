.class final Lreactor/netty/http/server/HAProxyMessageReader;
.super Lio/netty/channel/ChannelInboundHandlerAdapter;
.source "SourceFile"


# static fields
.field private static final REMOTE_ADDRESS_FROM_PROXY_PROTOCOL:Lio/netty/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/AttributeKey<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field private static final isProxyProtocolAvailable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "remoteAddressFromProxyProtocol"

    invoke-static {v0}, Lio/netty/util/AttributeKey;->valueOf(Ljava/lang/String;)Lio/netty/util/AttributeKey;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/server/HAProxyMessageReader;->REMOTE_ADDRESS_FROM_PROXY_PROTOCOL:Lio/netty/util/AttributeKey;

    :try_start_0
    const-string v0, "io.netty.handler.codec.haproxy.HAProxyMessageDecoder"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lreactor/netty/http/server/HAProxyMessageReader;->isProxyProtocolAvailable:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/netty/channel/ChannelInboundHandlerAdapter;-><init>()V

    return-void
.end method

.method public static isProxyProtocolAvailable()Z
    .locals 1

    sget-boolean v0, Lreactor/netty/http/server/HAProxyMessageReader;->isProxyProtocolAvailable:Z

    return v0
.end method

.method public static resolveRemoteAddressFromProxyProtocol(Lio/netty/channel/Channel;)Ljava/net/SocketAddress;
    .locals 2

    invoke-static {}, Lreactor/netty/http/server/HAProxyMessageReader;->isProxyProtocolAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lreactor/netty/http/server/HAProxyMessageReader;->REMOTE_ADDRESS_FROM_PROXY_PROTOCOL:Lio/netty/util/AttributeKey;

    invoke-interface {p0, v0}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object p0

    invoke-interface {p0, v1}, Lio/netty/util/Attribute;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    return-object p0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p2, Lio/netty/handler/codec/haproxy/HAProxyMessage;

    if-eqz v0, :cond_1

    check-cast p2, Lio/netty/handler/codec/haproxy/HAProxyMessage;

    invoke-virtual {p2}, Lio/netty/handler/codec/haproxy/HAProxyMessage;->sourceAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lio/netty/handler/codec/haproxy/HAProxyMessage;->sourcePort()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lio/netty/handler/codec/haproxy/HAProxyMessage;->sourceAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lio/netty/handler/codec/haproxy/HAProxyMessage;->sourcePort()I

    move-result v1

    invoke-static {v0, v1}, Lreactor/netty/transport/AddressUtils;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    sget-object v2, Lreactor/netty/http/server/HAProxyMessageReader;->REMOTE_ADDRESS_FROM_PROXY_PROTOCOL:Lio/netty/util/AttributeKey;

    invoke-interface {v1, v2}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object v1

    invoke-interface {v1, v0}, Lio/netty/util/Attribute;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lio/netty/handler/codec/haproxy/HAProxyMessage;->release()Z

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p2

    invoke-interface {p2}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p2

    invoke-interface {p2, p0}, Lio/netty/channel/ChannelPipeline;->remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->read()Lio/netty/channel/ChannelHandlerContext;

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lio/netty/channel/ChannelInboundHandlerAdapter;->channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V

    return-void
.end method
