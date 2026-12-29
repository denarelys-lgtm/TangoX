.class public final Lreactor/netty/http/server/HttpRequestDecoderSpec;
.super Lreactor/netty/http/HttpDecoderSpec;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/http/HttpDecoderSpec<",
        "Lreactor/netty/http/server/HttpRequestDecoderSpec;",
        ">;"
    }
.end annotation


# static fields
.field public static final DEFAULT_H2C_MAX_CONTENT_LENGTH:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lreactor/netty/http/HttpDecoderSpec;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lreactor/netty/http/HttpDecoderSpec;->h2cMaxContentLength:I

    return-void
.end method


# virtual methods
.method public build()Lreactor/netty/http/server/HttpRequestDecoderSpec;
    .locals 2

    new-instance v0, Lreactor/netty/http/server/HttpRequestDecoderSpec;

    invoke-direct {v0}, Lreactor/netty/http/server/HttpRequestDecoderSpec;-><init>()V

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

    iget p0, p0, Lreactor/netty/http/HttpDecoderSpec;->h2cMaxContentLength:I

    iput p0, v0, Lreactor/netty/http/HttpDecoderSpec;->h2cMaxContentLength:I

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpRequestDecoderSpec;->get()Lreactor/netty/http/server/HttpRequestDecoderSpec;

    move-result-object p0

    return-object p0
.end method

.method public get()Lreactor/netty/http/server/HttpRequestDecoderSpec;
    .locals 0

    .line 5
    return-object p0
.end method
