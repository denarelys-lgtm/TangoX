.class public final Levg;
.super Lio/netty/resolver/SimpleNameResolver;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lreactor/netty/http/client/HttpClient;

.field public final b:Lio/netty/util/concurrent/EventExecutor;

.field public final c:Ljuf0;

.field public final d:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "DoHNameResolver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Levg;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/client/HttpClient;Lio/netty/util/concurrent/EventExecutor;Ljuf0;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0, p2}, Lio/netty/resolver/SimpleNameResolver;-><init>(Lio/netty/util/concurrent/EventExecutor;)V

    iput-object p1, p0, Levg;->a:Lreactor/netty/http/client/HttpClient;

    iput-object p2, p0, Levg;->b:Lio/netty/util/concurrent/EventExecutor;

    iput-object p3, p0, Levg;->c:Ljuf0;

    iput-object p4, p0, Levg;->d:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final a(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/Promise;Ljava/lang/String;Lio/netty/util/concurrent/DefaultPromise;Ljava/lang/String;)V
    .locals 4

    invoke-static {p4}, Levg;->b(Lio/netty/util/concurrent/DefaultPromise;)Ljava/util/List;

    move-result-object p4

    const/4 v0, 0x0

    sget-object v1, Levg;->e:Lwqs;

    if-eqz p4, :cond_0

    invoke-interface {p2, p4}, Lio/netty/util/concurrent/Promise;->trySuccess(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ", record = "

    const-string v2, ", ips = "

    const-string v3, "Resolve completed: host = "

    invoke-static {v3, p3, v1, p5, v2}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p0, p1, p3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Levg;->b(Lio/netty/util/concurrent/DefaultPromise;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {p1}, Levg;->b(Lio/netty/util/concurrent/DefaultPromise;)Ljava/util/List;

    move-result-object p0

    :cond_2
    if-eqz p0, :cond_3

    invoke-interface {p2, p0}, Lio/netty/util/concurrent/Promise;->trySuccess(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance p0, Ljava/net/UnknownHostException;

    const-string p1, "Unknown host by IPv4 and IPv6: "

    invoke-static {p1, p3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lio/netty/util/concurrent/Promise;->tryFailure(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "Resolve failed IPv4 and IPv6: host = "

    invoke-static {p4, p3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p0, p1, p3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static final b(Lio/netty/util/concurrent/DefaultPromise;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Lio/netty/util/concurrent/Future;->getNow()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    invoke-interface {p0}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Lio/netty/util/concurrent/DefaultPromise;)V
    .locals 12

    sget-object v0, Levg;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "doResolveAllByRecordType: host = "

    const-string v4, ", recordType = "

    invoke-static {v3, p1, v4, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v7, Lio/netty/util/concurrent/DefaultPromise;

    iget-object v0, p0, Levg;->b:Lio/netty/util/concurrent/EventExecutor;

    invoke-direct {v7, v0}, Lio/netty/util/concurrent/DefaultPromise;-><init>(Lio/netty/util/concurrent/EventExecutor;)V

    new-instance v3, Lio/netty/util/concurrent/DefaultPromise;

    invoke-direct {v3, v0}, Lio/netty/util/concurrent/DefaultPromise;-><init>(Lio/netty/util/concurrent/EventExecutor;)V

    new-instance v5, Lavg;

    const/4 v10, 0x0

    move-object v8, p1

    move-object v9, p2

    move-object v6, p3

    invoke-direct/range {v5 .. v10}, Lavg;-><init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/DefaultPromise;Ljava/lang/String;Ljava/lang/String;I)V

    move-object p1, v5

    move-object v2, v6

    move-object v4, v8

    move-object v5, v9

    invoke-virtual {v7, p1}, Lio/netty/util/concurrent/DefaultPromise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;

    new-instance v1, Lavg;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lavg;-><init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/DefaultPromise;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lio/netty/util/concurrent/DefaultPromise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;

    new-instance v5, Lbvg;

    const/4 v11, 0x0

    move-object v8, v2

    move-object v6, v3

    move-object v10, v9

    move-object v9, v4

    invoke-direct/range {v5 .. v11}, Lbvg;-><init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/DefaultPromise;Ljava/lang/String;Ljava/lang/String;I)V

    move-object p1, v5

    move-object v5, v10

    invoke-virtual {v7, p1}, Lio/netty/util/concurrent/DefaultPromise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;

    iget-object p1, p0, Levg;->c:Ljuf0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljuf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "https://8.8.8.8/resolve"

    :try_start_0
    const-string p3, "rtc.android.netty.doh.url.ipv4"

    invoke-interface {p1, p3, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p3, v0

    sget-object v0, Ljuf0;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "dohUrlIPv4: cannot parse DoH url, using default"

    invoke-static {v2, v1, v0, v6, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p2, v4, v5, v7}, Levg;->g(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lio/netty/util/concurrent/DefaultPromise;)V

    const-string p2, "https://[2001:4860:4860::8888]/resolve"

    :try_start_1
    const-string p3, "rtc.android.netty.doh.url.ipv6"

    invoke-interface {p1, p3, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    sget-object p3, Ljuf0;->b:Lwqs;

    iget-object v0, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "dohUrlIPv6: cannot parse DoH url, using default"

    invoke-static {v1, v0, p3, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1, v4, v5, v3}, Levg;->g(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lio/netty/util/concurrent/DefaultPromise;)V

    return-void
.end method

.method public final doResolve(Ljava/lang/String;Lio/netty/util/concurrent/Promise;)V
    .locals 5

    sget-object v0, Levg;->e:Lwqs;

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
    new-instance v0, Lio/netty/util/concurrent/DefaultPromise;

    iget-object v1, p0, Levg;->b:Lio/netty/util/concurrent/EventExecutor;

    invoke-direct {v0, v1}, Lio/netty/util/concurrent/DefaultPromise;-><init>(Lio/netty/util/concurrent/EventExecutor;)V

    new-instance v1, Lzug;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, p1, v2}, Lzug;-><init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/Promise;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lio/netty/util/concurrent/DefaultPromise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;

    invoke-virtual {p0, p1, v0}, Levg;->doResolveAll(Ljava/lang/String;Lio/netty/util/concurrent/Promise;)V

    return-void
.end method

.method public final doResolveAll(Ljava/lang/String;Lio/netty/util/concurrent/Promise;)V
    .locals 12

    sget-object v0, Levg;->e:Lwqs;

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
    new-instance v7, Lio/netty/util/concurrent/DefaultPromise;

    iget-object v0, p0, Levg;->b:Lio/netty/util/concurrent/EventExecutor;

    invoke-direct {v7, v0}, Lio/netty/util/concurrent/DefaultPromise;-><init>(Lio/netty/util/concurrent/EventExecutor;)V

    new-instance v6, Lio/netty/util/concurrent/DefaultPromise;

    invoke-direct {v6, v0}, Lio/netty/util/concurrent/DefaultPromise;-><init>(Lio/netty/util/concurrent/EventExecutor;)V

    iget-object v0, p0, Levg;->c:Ljuf0;

    iget-object v0, v0, Ljuf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "rtc.android.netty.doh.take.first"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Lxug;

    const/4 v10, 0x3

    move-object v9, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Lxug;-><init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/Promise;Ljava/lang/String;I)V

    invoke-interface {v7, v5}, Lio/netty/util/concurrent/Promise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;

    goto :goto_0

    :cond_1
    move-object v9, p1

    move-object v8, p2

    new-instance v5, Lxug;

    const/4 v10, 0x1

    move-object v11, v7

    move-object v7, v6

    move-object v6, v11

    invoke-direct/range {v5 .. v10}, Lxug;-><init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/Promise;Ljava/lang/String;I)V

    move-object v11, v7

    move-object v7, v6

    move-object v6, v11

    invoke-interface {v7, v5}, Lio/netty/util/concurrent/Promise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;

    new-instance v5, Lxug;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lxug;-><init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/Promise;Ljava/lang/String;I)V

    invoke-interface {v6, v5}, Lio/netty/util/concurrent/Promise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;

    :goto_0
    const-string p1, "A"

    invoke-virtual {p0, v9, p1, v7}, Levg;->c(Ljava/lang/String;Ljava/lang/String;Lio/netty/util/concurrent/DefaultPromise;)V

    const-string p1, "AAAA"

    invoke-virtual {p0, v9, p1, v6}, Levg;->c(Ljava/lang/String;Ljava/lang/String;Lio/netty/util/concurrent/DefaultPromise;)V

    return-void
.end method

.method public final g(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lio/netty/util/concurrent/DefaultPromise;)V
    .locals 5

    sget-object v0, Levg;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "doResolveAllByRecordType: host = "

    const-string v4, ", recordType = "

    invoke-static {v3, p2, v4, p3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "name"

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "type"

    invoke-virtual {p1, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    iget-object p3, p0, Levg;->a:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p3}, Lreactor/netty/http/client/HttpClient;->get()Lreactor/netty/http/client/HttpClient$ResponseReceiver;

    move-result-object p3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lreactor/netty/http/client/HttpClient$UriConfiguration;->uri(Ljava/lang/String;)Lreactor/netty/http/client/HttpClient$UriConfiguration;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient$ResponseReceiver;

    new-instance p3, Lq2c;

    const/16 v0, 0xb

    invoke-direct {p3, v0}, Lq2c;-><init>(I)V

    new-instance v0, Lka1;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1}, Lka1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lreactor/netty/http/client/HttpClient$ResponseReceiver;->responseSingle(Ljava/util/function/BiFunction;)Lscv;

    move-result-object p1

    new-instance p3, Lhgg;

    const/4 v0, 0x1

    invoke-direct {p3, v0, p0, p2}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lbs;

    const/4 p2, 0x7

    invoke-direct {p0, p3, p2}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Lscv;->flatMap(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    new-instance p1, Lyug;

    const/4 p2, 0x0

    invoke-direct {p1, p4, p2}, Lyug;-><init>(Lio/netty/util/concurrent/DefaultPromise;I)V

    new-instance p2, Lfi5;

    invoke-direct {p2, p1, v1}, Lfi5;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lyug;

    invoke-direct {p1, p4, v0}, Lyug;-><init>(Lio/netty/util/concurrent/DefaultPromise;I)V

    new-instance p3, Lfi5;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p4}, Lfi5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, p3}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Lntg;

    return-void
.end method
