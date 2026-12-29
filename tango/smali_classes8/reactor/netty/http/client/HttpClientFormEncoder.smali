.class final Lreactor/netty/http/client/HttpClientFormEncoder;
.super Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;
.source "SourceFile"

# interfaces
.implements Lio/netty/handler/stream/ChunkedInput;
.implements Ljava/lang/Runnable;
.implements Lreactor/netty/http/client/HttpClientForm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;",
        "Lio/netty/handler/stream/ChunkedInput<",
        "Lio/netty/handler/codec/http/HttpContent;",
        ">;",
        "Ljava/lang/Runnable;",
        "Lreactor/netty/http/client/HttpClientForm;"
    }
.end annotation


# static fields
.field static final DEFAULT_BINARY_CONTENT_TYPE:Ljava/lang/String; = "application/octet-stream"

.field static final DEFAULT_TEXT_CONTENT_TYPE:Ljava/lang/String; = "text/plain"

.field static final DEFAULT_TRANSFER_ENCODING:Ljava/lang/String; = "binary"

.field static final percentEncodings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/regex/Pattern;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field cleanOnTerminate:Z

.field needNewEncoder:Z

.field newCharset:Ljava/nio/charset/Charset;

.field newFactory:Lio/netty/handler/codec/http/multipart/HttpDataFactory;

.field newMode:Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$EncoderMode;

.field newMultipart:Z

.field final progressSink:Lbd70;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbd70;"
        }
    .end annotation
.end field

.field final request:Lio/netty/handler/codec/http/HttpRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lreactor/netty/http/client/HttpClientFormEncoder;->percentEncodings:Ljava/util/Map;

    const/4 v1, 0x1

    sput-boolean v1, Lio/netty/handler/codec/http/multipart/DiskFileUpload;->deleteOnExitTemporaryFile:Z

    const/4 v2, 0x0

    sput-object v2, Lio/netty/handler/codec/http/multipart/DiskFileUpload;->baseDirectory:Ljava/lang/String;

    sput-boolean v1, Lio/netty/handler/codec/http/multipart/DiskAttribute;->deleteOnExitTemporaryFile:Z

    sput-object v2, Lio/netty/handler/codec/http/multipart/DiskAttribute;->baseDirectory:Ljava/lang/String;

    const-string v1, "\\*"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "%2A"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\\+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "%20"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "%7E"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "~"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/netty/handler/codec/http/multipart/HttpDataFactory;Lio/netty/handler/codec/http/HttpRequest;ZLjava/nio/charset/Charset;Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$EncoderMode;)V
    .locals 2

    invoke-direct/range {p0 .. p5}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;-><init>(Lio/netty/handler/codec/http/multipart/HttpDataFactory;Lio/netty/handler/codec/http/HttpRequest;ZLjava/nio/charset/Charset;Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$EncoderMode;)V

    iput-object p4, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->newCharset:Ljava/nio/charset/Charset;

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->request:Lio/netty/handler/codec/http/HttpRequest;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->cleanOnTerminate:Z

    sget-object p2, Led70;->b:Lfr60;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lfr60;->a:Ljava/lang/Object;

    check-cast p2, Lhv8;

    new-instance p4, Lxc70;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p4, Lxc70;->b:Ls5a;

    sget-object v0, Lxc70;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lwc70;->a:Lwc70;

    invoke-virtual {v0, p4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Lhv8;->w(Lbd70;)Lbd70;

    move-result-object p2

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->progressSink:Lbd70;

    iput-object p5, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->newMode:Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$EncoderMode;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->newFactory:Lio/netty/handler/codec/http/multipart/HttpDataFactory;

    iput-boolean p3, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->newMultipart:Z

    return-void
.end method


# virtual methods
.method public final applyChanges(Lio/netty/handler/codec/http/HttpRequest;)Lreactor/netty/http/client/HttpClientFormEncoder;
    .locals 7

    iget-boolean v0, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->needNewEncoder:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    new-instance v1, Lreactor/netty/http/client/HttpClientFormEncoder;

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->newFactory:Lio/netty/handler/codec/http/multipart/HttpDataFactory;

    iget-boolean v4, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->newMultipart:Z

    iget-object v5, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->newCharset:Ljava/nio/charset/Charset;

    iget-object v6, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->newMode:Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$EncoderMode;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lreactor/netty/http/client/HttpClientFormEncoder;-><init>(Lio/netty/handler/codec/http/multipart/HttpDataFactory;Lio/netty/handler/codec/http/HttpRequest;ZLjava/nio/charset/Charset;Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$EncoderMode;)V

    invoke-virtual {p0}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->getBodyListAttributes()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->setBodyHttpDatas(Ljava/util/List;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->needNewEncoder:Z
    :try_end_0
    .catch Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$ErrorDataEncoderException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public attr(Ljava/lang/String;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->addBodyAttribute(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$ErrorDataEncoderException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public charset(Ljava/nio/charset/Charset;)Lreactor/netty/http/client/HttpClientForm;
    .locals 1

    const-string v0, "charset"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->newCharset:Ljava/nio/charset/Charset;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->needNewEncoder:Z

    return-object p0
.end method

.method public cleanOnTerminate(Z)Lreactor/netty/http/client/HttpClientForm;
    .locals 0

    iput-boolean p1, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->cleanOnTerminate:Z

    return-object p0
.end method

.method public encoding(Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$EncoderMode;)Lreactor/netty/http/client/HttpClientForm;
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->newMode:Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$EncoderMode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->needNewEncoder:Z

    return-object p0
.end method

.method public factory(Lio/netty/handler/codec/http/multipart/HttpDataFactory;)Lreactor/netty/http/client/HttpClientForm;
    .locals 1

    invoke-virtual {p0}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->getBodyListAttributes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "factory"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lio/netty/handler/codec/http/multipart/HttpDataFactory;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->newFactory:Lio/netty/handler/codec/http/multipart/HttpDataFactory;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->needNewEncoder:Z

    return-object p0

    :cond_0
    const-string p0, "Cannot set a new HttpDataFactory after starting appending Parts, call factory(f) at the earliest occasion offered"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public file(Ljava/lang/String;Ljava/io/File;)Lreactor/netty/http/client/HttpClientForm;
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-interface {p0, p1, p2, v0}, Lreactor/netty/http/client/HttpClientForm;->file(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;

    return-object p0
.end method

.method public file(Ljava/lang/String;Ljava/io/InputStream;)Lreactor/netty/http/client/HttpClientForm;
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-interface {p0, p1, p2, v0}, Lreactor/netty/http/client/HttpClientForm;->file(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;

    return-object p0
.end method

.method public file(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;
    .locals 9

    const-string v0, "name"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "file"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "filename"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-nez p4, :cond_0

    const-string p4, "application/octet-stream"

    :cond_0
    move-object v4, p4

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->newFactory:Lio/netty/handler/codec/http/multipart/HttpDataFactory;

    iget-object v1, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->request:Lio/netty/handler/codec/http/HttpRequest;

    const/4 v6, 0x0

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v7

    const-string v5, "binary"

    move-object v2, p1

    move-object v3, p2

    invoke-interface/range {v0 .. v8}, Lio/netty/handler/codec/http/multipart/HttpDataFactory;->createFileUpload(Lio/netty/handler/codec/http/HttpRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;J)Lio/netty/handler/codec/http/multipart/FileUpload;

    move-result-object p1

    :try_start_0
    invoke-interface {p1, p3}, Lio/netty/handler/codec/http/multipart/HttpData;->setContent(Ljava/io/File;)V

    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->addBodyHttpData(Lio/netty/handler/codec/http/multipart/InterfaceHttpData;)V
    :try_end_0
    .catch Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$ErrorDataEncoderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$ErrorDataEncoderException;

    invoke-direct {p1, p0}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$ErrorDataEncoderException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public file(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;
    .locals 9

    .line 65
    const-string v0, "name"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    const-string v0, "stream"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-nez p4, :cond_0

    .line 67
    :try_start_0
    const-string p4, "application/octet-stream"

    :cond_0
    move-object v4, p4

    .line 68
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->newFactory:Lio/netty/handler/codec/http/multipart/HttpDataFactory;

    iget-object v1, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->request:Lio/netty/handler/codec/http/HttpRequest;

    const-string v5, "binary"

    iget-object v6, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->newCharset:Ljava/nio/charset/Charset;

    const-wide/16 v7, -0x1

    move-object v2, p1

    move-object v3, p2

    invoke-interface/range {v0 .. v8}, Lio/netty/handler/codec/http/multipart/HttpDataFactory;->createFileUpload(Lio/netty/handler/codec/http/HttpRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;J)Lio/netty/handler/codec/http/multipart/FileUpload;

    move-result-object p1

    const-wide/16 v0, -0x1

    .line 69
    invoke-interface {p1, v0, v1}, Lio/netty/handler/codec/http/multipart/HttpData;->setMaxSize(J)V

    .line 70
    invoke-interface {p1, p3}, Lio/netty/handler/codec/http/multipart/HttpData;->setContent(Ljava/io/InputStream;)V

    .line 71
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->addBodyHttpData(Lio/netty/handler/codec/http/multipart/InterfaceHttpData;)V
    :try_end_0
    .catch Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$ErrorDataEncoderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 72
    new-instance p1, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$ErrorDataEncoderException;

    invoke-direct {p1, p0}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$ErrorDataEncoderException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 73
    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public files(Ljava/lang/String;[Ljava/io/File;[Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    aget-object v1, p2, v0

    aget-object v2, p3, v0

    invoke-interface {p0, p1, v1, v2}, Lreactor/netty/http/client/HttpClientForm;->file(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public files(Ljava/lang/String;[Ljava/io/File;[Ljava/lang/String;[Z)Lreactor/netty/http/client/HttpClientForm;
    .locals 0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->addBodyFileUploads(Ljava/lang/String;[Ljava/io/File;[Ljava/lang/String;[Z)V
    :try_end_0
    .catch Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$ErrorDataEncoderException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public multipart(Z)Lreactor/netty/http/client/HttpClientForm;
    .locals 1

    invoke-virtual {p0}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->isChunked()Z

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->needNewEncoder:Z

    iput-boolean p1, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->newMultipart:Z

    return-object p0
.end method

.method public readChunk(Lio/netty/buffer/ByteBufAllocator;)Lio/netty/handler/codec/http/HttpContent;
    .locals 3

    invoke-super {p0, p1}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->readChunk(Lio/netty/buffer/ByteBufAllocator;)Lio/netty/handler/codec/http/HttpContent;

    move-result-object p1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->progressSink:Lbd70;

    if-nez p1, :cond_4

    check-cast v0, Lq1p;

    invoke-interface {v0}, Lbd70;->m()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lot5;->E(I)I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Unknown emitResult value"

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_0
    return-object p1

    :cond_4
    invoke-virtual {p0}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->progress()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lbd70;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->isEndOfInput()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->progressSink:Lbd70;

    invoke-interface {p0}, Lbd70;->h()V

    :cond_5
    return-object p1
.end method

.method public bridge synthetic readChunk(Lio/netty/buffer/ByteBufAllocator;)Ljava/lang/Object;
    .locals 0

    .line 74
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientFormEncoder;->readChunk(Lio/netty/buffer/ByteBufAllocator;)Lio/netty/handler/codec/http/HttpContent;

    move-result-object p0

    return-object p0
.end method

.method public run()V
    .locals 0

    invoke-virtual {p0}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->cleanFiles()V

    return-void
.end method

.method public textFile(Ljava/lang/String;Ljava/io/File;)Lreactor/netty/http/client/HttpClientForm;
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, p1, p2, v0}, Lreactor/netty/http/client/HttpClientFormEncoder;->textFile(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;

    return-object p0
.end method

.method public textFile(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;
    .locals 1

    const/4 v0, 0x1

    .line 62
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->addBodyFileUpload(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$ErrorDataEncoderException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 63
    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public textFile(Ljava/lang/String;Ljava/io/InputStream;)Lreactor/netty/http/client/HttpClientForm;
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, p1, p2, v0}, Lreactor/netty/http/client/HttpClientFormEncoder;->textFile(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;

    return-object p0
.end method

.method public textFile(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientForm;
    .locals 9

    const-string v0, "name"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "stream"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-nez p3, :cond_0

    :try_start_0
    const-string p3, "text/plain"

    :cond_0
    move-object v4, p3

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->newFactory:Lio/netty/handler/codec/http/multipart/HttpDataFactory;

    iget-object v1, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->request:Lio/netty/handler/codec/http/HttpRequest;

    const-string v3, ""

    iget-object v6, p0, Lreactor/netty/http/client/HttpClientFormEncoder;->newCharset:Ljava/nio/charset/Charset;

    const-wide/16 v7, -0x1

    const/4 v5, 0x0

    move-object v2, p1

    invoke-interface/range {v0 .. v8}, Lio/netty/handler/codec/http/multipart/HttpDataFactory;->createFileUpload(Lio/netty/handler/codec/http/HttpRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;J)Lio/netty/handler/codec/http/multipart/FileUpload;

    move-result-object p1

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1}, Lio/netty/handler/codec/http/multipart/HttpData;->setMaxSize(J)V

    invoke-interface {p1, p2}, Lio/netty/handler/codec/http/multipart/HttpData;->setContent(Ljava/io/InputStream;)V

    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->addBodyHttpData(Lio/netty/handler/codec/http/multipart/InterfaceHttpData;)V
    :try_end_0
    .catch Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$ErrorDataEncoderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$ErrorDataEncoderException;

    invoke-direct {p1, p0}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$ErrorDataEncoderException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method
