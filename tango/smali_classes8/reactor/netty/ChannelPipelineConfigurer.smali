.class public interface abstract Lreactor/netty/ChannelPipelineConfigurer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static emptyConfigurer()Lreactor/netty/ChannelPipelineConfigurer;
    .locals 1

    sget-object v0, Lreactor/netty/ReactorNetty;->NOOP_CONFIGURER:Lreactor/netty/ChannelPipelineConfigurer;

    return-object v0
.end method


# virtual methods
.method public abstract onChannelInit(Lreactor/netty/ConnectionObserver;Lio/netty/channel/Channel;Ljava/net/SocketAddress;)V
.end method

.method public then(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/ChannelPipelineConfigurer;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/ReactorNetty$CompositeChannelPipelineConfigurer;->compositeChannelPipelineConfigurer(Lreactor/netty/ChannelPipelineConfigurer;Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object p0

    return-object p0
.end method
