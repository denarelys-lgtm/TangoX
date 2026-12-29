.class public final Lipg0;
.super Ljog0;


# instance fields
.field public final a:Lmcg0;

.field public final b:Lri80;


# direct methods
.method public constructor <init>(Lpkg0;Lri80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipg0;->a:Lmcg0;

    iput-object p2, p0, Lipg0;->b:Lri80;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final b(Lc3d0;I)Lxe40;
    .locals 9

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_0

    sget-object p2, Lokhttp3/CacheControl;->FORCE_CACHE:Lokhttp3/CacheControl;

    goto :goto_2

    :cond_0
    new-instance v1, Lokhttp3/CacheControl$Builder;

    invoke-direct {v1}, Lokhttp3/CacheControl$Builder;-><init>()V

    and-int/lit8 v3, p2, 0x1

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    :goto_0
    and-int/2addr p2, v0

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lokhttp3/CacheControl$Builder;->noStore()Lokhttp3/CacheControl$Builder;

    :goto_1
    invoke-virtual {v1}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v2

    :goto_2
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-static {}, Lbqa0;->b0()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Referer"

    invoke-virtual {v1, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-static {}, Lrjg0;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbqa0;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "sud-device-brand"

    invoke-virtual {v1, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-static {}, Lrjg0;->A()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sud-os-version"

    invoke-virtual {v1, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-static {}, Lrjg0;->t()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sud-device-id"

    invoke-virtual {v1, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    iget-object p1, p1, Lc3d0;->c:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    :cond_4
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iget-object p2, p0, Lipg0;->a:Lmcg0;

    check-cast p2, Lpkg0;

    iget-object p2, p2, Lpkg0;->a:Lokhttp3/OkHttpClient;

    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lokhttp3/Response;->cacheResponse()Lokhttp3/Response;

    move-result-object p1

    const/4 v1, 0x3

    if-nez p1, :cond_5

    move v4, v1

    goto :goto_3

    :cond_5
    move v4, v0

    :goto_3
    const-wide/16 v5, 0x0

    if-ne v4, v0, :cond_7

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v7

    cmp-long p1, v7, v5

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V

    new-instance p0, Ldo/do/do/while$do;

    const-string p1, "Received response with 0 content-length header."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_4
    if-ne v4, v1, :cond_8

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    cmp-long p1, v0, v5

    if-lez p1, :cond_8

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    iget-object p0, p0, Lipg0;->b:Lri80;

    iget-object p0, p0, Lri80;->m:Landroid/os/Handler;

    check-cast p0, Lgf2;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_8
    new-instance v1, Lxe40;

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->source()Lua5;

    move-result-object v3

    sget-object p0, Lsmg0;->a:Ljava/lang/StringBuilder;

    if-eqz v3, :cond_9

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lxe40;-><init>(Landroid/graphics/Bitmap;Lh080;III)V

    return-object v1

    :cond_9
    const-string p0, "source == null"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_a
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V

    new-instance p0, Ldo/do/do/while$if;

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p1

    const-string p2, "HTTP "

    invoke-static {p1, p2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lc3d0;)Z
    .locals 0

    iget-object p0, p1, Lc3d0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "http"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "https"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Landroid/net/NetworkInfo;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
