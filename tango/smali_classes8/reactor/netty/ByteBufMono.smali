.class public Lreactor/netty/ByteBufMono;
.super Lofv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/ByteBufMono$ReleasingInputStream;,
        Lreactor/netty/ByteBufMono$ByteBufMonoFuseable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lofv;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lscv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lscv;",
            ")V"
        }
    .end annotation

    sget-object v0, Lreactor/netty/ByteBufFlux;->bytebufExtractor:Ljava/util/function/Function;

    invoke-virtual {p1, v0}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p1

    invoke-direct {p0, p1}, Lofv;-><init>(Lscv;)V

    return-void
.end method

.method public static synthetic L(Lio/netty/buffer/ByteBufAllocator;Ljava/nio/charset/Charset;Ljava/lang/String;)Lio/netty/buffer/ByteBuf;
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/ByteBufMono;->lambda$fromString$4(Lio/netty/buffer/ByteBufAllocator;Ljava/nio/charset/Charset;Ljava/lang/String;)Lio/netty/buffer/ByteBuf;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lio/netty/buffer/ByteBufAllocator;Ljava/nio/charset/Charset;Ljava/util/List;)Lio/netty/buffer/ByteBuf;
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/ByteBufMono;->lambda$fromString$5(Lio/netty/buffer/ByteBufAllocator;Ljava/nio/charset/Charset;Ljava/util/List;)Lio/netty/buffer/ByteBuf;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Ljava/nio/charset/Charset;Lio/netty/buffer/ByteBuf;Ldja0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/ByteBufMono;->lambda$asString$2(Ljava/nio/charset/Charset;Lio/netty/buffer/ByteBuf;Ldja0;)V

    return-void
.end method

.method public static synthetic a(Lio/netty/buffer/ByteBuf;Ldja0;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/ByteBufMono;->lambda$asByteArray$1(Lio/netty/buffer/ByteBuf;Ldja0;)V

    return-void
.end method

.method public static fromString(Lh720;)Lreactor/netty/ByteBufMono;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lreactor/netty/ByteBufMono;"
        }
    .end annotation

    .line 35
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    sget-object v1, Lio/netty/buffer/ByteBufAllocator;->DEFAULT:Lio/netty/buffer/ByteBufAllocator;

    invoke-static {p0, v0, v1}, Lreactor/netty/ByteBufMono;->fromString(Lh720;Ljava/nio/charset/Charset;Lio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufMono;

    move-result-object p0

    return-object p0
.end method

.method public static fromString(Lh720;Ljava/nio/charset/Charset;Lio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufMono;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Ljava/nio/charset/Charset;",
            "Lio/netty/buffer/ByteBufAllocator;",
            ")",
            "Lreactor/netty/ByteBufMono;"
        }
    .end annotation

    const-string v0, "allocator"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "charset"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lii5;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Lii5;-><init>(Lio/netty/buffer/ByteBufAllocator;Ljava/nio/charset/Charset;I)V

    new-instance v1, Lii5;

    const/4 v2, 0x2

    invoke-direct {v1, p2, p1, v2}, Lii5;-><init>(Lio/netty/buffer/ByteBufAllocator;Ljava/nio/charset/Charset;I)V

    invoke-static {p0, v0, v1}, Lreactor/netty/ReactorNetty;->publisherOrScalarMap(Lh720;Ljava/util/function/Function;Ljava/util/function/Function;)Lp5a;

    move-result-object p0

    invoke-static {p0}, Lscv;->from(Lh720;)Lscv;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/ByteBufMono;->maybeFuse(Lscv;)Lreactor/netty/ByteBufMono;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lio/netty/buffer/ByteBuf;Ldja0;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/ByteBufMono;->lambda$asByteBuffer$0(Lio/netty/buffer/ByteBuf;Ldja0;)V

    return-void
.end method

.method private static synthetic lambda$asByteArray$1(Lio/netty/buffer/ByteBuf;Ldja0;)V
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

.method private static synthetic lambda$asByteBuffer$0(Lio/netty/buffer/ByteBuf;Ldja0;)V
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

.method private static synthetic lambda$asInputStream$3(Lio/netty/buffer/ByteBuf;Ldja0;)V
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

.method private static synthetic lambda$asString$2(Ljava/nio/charset/Charset;Lio/netty/buffer/ByteBuf;Ldja0;)V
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

.method private static synthetic lambda$fromString$4(Lio/netty/buffer/ByteBufAllocator;Ljava/nio/charset/Charset;Ljava/lang/String;)Lio/netty/buffer/ByteBuf;
    .locals 0

    invoke-interface {p0}, Lio/netty/buffer/ByteBufAllocator;->buffer()Lio/netty/buffer/ByteBuf;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Lio/netty/buffer/ByteBuf;->writeCharSequence(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    return-object p0
.end method

.method private static synthetic lambda$fromString$5(Lio/netty/buffer/ByteBufAllocator;Ljava/nio/charset/Charset;Ljava/util/List;)Lio/netty/buffer/ByteBuf;
    .locals 1

    invoke-interface {p0}, Lio/netty/buffer/ByteBufAllocator;->buffer()Lio/netty/buffer/ByteBuf;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/netty/buffer/ByteBuf;->writeCharSequence(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static maybeFuse(Lscv;)Lreactor/netty/ByteBufMono;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lscv;",
            ")",
            "Lreactor/netty/ByteBufMono;"
        }
    .end annotation

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_0

    new-instance v0, Lreactor/netty/ByteBufMono$ByteBufMonoFuseable;

    invoke-direct {v0, p0}, Lreactor/netty/ByteBufMono$ByteBufMonoFuseable;-><init>(Lscv;)V

    return-object v0

    :cond_0
    new-instance v0, Lreactor/netty/ByteBufMono;

    invoke-direct {v0, p0}, Lreactor/netty/ByteBufMono;-><init>(Lscv;)V

    return-object v0
.end method

.method public static synthetic z(Lio/netty/buffer/ByteBuf;Ldja0;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/ByteBufMono;->lambda$asInputStream$3(Lio/netty/buffer/ByteBuf;Ldja0;)V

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

.method public final asByteArray()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lei5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lei5;-><init>(I)V

    invoke-virtual {p0, v0}, Lscv;->handle(Ljava/util/function/BiConsumer;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final asByteBuffer()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lei5;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lei5;-><init>(I)V

    invoke-virtual {p0, v0}, Lscv;->handle(Ljava/util/function/BiConsumer;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final asInputStream()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lei5;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lei5;-><init>(I)V

    invoke-virtual {p0, v0}, Lscv;->handle(Ljava/util/function/BiConsumer;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final asString()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .line 16
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Lreactor/netty/ByteBufMono;->asString(Ljava/nio/charset/Charset;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final asString(Ljava/nio/charset/Charset;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/charset/Charset;",
            ")",
            "Lscv;"
        }
    .end annotation

    const-string v0, "charset"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lhi5;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lhi5;-><init>(ILjava/nio/charset/Charset;)V

    invoke-virtual {p0, v0}, Lscv;->handle(Ljava/util/function/BiConsumer;)Lscv;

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

.method public final retain()Lreactor/netty/ByteBufMono;
    .locals 2

    new-instance v0, Lli5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lli5;-><init>(I)V

    invoke-virtual {p0, v0}, Lscv;->doOnNext(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/ByteBufMono;->maybeFuse(Lscv;)Lreactor/netty/ByteBufMono;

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

    iget-object p0, p0, Lofv;->source:Lscv;

    invoke-virtual {p0, p1}, Lscv;->subscribe(Ls5a;)V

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
