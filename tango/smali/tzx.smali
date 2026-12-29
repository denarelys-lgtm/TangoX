.class public final Ltzx;
.super Lts3;
.source "SourceFile"


# instance fields
.field public final e:Lokhttp3/Call$Factory;

.field public final f:Luqb;

.field public final g:Ljava/lang/String;

.field public final h:Luqb;

.field public i:Lhdc;

.field public j:Lokhttp3/Response;

.field public k:Ljava/io/InputStream;

.field public l:Z

.field public m:J

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.datasource.okhttp"

    invoke-static {v0}, Lgdu;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/Call$Factory;Ljava/lang/String;Luqb;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lts3;-><init>(Z)V

    iput-object p1, p0, Ltzx;->e:Lokhttp3/Call$Factory;

    iput-object p2, p0, Ltzx;->g:Ljava/lang/String;

    iput-object p3, p0, Ltzx;->h:Luqb;

    new-instance p1, Luqb;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Luqb;-><init>(I)V

    iput-object p1, p0, Ltzx;->f:Luqb;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Ltzx;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltzx;->l:Z

    invoke-virtual {p0}, Lts3;->c()V

    invoke-virtual {p0}, Ltzx;->m()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltzx;->j:Lokhttp3/Response;

    iput-object v0, p0, Ltzx;->i:Lhdc;

    return-void
.end method

.method public final e(Lhdc;)J
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, Ltzx;->i:Lhdc;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Ltzx;->n:J

    iput-wide v2, v1, Ltzx;->m:J

    invoke-virtual {v1}, Lts3;->h()V

    iget-wide v4, v0, Lhdc;->f:J

    iget v6, v0, Lhdc;->c:I

    iget-wide v7, v0, Lhdc;->g:J

    iget-object v9, v0, Lhdc;->a:Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v10, Lokhttp3/Request$Builder;

    invoke-direct {v10}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v10, v9}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object v9

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v11, v1, Ltzx;->h:Luqb;

    invoke-virtual {v11}, Luqb;->k()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v11, v1, Ltzx;->f:Luqb;

    invoke-virtual {v11}, Luqb;->k()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v11, v0, Lhdc;->e:Ljava/util/Map;

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v12, v11}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v4, v5, v7, v8}, Lg6o;->a(JJ)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    const-string v11, "Range"

    invoke-virtual {v9, v11, v10}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_1
    iget-object v10, v1, Ltzx;->g:Ljava/lang/String;

    if-eqz v10, :cond_2

    const-string v11, "User-Agent"

    invoke-virtual {v9, v11, v10}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_2
    iget v10, v0, Lhdc;->i:I

    const/4 v11, 0x1

    and-int/2addr v10, v11

    if-ne v10, v11, :cond_3

    goto :goto_1

    :cond_3
    const-string v10, "Accept-Encoding"

    const-string v12, "identity"

    invoke-virtual {v9, v10, v12}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :goto_1
    iget-object v10, v0, Lhdc;->d:[B

    const/4 v12, 0x0

    if-eqz v10, :cond_4

    invoke-static {v10}, Lokhttp3/RequestBody;->create([B)Lokhttp3/RequestBody;

    move-result-object v10

    goto :goto_2

    :cond_4
    const/4 v10, 0x2

    if-ne v6, v10, :cond_5

    sget-object v10, Lnvd0;->b:[B

    invoke-static {v10}, Lokhttp3/RequestBody;->create([B)Lokhttp3/RequestBody;

    move-result-object v10

    goto :goto_2

    :cond_5
    move-object v10, v12

    :goto_2
    invoke-static {v6}, Lhdc;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v10}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    invoke-virtual {v9}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v6

    iget-object v9, v1, Ltzx;->e:Lokhttp3/Call$Factory;

    invoke-interface {v9, v6}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v6

    :try_start_0
    new-instance v9, Lqr60;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lekx;

    const/4 v13, 0x3

    invoke-direct {v10, v9, v13}, Lekx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v9}, Li5;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lokhttp3/Response;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iput-object v9, v1, Ltzx;->j:Lokhttp3/Response;

    invoke-virtual {v9}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v10

    iput-object v10, v1, Ltzx;->k:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v10

    invoke-virtual {v9}, Lokhttp3/Response;->isSuccessful()Z

    move-result v13

    const-wide/16 v14, -0x1

    if-nez v13, :cond_9

    const/16 v6, 0x1a0

    if-ne v10, v6, :cond_7

    invoke-virtual {v9}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v13

    move-wide/from16 v16, v2

    const-string v2, "Content-Range"

    invoke-virtual {v13, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lg6o;->b(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-nez v2, :cond_7

    iput-boolean v11, v1, Ltzx;->l:Z

    invoke-virtual/range {p0 .. p1}, Lts3;->j(Lhdc;)V

    cmp-long v0, v7, v14

    if-eqz v0, :cond_6

    return-wide v7

    :cond_6
    return-wide v16

    :cond_7
    :try_start_3
    iget-object v0, v1, Ltzx;->k:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqk5;->b(Ljava/io/InputStream;)[B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    :goto_3
    invoke-virtual {v9}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ltzx;->m()V

    if-ne v10, v6, :cond_8

    new-instance v12, Landroidx/media3/datasource/DataSourceException;

    const/16 v1, 0x7d8

    invoke-direct {v12, v1}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    :cond_8
    new-instance v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    invoke-virtual {v9}, Lokhttp3/Response;->message()Ljava/lang/String;

    invoke-direct {v1, v10, v12, v0}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(ILandroidx/media3/datasource/DataSourceException;Ljava/util/Map;)V

    throw v1

    :cond_9
    move-wide/from16 v16, v2

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    :cond_a
    const/16 v2, 0xc8

    if-ne v10, v2, :cond_b

    cmp-long v2, v4, v16

    if-eqz v2, :cond_b

    move-wide v2, v4

    goto :goto_4

    :cond_b
    move-wide/from16 v2, v16

    :goto_4
    cmp-long v4, v7, v14

    if-eqz v4, :cond_c

    iput-wide v7, v1, Ltzx;->m:J

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v4

    cmp-long v6, v4, v14

    if-eqz v6, :cond_d

    sub-long v14, v4, v2

    :cond_d
    iput-wide v14, v1, Ltzx;->m:J

    :goto_5
    iput-boolean v11, v1, Ltzx;->l:Z

    invoke-virtual/range {p0 .. p1}, Lts3;->j(Lhdc;)V

    :try_start_4
    invoke-virtual {v1, v2, v3}, Ltzx;->n(J)V
    :try_end_4
    .catch Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException; {:try_start_4 .. :try_end_4} :catch_1

    iget-wide v0, v1, Ltzx;->m:J

    return-wide v0

    :catch_1
    move-exception v0

    invoke-virtual {v1}, Ltzx;->m()V

    throw v0

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    :try_start_5
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_4
    invoke-interface {v6}, Lokhttp3/Call;->cancel()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :goto_6
    invoke-static {v0, v11}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    const-string v1, "Malformed URL"

    const/16 v2, 0x3ec

    invoke-direct {v0, v1, v2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Ltzx;->j:Lokhttp3/Response;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ltzx;->i:Lhdc;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lhdc;->a:Landroid/net/Uri;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ltzx;->j:Lokhttp3/Response;

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Ltzx;->j:Lokhttp3/Response;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltzx;->k:Ljava/io/InputStream;

    return-void
.end method

.method public final n(J)V
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x1000

    new-array v2, v2, [B

    :goto_0
    cmp-long v3, p1, v0

    if-lez v3, :cond_4

    const-wide/16 v3, 0x1000

    :try_start_0
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, p0, Ltzx;->k:Ljava/io/InputStream;

    sget-object v5, Lnvd0;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    int-to-long v4, v3

    sub-long/2addr p1, v4

    invoke-virtual {p0, v3}, Lts3;->b(I)V

    goto :goto_0

    :cond_1
    new-instance p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    const/16 p1, 0x7d8

    invoke-direct {p0, p1}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(I)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    instance-of p1, p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-eqz p1, :cond_3

    check-cast p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    throw p0

    :cond_3
    new-instance p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    const/16 p1, 0x7d0

    invoke-direct {p0, p1}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(I)V

    throw p0

    :cond_4
    :goto_1
    return-void
.end method

.method public final read([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    iget-wide v0, p0, Ltzx;->m:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    iget-wide v4, p0, Ltzx;->n:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_2
    iget-object v0, p0, Ltzx;->k:Ljava/io/InputStream;

    sget-object v1, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    :goto_0
    return v3

    :cond_3
    iget-wide p2, p0, Ltzx;->n:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ltzx;->n:J

    invoke-virtual {p0, p1}, Lts3;->b(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p0

    sget-object p1, Lnvd0;->a:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object p0

    throw p0
.end method
