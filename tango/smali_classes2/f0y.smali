.class public final Lf0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnbc;
.implements Lokhttp3/Callback;


# instance fields
.field public final a:Lokhttp3/Call$Factory;

.field public final b:Li6n;

.field public c:Lne9;

.field public d:Lokhttp3/ResponseBody;

.field public e:Lmbc;

.field public volatile f:Lokhttp3/Call;


# direct methods
.method public constructor <init>(Lokhttp3/Call$Factory;Li6n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0y;->a:Lokhttp3/Call$Factory;

    iput-object p2, p0, Lf0y;->b:Li6n;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public final b(Lo110;Lmbc;)V
    .locals 3

    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v0, p0, Lf0y;->b:Li6n;

    invoke-virtual {v0}, Li6n;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    iget-object v0, p0, Lf0y;->b:Li6n;

    iget-object v0, v0, Li6n;->b:Lxtn;

    invoke-interface {v0}, Lxtn;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iput-object p2, p0, Lf0y;->e:Lmbc;

    iget-object p2, p0, Lf0y;->a:Lokhttp3/Call$Factory;

    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    iput-object p1, p0, Lf0y;->f:Lokhttp3/Call;

    iget-object p1, p0, Lf0y;->f:Lokhttp3/Call;

    invoke-interface {p1, p0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lf0y;->f:Lokhttp3/Call;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    :cond_0
    return-void
.end method

.method public final cleanup()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lf0y;->c:Lne9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lf0y;->d:Lokhttp3/ResponseBody;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lf0y;->e:Lmbc;

    return-void
.end method

.method public final getDataSource()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    const/4 p1, 0x3

    const-string v0, "OkHttpFetcher"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "OkHttp failed to obtain result"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object p0, p0, Lf0y;->e:Lmbc;

    invoke-interface {p0, p2}, Lmbc;->g(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    iput-object p1, p0, Lf0y;->d:Lokhttp3/ResponseBody;

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf0y;->d:Lokhttp3/ResponseBody;

    const-string p2, "Argument must not be null"

    invoke-static {p1, p2}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide p1

    iget-object v0, p0, Lf0y;->d:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Lne9;

    invoke-direct {v1, v0, p1, p2}, Lne9;-><init>(Ljava/io/InputStream;J)V

    iput-object v1, p0, Lf0y;->c:Lne9;

    iget-object p0, p0, Lf0y;->e:Lmbc;

    invoke-interface {p0, v1}, Lmbc;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lf0y;->e:Lmbc;

    new-instance p1, Lcom/bumptech/glide/load/HttpException;

    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0}, Lcom/bumptech/glide/load/HttpException;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lmbc;->g(Ljava/lang/Exception;)V

    return-void
.end method
