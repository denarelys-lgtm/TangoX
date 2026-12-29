.class public final Lv30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Lj7a;


# instance fields
.field public final a:Ljava/nio/channels/spi/SelectorProvider;

.field public b:I

.field public c:I

.field private volatile closed:Z

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Lr30;

.field public final f:Lkos;

.field public final g:Lkotlin/coroutines/CoroutineContext;

.field private volatile inSelect:Z

.field private volatile selectorRef:Ljava/nio/channels/Selector;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/nio/channels/spi/SelectorProvider;->provider()Ljava/nio/channels/spi/SelectorProvider;

    move-result-object v0

    iput-object v0, p0, Lv30;->a:Ljava/nio/channels/spi/SelectorProvider;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lv30;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lr30;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr30;-><init>(I)V

    iput-object v0, p0, Lv30;->e:Lr30;

    new-instance v0, Lkos;

    invoke-direct {v0}, Lkos;-><init>()V

    iput-object v0, p0, Lv30;->f:Lkos;

    new-instance v0, Lf7a;

    const-string v1, "selector"

    invoke-direct {v0, v1}, Lf7a;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lv30;->g:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lj0;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lj0;-><init>(Lj7a;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static final synthetic a(Lv30;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv30;->closed:Z

    return-void
.end method

.method public static final synthetic b(Lv30;Ljava/nio/channels/spi/AbstractSelector;)V
    .locals 0

    iput-object p1, p0, Lv30;->selectorRef:Ljava/nio/channels/Selector;

    return-void
.end method

.method public static g(Lg760;Ljava/lang/Throwable;)V
    .locals 5

    iget-object p0, p0, Lg760;->b:Lvzo;

    sget-object v0, Lv360;->b:[Lv360;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    sget-object v4, Lvzo;->a:[Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget-object v3, v4, v3

    const/4 v4, 0x0

    invoke-virtual {v3, p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw36;

    if-eqz v3, :cond_0

    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v3, v4}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static h(Ljava/nio/channels/spi/AbstractSelector;Ljava/lang/Throwable;)V
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Lio/ktor/network/selector/SelectorManagerSupport$ClosedSelectorCancellationException;

    invoke-direct {p1}, Lio/ktor/network/selector/SelectorManagerSupport$ClosedSelectorCancellationException;-><init>()V

    :cond_0
    invoke-virtual {p0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/channels/SelectionKey;

    :try_start_0
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lg760;

    if-eqz v2, :cond_2

    check-cast v1, Lg760;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-static {v1, p1}, Lv30;->g(Lg760;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->cancel()V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final c(Ljava/nio/channels/Selector;Lg760;)V
    .locals 3

    :try_start_0
    invoke-virtual {p2}, Lg760;->g()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/channels/SelectableChannel;->keyFor(Ljava/nio/channels/Selector;)Ljava/nio/channels/SelectionKey;

    move-result-object v1

    invoke-virtual {p2}, Lg760;->h()I

    move-result v2

    if-nez v1, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1, v2, p2}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    iget v0, p0, Lv30;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lv30;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :goto_1
    invoke-virtual {p2}, Lg760;->g()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/channels/SelectableChannel;->keyFor(Ljava/nio/channels/Selector;)Ljava/nio/channels/SelectionKey;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->cancel()V

    :cond_3
    invoke-static {p2, p0}, Lv30;->g(Lg760;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv30;->closed:Z

    iget-object v0, p0, Lv30;->f:Lkos;

    invoke-virtual {v0}, Lkos;->b()V

    iget-object v0, p0, Lv30;->e:Lr30;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, v0, Lr30;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmy9;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lv30;->t()V

    return-void

    :cond_0
    sget-object p0, Lwp40;->b:Lqp40;

    invoke-interface {v0, v1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lv30;->g:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final i(Ljava/util/Set;Ljava/util/Set;)V
    .locals 10

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    sub-int/2addr p2, v0

    iput p2, p0, Lv30;->b:I

    const/4 p2, 0x0

    iput p2, p0, Lv30;->c:I

    if-lez v0, :cond_7

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/channels/SelectionKey;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->readyOps()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v3

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lg760;

    if-eqz v5, :cond_0

    check-cast v4, Lg760;

    goto :goto_1

    :cond_0
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_1

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->cancel()V

    iget v2, p0, Lv30;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lv30;->c:I

    goto :goto_5

    :catchall_0
    move-exception v2

    goto :goto_3

    :cond_1
    iget-object v4, v4, Lg760;->b:Lvzo;

    sget-object v5, Lv360;->c:[I

    array-length v6, v5

    move v7, p2

    :goto_2
    if-ge v7, v6, :cond_3

    aget v8, v5, v7

    and-int/2addr v8, v2

    if-eqz v8, :cond_2

    sget-object v8, Lvzo;->a:[Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    aget-object v8, v8, v7

    invoke-virtual {v8, v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw36;

    if-eqz v8, :cond_2

    sget-object v9, Lwp40;->b:Lqp40;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v8, v9}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    not-int v2, v2

    and-int/2addr v2, v3

    if-eq v2, v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    :cond_4
    if-eqz v2, :cond_6

    iget v2, p0, Lv30;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lv30;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_3
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->cancel()V

    iget v3, p0, Lv30;->c:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lv30;->c:I

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lg760;

    if-eqz v4, :cond_5

    check-cast v3, Lg760;

    goto :goto_4

    :cond_5
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_6

    invoke-static {v3, v2}, Lv30;->g(Lg760;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final j(Lyw70;)V
    .locals 1

    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    invoke-static {p1, v0}, Lv30;->g(Lg760;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lv30;->selectorRef:Ljava/nio/channels/Selector;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lyw70;->j:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p1, v0}, Ljava/nio/channels/SelectableChannel;->keyFor(Ljava/nio/channels/Selector;)Ljava/nio/channels/SelectionKey;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->cancel()V

    invoke-virtual {p0}, Lv30;->t()V

    :cond_0
    return-void
.end method

.method public final k(Lkos;Ljava/nio/channels/spi/AbstractSelector;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ls30;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls30;

    iget v1, v0, Ls30;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls30;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls30;

    invoke-direct {v0, p0, p3}, Ls30;-><init>(Lv30;Loy9;)V

    :goto_0
    iget-object p3, v0, Ls30;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls30;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls30;->w:Ljava/nio/channels/Selector;

    iget-object p1, v0, Ls30;->v:Lkos;

    iget-object p2, v0, Ls30;->u:Lv30;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Ls30;->w:Ljava/nio/channels/Selector;

    iget-object p1, v0, Ls30;->v:Lkos;

    iget-object p2, v0, Ls30;->u:Lv30;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    goto :goto_1

    :cond_3
    iget-object p0, v0, Ls30;->w:Ljava/nio/channels/Selector;

    iget-object p1, v0, Ls30;->v:Lkos;

    iget-object p2, v0, Ls30;->u:Lv30;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    goto :goto_3

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget-boolean p3, p0, Lv30;->closed:Z

    if-nez p3, :cond_10

    :goto_2
    invoke-virtual {p1}, Lkos;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lg760;

    if-nez p3, :cond_f

    iget p3, p0, Lv30;->b:I

    if-lez p3, :cond_9

    iput-object p0, v0, Ls30;->u:Lv30;

    iput-object p1, v0, Ls30;->v:Lkos;

    iput-object p2, v0, Ls30;->w:Ljava/nio/channels/Selector;

    iput v5, v0, Ls30;->z:I

    invoke-virtual {p0, p2, v0}, Lv30;->o(Ljava/nio/channels/Selector;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-lez p3, :cond_7

    invoke-virtual {p2}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object p3

    invoke-virtual {p2}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p0, p3, v2}, Lv30;->i(Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lkos;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lg760;

    if-eqz p3, :cond_8

    invoke-virtual {p0, p2, p3}, Lv30;->c(Ljava/nio/channels/Selector;Lg760;)V

    goto :goto_1

    :cond_8
    iput-object p0, v0, Ls30;->u:Lv30;

    iput-object p1, v0, Ls30;->v:Lkos;

    iput-object p2, v0, Ls30;->w:Ljava/nio/channels/Selector;

    iput v4, v0, Ls30;->z:I

    invoke-static {v0}, Lopa0;->O(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_9
    iget p3, p0, Lv30;->c:I

    if-lez p3, :cond_b

    invoke-virtual {p2}, Ljava/nio/channels/Selector;->selectNow()I

    iget p3, p0, Lv30;->b:I

    if-lez p3, :cond_a

    invoke-virtual {p2}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object p3

    invoke-virtual {p2}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p0, p3, v2}, Lv30;->i(Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_1

    :cond_a
    const/4 p3, 0x0

    iput p3, p0, Lv30;->c:I

    goto :goto_1

    :cond_b
    iput-object p0, v0, Ls30;->u:Lv30;

    iput-object p1, v0, Ls30;->v:Lkos;

    iput-object p2, v0, Ls30;->w:Ljava/nio/channels/Selector;

    iput v3, v0, Ls30;->z:I

    invoke-virtual {p1}, Lkos;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lg760;

    if-nez p3, :cond_c

    invoke-virtual {p0, p1, v0}, Lv30;->l(Lkos;Loy9;)Ljava/lang/Object;

    move-result-object p3

    :cond_c
    if-ne p3, v1, :cond_d

    :goto_4
    return-object v1

    :cond_d
    :goto_5
    check-cast p3, Lg760;

    if-nez p3, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p0, p2, p3}, Lv30;->c(Ljava/nio/channels/Selector;Lg760;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {p0, p2, p3}, Lv30;->c(Ljava/nio/channels/Selector;Lg760;)V

    goto/16 :goto_2

    :cond_10
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(Lkos;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lt30;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt30;

    iget v1, v0, Lt30;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt30;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt30;

    invoke-direct {v0, p0, p2}, Lt30;-><init>(Lv30;Loy9;)V

    :goto_0
    iget-object p2, v0, Lt30;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt30;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lt30;->v:Lkos;

    iget-object p1, v0, Lt30;->u:Lv30;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lkos;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg760;

    if-eqz p2, :cond_4

    return-object p2

    :cond_4
    iget-boolean p2, p0, Lv30;->closed:Z

    if-eqz p2, :cond_5

    return-object v4

    :cond_5
    iput-object p0, v0, Lt30;->u:Lv30;

    iput-object p1, v0, Lt30;->v:Lkos;

    iput v3, v0, Lt30;->y:I

    iget-object p2, p0, Lv30;->e:Lr30;

    invoke-virtual {p1}, Lkos;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lv30;->closed:Z

    if-nez v2, :cond_8

    iget-object v2, p2, Lr30;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p1}, Lkos;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lv30;->closed:Z

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v5, p2, Lr30;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_7
    invoke-virtual {v5, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_8
    move-object p2, v4

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v0, :cond_7

    :goto_3
    sget-object p2, Lm7a;->a:Lm7a;

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_2

    :cond_b
    const-string p0, "Continuation is already set"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :goto_4
    if-nez p2, :cond_c

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c
    sget-object v2, Lm7a;->a:Lm7a;

    if-ne p2, v1, :cond_3

    return-object v1
.end method

.method public final m(Lg760;Lv360;Loy9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lg760;->h()I

    move-result v0

    iget v1, p2, Lv360;->a:I

    and-int v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object p0, p1, Lg760;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Selectable is closed"

    goto :goto_0

    :cond_0
    const-string p0, "Selectable is invalid state: "

    const-string p1, ", "

    invoke-static {v0, v1, p0, p1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v0, Lx36;

    invoke-static {p3}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    sget-object p3, Lsex;->w:Lsex;

    invoke-virtual {v0, p3}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    iget-object p3, p1, Lg760;->b:Lvzo;

    sget-object v1, Lvzo;->a:[Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-object v1, v1, v2

    :goto_1
    invoke-virtual {v1, p3, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lx36;->s()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lj46;

    if-nez p2, :cond_5

    :try_start_0
    iget-object p2, p0, Lv30;->f:Lkos;

    invoke-virtual {p2, p1}, Lkos;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lv30;->e:Lr30;

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p2, p2, Lr30;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmy9;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-interface {p2, p3}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0}, Lv30;->t()V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lg760;->g()Ljava/nio/channels/SelectableChannel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/nio/channels/ClosedSelectorException;

    invoke-direct {p0}, Ljava/nio/channels/ClosedSelectorException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {p1, p0}, Lv30;->g(Lg760;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string p1, " is already registered"

    const-string p2, "Handler for "

    invoke-static {p2, p0, p1}, Lmcv;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final o(Ljava/nio/channels/Selector;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lu30;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu30;

    iget v1, v0, Lu30;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu30;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu30;

    invoke-direct {v0, p0, p2}, Lu30;-><init>(Lv30;Loy9;)V

    :goto_0
    iget-object p2, v0, Lu30;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu30;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lu30;->v:Ljava/nio/channels/Selector;

    iget-object p0, v0, Lu30;->u:Lv30;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lv30;->inSelect:Z

    iput-object p0, v0, Lu30;->u:Lv30;

    iput-object p1, v0, Lu30;->v:Ljava/nio/channels/Selector;

    iput v3, v0, Lu30;->y:I

    invoke-static {v0}, Lopa0;->O(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, Lv30;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    const/4 v0, 0x0

    if-nez p2, :cond_4

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v1, v2}, Ljava/nio/channels/Selector;->select(J)I

    move-result p1

    iput-boolean v0, p0, Lv30;->inSelect:Z

    goto :goto_2

    :cond_4
    iput-boolean v0, p0, Lv30;->inSelect:Z

    iget-object p0, p0, Lv30;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {p1}, Ljava/nio/channels/Selector;->selectNow()I

    move-result p1

    :goto_2
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Lv30;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lv30;->inSelect:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv30;->selectorRef:Ljava/nio/channels/Selector;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    :cond_0
    return-void
.end method
