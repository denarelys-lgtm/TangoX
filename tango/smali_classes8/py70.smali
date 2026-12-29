.class public final Lpy70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Call;


# instance fields
.field public final a:Lokhttp3/Request;

.field public final b:Lsqs;

.field public final c:Lwqs;

.field public volatile d:Lg4g;


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lsqs;Lwqs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy70;->a:Lokhttp3/Request;

    iput-object p2, p0, Lpy70;->b:Lsqs;

    iput-object p3, p0, Lpy70;->c:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Lokhttp3/Response;
    .locals 5

    new-instance v0, Lokhttp3/Response$Builder;

    invoke-direct {v0}, Lokhttp3/Response$Builder;-><init>()V

    iget-object p0, p0, Lpy70;->a:Lokhttp3/Request;

    invoke-virtual {v0, p0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object p0

    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object p0

    sget-object v0, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    const/4 v1, 0x0

    new-array v2, v1, [B

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4, v3}, Lokhttp3/ResponseBody$Companion;->create$default(Lokhttp3/ResponseBody$Companion;[BLokhttp3/MediaType;ILjava/lang/Object;)Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public final b(La2o;)Lokhttp3/Response;
    .locals 4

    new-instance v0, Lokhttp3/Response$Builder;

    invoke-direct {v0}, Lokhttp3/Response$Builder;-><init>()V

    iget-object p0, p0, Lpy70;->a:Lokhttp3/Request;

    invoke-virtual {v0, p0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object p0

    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object p0

    sget-object v0, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, v2}, Lokhttp3/ResponseBody$Companion;->create$default(Lokhttp3/ResponseBody$Companion;[BLokhttp3/MediaType;ILjava/lang/Object;)Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p0

    invoke-interface {p1}, La2o;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object p0

    invoke-interface {p1}, La2o;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public final cancel()V
    .locals 1

    iget-object p0, p0, Lpy70;->d:Lg4g;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lpy70;->clone()Lokhttp3/Call;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Lokhttp3/Call;
    .locals 3

    new-instance v0, Lpy70;

    iget-object v1, p0, Lpy70;->b:Lsqs;

    iget-object v2, p0, Lpy70;->c:Lwqs;

    iget-object p0, p0, Lpy70;->a:Lokhttp3/Request;

    invoke-direct {v0, p0, v1, v2}, Lpy70;-><init>(Lokhttp3/Request;Lsqs;Lwqs;)V

    return-object v0
.end method

.method public final enqueue(Lokhttp3/Callback;)V
    .locals 1

    invoke-virtual {p0}, Lpy70;->execute()Lokhttp3/Response;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lokhttp3/Callback;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V

    return-void
.end method

.method public final execute()Lokhttp3/Response;
    .locals 9

    new-instance v0, Lzo70;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_0

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-virtual {p0, v0}, Lpy70;->b(La2o;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lpy70;->c:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lpy70;->a:Lokhttp3/Request;

    invoke-virtual {v5}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v5

    move-object v6, v0

    check-cast v6, Lnqs;

    iget-object v6, v6, Lnqs;->a:La2o;

    invoke-interface {v6}, La2o;->a()I

    move-result v6

    const-string v7, "execute: "

    const-string v8, " request failed, responseCode="

    invoke-static {v6, v7, v5, v8}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-virtual {p0, v0}, Lpy70;->b(La2o;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, v0, Loqs;

    if-eqz v1, :cond_3

    check-cast v0, Loqs;

    iget-object v0, v0, Loqs;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lpy70;->a(Ljava/lang/Throwable;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_4

    check-cast v0, Lqqs;

    iget-object v0, v0, Lqqs;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lpy70;->a(Ljava/lang/Throwable;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v2
.end method

.method public final isCanceled()Z
    .locals 0

    iget-object p0, p0, Lpy70;->d:Lg4g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->isCancelled()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isExecuted()Z
    .locals 0

    iget-object p0, p0, Lpy70;->d:Lg4g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final request()Lokhttp3/Request;
    .locals 0

    iget-object p0, p0, Lpy70;->a:Lokhttp3/Request;

    return-object p0
.end method

.method public final timeout()Lr1c0;
    .locals 0

    sget-object p0, Lr1c0;->NONE:Lr1c0;

    return-object p0
.end method
