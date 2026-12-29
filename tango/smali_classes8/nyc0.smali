.class public final synthetic Lnyc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lreactor/netty/transport/TransportConfig;

.field public final synthetic b:Ljava/net/SocketAddress;

.field public final synthetic c:Lio/netty/resolver/AddressResolverGroup;

.field public final synthetic d:Lyx9;

.field public final synthetic e:Lio/netty/channel/ChannelInitializer;

.field public final synthetic f:Z

.field public final synthetic g:Lio/netty/channel/EventLoop;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lyx9;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyc0;->a:Lreactor/netty/transport/TransportConfig;

    iput-object p2, p0, Lnyc0;->b:Ljava/net/SocketAddress;

    iput-object p3, p0, Lnyc0;->c:Lio/netty/resolver/AddressResolverGroup;

    iput-object p4, p0, Lnyc0;->d:Lyx9;

    iput-object p5, p0, Lnyc0;->e:Lio/netty/channel/ChannelInitializer;

    iput-boolean p6, p0, Lnyc0;->f:Z

    iput-object p7, p0, Lnyc0;->g:Lio/netty/channel/EventLoop;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, Lnyc0;->g:Lio/netty/channel/EventLoop;

    move-object v7, p1

    check-cast v7, Lio/netty/channel/Channel;

    iget-object v0, p0, Lnyc0;->a:Lreactor/netty/transport/TransportConfig;

    iget-object v1, p0, Lnyc0;->b:Ljava/net/SocketAddress;

    iget-object v2, p0, Lnyc0;->c:Lio/netty/resolver/AddressResolverGroup;

    iget-object v3, p0, Lnyc0;->d:Lyx9;

    iget-object v4, p0, Lnyc0;->e:Lio/netty/channel/ChannelInitializer;

    iget-boolean v5, p0, Lnyc0;->f:Z

    invoke-static/range {v0 .. v7}, Lreactor/netty/transport/TransportConnector;->a(Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lyx9;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;Lio/netty/channel/Channel;)Lscv;

    move-result-object p0

    return-object p0
.end method
