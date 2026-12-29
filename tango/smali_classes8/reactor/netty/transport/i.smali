.class public final synthetic Lreactor/netty/transport/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/resources/LoopResources;


# instance fields
.field public final synthetic a:Lio/netty/channel/EventLoopGroup;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/EventLoopGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/i;->a:Lio/netty/channel/EventLoopGroup;

    return-void
.end method


# virtual methods
.method public final onServer(Z)Lio/netty/channel/EventLoopGroup;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/i;->a:Lio/netty/channel/EventLoopGroup;

    invoke-static {p0, p1}, Lreactor/netty/transport/NameResolverProvider$Build;->a(Lio/netty/channel/EventLoopGroup;Z)Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0
.end method
