.class public final Lq030;
.super Lokhttp3/EventListener;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/EventListener;

.field public final b:Ljava/util/Set;

.field public final c:Ldka0;

.field public final d:Lkpq;

.field public final e:Lp5i;

.field public volatile f:Lpn4;

.field public volatile g:J

.field public volatile h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lokhttp3/EventListener;Ljava/util/Set;Ldka0;Lkpq;Lp5i;)V
    .locals 0

    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    iput-object p1, p0, Lq030;->a:Lokhttp3/EventListener;

    iput-object p2, p0, Lq030;->b:Ljava/util/Set;

    iput-object p3, p0, Lq030;->c:Ldka0;

    iput-object p4, p0, Lq030;->d:Lkpq;

    iput-object p5, p0, Lq030;->e:Lp5i;

    return-void
.end method


# virtual methods
.method public final cacheConditionalHit(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1, p2}, Lokhttp3/EventListener;->cacheConditionalHit(Lokhttp3/Call;Lokhttp3/Response;)V

    return-void
.end method

.method public final cacheHit(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1, p2}, Lokhttp3/EventListener;->cacheHit(Lokhttp3/Call;Lokhttp3/Response;)V

    return-void
.end method

.method public final cacheMiss(Lokhttp3/Call;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1}, Lokhttp3/EventListener;->cacheMiss(Lokhttp3/Call;)V

    return-void
.end method

.method public final callEnd(Lokhttp3/Call;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    return-void
.end method

.method public final callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    return-void
.end method

.method public final callStart(Lokhttp3/Call;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    return-void
.end method

.method public final canceled(Lokhttp3/Call;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1}, Lokhttp3/EventListener;->canceled(Lokhttp3/Call;)V

    return-void
.end method

.method public final connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1, p2, p3, p4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    return-void
.end method

.method public final connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual/range {p0 .. p5}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    return-void
.end method

.method public final connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1, p2, p3}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    return-void
.end method

.method public final connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1, p2}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    return-void
.end method

.method public final connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1, p2}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    return-void
.end method

.method public final dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1, p2, p3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1, p2}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    return-void
.end method

.method public final proxySelectEnd(Lokhttp3/Call;Lokhttp3/HttpUrl;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1, p2, p3}, Lokhttp3/EventListener;->proxySelectEnd(Lokhttp3/Call;Lokhttp3/HttpUrl;Ljava/util/List;)V

    return-void
.end method

.method public final proxySelectStart(Lokhttp3/Call;Lokhttp3/HttpUrl;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1, p2}, Lokhttp3/EventListener;->proxySelectStart(Lokhttp3/Call;Lokhttp3/HttpUrl;)V

    return-void
.end method

.method public final requestBodyEnd(Lokhttp3/Call;J)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1, p2, p3}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    return-void
.end method

.method public final requestBodyStart(Lokhttp3/Call;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    return-void
.end method

.method public final requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1, p2}, Lokhttp3/EventListener;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    return-void
.end method

.method public final requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 2

    iget-object v0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    iget-object p1, p0, Lq030;->f:Lpn4;

    if-nez p1, :cond_0

    const-class p1, Lpn4;

    invoke-virtual {p2, p1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpn4;

    if-nez p1, :cond_0

    iget-object v0, p0, Lq030;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    const-string v1, "RequestLatency: block state is missed"

    invoke-static {v1, v0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    :cond_0
    iput-object p1, p0, Lq030;->f:Lpn4;

    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lq030;->b:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lq030;->h:Ljava/lang/String;

    return-void
.end method

.method public final requestHeadersStart(Lokhttp3/Call;)V
    .locals 2

    iget-object v0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    iget-object p1, p0, Lq030;->c:Ldka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lq030;->g:J

    return-void
.end method

.method public final responseBodyEnd(Lokhttp3/Call;J)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    return-void
.end method

.method public final responseBodyStart(Lokhttp3/Call;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    return-void
.end method

.method public final responseFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1, p2}, Lokhttp3/EventListener;->responseFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    return-void
.end method

.method public final responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5

    iget-object v0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    iget-object p1, p0, Lq030;->h:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq030;->f:Lpn4;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v2, 0x12d

    if-eq v1, v2, :cond_2

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v2, 0x12e

    if-eq v1, v2, :cond_2

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    const/16 v1, 0x194

    if-ne p2, v1, :cond_3

    :cond_2
    iget-object p2, p0, Lq030;->c:Ldka0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lq030;->g:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-ltz p2, :cond_3

    iget-object p2, p0, Lq030;->e:Lp5i;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v0, p1, v1}, Lp5i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lq030;->h:Ljava/lang/String;

    return-void
.end method

.method public final responseHeadersStart(Lokhttp3/Call;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    return-void
.end method

.method public final satisfactionFailure(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1, p2}, Lokhttp3/EventListener;->satisfactionFailure(Lokhttp3/Call;Lokhttp3/Response;)V

    return-void
.end method

.method public final secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1, p2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    return-void
.end method

.method public final secureConnectStart(Lokhttp3/Call;)V
    .locals 0

    iget-object p0, p0, Lq030;->a:Lokhttp3/EventListener;

    invoke-virtual {p0, p1}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    return-void
.end method
