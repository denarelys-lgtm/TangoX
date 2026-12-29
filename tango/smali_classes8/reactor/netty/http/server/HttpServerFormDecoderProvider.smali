.class public final Lreactor/netty/http/server/HttpServerFormDecoderProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostStandardRequestDecoder;,
        Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostMultipartRequestDecoder;,
        Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;,
        Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;,
        Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;
    }
.end annotation


# static fields
.field static final DEFAULT_FORM_DECODER_SPEC:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

.field static final DEFAULT_TEMP_DIRECTORY_PREFIX:Ljava/lang/String; = "RN_form_"


# instance fields
.field final baseDirectory:Ljava/nio/file/Path;

.field final charset:Ljava/nio/charset/Charset;

.field private volatile defaultTempDirectory:Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lscv;"
        }
    .end annotation
.end field

.field final maxInMemorySize:J

.field final maxSize:J

.field final scheduler:Ltl50;

.field final streaming:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;

    invoke-direct {v0}, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;-><init>()V

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->build()Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->DEFAULT_FORM_DECODER_SPEC:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->createDefaultTempDirectory()Lscv;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->defaultTempDirectory:Lscv;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->baseDirectory:Ljava/nio/file/Path;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->baseDirectory:Ljava/nio/file/Path;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->charset:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->charset:Ljava/nio/charset/Charset;

    iget-boolean v0, p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->streaming:Z

    if-nez v0, :cond_0

    iget-wide v1, p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->maxInMemorySize:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    iput-wide v1, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->maxInMemorySize:J

    iget-wide v1, p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->maxSize:J

    iput-wide v1, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->maxSize:J

    iget-object p1, p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->scheduler:Ltl50;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->scheduler:Ltl50;

    iput-boolean v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->streaming:Z

    return-void
.end method

.method public static synthetic a(Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lio/netty/handler/codec/http/HttpRequest;ZLjava/nio/file/Path;)Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->lambda$newHttpPostRequestDecoder$2(Lio/netty/handler/codec/http/HttpRequest;ZLjava/nio/file/Path;)Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/nio/file/Path;)Lscv;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->lambda$defaultTempDirectory$1(Ljava/nio/file/Path;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Ljava/nio/file/Path;
    .locals 1

    invoke-static {}, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->lambda$createDefaultTempDirectory$0()Ljava/nio/file/Path;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$createDefaultTempDirectory$0()Ljava/nio/file/Path;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/attribute/FileAttribute;

    const-string v1, "RN_form_"

    invoke-static {v1, v0}, Ljava/nio/file/Files;->createTempDirectory(Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$defaultTempDirectory$1(Ljava/nio/file/Path;)Lscv;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/LinkOption;

    invoke-static {p1, v0}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->createDefaultTempDirectory()Lscv;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->defaultTempDirectory:Lscv;

    return-object p1

    :cond_0
    invoke-static {p1}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$newHttpPostRequestDecoder$2(Lio/netty/handler/codec/http/HttpRequest;ZLjava/nio/file/Path;)Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->createNewHttpPostRequestDecoder(Lio/netty/handler/codec/http/HttpRequest;ZLjava/nio/file/Path;)Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public baseDirectory()Ljava/nio/file/Path;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->baseDirectory:Ljava/nio/file/Path;

    return-object p0
.end method

.method public charset()Ljava/nio/charset/Charset;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->charset:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public createDefaultTempDirectory()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance p0, Ly15;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Ly15;-><init>(I)V

    invoke-static {p0}, Lscv;->fromCallable(Ljava/util/concurrent/Callable;)Lscv;

    move-result-object p0

    invoke-virtual {p0}, Lscv;->cache()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public createNewHttpPostRequestDecoder(Lio/netty/handler/codec/http/HttpRequest;ZLjava/nio/file/Path;)Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;
    .locals 5

    iget-wide v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->maxInMemorySize:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v2, Lio/netty/handler/codec/http/multipart/DefaultHttpDataFactory;

    iget-object v3, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->charset:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v1, v3}, Lio/netty/handler/codec/http/multipart/DefaultHttpDataFactory;-><init>(JLjava/nio/charset/Charset;)V

    goto :goto_1

    :cond_0
    new-instance v4, Lio/netty/handler/codec/http/multipart/DefaultHttpDataFactory;

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->charset:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v1}, Lio/netty/handler/codec/http/multipart/DefaultHttpDataFactory;-><init>(ZLjava/nio/charset/Charset;)V

    move-object v2, v4

    :goto_1
    iget-wide v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->maxSize:J

    invoke-virtual {v2, v0, v1}, Lio/netty/handler/codec/http/multipart/DefaultHttpDataFactory;->setMaxLimit(J)V

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lio/netty/handler/codec/http/multipart/DefaultHttpDataFactory;->setBaseDir(Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    new-instance p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostMultipartRequestDecoder;

    invoke-direct {p0, v2, p1}, Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostMultipartRequestDecoder;-><init>(Lio/netty/handler/codec/http/multipart/HttpDataFactory;Lio/netty/handler/codec/http/HttpRequest;)V

    return-object p0

    :cond_3
    new-instance p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostStandardRequestDecoder;

    invoke-direct {p0, v2, p1}, Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostStandardRequestDecoder;-><init>(Lio/netty/handler/codec/http/multipart/HttpDataFactory;Lio/netty/handler/codec/http/HttpRequest;)V

    return-object p0
.end method

.method public defaultTempDirectory()Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->defaultTempDirectory:Lscv;

    new-instance v1, Lbs;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lscv;->flatMap(Ljava/util/function/Function;)Lscv;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->scheduler:Ltl50;

    invoke-virtual {v0, p0}, Lscv;->subscribeOn(Ltl50;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-wide v3, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->maxInMemorySize:J

    iget-wide v5, p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->maxInMemorySize:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->maxSize:J

    iget-wide v5, p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->maxSize:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->streaming:Z

    iget-boolean v3, p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->streaming:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->baseDirectory:Ljava/nio/file/Path;

    iget-object v3, p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->baseDirectory:Ljava/nio/file/Path;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->charset:Ljava/nio/charset/Charset;

    iget-object v3, p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->charset:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->scheduler:Ltl50;

    iget-object p1, p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->scheduler:Ltl50;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->baseDirectory:Ljava/nio/file/Path;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->charset:Ljava/nio/charset/Charset;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->maxInMemorySize:J

    invoke-static {v2, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->maxSize:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->scheduler:Ltl50;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->streaming:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public maxInMemorySize()J
    .locals 2

    iget-wide v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->maxInMemorySize:J

    return-wide v0
.end method

.method public maxSize()J
    .locals 2

    iget-wide v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->maxSize:J

    return-wide v0
.end method

.method public newHttpPostRequestDecoder(Lio/netty/handler/codec/http/HttpRequest;Z)Lscv;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/handler/codec/http/HttpRequest;",
            "Z)",
            "Lscv;"
        }
    .end annotation

    iget-wide v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->maxInMemorySize:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->baseDirectory:Ljava/nio/file/Path;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->defaultTempDirectory()Lscv;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object v0

    :goto_0
    new-instance v1, Lg08;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lg08;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->createNewHttpPostRequestDecoder(Lio/netty/handler/codec/http/HttpRequest;ZLjava/nio/file/Path;)Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

    move-result-object p0

    invoke-static {p0}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public scheduler()Ltl50;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->scheduler:Ltl50;

    return-object p0
.end method

.method public streaming()Z
    .locals 0

    iget-boolean p0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->streaming:Z

    return p0
.end method
