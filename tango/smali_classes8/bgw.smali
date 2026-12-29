.class public final Lbgw;
.super Lio/netty/resolver/SimpleNameResolver;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lio/netty/util/concurrent/EventExecutor;

.field public final b:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "NativeNameResolver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbgw;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lio/netty/util/concurrent/EventExecutor;Lv6a;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/netty/resolver/SimpleNameResolver;-><init>(Lio/netty/util/concurrent/EventExecutor;)V

    iput-object p1, p0, Lbgw;->a:Lio/netty/util/concurrent/EventExecutor;

    iput-object p2, p0, Lbgw;->b:Lv6a;

    return-void
.end method


# virtual methods
.method public final doResolve(Ljava/lang/String;Lio/netty/util/concurrent/Promise;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lio/netty/util/concurrent/DefaultPromise;

    iget-object v1, p0, Lbgw;->a:Lio/netty/util/concurrent/EventExecutor;

    invoke-direct {v0, v1}, Lio/netty/util/concurrent/DefaultPromise;-><init>(Lio/netty/util/concurrent/EventExecutor;)V

    new-instance v1, Lzug;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p2, p1, v2}, Lzug;-><init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/Promise;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lio/netty/util/concurrent/DefaultPromise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;

    invoke-virtual {p0, p1, v0}, Lbgw;->doResolveAll(Ljava/lang/String;Lio/netty/util/concurrent/Promise;)V

    return-void
.end method

.method public final doResolveAll(Ljava/lang/String;Lio/netty/util/concurrent/Promise;)V
    .locals 9

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p0, Ljava/net/UnknownHostException;

    const-string p1, "inetHost is null"

    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lio/netty/util/concurrent/Promise;->setFailure(Ljava/lang/Throwable;)Lio/netty/util/concurrent/Promise;

    return-void

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    iget-object p0, p0, Lbgw;->b:Lv6a;

    if-lt v0, v1, :cond_2

    invoke-static {}, Landroid/net/DnsResolver;->getInstance()Landroid/net/DnsResolver;

    move-result-object v2

    new-instance v7, Landroid/os/CancellationSignal;

    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {p0}, Ldgb;->n(Lt6a;)Ljava/util/concurrent/Executor;

    move-result-object v6

    new-instance v8, Lagw;

    invoke-direct {v8, p1, p2}, Lagw;-><init>(Ljava/lang/String;Lio/netty/util/concurrent/Promise;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    invoke-virtual/range {v2 .. v8}, Landroid/net/DnsResolver;->query(Landroid/net/Network;Ljava/lang/String;ILjava/util/concurrent/Executor;Landroid/os/CancellationSignal;Landroid/net/DnsResolver$Callback;)V

    return-void

    :cond_2
    move-object v4, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {p0}, Ldgb;->n(Lt6a;)Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance p1, Lcpp;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v4, v0}, Lcpp;-><init>(Lio/netty/util/concurrent/Promise;Ljava/lang/String;I)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
