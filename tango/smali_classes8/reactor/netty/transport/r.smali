.class public final synthetic Lreactor/netty/transport/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lreactor/netty/channel/ChannelOperations;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/channel/ChannelOperations;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/r;->a:Lreactor/netty/channel/ChannelOperations;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/r;->a:Lreactor/netty/channel/ChannelOperations;

    check-cast p1, Lk670;

    invoke-static {p0, p1}, Lreactor/netty/transport/ServerTransport$DisposableBind;->b(Lreactor/netty/channel/ChannelOperations;Lk670;)V

    return-void
.end method
