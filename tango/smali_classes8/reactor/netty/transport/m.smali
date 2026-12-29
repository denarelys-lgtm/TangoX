.class public final synthetic Lreactor/netty/transport/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/channel/ChannelFutureListener;


# instance fields
.field public final synthetic a:Lio/netty/channel/Channel;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/Channel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/m;->a:Lio/netty/channel/Channel;

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/m;->a:Lio/netty/channel/Channel;

    check-cast p1, Lio/netty/channel/ChannelFuture;

    invoke-static {p0, p1}, Lreactor/netty/transport/ServerTransport$Acceptor;->a(Lio/netty/channel/Channel;Lio/netty/channel/ChannelFuture;)V

    return-void
.end method
