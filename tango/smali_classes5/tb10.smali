.class public final Ltb10;
.super Lqs6;
.source "SourceFile"

# interfaces
.implements Lub10;


# virtual methods
.method public final H0()Ldc60;
    .locals 0

    return-object p0
.end method

.method public final p0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lqs6;->e:Lma5;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lk4;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p1}, Lbxc;->r(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lqs6;->e:Lma5;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lma5;->x(Ljava/lang/Throwable;)Z

    return-void
.end method
