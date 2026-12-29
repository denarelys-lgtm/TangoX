.class final Lreactor/netty/ReactorNetty$SimpleConnection;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/Connection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/ReactorNetty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SimpleConnection"
.end annotation


# instance fields
.field final channel:Lio/netty/channel/Channel;


# direct methods
.method public constructor <init>(Lio/netty/channel/Channel;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    const-string v0, "channel"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lio/netty/channel/Channel;

    iput-object p1, p0, Lreactor/netty/ReactorNetty$SimpleConnection;->channel:Lio/netty/channel/Channel;

    return-void
.end method


# virtual methods
.method public channel()Lio/netty/channel/Channel;
    .locals 0

    iget-object p0, p0, Lreactor/netty/ReactorNetty$SimpleConnection;->channel:Lio/netty/channel/Channel;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SimpleConnection{channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lreactor/netty/ReactorNetty$SimpleConnection;->channel:Lio/netty/channel/Channel;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
