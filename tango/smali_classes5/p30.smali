.class public Lp30;
.super Lqs6;
.source "SourceFile"

# interfaces
.implements Lv730;


# virtual methods
.method public final W(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lk4;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p1}, Lbxc;->r(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final g0(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lwfb;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    move-object v0, p1

    :cond_1
    iget-object p0, p0, Lqs6;->e:Lma5;

    invoke-virtual {p0, v0}, Lma5;->b(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
