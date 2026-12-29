.class public final Luf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;
.implements Lkd40;


# instance fields
.field public final a:La2p;

.field public final b:Lrd40;

.field public final c:Lnd40;


# direct methods
.method public constructor <init>(La2p;Lrd40;Lnd40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf5;->a:La2p;

    iput-object p2, p0, Luf5;->b:Lrd40;

    iput-object p3, p0, Luf5;->c:Lnd40;

    return-void
.end method


# virtual methods
.method public final c()Lrd40;
    .locals 0

    iget-object p0, p0, Luf5;->b:Lrd40;

    return-object p0
.end method

.method public final d()La2p;
    .locals 0

    iget-object p0, p0, Luf5;->a:La2p;

    return-object p0
.end method

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-class v2, Lapg;

    invoke-virtual {v1, v2}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lokhttp3/Request;

    const-class v5, Lbpg;

    invoke-virtual {v4, v5}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    move v2, v3

    :cond_1
    if-eqz v1, :cond_2

    new-instance v1, Ltf5;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3}, Ltf5;-><init>(Luf5;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v3, v1}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg40;

    if-nez v1, :cond_3

    iget-object v1, p0, Luf5;->a:La2p;

    invoke-interface {v1, v2}, La2p;->b(Z)Leg40;

    move-result-object v1

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lokhttp3/Request;

    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-static {v2, v1}, Lld40;->a(Lokhttp3/Request$Builder;Leg40;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v1, Lmex;->a:Lmex;

    :cond_3
    :goto_1
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lokhttp3/Request;

    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Leg40;->c(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v1}, Leg40;->f()V

    goto :goto_3

    :cond_4
    iget-object p0, p0, Luf5;->c:Lnd40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lnd40;->a(Ljava/lang/Throwable;)Lmd40;

    move-result-object p0

    invoke-static {v1, p0}, Lhxy;->u(Leg40;Lmd40;)V

    :cond_5
    :goto_3
    instance-of p0, v0, Lsp40;

    if-nez p0, :cond_6

    move-object p0, v0

    check-cast p0, Lokhttp3/Response;

    invoke-interface {v1}, Leg40;->b()V

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lokhttp3/Response;

    return-object v0
.end method
