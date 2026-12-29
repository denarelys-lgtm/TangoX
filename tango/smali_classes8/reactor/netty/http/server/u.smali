.class public final synthetic Lreactor/netty/http/server/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:Lreactor/netty/http/server/WebsocketServerOperations;

.field public final synthetic b:Lreactor/netty/http/server/HttpServerOperations;

.field public final synthetic c:Lio/netty/channel/Channel;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/server/WebsocketServerOperations;Lreactor/netty/http/server/HttpServerOperations;Lio/netty/channel/Channel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/u;->a:Lreactor/netty/http/server/WebsocketServerOperations;

    iput-object p2, p0, Lreactor/netty/http/server/u;->b:Lreactor/netty/http/server/HttpServerOperations;

    iput-object p3, p0, Lreactor/netty/http/server/u;->c:Lio/netty/channel/Channel;

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/server/u;->b:Lreactor/netty/http/server/HttpServerOperations;

    iget-object v1, p0, Lreactor/netty/http/server/u;->c:Lio/netty/channel/Channel;

    iget-object p0, p0, Lreactor/netty/http/server/u;->a:Lreactor/netty/http/server/WebsocketServerOperations;

    invoke-static {p0, v0, v1, p1}, Lreactor/netty/http/server/WebsocketServerOperations;->f0(Lreactor/netty/http/server/WebsocketServerOperations;Lreactor/netty/http/server/HttpServerOperations;Lio/netty/channel/Channel;Lio/netty/util/concurrent/Future;)V

    return-void
.end method
