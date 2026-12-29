.class final Lreactor/netty/http/client/HttpClientConfig$StreamConnectionObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClientConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StreamConnectionObserver"
.end annotation


# instance fields
.field final context:Luw9;


# direct methods
.method public constructor <init>(Luw9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConfig$StreamConnectionObserver;->context:Luw9;

    return-void
.end method


# virtual methods
.method public currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig$StreamConnectionObserver;->context:Luw9;

    return-object p0
.end method

.method public onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 0

    sget-object p0, Lreactor/netty/ConnectionObserver$State;->DISCONNECTING:Lreactor/netty/ConnectionObserver$State;

    if-ne p2, p0, :cond_0

    invoke-interface {p1}, Lreactor/netty/Connection;->isPersistent()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->isActive()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    :cond_0
    return-void
.end method
