.class public final synthetic Lreactor/netty/transport/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/netty/channel/Channel;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/Channel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/n;->a:Lio/netty/channel/Channel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/n;->a:Lio/netty/channel/Channel;

    invoke-static {p0}, Lreactor/netty/transport/ServerTransport$Acceptor;->b(Lio/netty/channel/Channel;)V

    return-void
.end method
