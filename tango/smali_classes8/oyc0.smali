.class public final synthetic Loyc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:Lio/netty/channel/ChannelPromise;

.field public final synthetic b:Lio/netty/channel/Channel;

.field public final synthetic c:Ljava/net/SocketAddress;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/ChannelPromise;Lio/netty/channel/Channel;Ljava/net/SocketAddress;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyc0;->a:Lio/netty/channel/ChannelPromise;

    iput-object p2, p0, Loyc0;->b:Lio/netty/channel/Channel;

    iput-object p3, p0, Loyc0;->c:Ljava/net/SocketAddress;

    iput p4, p0, Loyc0;->d:I

    iput-object p5, p0, Loyc0;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 6

    iget v3, p0, Loyc0;->d:I

    iget-object v4, p0, Loyc0;->e:Ljava/util/List;

    iget-object v0, p0, Loyc0;->a:Lio/netty/channel/ChannelPromise;

    iget-object v1, p0, Loyc0;->b:Lio/netty/channel/Channel;

    iget-object v2, p0, Loyc0;->c:Ljava/net/SocketAddress;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lreactor/netty/transport/TransportConnector;->i(Lio/netty/channel/ChannelPromise;Lio/netty/channel/Channel;Ljava/net/SocketAddress;ILjava/util/List;Lio/netty/util/concurrent/Future;)V

    return-void
.end method
