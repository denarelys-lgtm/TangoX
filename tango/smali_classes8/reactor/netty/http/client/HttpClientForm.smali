.class public interface abstract Lreactor/netty/http/client/HttpClientForm;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract attr(Ljava/lang/String;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;
.end method

.method public abstract charset(Ljava/nio/charset/Charset;)Lreactor/netty/http/client/HttpClientForm;
.end method

.method public abstract cleanOnTerminate(Z)Lreactor/netty/http/client/HttpClientForm;
.end method

.method public abstract encoding(Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$EncoderMode;)Lreactor/netty/http/client/HttpClientForm;
.end method

.method public abstract factory(Lio/netty/handler/codec/http/multipart/HttpDataFactory;)Lreactor/netty/http/client/HttpClientForm;
.end method

.method public abstract file(Ljava/lang/String;Ljava/io/File;)Lreactor/netty/http/client/HttpClientForm;
.end method

.method public file(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;
    .locals 1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0, p2, p3}, Lreactor/netty/http/client/HttpClientForm;->file(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;

    move-result-object p0

    return-object p0
.end method

.method public abstract file(Ljava/lang/String;Ljava/io/InputStream;)Lreactor/netty/http/client/HttpClientForm;
.end method

.method public file(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;
    .locals 1

    .line 9
    const-string v0, ""

    invoke-interface {p0, p1, v0, p2, p3}, Lreactor/netty/http/client/HttpClientForm;->file(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;

    move-result-object p0

    return-object p0
.end method

.method public abstract file(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;
.end method

.method public abstract file(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;
.end method

.method public abstract files(Ljava/lang/String;[Ljava/io/File;[Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;
.end method

.method public abstract files(Ljava/lang/String;[Ljava/io/File;[Ljava/lang/String;[Z)Lreactor/netty/http/client/HttpClientForm;
.end method

.method public abstract multipart(Z)Lreactor/netty/http/client/HttpClientForm;
.end method

.method public abstract textFile(Ljava/lang/String;Ljava/io/File;)Lreactor/netty/http/client/HttpClientForm;
.end method

.method public abstract textFile(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;
.end method

.method public abstract textFile(Ljava/lang/String;Ljava/io/InputStream;)Lreactor/netty/http/client/HttpClientForm;
.end method

.method public abstract textFile(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;
.end method
