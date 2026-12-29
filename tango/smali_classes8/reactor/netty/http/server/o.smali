.class public final synthetic Lreactor/netty/http/server/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:Lreactor/netty/http/server/HttpServerOperations;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/server/HttpServerOperations;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/o;->a:Lreactor/netty/http/server/HttpServerOperations;

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/o;->a:Lreactor/netty/http/server/HttpServerOperations;

    invoke-static {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->M(Lreactor/netty/http/server/HttpServerOperations;Lio/netty/util/concurrent/Future;)V

    return-void
.end method
