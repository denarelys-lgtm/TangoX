.class public interface abstract Lreactor/netty/http/HttpInfos;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cookies()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Set<",
            "Lio/netty/handler/codec/http/cookie/Cookie;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract fullPath()Ljava/lang/String;
.end method

.method public abstract isKeepAlive()Z
.end method

.method public abstract isWebsocket()Z
.end method

.method public abstract method()Lio/netty/handler/codec/http/HttpMethod;
.end method

.method public path()Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Lreactor/netty/http/HttpInfos;->fullPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2f

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-static {v3, v0, p0}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public abstract requestId()Ljava/lang/String;
.end method

.method public abstract uri()Ljava/lang/String;
.end method

.method public abstract version()Lio/netty/handler/codec/http/HttpVersion;
.end method
