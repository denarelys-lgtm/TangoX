.class interface abstract Lreactor/netty/resources/DefaultLoop;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getChannel(Ljava/lang/Class;)Lio/netty/channel/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CHANNE",
            "L::Lio/netty/channel/Channel;",
            ">(",
            "Ljava/lang/Class<",
            "TCHANNE",
            "L;",
            ">;)TCHANNE",
            "L;"
        }
    .end annotation
.end method

.method public abstract getChannelClass(Ljava/lang/Class;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CHANNE",
            "L::Lio/netty/channel/Channel;",
            ">(",
            "Ljava/lang/Class<",
            "TCHANNE",
            "L;",
            ">;)",
            "Ljava/lang/Class<",
            "+TCHANNE",
            "L;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract newEventLoopGroup(ILjava/util/concurrent/ThreadFactory;)Lio/netty/channel/EventLoopGroup;
.end method

.method public abstract supportGroup(Lio/netty/channel/EventLoopGroup;)Z
.end method
