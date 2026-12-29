.class final Lreactor/netty/channel/MonoSendMany;
.super Lreactor/netty/channel/MonoSend;
.source "SourceFile"

# interfaces
.implements Lrk50;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/channel/MonoSendMany$Completion;,
        Lreactor/netty/channel/MonoSendMany$SendManyInner;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Lreactor/netty/channel/MonoSend<",
        "TI;TO;>;",
        "Lrk50;"
    }
.end annotation


# static fields
.field static final KEY_ON_DISCARD:Ljava/lang/Object;


# instance fields
.field final predicate:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "TI;>;"
        }
    .end annotation
.end field

.field final source:Lh720;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh720;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lreactor/netty/channel/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lmhy;->a:Lchy;

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v2, "reactor.onDiscard.local"

    invoke-direct {v1, v2, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/stream/Stream;->of(Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lreactor/netty/channel/MonoSendMany;->KEY_ON_DISCARD:Ljava/lang/Object;

    return-void

    :cond_0
    sput-object v1, Lreactor/netty/channel/MonoSendMany;->KEY_ON_DISCARD:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh720;Lio/netty/channel/Channel;Ljava/util/function/Predicate;Ljava/util/function/Function;Ljava/util/function/Consumer;Ljava/util/function/ToIntFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Lio/netty/channel/Channel;",
            "Ljava/util/function/Predicate<",
            "TI;>;",
            "Ljava/util/function/Function<",
            "-TI;+TO;>;",
            "Ljava/util/function/Consumer<",
            "-TI;>;",
            "Ljava/util/function/ToIntFunction<",
            "TO;>;)V"
        }
    .end annotation

    invoke-direct {p0, p2, p4, p5, p6}, Lreactor/netty/channel/MonoSend;-><init>(Lio/netty/channel/Channel;Ljava/util/function/Function;Ljava/util/function/Consumer;Ljava/util/function/ToIntFunction;)V

    const-string p2, "source publisher cannot be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lh720;

    iput-object p1, p0, Lreactor/netty/channel/MonoSendMany;->source:Lh720;

    const-string p1, "predicate cannot be null"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p3, Ljava/util/function/Predicate;

    iput-object p3, p0, Lreactor/netty/channel/MonoSendMany;->predicate:Ljava/util/function/Predicate;

    return-void
.end method

.method public static byteBufSource(Lh720;Lio/netty/channel/Channel;Ljava/util/function/Predicate;)Lreactor/netty/channel/MonoSendMany;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Lio/netty/channel/Channel;",
            "Ljava/util/function/Predicate<",
            "Lio/netty/buffer/ByteBuf;",
            ">;)",
            "Lreactor/netty/channel/MonoSendMany<",
            "Lio/netty/buffer/ByteBuf;",
            "Lio/netty/buffer/ByteBuf;",
            ">;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/channel/MonoSendMany;

    sget-object v4, Lreactor/netty/channel/MonoSend;->TRANSFORMATION_FUNCTION_BB:Ljava/util/function/Function;

    sget-object v5, Lreactor/netty/channel/MonoSend;->CONSUMER_NOCHECK_CLEANUP:Ljava/util/function/Consumer;

    sget-object v6, Lreactor/netty/channel/MonoSend;->SIZE_OF_BB:Ljava/util/function/ToIntFunction;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lreactor/netty/channel/MonoSendMany;-><init>(Lh720;Lio/netty/channel/Channel;Ljava/util/function/Predicate;Ljava/util/function/Function;Ljava/util/function/Consumer;Ljava/util/function/ToIntFunction;)V

    return-object v0
.end method

.method public static discardAsyncWithTermination(Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;Ljava/lang/Object;Ljava/util/Queue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "TT;>;TT;",
            "Ljava/util/Queue<",
            "*>;)V"
        }
    .end annotation

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    const/high16 v1, -0x80000000

    invoke-virtual {p0, p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static discardWithTermination(Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;Ljava/lang/Object;Ljava/util/Queue;Luw9;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "TT;>;TT;",
            "Ljava/util/Queue<",
            "*>;",
            "Luw9;",
            ")V"
        }
    .end annotation

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p2, p3, v1}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    const/high16 v1, -0x80000000

    invoke-virtual {p0, p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private static synthetic lambda$static$0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static objectSource(Lh720;Lio/netty/channel/Channel;Ljava/util/function/Predicate;)Lreactor/netty/channel/MonoSendMany;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Lio/netty/channel/Channel;",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;)",
            "Lreactor/netty/channel/MonoSendMany<",
            "**>;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/channel/MonoSendMany;

    sget-object v4, Lreactor/netty/channel/MonoSend;->TRANSFORMATION_FUNCTION:Ljava/util/function/Function;

    sget-object v5, Lreactor/netty/channel/MonoSend;->CONSUMER_NOCHECK_CLEANUP:Ljava/util/function/Consumer;

    sget-object v6, Lreactor/netty/channel/MonoSend;->SIZE_OF:Ljava/util/function/ToIntFunction;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lreactor/netty/channel/MonoSendMany;-><init>(Lh720;Lio/netty/channel/Channel;Ljava/util/function/Predicate;Ljava/util/function/Function;Ljava/util/function/Consumer;Ljava/util/function/ToIntFunction;)V

    return-object v0
.end method

.method public static wipIncrement(Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "TT;>;TT;)I"
        }
    .end annotation

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0
.end method

.method public static synthetic z(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/channel/MonoSendMany;->lambda$static$0(Ljava/lang/Object;)V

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

.method public scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_0

    const/16 p0, 0x80

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany;->source:Lh720;

    return-object p0

    :cond_1
    const/4 p0, 0x0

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany;->source:Lh720;

    new-instance v1, Lreactor/netty/channel/MonoSendMany$SendManyInner;

    invoke-direct {v1, p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;-><init>(Lreactor/netty/channel/MonoSendMany;Ls5a;)V

    invoke-interface {v0, v1}, Lh720;->subscribe(Lqy90;)V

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
