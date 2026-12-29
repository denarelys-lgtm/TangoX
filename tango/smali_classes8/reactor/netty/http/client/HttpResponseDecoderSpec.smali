.class public final Lreactor/netty/http/client/HttpResponseDecoderSpec;
.super Lreactor/netty/http/HttpDecoderSpec;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/http/HttpDecoderSpec<",
        "Lreactor/netty/http/client/HttpResponseDecoderSpec;",
        ">;"
    }
.end annotation


# static fields
.field public static final DEFAULT_FAIL_ON_MISSING_RESPONSE:Z = false

.field public static final DEFAULT_H2C_MAX_CONTENT_LENGTH:I = 0x10000

.field public static final DEFAULT_PARSE_HTTP_AFTER_CONNECT_REQUEST:Z = false


# instance fields
.field failOnMissingResponse:Z

.field parseHttpAfterConnectRequest:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lreactor/netty/http/HttpDecoderSpec;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lreactor/netty/http/client/HttpResponseDecoderSpec;->failOnMissingResponse:Z

    iput-boolean v0, p0, Lreactor/netty/http/client/HttpResponseDecoderSpec;->parseHttpAfterConnectRequest:Z

    const/high16 v0, 0x10000

    iput v0, p0, Lreactor/netty/http/HttpDecoderSpec;->h2cMaxContentLength:I

    return-void
.end method


# virtual methods
.method public build()Lreactor/netty/http/client/HttpResponseDecoderSpec;
    .locals 2

    new-instance v0, Lreactor/netty/http/client/HttpResponseDecoderSpec;

    invoke-direct {v0}, Lreactor/netty/http/client/HttpResponseDecoderSpec;-><init>()V

    iget v1, p0, Lreactor/netty/http/HttpDecoderSpec;->initialBufferSize:I

    iput v1, v0, Lreactor/netty/http/HttpDecoderSpec;->initialBufferSize:I

    iget v1, p0, Lreactor/netty/http/HttpDecoderSpec;->maxChunkSize:I

    iput v1, v0, Lreactor/netty/http/HttpDecoderSpec;->maxChunkSize:I

    iget v1, p0, Lreactor/netty/http/HttpDecoderSpec;->maxHeaderSize:I

    iput v1, v0, Lreactor/netty/http/HttpDecoderSpec;->maxHeaderSize:I

    iget v1, p0, Lreactor/netty/http/HttpDecoderSpec;->maxInitialLineLength:I

    iput v1, v0, Lreactor/netty/http/HttpDecoderSpec;->maxInitialLineLength:I

    iget-boolean v1, p0, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders:Z

    iput-boolean v1, v0, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders:Z

    iget-boolean v1, p0, Lreactor/netty/http/HttpDecoderSpec;->allowDuplicateContentLengths:Z

    iput-boolean v1, v0, Lreactor/netty/http/HttpDecoderSpec;->allowDuplicateContentLengths:Z

    iget-boolean v1, p0, Lreactor/netty/http/client/HttpResponseDecoderSpec;->failOnMissingResponse:Z

    iput-boolean v1, v0, Lreactor/netty/http/client/HttpResponseDecoderSpec;->failOnMissingResponse:Z

    iget-boolean v1, p0, Lreactor/netty/http/client/HttpResponseDecoderSpec;->parseHttpAfterConnectRequest:Z

    iput-boolean v1, v0, Lreactor/netty/http/client/HttpResponseDecoderSpec;->parseHttpAfterConnectRequest:Z

    iget p0, p0, Lreactor/netty/http/HttpDecoderSpec;->h2cMaxContentLength:I

    iput p0, v0, Lreactor/netty/http/HttpDecoderSpec;->h2cMaxContentLength:I

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lreactor/netty/http/client/HttpResponseDecoderSpec;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lreactor/netty/http/HttpDecoderSpec;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lreactor/netty/http/client/HttpResponseDecoderSpec;

    iget-boolean v2, p0, Lreactor/netty/http/client/HttpResponseDecoderSpec;->failOnMissingResponse:Z

    iget-boolean v3, p1, Lreactor/netty/http/client/HttpResponseDecoderSpec;->failOnMissingResponse:Z

    if-ne v2, v3, :cond_3

    iget-boolean p0, p0, Lreactor/netty/http/client/HttpResponseDecoderSpec;->parseHttpAfterConnectRequest:Z

    iget-boolean p1, p1, Lreactor/netty/http/client/HttpResponseDecoderSpec;->parseHttpAfterConnectRequest:Z

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public failOnMissingResponse(Z)Lreactor/netty/http/client/HttpResponseDecoderSpec;
    .locals 0

    iput-boolean p1, p0, Lreactor/netty/http/client/HttpResponseDecoderSpec;->failOnMissingResponse:Z

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpResponseDecoderSpec;->get()Lreactor/netty/http/client/HttpResponseDecoderSpec;

    move-result-object p0

    return-object p0
.end method

.method public get()Lreactor/netty/http/client/HttpResponseDecoderSpec;
    .locals 0

    .line 5
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, Lreactor/netty/http/HttpDecoderSpec;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lreactor/netty/http/client/HttpResponseDecoderSpec;->failOnMissingResponse:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lreactor/netty/http/client/HttpResponseDecoderSpec;->parseHttpAfterConnectRequest:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public parseHttpAfterConnectRequest(Z)Lreactor/netty/http/client/HttpResponseDecoderSpec;
    .locals 0

    iput-boolean p1, p0, Lreactor/netty/http/client/HttpResponseDecoderSpec;->parseHttpAfterConnectRequest:Z

    return-object p0
.end method
