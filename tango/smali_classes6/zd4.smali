.class public abstract Lzd4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Leg40;Lofb0;Lnd40;)Lokhttp3/Response;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p2, p3, v0}, Leg40;->a(Lofb0;Z)V

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-interface {p0, p1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/Call;->isCanceled()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Leg40;->d(Lofb0;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lnd40;->a(Ljava/lang/Throwable;)Lmd40;

    move-result-object p0

    invoke-static {p2, p0, p3}, Lhxy;->H(Leg40;Lmd40;Lofb0;)V

    :cond_1
    :goto_1
    instance-of p0, p1, Lsp40;

    if-nez p0, :cond_2

    move-object p0, p1

    check-cast p0, Lokhttp3/Response;

    invoke-interface {p2, p3}, Leg40;->h(Lofb0;)V

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lokhttp3/Response;

    return-object p1
.end method
