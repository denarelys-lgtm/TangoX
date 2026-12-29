.class public final Lrfb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;
.implements Lkd40;


# instance fields
.field public final a:Lg1o;

.field public final b:Lpn4;

.field public final c:La2p;

.field public final d:Lrd40;

.field public final e:Lnd40;


# direct methods
.method public constructor <init>(Lg1o;Lpn4;La2p;Lrd40;Lnd40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfb0;->a:Lg1o;

    iput-object p2, p0, Lrfb0;->b:Lpn4;

    iput-object p3, p0, Lrfb0;->c:La2p;

    iput-object p4, p0, Lrfb0;->d:Lrd40;

    iput-object p5, p0, Lrfb0;->e:Lnd40;

    return-void
.end method


# virtual methods
.method public final c()Lrd40;
    .locals 0

    iget-object p0, p0, Lrfb0;->d:Lrd40;

    return-object p0
.end method

.method public final d()La2p;
    .locals 0

    iget-object p0, p0, Lrfb0;->c:La2p;

    return-object p0
.end method

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    new-instance v1, Lqfb0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lqfb0;-><init>(Lrfb0;Lokhttp3/Request;Lmy9;)V

    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v2, v1}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg40;

    if-nez v1, :cond_0

    sget-object v1, Lmex;->a:Lmex;

    :cond_0
    new-instance v2, Lofb0;

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lrfb0;->b:Lpn4;

    iget-object v5, p0, Lrfb0;->a:Lg1o;

    invoke-direct {v2, v5, v3, v4}, Lofb0;-><init>(Lg1o;Ljava/lang/String;Lpn4;)V

    iget-object p0, p0, Lrfb0;->e:Lnd40;

    invoke-static {p1, v0, v1, v2, p0}, Lzd4;->a(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Leg40;Lofb0;Lnd40;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method
