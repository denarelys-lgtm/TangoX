.class public final Lmyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic a:Lnyn;

.field public final synthetic b:Lb8l;


# direct methods
.method public constructor <init>(Lnyn;Lb8l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyn;->a:Lnyn;

    iput-object p2, p0, Lmyn;->b:Lb8l;

    return-void
.end method


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, Lmyn;->a:Lnyn;

    invoke-virtual {v0, p1, p2}, Lnyn;->b(Lokhttp3/Call;Ljava/io/IOException;)Lkyn;

    move-result-object p1

    sget-object p2, Llqh;->a:Llqh;

    const/4 v0, 0x0

    iget-object p0, p0, Lmyn;->b:Lb8l;

    invoke-virtual {p0, p2, v0, p1}, Lb8l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 8

    sget-object v0, Lkyn;->b:Lkyn;

    iget-object v1, p0, Lmyn;->a:Lnyn;

    invoke-virtual {v1, p1}, Lnyn;->e(Lokhttp3/Call;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Llqh;->a:Llqh;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    iget-object v3, p0, Lmyn;->a:Lnyn;

    iget-object p0, p0, Lmyn;->b:Lb8l;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object v5, v4

    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v7, 0xc8

    if-ne v6, v7, :cond_1

    :try_start_1
    new-instance p1, Livt;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Livt;-><init>(I)V

    invoke-virtual {p1, v5}, Lm5n;->E(Ljava/lang/String;)Lnd00;

    move-result-object p1

    check-cast p1, Lhvt;

    iget-object v1, p1, Lhvt;->b:Ljava/util/List;

    iget-boolean p1, v3, Lnyn;->g:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1, v4, v0}, Lb8l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    iget-boolean p1, v3, Lnyn;->g:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1, v5, v0}, Lb8l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkyn;->a:Lkyn;

    const/16 v5, 0x194

    if-ne p2, v5, :cond_2

    sget-object v0, Lkyn;->e:Lkyn;

    :cond_2
    invoke-virtual {v3, p1}, Lnyn;->e(Lokhttp3/Call;)Z

    invoke-virtual {p0, v1, v4, v0}, Lb8l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2, v4}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v2, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    return-void
.end method
