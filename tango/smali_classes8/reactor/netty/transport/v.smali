.class public final synthetic Lreactor/netty/transport/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/FutureListener;


# instance fields
.field public final synthetic a:Lio/netty/channel/Channel;

.field public final synthetic b:Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

.field public final synthetic c:Ljava/util/function/Supplier;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/Channel;Lreactor/netty/transport/TransportConnector$MonoChannelPromise;Ljava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/v;->a:Lio/netty/channel/Channel;

    iput-object p2, p0, Lreactor/netty/transport/v;->b:Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

    iput-object p3, p0, Lreactor/netty/transport/v;->c:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/transport/v;->b:Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

    iget-object v1, p0, Lreactor/netty/transport/v;->c:Ljava/util/function/Supplier;

    iget-object p0, p0, Lreactor/netty/transport/v;->a:Lio/netty/channel/Channel;

    invoke-static {p0, v0, v1, p1}, Lreactor/netty/transport/TransportConnector;->j(Lio/netty/channel/Channel;Lreactor/netty/transport/TransportConnector$MonoChannelPromise;Ljava/util/function/Supplier;Lio/netty/util/concurrent/Future;)V

    return-void
.end method
