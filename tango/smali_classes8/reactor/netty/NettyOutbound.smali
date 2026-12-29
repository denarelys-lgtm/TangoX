.class public interface abstract Lreactor/netty/NettyOutbound;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh720;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh720;"
    }
.end annotation


# direct methods
.method public static synthetic A(Ljava/nio/file/Path;)Ljava/nio/channels/FileChannel;
    .locals 0

    invoke-static {p0}, Lreactor/netty/NettyOutbound;->lambda$sendFileChunked$2(Ljava/nio/file/Path;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lreactor/netty/NettyOutbound;Ljava/nio/charset/Charset;Ljava/lang/String;)Lio/netty/buffer/ByteBuf;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/NettyOutbound;->lambda$sendString$5(Ljava/nio/charset/Charset;Ljava/lang/String;)Lio/netty/buffer/ByteBuf;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lh720;)Lh720;
    .locals 0

    invoke-static {p0}, Lreactor/netty/NettyOutbound;->lambda$sendGroups$4(Lh720;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$sendFile$0(Ljava/nio/file/Path;)Ljava/nio/channels/FileChannel;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    sget-object v1, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$sendFile$1(Ljava/nio/file/Path;JJLreactor/netty/Connection;Ljava/nio/channels/FileChannel;)Ljava/lang/Object;
    .locals 9

    invoke-static {p5, p0}, Lreactor/netty/ReactorNetty;->mustChunkFileTransfer(Lreactor/netty/Connection;Ljava/nio/file/Path;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p5}, Lreactor/netty/ReactorNetty;->addChunkedWriter(Lreactor/netty/Connection;)V

    :try_start_0
    new-instance v0, Lio/netty/handler/stream/ChunkedNioFile;

    const/16 v6, 0x400

    move-wide v2, p1

    move-wide v4, p3

    move-object v1, p6

    invoke-direct/range {v0 .. v6}, Lio/netty/handler/stream/ChunkedNioFile;-><init>(Ljava/nio/channels/FileChannel;JJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    move-wide v7, p1

    move-object p2, p6

    move-wide p5, p3

    move-wide p3, v7

    new-instance p1, Lio/netty/channel/DefaultFileRegion;

    invoke-direct/range {p1 .. p6}, Lio/netty/channel/DefaultFileRegion;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    return-object p1
.end method

.method private static synthetic lambda$sendFileChunked$2(Ljava/nio/file/Path;)Ljava/nio/channels/FileChannel;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    sget-object v1, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$sendFileChunked$3(JJLreactor/netty/Connection;Ljava/nio/channels/FileChannel;)Ljava/lang/Object;
    .locals 7

    invoke-static {p4}, Lreactor/netty/ReactorNetty;->addChunkedWriter(Lreactor/netty/Connection;)V

    :try_start_0
    new-instance v0, Lio/netty/handler/stream/ChunkedNioFile;

    const/16 v6, 0x400

    move-wide v2, p0

    move-wide v4, p2

    move-object v1, p5

    invoke-direct/range {v0 .. v6}, Lio/netty/handler/stream/ChunkedNioFile;-><init>(Ljava/nio/channels/FileChannel;JJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private static synthetic lambda$sendGroups$4(Lh720;)Lh720;
    .locals 1

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    sget-object v0, Lreactor/netty/ReactorNetty;->BOUNDARY:Lio/netty/buffer/ByteBuf;

    invoke-static {v0}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object v0

    invoke-virtual {p0, v0}, Lazj;->concatWith(Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$sendString$5(Ljava/nio/charset/Charset;Ljava/lang/String;)Lio/netty/buffer/ByteBuf;
    .locals 0

    invoke-interface {p0}, Lreactor/netty/NettyOutbound;->alloc()Lio/netty/buffer/ByteBufAllocator;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/buffer/ByteBufAllocator;->buffer()Lio/netty/buffer/ByteBuf;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Lio/netty/buffer/ByteBuf;->writeCharSequence(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    return-object p0
.end method

.method public static synthetic n(Ljava/nio/file/Path;JJLreactor/netty/Connection;Ljava/nio/channels/FileChannel;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p6}, Lreactor/netty/NettyOutbound;->lambda$sendFile$1(Ljava/nio/file/Path;JJLreactor/netty/Connection;Ljava/nio/channels/FileChannel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(JJLreactor/netty/Connection;Ljava/nio/channels/FileChannel;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p5}, Lreactor/netty/NettyOutbound;->lambda$sendFileChunked$3(JJLreactor/netty/Connection;Ljava/nio/channels/FileChannel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Ljava/nio/file/Path;)Ljava/nio/channels/FileChannel;
    .locals 0

    invoke-static {p0}, Lreactor/netty/NettyOutbound;->lambda$sendFile$0(Ljava/nio/file/Path;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract alloc()Lio/netty/buffer/ByteBufAllocator;
.end method

.method public neverComplete()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-static {}, Lscv;->never()Lscv;

    move-result-object v0

    invoke-interface {p0, v0}, Lreactor/netty/NettyOutbound;->then(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    invoke-interface {p0}, Lreactor/netty/NettyOutbound;->then()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public send(Lh720;)Lreactor/netty/NettyOutbound;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    sget-object v0, Lreactor/netty/ReactorNetty;->PREDICATE_BB_FLUSH:Ljava/util/function/Predicate;

    invoke-interface {p0, p1, v0}, Lreactor/netty/NettyOutbound;->send(Lh720;Ljava/util/function/Predicate;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public abstract send(Lh720;Ljava/util/function/Predicate;)Lreactor/netty/NettyOutbound;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Ljava/util/function/Predicate<",
            "Lio/netty/buffer/ByteBuf;",
            ">;)",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation
.end method

.method public sendByteArray(Lh720;)Lreactor/netty/NettyOutbound;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    new-instance v0, Lncv;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lncv;-><init>(I)V

    invoke-static {p1, v0}, Lreactor/netty/ReactorNetty;->publisherOrScalarMap(Lh720;Ljava/util/function/Function;)Lp5a;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->send(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendFile(Ljava/nio/file/Path;)Lreactor/netty/NettyOutbound;
    .locals 7

    :try_start_0
    invoke-static {p1}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    :try_start_1
    invoke-interface/range {v1 .. v6}, Lreactor/netty/NettyOutbound;->sendFile(Ljava/nio/file/Path;JJ)Lreactor/netty/NettyOutbound;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_1
    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    invoke-interface {v1, p0}, Lreactor/netty/NettyOutbound;->then(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendFile(Ljava/nio/file/Path;JJ)Lreactor/netty/NettyOutbound;
    .locals 8

    .line 28
    const-string v0, "filepath"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    new-instance v0, Lji5;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lji5;-><init>(Ljava/nio/file/Path;I)V

    new-instance v2, Lb4x;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v2 .. v7}, Lb4x;-><init>(Ljava/nio/file/Path;JJ)V

    sget-object p1, Lreactor/netty/ReactorNetty;->fileCloser:Ljava/util/function/Consumer;

    invoke-interface {p0, v0, v2, p1}, Lreactor/netty/NettyOutbound;->sendUsing(Ljava/util/concurrent/Callable;Ljava/util/function/BiFunction;Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendFileChunked(Ljava/nio/file/Path;JJ)Lreactor/netty/NettyOutbound;
    .locals 2

    const-string v0, "filepath"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lji5;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lji5;-><init>(Ljava/nio/file/Path;I)V

    new-instance p1, Lc4x;

    invoke-direct {p1, p2, p3, p4, p5}, Lc4x;-><init>(JJ)V

    sget-object p2, Lreactor/netty/ReactorNetty;->fileCloser:Ljava/util/function/Consumer;

    invoke-interface {p0, v0, p1, p2}, Lreactor/netty/NettyOutbound;->sendUsing(Ljava/util/concurrent/Callable;Ljava/util/function/BiFunction;Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendGroups(Lh720;)Lreactor/netty/NettyOutbound;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    invoke-static {p1}, Lazj;->from(Lh720;)Lazj;

    move-result-object p1

    new-instance v0, Lncv;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lncv;-><init>(I)V

    const/16 v1, 0x20

    invoke-virtual {p1, v0, v1}, Lazj;->concatMap(Ljava/util/function/Function;I)Lazj;

    move-result-object p1

    sget-object v0, Lreactor/netty/ReactorNetty;->PREDICATE_GROUP_FLUSH:Ljava/util/function/Predicate;

    invoke-interface {p0, p1, v0}, Lreactor/netty/NettyOutbound;->send(Lh720;Ljava/util/function/Predicate;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendObject(Lh720;)Lreactor/netty/NettyOutbound;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    sget-object v0, Lreactor/netty/ReactorNetty;->PREDICATE_FLUSH:Ljava/util/function/Predicate;

    invoke-interface {p0, p1, v0}, Lreactor/netty/NettyOutbound;->sendObject(Lh720;Ljava/util/function/Predicate;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public abstract sendObject(Lh720;Ljava/util/function/Predicate;)Lreactor/netty/NettyOutbound;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;)",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation
.end method

.method public abstract sendObject(Ljava/lang/Object;)Lreactor/netty/NettyOutbound;
.end method

.method public sendString(Lh720;)Lreactor/netty/NettyOutbound;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    .line 20
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lreactor/netty/NettyOutbound;->sendString(Lh720;Ljava/nio/charset/Charset;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendString(Lh720;Ljava/nio/charset/Charset;)Lreactor/netty/NettyOutbound;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Ljava/nio/charset/Charset;",
            ")",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    const-string v0, "charset"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljt6;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p2}, Ljt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lreactor/netty/ReactorNetty;->publisherOrScalarMap(Lh720;Ljava/util/function/Function;)Lp5a;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->send(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public abstract sendUsing(Ljava/util/concurrent/Callable;Ljava/util/function/BiFunction;Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TS;>;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/Connection;",
            "-TS;*>;",
            "Ljava/util/function/Consumer<",
            "-TS;>;)",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation
.end method

.method public subscribe(Lqy90;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqy90;",
            ")V"
        }
    .end annotation

    invoke-interface {p0}, Lreactor/netty/NettyOutbound;->then()Lscv;

    move-result-object p0

    invoke-virtual {p0, p1}, Lscv;->subscribe(Lqy90;)V

    return-void
.end method

.method public then(Lh720;)Lreactor/netty/NettyOutbound;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/ReactorNetty$OutboundThen;

    invoke-direct {v0, p0, p1}, Lreactor/netty/ReactorNetty$OutboundThen;-><init>(Lreactor/netty/NettyOutbound;Lh720;)V

    return-object v0
.end method

.method public then(Lh720;Ljava/lang/Runnable;)Lreactor/netty/NettyOutbound;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Ljava/lang/Runnable;",
            ")",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    .line 7
    new-instance v0, Lreactor/netty/ReactorNetty$OutboundThen;

    invoke-direct {v0, p0, p1, p2}, Lreactor/netty/ReactorNetty$OutboundThen;-><init>(Lreactor/netty/NettyOutbound;Lh720;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public then()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .line 6
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public abstract withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation
.end method
