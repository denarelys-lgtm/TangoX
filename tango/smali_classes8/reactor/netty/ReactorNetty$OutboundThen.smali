.class final Lreactor/netty/ReactorNetty$OutboundThen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/NettyOutbound;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/ReactorNetty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutboundThen"
.end annotation


# static fields
.field static final EMPTY_CLEANUP:Ljava/lang/Runnable;


# instance fields
.field final source:Lreactor/netty/NettyOutbound;

.field final thenMono:Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lscv;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lreactor/netty/ReactorNetty$OutboundThen;->EMPTY_CLEANUP:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/NettyOutbound;Lh720;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/NettyOutbound;",
            "Lh720;",
            ")V"
        }
    .end annotation

    .line 84
    sget-object v0, Lreactor/netty/ReactorNetty$OutboundThen;->EMPTY_CLEANUP:Ljava/lang/Runnable;

    invoke-direct {p0, p1, p2, v0}, Lreactor/netty/ReactorNetty$OutboundThen;-><init>(Lreactor/netty/NettyOutbound;Lh720;Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Lreactor/netty/NettyOutbound;Lh720;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/NettyOutbound;",
            "Lh720;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/ReactorNetty$OutboundThen;->source:Lreactor/netty/NettyOutbound;

    const-string v0, "onCleanup"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p1}, Lreactor/netty/NettyOutbound;->then()Lscv;

    move-result-object p1

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p1, Lreactor/netty/ReactorNetty$OutboundThen;->EMPTY_CLEANUP:Ljava/lang/Runnable;

    if-ne p3, p1, :cond_0

    invoke-static {p2}, Lscv;->from(Lh720;)Lscv;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/ReactorNetty$OutboundThen;->thenMono:Lscv;

    return-void

    :cond_0
    invoke-static {p2}, Lscv;->from(Lh720;)Lscv;

    move-result-object p1

    invoke-virtual {p1, p3}, Lscv;->doOnCancel(Ljava/lang/Runnable;)Lscv;

    move-result-object p1

    new-instance p2, Lreactor/netty/c;

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lreactor/netty/c;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {p1, p2}, Lscv;->doOnError(Ljava/util/function/Consumer;)Lscv;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/ReactorNetty$OutboundThen;->thenMono:Lscv;

    return-void

    :cond_1
    sget-object v0, Lreactor/netty/ReactorNetty$OutboundThen;->EMPTY_CLEANUP:Ljava/lang/Runnable;

    if-ne p3, v0, :cond_2

    invoke-virtual {p1, p2}, Lscv;->thenEmpty(Lh720;)Lscv;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/ReactorNetty$OutboundThen;->thenMono:Lscv;

    return-void

    :cond_2
    invoke-virtual {p1, p2}, Lscv;->thenEmpty(Lh720;)Lscv;

    move-result-object p1

    invoke-virtual {p1, p3}, Lscv;->doOnCancel(Ljava/lang/Runnable;)Lscv;

    move-result-object p1

    new-instance p2, Lreactor/netty/c;

    const/4 v0, 0x1

    invoke-direct {p2, p3, v0}, Lreactor/netty/c;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {p1, p2}, Lscv;->doOnError(Ljava/util/function/Consumer;)Lscv;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/ReactorNetty$OutboundThen;->thenMono:Lscv;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lreactor/netty/ReactorNetty$OutboundThen;->lambda$static$0()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/ReactorNetty$OutboundThen;->lambda$new$2(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/ReactorNetty$OutboundThen;->lambda$sendObject$3(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/ReactorNetty$OutboundThen;->lambda$new$1(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic lambda$new$1(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static synthetic lambda$new$2(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static synthetic lambda$sendObject$3(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/ReactorNetty;->safeRelease(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$static$0()V
    .locals 0

    return-void
.end method


# virtual methods
.method public alloc()Lio/netty/buffer/ByteBufAllocator;
    .locals 0

    iget-object p0, p0, Lreactor/netty/ReactorNetty$OutboundThen;->source:Lreactor/netty/NettyOutbound;

    invoke-interface {p0}, Lreactor/netty/NettyOutbound;->alloc()Lio/netty/buffer/ByteBufAllocator;

    move-result-object p0

    return-object p0
.end method

.method public send(Lh720;Ljava/util/function/Predicate;)Lreactor/netty/NettyOutbound;
    .locals 1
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

    iget-object v0, p0, Lreactor/netty/ReactorNetty$OutboundThen;->source:Lreactor/netty/NettyOutbound;

    invoke-interface {v0, p1, p2}, Lreactor/netty/NettyOutbound;->send(Lh720;Ljava/util/function/Predicate;)Lreactor/netty/NettyOutbound;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->then(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendObject(Lh720;Ljava/util/function/Predicate;)Lreactor/netty/NettyOutbound;
    .locals 1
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

    .line 16
    iget-object v0, p0, Lreactor/netty/ReactorNetty$OutboundThen;->source:Lreactor/netty/NettyOutbound;

    invoke-interface {v0, p1, p2}, Lreactor/netty/NettyOutbound;->sendObject(Lh720;Ljava/util/function/Predicate;)Lreactor/netty/NettyOutbound;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->then(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendObject(Ljava/lang/Object;)Lreactor/netty/NettyOutbound;
    .locals 2

    iget-object v0, p0, Lreactor/netty/ReactorNetty$OutboundThen;->source:Lreactor/netty/NettyOutbound;

    invoke-interface {v0, p1}, Lreactor/netty/NettyOutbound;->sendObject(Ljava/lang/Object;)Lreactor/netty/NettyOutbound;

    move-result-object v0

    new-instance v1, Lreactor/netty/a;

    invoke-direct {v1, p1}, Lreactor/netty/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1}, Lreactor/netty/NettyOutbound;->then(Lh720;Ljava/lang/Runnable;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendUsing(Ljava/util/concurrent/Callable;Ljava/util/function/BiFunction;Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;
    .locals 1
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

    iget-object v0, p0, Lreactor/netty/ReactorNetty$OutboundThen;->source:Lreactor/netty/NettyOutbound;

    invoke-interface {v0, p1, p2, p3}, Lreactor/netty/NettyOutbound;->sendUsing(Ljava/util/concurrent/Callable;Ljava/util/function/BiFunction;Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->then(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public then()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/ReactorNetty$OutboundThen;->thenMono:Lscv;

    return-object p0
.end method

.method public withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;
    .locals 0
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

    iget-object p0, p0, Lreactor/netty/ReactorNetty$OutboundThen;->source:Lreactor/netty/NettyOutbound;

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method
