.class public final synthetic Lreactor/netty/http/server/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;

.field public final synthetic b:Lio/netty/channel/ChannelHandlerContext;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;Lio/netty/channel/ChannelHandlerContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/a;->a:Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;

    iput-object p2, p0, Lreactor/netty/http/server/a;->b:Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/server/a;->a:Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;

    iget-object p0, p0, Lreactor/netty/http/server/a;->b:Lio/netty/channel/ChannelHandlerContext;

    invoke-static {v0, p0, p1}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->a(Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;Lio/netty/channel/ChannelHandlerContext;Lio/netty/util/concurrent/Future;)V

    return-void
.end method
