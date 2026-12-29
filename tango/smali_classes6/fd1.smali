.class public final Lfd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lozx;


# instance fields
.field public final a:Lmn4;

.field public final b:La2p;

.field public final c:Lrd40;

.field public final d:Lnd40;

.field public final e:Lsx8;


# direct methods
.method public constructor <init>(Lmn4;La2p;Lrd40;Lnd40;Lsx8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd1;->a:Lmn4;

    iput-object p2, p0, Lfd1;->b:La2p;

    iput-object p3, p0, Lfd1;->c:Lrd40;

    iput-object p4, p0, Lfd1;->d:Lnd40;

    iput-object p5, p0, Lfd1;->e:Lsx8;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/OkHttpClient;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Led1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Led1;

    iget v1, v0, Led1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Led1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Led1;

    invoke-direct {v0, p0, p2}, Led1;-><init>(Lfd1;Loy9;)V

    :goto_0
    iget-object p2, v0, Led1;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Led1;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Led1;->u:Lokhttp3/OkHttpClient$Builder;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iput-object p1, v0, Led1;->u:Lokhttp3/OkHttpClient$Builder;

    iput v3, v0, Led1;->x:I

    iget-object p2, p0, Lfd1;->e:Lsx8;

    const-string v2, "follow.tango.redirections"

    invoke-static {p2, v2, v4, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, v4}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    new-instance p2, Lkhk;

    invoke-direct {p2}, Lkhk;-><init>()V

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    :cond_4
    new-instance p2, Lxc1;

    iget-object v0, p0, Lfd1;->c:Lrd40;

    iget-object v1, p0, Lfd1;->d:Lnd40;

    iget-object v2, p0, Lfd1;->a:Lmn4;

    iget-object p0, p0, Lfd1;->b:La2p;

    invoke-direct {p2, v2, p0, v0, v1}, Lxc1;-><init>(Lmn4;La2p;Lrd40;Lnd40;)V

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method
