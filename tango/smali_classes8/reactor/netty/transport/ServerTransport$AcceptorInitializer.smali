.class final Lreactor/netty/transport/ServerTransport$AcceptorInitializer;
.super Lio/netty/channel/ChannelInitializer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/ServerTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AcceptorInitializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/channel/ChannelInitializer<",
        "Lio/netty/channel/Channel;",
        ">;"
    }
.end annotation


# instance fields
.field final acceptor:Lreactor/netty/transport/ServerTransport$Acceptor;


# direct methods
.method public constructor <init>(Lreactor/netty/transport/ServerTransport$Acceptor;)V
    .locals 0

    invoke-direct {p0}, Lio/netty/channel/ChannelInitializer;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/ServerTransport$AcceptorInitializer;->acceptor:Lreactor/netty/transport/ServerTransport$Acceptor;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/transport/ServerTransport$AcceptorInitializer;Lio/netty/channel/Channel;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/transport/ServerTransport$AcceptorInitializer;->lambda$initChannel$0(Lio/netty/channel/Channel;)V

    return-void
.end method

.method private synthetic lambda$initChannel$0(Lio/netty/channel/Channel;)V
    .locals 2

    invoke-interface {p1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    iget-object p0, p0, Lreactor/netty/transport/ServerTransport$AcceptorInitializer;->acceptor:Lreactor/netty/transport/ServerTransport$Acceptor;

    const/4 v0, 0x1

    new-array v0, v0, [Lio/netty/channel/ChannelHandler;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-interface {p1, v0}, Lio/netty/channel/ChannelPipeline;->addLast([Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    return-void
.end method


# virtual methods
.method public initChannel(Lio/netty/channel/Channel;)V
    .locals 3

    invoke-interface {p1}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object v0

    new-instance v1, Lreactor/netty/transport/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lreactor/netty/transport/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
