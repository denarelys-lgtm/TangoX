.class public final Lxc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;
.implements Lkd40;


# instance fields
.field public final a:Lmn4;

.field public final b:La2p;

.field public final c:Lrd40;

.field public final d:Lnd40;


# direct methods
.method public constructor <init>(Lmn4;La2p;Lrd40;Lnd40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc1;->a:Lmn4;

    iput-object p2, p0, Lxc1;->b:La2p;

    iput-object p3, p0, Lxc1;->c:Lrd40;

    iput-object p4, p0, Lxc1;->d:Lnd40;

    return-void
.end method


# virtual methods
.method public final c()Lrd40;
    .locals 0

    iget-object p0, p0, Lxc1;->c:Lrd40;

    return-object p0
.end method

.method public final d()La2p;
    .locals 0

    iget-object p0, p0, Lxc1;->b:La2p;

    return-object p0
.end method

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 8

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lxc1;->a:Lmn4;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v5, v3, Lmn4;->c:Lyc1;

    invoke-interface {v5, v2}, Lyc1;->resolve(Ljava/lang/String;)Lvc1;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    new-instance v5, Lwc1;

    invoke-direct {v5, p0, v0, v4}, Lwc1;-><init>(Lxc1;Lokhttp3/Request;Lmy9;)V

    sget-object v4, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v4, v5}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg40;

    if-nez v4, :cond_1

    sget-object v4, Lmex;->a:Lmex;

    :cond_1
    new-instance v5, Lofb0;

    sget-object v6, Lg1o;->c:Lg1o;

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7, v3}, Lofb0;-><init>(Lg1o;Ljava/lang/String;Lpn4;)V

    iget-object p0, p0, Lxc1;->d:Lnd40;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, v2, Lvc1;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    sget-object v1, Lg1o;->b:Lg1o;

    new-instance v2, Lofb0;

    invoke-direct {v2, v1, v7, v3}, Lofb0;-><init>(Lg1o;Ljava/lang/String;Lpn4;)V

    invoke-static {p1, v0, v4, v2, p0}, Lzd4;->a(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Leg40;Lofb0;Lnd40;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1, v0, v4, v5, p0}, Lzd4;->a(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Leg40;Lofb0;Lnd40;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method
