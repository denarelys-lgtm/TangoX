.class public Lreactor/netty/ByteBufFlux;
.super Ll5k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/ByteBufFlux$ByteBufFluxFuseable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll5k;"
    }
.end annotation


# static fields
.field static final MAX_CHUNK_SIZE:I = 0x80000

.field static final bytebufExtractor:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "Lio/netty/buffer/ByteBuf;",
            ">;"
        }
    .end annotation
.end field

.field static final log:Lyqs;


# instance fields
.field final alloc:Lio/netty/buffer/ByteBufAllocator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhd1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhd1;-><init>(I)V

    sput-object v0, Lreactor/netty/ByteBufFlux;->bytebufExtractor:Ljava/util/function/Function;

    const-class v0, Lreactor/netty/ByteBufFlux;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/ByteBufFlux;->log:Lyqs;

    return-void
.end method

.method public constructor <init>(Lazj;Lio/netty/buffer/ByteBufAllocator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lazj;",
            "Lio/netty/buffer/ByteBufAllocator;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ll5k;-><init>(Lazj;)V

    iput-object p2, p0, Lreactor/netty/ByteBufFlux;->alloc:Lio/netty/buffer/ByteBufAllocator;

    return-void
.end method

.method public static synthetic L(Lio/netty/buffer/CompositeByteBuf;Lk670;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/ByteBufFlux;->lambda$aggregate$8(Lio/netty/buffer/CompositeByteBuf;Lk670;)V

    return-void
.end method

.method public static synthetic O(Lio/netty/buffer/ByteBuf;Ldja0;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/ByteBufFlux;->lambda$asByteBuffer$3(Lio/netty/buffer/ByteBuf;Ldja0;)V

    return-void
.end method

.method public static synthetic P(Lio/netty/buffer/ByteBuf;Ldja0;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/ByteBufFlux;->lambda$asByteArray$4(Lio/netty/buffer/ByteBuf;Ldja0;)V

    return-void
.end method

.method public static synthetic R(Ljava/nio/file/Path;)Ljava/nio/channels/FileChannel;
    .locals 0

    invoke-static {p0}, Lreactor/netty/ByteBufFlux;->lambda$fromPath$1(Ljava/nio/file/Path;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lio/netty/buffer/CompositeByteBuf;Ljava/util/List;Ldja0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/ByteBufFlux;->lambda$aggregate$7(Lio/netty/buffer/CompositeByteBuf;Ljava/util/List;Ldja0;)V

    return-void
.end method

.method public static synthetic U(Lio/netty/buffer/ByteBufAllocator;ILjava/nio/channels/FileChannel;Ldja0;)Ljava/nio/channels/FileChannel;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/ByteBufFlux;->lambda$fromPath$2(Lio/netty/buffer/ByteBufAllocator;ILjava/nio/channels/FileChannel;Ldja0;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Ljava/lang/Object;)Lio/netty/buffer/ByteBuf;
    .locals 0

    invoke-static {p0}, Lreactor/netty/ByteBufFlux;->lambda$static$10(Ljava/lang/Object;)Lio/netty/buffer/ByteBuf;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lio/netty/buffer/ByteBuf;Ldja0;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/ByteBufFlux;->lambda$asInputStream$5(Lio/netty/buffer/ByteBuf;Ldja0;)V

    return-void
.end method

.method public static synthetic Y(Ljava/nio/charset/Charset;Lio/netty/buffer/ByteBuf;Ldja0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/ByteBufFlux;->lambda$asString$6(Ljava/nio/charset/Charset;Lio/netty/buffer/ByteBuf;Ldja0;)V

    return-void
.end method

.method public static synthetic b0(Lio/netty/buffer/ByteBufAllocator;Ljava/nio/charset/Charset;Ljava/lang/String;)Lio/netty/buffer/ByteBuf;
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/ByteBufFlux;->lambda$fromString$0(Lio/netty/buffer/ByteBufAllocator;Ljava/nio/charset/Charset;Ljava/lang/String;)Lio/netty/buffer/ByteBuf;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lreactor/netty/ByteBufFlux;)Lscv;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/ByteBufFlux;->lambda$aggregate$9()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static fromInbound(Lh720;)Lreactor/netty/ByteBufFlux;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lreactor/netty/ByteBufFlux;"
        }
    .end annotation

    .line 20
    sget-object v0, Lio/netty/buffer/ByteBufAllocator;->DEFAULT:Lio/netty/buffer/ByteBufAllocator;

    invoke-static {p0, v0}, Lreactor/netty/ByteBufFlux;->fromInbound(Lh720;Lio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufFlux;

    move-result-object p0

    return-object p0
.end method

.method public static fromInbound(Lh720;Lio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufFlux;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Lio/netty/buffer/ByteBufAllocator;",
            ")",
            "Lreactor/netty/ByteBufFlux;"
        }
    .end annotation

    const-string v0, "allocator"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lreactor/netty/ByteBufFlux;->bytebufExtractor:Ljava/util/function/Function;

    invoke-static {p0, v0}, Lreactor/netty/ReactorNetty;->publisherOrScalarMap(Lh720;Ljava/util/function/Function;)Lp5a;

    move-result-object p0

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    invoke-static {p0, p1}, Lreactor/netty/ByteBufFlux;->maybeFuse(Lazj;Lio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufFlux;

    move-result-object p0

    return-object p0
.end method

.method public static fromPath(Ljava/nio/file/Path;)Lreactor/netty/ByteBufFlux;
    .locals 1

    const/high16 v0, 0x80000

    .line 48
    invoke-static {p0, v0}, Lreactor/netty/ByteBufFlux;->fromPath(Ljava/nio/file/Path;I)Lreactor/netty/ByteBufFlux;

    move-result-object p0

    return-object p0
.end method

.method public static fromPath(Ljava/nio/file/Path;I)Lreactor/netty/ByteBufFlux;
    .locals 1

    .line 46
    sget-object v0, Lio/netty/buffer/ByteBufAllocator;->DEFAULT:Lio/netty/buffer/ByteBufAllocator;

    invoke-static {p0, p1, v0}, Lreactor/netty/ByteBufFlux;->fromPath(Ljava/nio/file/Path;ILio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufFlux;

    move-result-object p0

    return-object p0
.end method

.method public static fromPath(Ljava/nio/file/Path;ILio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufFlux;
    .locals 2

    const-string v0, "path"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "allocator"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    new-instance v0, Lji5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lji5;-><init>(Ljava/nio/file/Path;I)V

    new-instance p0, Lki5;

    invoke-direct {p0, p2, p1}, Lki5;-><init>(Lio/netty/buffer/ByteBufAllocator;I)V

    sget-object p1, Lreactor/netty/ReactorNetty;->fileCloser:Ljava/util/function/Consumer;

    invoke-static {v0, p0, p1}, Lazj;->generate(Ljava/util/concurrent/Callable;Ljava/util/function/BiFunction;Ljava/util/function/Consumer;)Lazj;

    move-result-object p0

    invoke-static {p0, p2}, Lreactor/netty/ByteBufFlux;->maybeFuse(Lazj;Lio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufFlux;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "chunk size must be strictly positive, was: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static fromPath(Ljava/nio/file/Path;Lio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufFlux;
    .locals 1

    const/high16 v0, 0x80000

    .line 47
    invoke-static {p0, v0, p1}, Lreactor/netty/ByteBufFlux;->fromPath(Ljava/nio/file/Path;ILio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufFlux;

    move-result-object p0

    return-object p0
.end method

.method public static fromString(Lh720;)Lreactor/netty/ByteBufFlux;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lreactor/netty/ByteBufFlux;"
        }
    .end annotation

    .line 29
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    sget-object v1, Lio/netty/buffer/ByteBufAllocator;->DEFAULT:Lio/netty/buffer/ByteBufAllocator;

    invoke-static {p0, v0, v1}, Lreactor/netty/ByteBufFlux;->fromString(Lh720;Ljava/nio/charset/Charset;Lio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufFlux;

    move-result-object p0

    return-object p0
.end method

.method public static fromString(Lh720;Ljava/nio/charset/Charset;Lio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufFlux;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Ljava/nio/charset/Charset;",
            "Lio/netty/buffer/ByteBufAllocator;",
            ")",
            "Lreactor/netty/ByteBufFlux;"
        }
    .end annotation

    const-string v0, "allocator"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "charset"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lii5;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lii5;-><init>(Lio/netty/buffer/ByteBufAllocator;Ljava/nio/charset/Charset;I)V

    invoke-static {p0, v0}, Lreactor/netty/ReactorNetty;->publisherOrScalarMap(Lh720;Ljava/util/function/Function;)Lp5a;

    move-result-object p0

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    invoke-static {p0, p2}, Lreactor/netty/ByteBufFlux;->maybeFuse(Lazj;Lio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufFlux;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$aggregate$7(Lio/netty/buffer/CompositeByteBuf;Ljava/util/List;Ldja0;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lio/netty/buffer/CompositeByteBuf;->addComponents(ZLjava/lang/Iterable;)Lio/netty/buffer/CompositeByteBuf;
    :try_end_0
    .catch Lio/netty/util/IllegalReferenceCountException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lreactor/netty/ByteBufFlux;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lreactor/netty/ByteBufFlux;->log:Lyqs;

    const-string v1, ""

    invoke-interface {v0, v1, p1}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/netty/buffer/AbstractByteBuf;->isReadable()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p2, p0}, Ldja0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ldja0;->S()V

    :goto_1
    return-void
.end method

.method private static synthetic lambda$aggregate$8(Lio/netty/buffer/CompositeByteBuf;Lk670;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/ByteBufFlux;->safeRelease(Lio/netty/buffer/ByteBuf;)V

    return-void
.end method

.method private synthetic lambda$aggregate$9()Lscv;
    .locals 3

    iget-object v0, p0, Lreactor/netty/ByteBufFlux;->alloc:Lio/netty/buffer/ByteBufAllocator;

    invoke-interface {v0}, Lio/netty/buffer/ByteBufAllocator;->compositeBuffer()Lio/netty/buffer/CompositeByteBuf;

    move-result-object v0

    new-instance v1, Lli5;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lli5;-><init>(I)V

    invoke-virtual {p0, v1}, Lazj;->doOnNext(Ljava/util/function/Consumer;)Lazj;

    move-result-object p0

    invoke-virtual {p0}, Lazj;->collectList()Lscv;

    move-result-object p0

    new-instance v1, Lli5;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lli5;-><init>(I)V

    const-class v2, Lio/netty/buffer/ByteBuf;

    invoke-virtual {p0, v2, v1}, Lscv;->doOnDiscard(Ljava/lang/Class;Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    new-instance v1, Lfx;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lfx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lscv;->handle(Ljava/util/function/BiConsumer;)Lscv;

    move-result-object p0

    new-instance v1, Lfi5;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfi5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lscv;->doFinally(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$asByteArray$4(Lio/netty/buffer/ByteBuf;Ldja0;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Lio/netty/buffer/ByteBuf;->readBytes([B)Lio/netty/buffer/ByteBuf;

    invoke-interface {p1, v0}, Ldja0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/netty/util/IllegalReferenceCountException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-interface {p1}, Ldja0;->S()V

    return-void
.end method

.method private static synthetic lambda$asByteBuffer$3(Lio/netty/buffer/ByteBuf;Ldja0;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lio/netty/buffer/ByteBuf;->nioBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-interface {p1, p0}, Ldja0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/netty/util/IllegalReferenceCountException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-interface {p1}, Ldja0;->S()V

    return-void
.end method

.method private static synthetic lambda$asInputStream$5(Lio/netty/buffer/ByteBuf;Ldja0;)V
    .locals 1

    :try_start_0
    new-instance v0, Lreactor/netty/ByteBufMono$ReleasingInputStream;

    invoke-direct {v0, p0}, Lreactor/netty/ByteBufMono$ReleasingInputStream;-><init>(Lio/netty/buffer/ByteBuf;)V

    invoke-interface {p1, v0}, Ldja0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/netty/util/IllegalReferenceCountException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-interface {p1}, Ldja0;->S()V

    return-void
.end method

.method private static synthetic lambda$asString$6(Ljava/nio/charset/Charset;Lio/netty/buffer/ByteBuf;Ldja0;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lio/netty/buffer/ByteBuf;->readCharSequence(ILjava/nio/charset/Charset;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ldja0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/netty/util/IllegalReferenceCountException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-interface {p2}, Ldja0;->S()V

    return-void
.end method

.method private static synthetic lambda$fromPath$1(Ljava/nio/file/Path;)Ljava/nio/channels/FileChannel;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$fromPath$2(Lio/netty/buffer/ByteBufAllocator;ILjava/nio/channels/FileChannel;Ldja0;)Ljava/nio/channels/FileChannel;
    .locals 0

    invoke-interface {p0}, Lio/netty/buffer/ByteBufAllocator;->buffer()Lio/netty/buffer/ByteBuf;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lio/netty/buffer/ByteBuf;->writeBytes(Ljava/nio/channels/ScatteringByteChannel;I)I

    move-result p1

    if-gez p1, :cond_0

    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->release()Z

    invoke-interface {p3}, Ldja0;->S()V

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-interface {p3, p0}, Ldja0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_0
    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->release()Z

    invoke-interface {p3, p1}, Ldja0;->error(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method private static synthetic lambda$fromString$0(Lio/netty/buffer/ByteBufAllocator;Ljava/nio/charset/Charset;Ljava/lang/String;)Lio/netty/buffer/ByteBuf;
    .locals 0

    invoke-interface {p0}, Lio/netty/buffer/ByteBufAllocator;->buffer()Lio/netty/buffer/ByteBuf;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Lio/netty/buffer/ByteBuf;->writeCharSequence(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    return-object p0
.end method

.method private static synthetic lambda$static$10(Ljava/lang/Object;)Lio/netty/buffer/ByteBuf;
    .locals 3

    instance-of v0, p0, Lio/netty/buffer/ByteBuf;

    if-eqz v0, :cond_0

    check-cast p0, Lio/netty/buffer/ByteBuf;

    return-object p0

    :cond_0
    instance-of v0, p0, Lio/netty/buffer/ByteBufHolder;

    if-eqz v0, :cond_1

    check-cast p0, Lio/netty/buffer/ByteBufHolder;

    invoke-interface {p0}, Lio/netty/buffer/ByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, [B

    if-eqz v0, :cond_2

    check-cast p0, [B

    invoke-static {p0}, Lio/netty/buffer/Unpooled;->wrappedBuffer([B)Lio/netty/buffer/ByteBuf;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Object "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v2, " of type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be converted to ByteBuf"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static maybeFuse(Lazj;Lio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufFlux;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lazj;",
            "Lio/netty/buffer/ByteBufAllocator;",
            ")",
            "Lreactor/netty/ByteBufFlux;"
        }
    .end annotation

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_0

    new-instance v0, Lreactor/netty/ByteBufFlux$ByteBufFluxFuseable;

    invoke-direct {v0, p0, p1}, Lreactor/netty/ByteBufFlux$ByteBufFluxFuseable;-><init>(Lazj;Lio/netty/buffer/ByteBufAllocator;)V

    return-object v0

    :cond_0
    new-instance v0, Lreactor/netty/ByteBufFlux;

    invoke-direct {v0, p0, p1}, Lreactor/netty/ByteBufFlux;-><init>(Lazj;Lio/netty/buffer/ByteBufAllocator;)V

    return-object v0
.end method

.method public static safeRelease(Lio/netty/buffer/ByteBuf;)V
    .locals 2

    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->refCnt()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->release()Z
    :try_end_0
    .catch Lio/netty/util/IllegalReferenceCountException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lreactor/netty/ByteBufFlux;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    invoke-interface {v0, v1, p0}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public actuals()Ljava/util/stream/Stream;
    .locals 1

    sget-object v0, Lqk50;->c:Lqk50;

    invoke-static {p0, v0}, Lqk50;->a(Lrk50;Lqk50;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public final aggregate()Lreactor/netty/ByteBufMono;
    .locals 2

    new-instance v0, Lgi5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgi5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    new-instance v0, Lhd1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhd1;-><init>(I)V

    invoke-virtual {p0, v0}, Lscv;->as(Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/ByteBufMono;

    return-object p0
.end method

.method public final asByteArray()Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lei5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lei5;-><init>(I)V

    invoke-virtual {p0, v0}, Lazj;->handle(Ljava/util/function/BiConsumer;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final asByteBuffer()Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lei5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lei5;-><init>(I)V

    invoke-virtual {p0, v0}, Lazj;->handle(Ljava/util/function/BiConsumer;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final asInputStream()Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lei5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lei5;-><init>(I)V

    invoke-virtual {p0, v0}, Lazj;->handle(Ljava/util/function/BiConsumer;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final asString()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    .line 16
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Lreactor/netty/ByteBufFlux;->asString(Ljava/nio/charset/Charset;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final asString(Ljava/nio/charset/Charset;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/charset/Charset;",
            ")",
            "Lazj;"
        }
    .end annotation

    const-string v0, "charset"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lhi5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lhi5;-><init>(ILjava/nio/charset/Charset;)V

    invoke-virtual {p0, v0}, Lazj;->handle(Ljava/util/function/BiConsumer;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public inners()Ljava/util/stream/Stream;
    .locals 0

    invoke-static {}, Ljava/util/stream/Stream;->empty()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isScanAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final multicast()Lreactor/netty/ByteBufMono;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not yet implemented"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic name()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lrk50;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public parents()Ljava/util/stream/Stream;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    invoke-static {p0, v0}, Lqk50;->a(Lrk50;Lqk50;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public final retain()Lreactor/netty/ByteBufFlux;
    .locals 2

    new-instance v0, Lli5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lli5;-><init>(I)V

    invoke-virtual {p0, v0}, Lazj;->doOnNext(Ljava/util/function/Consumer;)Lazj;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/ByteBufFlux;->alloc:Lio/netty/buffer/ByteBufAllocator;

    invoke-static {v0, p0}, Lreactor/netty/ByteBufFlux;->maybeFuse(Lazj;Lio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufFlux;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic scan(Lqk50;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, Lrk50;->scan(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic scanOrDefault(Lqk50;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2}, Lrk50;->scanOrDefault(Lqk50;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stepName()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lrk50;->stepName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic steps()Ljava/util/stream/Stream;
    .locals 0

    invoke-super {p0}, Lrk50;->steps()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subscribe(Ls5a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5a;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Ll5k;->source:Lazj;

    invoke-interface {p0, p1}, Lp5a;->subscribe(Ls5a;)V

    return-void
.end method

.method public bridge synthetic tags()Ljava/util/stream/Stream;
    .locals 0

    invoke-super {p0}, Lrk50;->tags()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tagsDeduplicated()Ljava/util/Map;
    .locals 0

    invoke-super {p0}, Lrk50;->tagsDeduplicated()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
