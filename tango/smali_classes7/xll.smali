.class public final Lxll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;
.implements Lokhttp3/Authenticator;
.implements Lkd40;


# instance fields
.field public final a:Lj5c0;

.field public final b:Lwfx;

.field public final c:Ljsx;

.field public final d:Lrd40;

.field public final e:La2p;

.field public final f:Lv0p;

.field public final g:Lnd40;

.field public final h:Lwqs;


# direct methods
.method public constructor <init>(Lj5c0;Lwfx;Ljsx;Lrd40;La2p;Lv0p;Lnd40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxll;->a:Lj5c0;

    iput-object p2, p0, Lxll;->b:Lwfx;

    iput-object p3, p0, Lxll;->c:Ljsx;

    iput-object p4, p0, Lxll;->d:Lrd40;

    iput-object p5, p0, Lxll;->e:La2p;

    iput-object p6, p0, Lxll;->f:Lv0p;

    iput-object p7, p0, Lxll;->g:Lnd40;

    new-instance p1, Lwqs;

    const-string p2, "GatewayAuthenticationInterceptor"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lxll;->h:Lwqs;

    return-void
.end method


# virtual methods
.method public final authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .locals 7

    iget-object v0, p0, Lxll;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v4, "authenticate("

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v3

    sget-object v6, Lyll;->a:Lkotlin/Pair;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ... ) authentication not required for this route"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v5

    :cond_2
    invoke-static {p2}, Ldgb;->H(Lokhttp3/Response;)I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_3

    new-instance p1, Lkgk;

    const/16 v0, 0x11

    invoke-direct {p1, p2, p0, v5, v0}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, p1}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwp40;

    iget-object p0, p0, Lwp40;->a:Ljava/lang/Object;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Llp60;

    iget-object p0, p0, Llp60;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Authorization"

    invoke-virtual {p1, v0, p0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-static {p2}, Ldgb;->H(Lokhttp3/Response;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "xInternalRetryCount"

    invoke-virtual {p0, p2, p1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p2}, Ldgb;->H(Lokhttp3/Response;)I

    move-result p0

    const-string p1, "Retry cap reached ("

    const-string v0, ") max = 3"

    invoke-static {p0, p1, v0}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lme/tango/android/network/GatewayAuthenticationException;

    new-instance v0, Lme/tango/android/network/GatewayRetryCapReachedException;

    invoke-static {p2}, Ldgb;->H(Lokhttp3/Response;)I

    invoke-direct {v0, p0}, Lme/tango/android/network/GatewayRetryCapReachedException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p0, v0}, Lme/tango/android/network/GatewayAuthenticationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c()Lrd40;
    .locals 0

    iget-object p0, p0, Lxll;->d:Lrd40;

    return-object p0
.end method

.method public final d()La2p;
    .locals 0

    iget-object p0, p0, Lxll;->e:La2p;

    return-object p0
.end method

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 10

    const-string v0, "Bearer "

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v1

    sget-object v2, Lyll;->a:Lkotlin/Pair;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lxll;->h:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "authenticate("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ... ) authentication not required for this route"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, p0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object p0

    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lvll;

    invoke-direct {v3, p0, v1, v2}, Lvll;-><init>(Lxll;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    sget-object v4, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v4, v3}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    iget-object v6, p0, Lxll;->b:Lwfx;

    if-eqz v5, :cond_6

    new-instance v7, Lull;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v8}, Lull;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-interface {v6, v7}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lwll;

    invoke-direct {v7, p0, v1, v2}, Lwll;-><init>(Lxll;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    invoke-static {v4, v7}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leg40;

    if-nez v7, :cond_2

    sget-object v7, Lmex;->a:Lmex;

    :cond_2
    new-instance v8, Lx4l;

    const/16 v9, 0xb

    invoke-direct {v8, p0, v2, v9}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v8}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpn4;

    sget-object v8, Lnn4;->b:Lnn4;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v2, Lg1o;->c:Lg1o;

    goto :goto_0

    :cond_3
    instance-of v8, v4, Lmn4;

    if-eqz v8, :cond_4

    sget-object v2, Lg1o;->b:Lg1o;

    goto :goto_0

    :cond_4
    instance-of v8, v4, Lon4;

    if-eqz v8, :cond_5

    sget-object v2, Lg1o;->a:Lg1o;

    :goto_0
    new-instance v8, Lofb0;

    const-string v9, ""

    invoke-direct {v8, v2, v9, v4}, Lofb0;-><init>(Lg1o;Ljava/lang/String;Lpn4;)V

    const/4 v2, 0x1

    invoke-interface {v7, v8, v2}, Leg40;->a(Lofb0;Z)V

    iget-object p0, p0, Lxll;->g:Lnd40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lnd40;->a(Ljava/lang/Throwable;)Lmd40;

    move-result-object p0

    invoke-static {v7, p0, v8}, Lhxy;->H(Leg40;Lmd40;Lofb0;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_6
    :goto_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Llp60;

    iget-object p0, v3, Llp60;->a:Ljava/lang/String;

    :try_start_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v2

    const-string v4, "Authorization"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    iget-object v1, v3, Llp60;->b:Ljava/lang/String;

    const-string v2, "Failed to add header with sessionToken = "

    const-string v3, " from source = "

    invoke-static {v2, p0, v3, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v6, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    throw v0
.end method
