.class final Lreactor/netty/ReactorNetty$CompositeChannelPipelineConfigurer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ChannelPipelineConfigurer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/ReactorNetty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompositeChannelPipelineConfigurer"
.end annotation


# instance fields
.field final configurers:[Lreactor/netty/ChannelPipelineConfigurer;


# direct methods
.method public constructor <init>([Lreactor/netty/ChannelPipelineConfigurer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/ReactorNetty$CompositeChannelPipelineConfigurer;->configurers:[Lreactor/netty/ChannelPipelineConfigurer;

    return-void
.end method

.method public static compositeChannelPipelineConfigurer(Lreactor/netty/ChannelPipelineConfigurer;Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/ChannelPipelineConfigurer;
    .locals 5

    invoke-static {}, Lreactor/netty/ChannelPipelineConfigurer;->emptyConfigurer()Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lreactor/netty/ChannelPipelineConfigurer;->emptyConfigurer()Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p0, Lreactor/netty/ReactorNetty$CompositeChannelPipelineConfigurer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lreactor/netty/ReactorNetty$CompositeChannelPipelineConfigurer;

    iget-object v0, v0, Lreactor/netty/ReactorNetty$CompositeChannelPipelineConfigurer;->configurers:[Lreactor/netty/ChannelPipelineConfigurer;

    array-length v2, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    move-object v0, v1

    :goto_0
    instance-of v3, p1, Lreactor/netty/ReactorNetty$CompositeChannelPipelineConfigurer;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    move-object v1, p1

    check-cast v1, Lreactor/netty/ReactorNetty$CompositeChannelPipelineConfigurer;

    iget-object v1, v1, Lreactor/netty/ReactorNetty$CompositeChannelPipelineConfigurer;->configurers:[Lreactor/netty/ChannelPipelineConfigurer;

    array-length v3, v1

    sub-int/2addr v3, v4

    add-int/2addr v2, v3

    :cond_3
    new-array v2, v2, [Lreactor/netty/ChannelPipelineConfigurer;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    array-length v4, v0

    invoke-static {v0, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_4
    aput-object p0, v2, v3

    :goto_1
    if-eqz v1, :cond_5

    array-length p0, v1

    invoke-static {v1, v3, v2, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_5
    aput-object p1, v2, v4

    :goto_2
    new-instance p0, Lreactor/netty/ReactorNetty$CompositeChannelPipelineConfigurer;

    invoke-direct {p0, v2}, Lreactor/netty/ReactorNetty$CompositeChannelPipelineConfigurer;-><init>([Lreactor/netty/ChannelPipelineConfigurer;)V

    return-object p0
.end method


# virtual methods
.method public onChannelInit(Lreactor/netty/ConnectionObserver;Lio/netty/channel/Channel;Ljava/net/SocketAddress;)V
    .locals 3

    iget-object p0, p0, Lreactor/netty/ReactorNetty$CompositeChannelPipelineConfigurer;->configurers:[Lreactor/netty/ChannelPipelineConfigurer;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2, p3}, Lreactor/netty/ChannelPipelineConfigurer;->onChannelInit(Lreactor/netty/ConnectionObserver;Lio/netty/channel/Channel;Ljava/net/SocketAddress;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
