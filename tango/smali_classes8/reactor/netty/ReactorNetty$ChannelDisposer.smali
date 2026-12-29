.class final Lreactor/netty/ReactorNetty$ChannelDisposer;
.super Lyw3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/ReactorNetty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChannelDisposer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyw3;"
    }
.end annotation


# instance fields
.field final channelDisposable:Lreactor/netty/DisposableChannel;


# direct methods
.method public constructor <init>(Lreactor/netty/DisposableChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/ReactorNetty$ChannelDisposer;->channelDisposable:Lreactor/netty/DisposableChannel;

    return-void
.end method


# virtual methods
.method public bridge synthetic currentContext()Luw9;
    .locals 0

    sget-object p0, Low9;->a:Low9;

    return-object p0
.end method

.method public hookFinally(Lk670;)V
    .locals 1

    sget-object v0, Lk670;->c:Lk670;

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lreactor/netty/ReactorNetty$ChannelDisposer;->channelDisposable:Lreactor/netty/DisposableChannel;

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->dispose()V

    :cond_0
    return-void
.end method

.method public hookOnSubscribe(Lqz90;)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lyw3;->request(J)V

    iget-object p1, p0, Lreactor/netty/ReactorNetty$ChannelDisposer;->channelDisposable:Lreactor/netty/DisposableChannel;

    invoke-interface {p1, p0}, Lreactor/netty/DisposableChannel;->onDispose(Lntg;)Lreactor/netty/DisposableChannel;

    return-void
.end method
