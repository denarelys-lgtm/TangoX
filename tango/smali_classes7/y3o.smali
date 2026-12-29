.class public final Ly3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpcp;


# instance fields
.field public final a:Lkpq;

.field public final b:Lqcp;

.field public final c:Ljava/lang/String;

.field public final d:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Lqcp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3o;->a:Lkpq;

    iput-object p2, p0, Ly3o;->b:Lqcp;

    iput-object p3, p0, Ly3o;->c:Ljava/lang/String;

    new-instance p1, Lwqs;

    invoke-direct {p1, p4}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ly3o;->d:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ly3o;->d:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    const-string v2, "Fail (HTTP error): "

    const-string v3, "Fail (HTTP error "

    const-string v4, "Success: ip="

    instance-of v5, p1, Lx3o;

    if-eqz v5, :cond_0

    move-object v5, p1

    check-cast v5, Lx3o;

    iget v6, v5, Lx3o;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lx3o;->z:I

    goto :goto_0

    :cond_0
    new-instance v5, Lx3o;

    invoke-direct {v5, p0, p1}, Lx3o;-><init>(Ly3o;Loy9;)V

    :goto_0
    iget-object p1, v5, Lx3o;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lx3o;->z:I

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget p0, v5, Lx3o;->v:I

    iget v7, v5, Lx3o;->u:I

    iget-object v12, v5, Lx3o;->w:Lokhttp3/Request;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v7, p0, Ly3o;->c:Ljava/lang/String;

    invoke-virtual {p1, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v12

    iget-object p1, p0, Ly3o;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/OkHttpClient;

    iget-object p0, p0, Ly3o;->b:Lqcp;

    iput-object v12, v5, Lx3o;->w:Lokhttp3/Request;

    const/4 v7, 0x0

    iput v7, v5, Lx3o;->u:I

    iput v7, v5, Lx3o;->v:I

    iput v10, v5, Lx3o;->z:I

    check-cast p0, Lscp;

    invoke-virtual {p0, p1, v5}, Lscp;->a(Lokhttp3/OkHttpClient;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    goto :goto_2

    :cond_4
    move p0, v7

    :goto_1
    check-cast p1, Lokhttp3/OkHttpClient;

    iput-object v11, v5, Lx3o;->w:Lokhttp3/Request;

    iput v7, v5, Lx3o;->u:I

    iput p0, v5, Lx3o;->v:I

    iput v9, v5, Lx3o;->z:I

    new-instance p0, Lx36;

    invoke-static {v5}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v5

    invoke-direct {p0, v10, v5}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p0}, Lx36;->t()V

    invoke-virtual {p1, v12}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v5, Lyh7;

    invoke-direct {v5, p0, v8}, Lyh7;-><init>(Lx36;I)V

    new-instance v7, Lyt9;

    const/4 v9, 0x7

    invoke-direct {v7, v9, p1}, Lyt9;-><init>(ILokhttp3/Call;)V

    invoke-interface {p1, v5}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {p0, v7}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    :goto_2
    return-object v6

    :cond_5
    :goto_3
    check-cast p1, Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_6
    move-object p0, v11

    :goto_4
    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v1, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-nez p0, :cond_8

    const-string p0, ""

    :cond_8
    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_9
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_a
    move-object p0, v11

    :goto_5
    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "): "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v0, Lme/tango/network/ip/resolver/implementation/utils/IpResolverException;

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v8, p1, p0, v11}, Lme/tango/network/ip/resolver/implementation/utils/IpResolverException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method
