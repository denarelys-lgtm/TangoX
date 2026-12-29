.class public final Ldpp;
.super Lio/netty/resolver/SimpleNameResolver;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lio/netty/util/concurrent/EventExecutor;

.field public final b:Lt6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "JavaNativeNameResolver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldpp;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lio/netty/util/concurrent/EventExecutor;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lio/netty/resolver/SimpleNameResolver;-><init>(Lio/netty/util/concurrent/EventExecutor;)V

    iput-object p1, p0, Ldpp;->a:Lio/netty/util/concurrent/EventExecutor;

    iput-object v0, p0, Ldpp;->b:Lt6a;

    return-void
.end method


# virtual methods
.method public final doResolve(Ljava/lang/String;Lio/netty/util/concurrent/Promise;)V
    .locals 5

    sget-object v0, Ldpp;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "doResolve: host = "

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance v0, Lio/netty/util/concurrent/DefaultPromise;

    iget-object v1, p0, Ldpp;->a:Lio/netty/util/concurrent/EventExecutor;

    invoke-direct {v0, v1}, Lio/netty/util/concurrent/DefaultPromise;-><init>(Lio/netty/util/concurrent/EventExecutor;)V

    new-instance v1, Lzug;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p2, p1, v2}, Lzug;-><init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/Promise;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lio/netty/util/concurrent/DefaultPromise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;

    invoke-virtual {p0, p1, v0}, Ldpp;->doResolveAll(Ljava/lang/String;Lio/netty/util/concurrent/Promise;)V

    return-void
.end method

.method public final doResolveAll(Ljava/lang/String;Lio/netty/util/concurrent/Promise;)V
    .locals 5

    sget-object v0, Ldpp;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "doResolveAll: host = "

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    new-instance p0, Ljava/net/UnknownHostException;

    const-string p1, "inetHost is null"

    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lio/netty/util/concurrent/Promise;->setFailure(Ljava/lang/Throwable;)Lio/netty/util/concurrent/Promise;

    return-void

    :cond_2
    iget-object p0, p0, Ldpp;->b:Lt6a;

    invoke-static {p0}, Ldgb;->n(Lt6a;)Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance v0, Lcpp;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcpp;-><init>(Lio/netty/util/concurrent/Promise;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
