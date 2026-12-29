.class public final Lm950;
.super Lk4;
.source "SourceFile"


# instance fields
.field public final e:Lck8;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lck8;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lk4;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p2, p0, Lm950;->e:Lck8;

    return-void
.end method


# virtual methods
.method public final p0(Ljava/lang/Throwable;Z)V
    .locals 0

    :try_start_0
    iget-object p2, p0, Lm950;->e:Lck8;

    invoke-virtual {p2, p1}, Lck8;->a(Ljava/lang/Throwable;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    return-void

    :catchall_0
    move-exception p2

    invoke-static {p1, p2}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lk4;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p1}, Lkwy;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Unit;

    :try_start_0
    iget-object p1, p0, Lm950;->e:Lck8;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lvtg;->a:Lvtg;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmtg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq v0, v1, :cond_1

    :try_start_1
    iget-object p1, p1, Lck8;->a:Lok8;

    invoke-interface {p1}, Lok8;->onComplete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Lmtg;->dispose()V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmtg;->dispose()V

    :cond_0
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    return-void

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lk4;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p1}, Lkwy;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void
.end method
