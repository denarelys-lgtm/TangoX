.class public final Lxq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmy9;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic b:Lyq4;


# direct methods
.method public constructor <init>(Lyq4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq4;->b:Lyq4;

    iget-object p1, p1, Lyq4;->a:Lzpp;

    if-eqz p1, :cond_0

    sget-object v0, Luhd0;->c:Luhd0;

    invoke-virtual {v0, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Luhd0;->c:Luhd0;

    :goto_0
    iput-object p1, p0, Lxq4;->a:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lxq4;->a:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    iget-object v1, p0, Lxq4;->b:Lyq4;

    :goto_0
    iget-object v2, v1, Lyq4;->state:Ljava/lang/Object;

    instance-of v3, v2, Ljava/lang/Thread;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    instance-of v5, v2, Lmy9;

    :goto_1
    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_9

    sget-object v4, Lyq4;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_3
    invoke-virtual {v4, v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v3, :cond_5

    sget-object v0, Leg00;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln2f;

    if-nez v0, :cond_4

    sget-object v0, Ln2f;->b:Ln2f;

    :cond_4
    invoke-virtual {v0, v2}, Ln2f;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    instance-of v0, v2, Lmy9;

    if-eqz v0, :cond_6

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v2, Lmy9;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    instance-of v0, p1, Lsp40;

    if-eqz v0, :cond_7

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_7

    iget-object p1, p0, Lxq4;->b:Lyq4;

    iget-object p1, p1, Lyq4;->a:Lzpp;

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object p0, p0, Lxq4;->b:Lyq4;

    iget-object p0, p0, Lyq4;->c:Lutg;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lutg;->dispose()V

    return-void

    :cond_8
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_3

    goto :goto_0

    :cond_9
    return-void
.end method
