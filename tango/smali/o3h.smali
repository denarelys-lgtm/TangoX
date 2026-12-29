.class public final Lo3h;
.super La3h;
.source "SourceFile"


# instance fields
.field public J:Lp3h;

.field public K:Z

.field public L:Lu9l;

.field public M:Lu9l;

.field public N:Z


# virtual methods
.method public final E0()Z
    .locals 0

    iget-boolean p0, p0, Lo3h;->K:Z

    return p0
.end method

.method public final q0(Ly2h;Lz2h;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, La3h;->q:Ltky;

    if-nez v5, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object v6, p0, Lo3h;->J:Lp3h;

    sget-object v0, Lm7w;->a:Lm7w;

    new-instance v0, Lnpf;

    const/4 v2, 0x0

    const/4 v1, 0x2

    move-object v4, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lnpf;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0, p2}, Lp3h;->a(Lnpf;Lz2h;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final v0(J)V
    .locals 8

    iget-boolean v0, p0, Lpav;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo3h;->L:Lu9l;

    sget-object v1, Ln3h;->a:Lgo5;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v0

    sget-object v1, Lo7a;->d:Lo7a;

    new-instance v2, Lla2;

    const/16 v7, 0x18

    const/4 v6, 0x0

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lla2;-><init>(Ljava/lang/Object;JLmy9;I)V

    const/4 p0, 0x1

    invoke-static {v0, v6, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    :goto_0
    return-void
.end method

.method public final w0(Lg2h;)V
    .locals 8

    iget-boolean v0, p0, Lpav;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo3h;->M:Lu9l;

    sget-object v1, Ln3h;->b:Lgo5;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, p0, La3h;->q:Ltky;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v0

    sget-object v7, Lo7a;->d:Lo7a;

    new-instance v1, Lnpf;

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lnpf;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {v0, v3, v7, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    return-void
.end method
