.class public final synthetic Lreactor/netty/resources/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lio/netty/channel/Channel;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/Channel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/d;->a:Lio/netty/channel/Channel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/d;->a:Lio/netty/channel/Channel;

    check-cast p1, Luw9;

    invoke-static {p0, p1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->g(Lio/netty/channel/Channel;Luw9;)Luw9;

    move-result-object p0

    return-object p0
.end method
