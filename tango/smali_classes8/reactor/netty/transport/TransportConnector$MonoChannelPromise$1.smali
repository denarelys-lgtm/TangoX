.class Lreactor/netty/transport/TransportConnector$MonoChannelPromise$1;
.super Lio/netty/channel/DefaultChannelPromise;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->unvoid()Lio/netty/channel/ChannelPromise;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lreactor/netty/transport/TransportConnector$MonoChannelPromise;


# direct methods
.method public constructor <init>(Lreactor/netty/transport/TransportConnector$MonoChannelPromise;Lio/netty/channel/Channel;)V
    .locals 0

    iput-object p1, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise$1;->this$0:Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

    invoke-direct {p0, p2}, Lio/netty/channel/DefaultChannelPromise;-><init>(Lio/netty/channel/Channel;)V

    return-void
.end method


# virtual methods
.method public setFailure(Ljava/lang/Throwable;)Lio/netty/channel/ChannelPromise;
    .locals 1

    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->tryFailure(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise$1;->this$0:Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->tryFailure(Ljava/lang/Throwable;)Z

    return-object p0
.end method

.method public bridge synthetic setFailure(Ljava/lang/Throwable;)Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise$1;->setFailure(Ljava/lang/Throwable;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public setSuccess(Ljava/lang/Void;)Lio/netty/channel/ChannelPromise;
    .locals 1

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->trySuccess(Ljava/lang/Object;)Z

    iget-object v0, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise$1;->this$0:Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->trySuccess(Ljava/lang/Void;)Z

    return-object p0
.end method

.method public bridge synthetic setSuccess(Ljava/lang/Object;)Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 10
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise$1;->setSuccess(Ljava/lang/Void;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public tryFailure(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->tryFailure(Ljava/lang/Throwable;)Z

    iget-object p0, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise$1;->this$0:Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->tryFailure(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic trySuccess(Ljava/lang/Object;)Z
    .locals 0

    .line 11
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise$1;->trySuccess(Ljava/lang/Void;)Z

    move-result p0

    return p0
.end method

.method public trySuccess(Ljava/lang/Void;)Z
    .locals 0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->trySuccess(Ljava/lang/Object;)Z

    iget-object p0, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise$1;->this$0:Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->trySuccess(Ljava/lang/Void;)Z

    move-result p0

    return p0
.end method
