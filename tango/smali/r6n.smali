.class public final Lr6n;
.super Lb7w;
.source "SourceFile"


# virtual methods
.method public final C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lb7w;
    .locals 1

    new-instance p0, Lg3;

    const/16 v0, 0x17

    invoke-direct {p0, v0, p1, p2}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lro40;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1}, Lam70;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpl70;

    check-cast p0, Lb7w;

    return-object p0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lam70;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lpl70;->o()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Liqg0;->D()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Liqg0;->D()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, Lam70;->c()V

    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lpl70;
    .locals 1

    new-instance p0, Lq6n;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lq6n;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, Lro40;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1}, Lam70;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpl70;

    check-cast p0, Li530;

    return-object p0
.end method

.method public final w()Lhxy;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
