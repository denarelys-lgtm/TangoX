.class public final synthetic Le4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:Lreactor/netty/http/HttpOperations;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/HttpOperations;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4o;->a:Lreactor/netty/http/HttpOperations;

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 0

    iget-object p0, p0, Le4o;->a:Lreactor/netty/http/HttpOperations;

    invoke-static {p0, p1}, Lreactor/netty/http/HttpOperations;->w(Lreactor/netty/http/HttpOperations;Lio/netty/util/concurrent/Future;)V

    return-void
.end method
