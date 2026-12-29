.class public final Lpf2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lokhttp3/Request;

.field public final synthetic x:Lqf2;


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lqf2;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lpf2;->w:Lokhttp3/Request;

    iput-object p2, p0, Lpf2;->x:Lqf2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lpf2;

    iget-object v1, p0, Lpf2;->w:Lokhttp3/Request;

    iget-object p0, p0, Lpf2;->x:Lqf2;

    invoke-direct {v0, v1, p0, p2}, Lpf2;-><init>(Lokhttp3/Request;Lqf2;Lmy9;)V

    iput-object p1, v0, Lpf2;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpf2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpf2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lpf2;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpf2;->u:I

    iget-object v2, p0, Lpf2;->x:Lqf2;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lpf2;->w:Lokhttp3/Request;

    :try_start_1
    sget-object v1, Lwp40;->b:Lqp40;

    const-class v1, Lhb3;

    invoke-virtual {p1, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "[request for "

    if-eqz v1, :cond_4

    :try_start_2
    sget-object v1, Lqf2;->d:Lwqs;

    iget-object v6, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] await device ip"

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, v6, v1, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, v2, Lqf2;->b:Lui40;

    iget-object p1, p1, Lui40;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "client.fetch.ip.timeout"

    const/16 v5, 0x1388

    invoke-interface {p1, v1, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long v5, p1

    new-instance p1, Lbz0;

    const/16 v1, 0x11

    invoke-direct {p1, v2, v4, v1}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v4, p0, Lpf2;->v:Ljava/lang/Object;

    iput v3, p0, Lpf2;->u:I

    invoke-static {v5, v6, p1, p0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Locp;

    goto :goto_1

    :cond_4
    sget-object p0, Lqf2;->d:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] get cached device ip"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, v2, Lqf2;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2e;

    iget-object p0, p0, Lz2e;->f:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Locp;

    :goto_1
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object v0, v2, Lqf2;->c:Lwfx;

    const-string v1, "Unexpected error in AttachDeviceIpInterceptor"

    invoke-static {v1, p0, v0}, Lrl6;->w(Ljava/lang/String;Ljava/lang/Throwable;Lwfx;)V

    :cond_6
    new-instance p0, Lncp;

    invoke-direct {p0, v4}, Lncp;-><init>(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lsp40;

    if-eqz v0, :cond_7

    move-object p1, p0

    :cond_7
    return-object p1
.end method
