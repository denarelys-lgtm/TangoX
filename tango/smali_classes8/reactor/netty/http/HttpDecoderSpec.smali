.class public abstract Lreactor/netty/http/HttpDecoderSpec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lreactor/netty/http/HttpDecoderSpec<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ljava/util/function/Supplier<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final DEFAULT_ALLOW_DUPLICATE_CONTENT_LENGTHS:Z = false

.field public static final DEFAULT_INITIAL_BUFFER_SIZE:I = 0x80

.field public static final DEFAULT_MAX_CHUNK_SIZE:I = 0x2000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_MAX_HEADER_SIZE:I = 0x2000

.field public static final DEFAULT_MAX_INITIAL_LINE_LENGTH:I = 0x1000

.field public static final DEFAULT_VALIDATE_HEADERS:Z = true


# instance fields
.field protected allowDuplicateContentLengths:Z

.field protected h2cMaxContentLength:I

.field protected initialBufferSize:I

.field protected maxChunkSize:I

.field protected maxHeaderSize:I

.field protected maxInitialLineLength:I

.field protected validateHeaders:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Lreactor/netty/http/HttpDecoderSpec;->maxInitialLineLength:I

    const/16 v0, 0x2000

    iput v0, p0, Lreactor/netty/http/HttpDecoderSpec;->maxHeaderSize:I

    iput v0, p0, Lreactor/netty/http/HttpDecoderSpec;->maxChunkSize:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders:Z

    const/16 v0, 0x80

    iput v0, p0, Lreactor/netty/http/HttpDecoderSpec;->initialBufferSize:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lreactor/netty/http/HttpDecoderSpec;->allowDuplicateContentLengths:Z

    return-void
.end method


# virtual methods
.method public allowDuplicateContentLengths(Z)Lreactor/netty/http/HttpDecoderSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lreactor/netty/http/HttpDecoderSpec;->allowDuplicateContentLengths:Z

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/HttpDecoderSpec;

    return-object p0
.end method

.method public allowDuplicateContentLengths()Z
    .locals 0

    .line 9
    iget-boolean p0, p0, Lreactor/netty/http/HttpDecoderSpec;->allowDuplicateContentLengths:Z

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lreactor/netty/http/HttpDecoderSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lreactor/netty/http/HttpDecoderSpec;

    iget v1, p0, Lreactor/netty/http/HttpDecoderSpec;->maxInitialLineLength:I

    iget v3, p1, Lreactor/netty/http/HttpDecoderSpec;->maxInitialLineLength:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lreactor/netty/http/HttpDecoderSpec;->maxHeaderSize:I

    iget v3, p1, Lreactor/netty/http/HttpDecoderSpec;->maxHeaderSize:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lreactor/netty/http/HttpDecoderSpec;->maxChunkSize:I

    iget v3, p1, Lreactor/netty/http/HttpDecoderSpec;->maxChunkSize:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders:Z

    iget-boolean v3, p1, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lreactor/netty/http/HttpDecoderSpec;->initialBufferSize:I

    iget v3, p1, Lreactor/netty/http/HttpDecoderSpec;->initialBufferSize:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lreactor/netty/http/HttpDecoderSpec;->allowDuplicateContentLengths:Z

    iget-boolean v3, p1, Lreactor/netty/http/HttpDecoderSpec;->allowDuplicateContentLengths:Z

    if-ne v1, v3, :cond_2

    iget p0, p0, Lreactor/netty/http/HttpDecoderSpec;->h2cMaxContentLength:I

    iget p1, p1, Lreactor/netty/http/HttpDecoderSpec;->h2cMaxContentLength:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public h2cMaxContentLength()I
    .locals 0

    .line 18
    iget p0, p0, Lreactor/netty/http/HttpDecoderSpec;->h2cMaxContentLength:I

    return p0
.end method

.method public h2cMaxContentLength(I)Lreactor/netty/http/HttpDecoderSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    if-ltz p1, :cond_0

    iput p1, p0, Lreactor/netty/http/HttpDecoderSpec;->h2cMaxContentLength:I

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/HttpDecoderSpec;

    return-object p0

    :cond_0
    const-string p0, "h2cMaxContentLength must be non negative"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lreactor/netty/http/HttpDecoderSpec;->maxInitialLineLength:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lreactor/netty/http/HttpDecoderSpec;->maxHeaderSize:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lreactor/netty/http/HttpDecoderSpec;->maxChunkSize:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Lreactor/netty/http/HttpDecoderSpec;->initialBufferSize:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lreactor/netty/http/HttpDecoderSpec;->allowDuplicateContentLengths:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget p0, p0, Lreactor/netty/http/HttpDecoderSpec;->h2cMaxContentLength:I

    add-int/2addr v0, p0

    return v0
.end method

.method public initialBufferSize()I
    .locals 0

    .line 18
    iget p0, p0, Lreactor/netty/http/HttpDecoderSpec;->initialBufferSize:I

    return p0
.end method

.method public initialBufferSize(I)Lreactor/netty/http/HttpDecoderSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    if-lez p1, :cond_0

    iput p1, p0, Lreactor/netty/http/HttpDecoderSpec;->initialBufferSize:I

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/HttpDecoderSpec;

    return-object p0

    :cond_0
    const-string p0, "initialBufferSize must be strictly positive"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public maxChunkSize()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18
    iget p0, p0, Lreactor/netty/http/HttpDecoderSpec;->maxChunkSize:I

    return p0
.end method

.method public maxChunkSize(I)Lreactor/netty/http/HttpDecoderSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-lez p1, :cond_0

    iput p1, p0, Lreactor/netty/http/HttpDecoderSpec;->maxChunkSize:I

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/HttpDecoderSpec;

    return-object p0

    :cond_0
    const-string p0, "maxChunkSize must be strictly positive"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public maxHeaderSize()I
    .locals 0

    .line 18
    iget p0, p0, Lreactor/netty/http/HttpDecoderSpec;->maxHeaderSize:I

    return p0
.end method

.method public maxHeaderSize(I)Lreactor/netty/http/HttpDecoderSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    if-lez p1, :cond_0

    iput p1, p0, Lreactor/netty/http/HttpDecoderSpec;->maxHeaderSize:I

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/HttpDecoderSpec;

    return-object p0

    :cond_0
    const-string p0, "maxHeaderSize must be strictly positive"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public maxInitialLineLength()I
    .locals 0

    .line 18
    iget p0, p0, Lreactor/netty/http/HttpDecoderSpec;->maxInitialLineLength:I

    return p0
.end method

.method public maxInitialLineLength(I)Lreactor/netty/http/HttpDecoderSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    if-lez p1, :cond_0

    iput p1, p0, Lreactor/netty/http/HttpDecoderSpec;->maxInitialLineLength:I

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/HttpDecoderSpec;

    return-object p0

    :cond_0
    const-string p0, "maxInitialLineLength must be strictly positive"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public validateHeaders(Z)Lreactor/netty/http/HttpDecoderSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders:Z

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/HttpDecoderSpec;

    return-object p0
.end method

.method public validateHeaders()Z
    .locals 0

    .line 9
    iget-boolean p0, p0, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders:Z

    return p0
.end method
