.class public abstract Lvzx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lql4;Ljava/time/Duration;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Luzx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luzx;

    iget v1, v0, Luzx;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luzx;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Luzx;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Luzx;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luzx;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Luzx;->u:Ljava/time/Duration;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Luzx;->u:Ljava/time/Duration;

    iput v3, v0, Luzx;->w:I

    check-cast p0, Lijd;

    invoke-virtual {p0, v0}, Lijd;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lokhttp3/OkHttpClient;

    invoke-virtual {p2}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method
