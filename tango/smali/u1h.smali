.class public final Lu1h;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzyc0;
.implements Lw1h;
.implements Lxlq;


# instance fields
.field public o:Lu1h;

.field public p:Lw1h;

.field public q:J


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lp9h;->j:Lp9h;

    return-object p0
.end method

.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lu1h;->q:J

    return-void
.end method

.method public final f0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lu1h;->p:Lw1h;

    iput-object v0, p0, Lu1h;->o:Lu1h;

    return-void
.end method

.method public final m0(Laxb;)Z
    .locals 1

    iget-object v0, p0, Lu1h;->o:Lu1h;

    if-nez v0, :cond_1

    iget-object p0, p0, Lu1h;->p:Lw1h;

    if-eqz p0, :cond_0

    check-cast p0, Lu1h;

    invoke-virtual {p0, p1}, Lu1h;->m0(Laxb;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Lu1h;->m0(Laxb;)Z

    move-result p0

    return p0
.end method

.method public final n0(Laxb;)V
    .locals 1

    iget-object v0, p0, Lu1h;->p:Lw1h;

    if-nez v0, :cond_1

    iget-object p0, p0, Lu1h;->o:Lu1h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lu1h;->n0(Laxb;)V

    :cond_0
    return-void

    :cond_1
    check-cast v0, Lu1h;

    invoke-virtual {v0, p1}, Lu1h;->n0(Laxb;)V

    return-void
.end method

.method public final o0(Laxb;)V
    .locals 1

    iget-object v0, p0, Lu1h;->p:Lw1h;

    if-eqz v0, :cond_0

    check-cast v0, Lu1h;

    invoke-virtual {v0, p1}, Lu1h;->o0(Laxb;)V

    :cond_0
    iget-object v0, p0, Lu1h;->o:Lu1h;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lu1h;->o0(Laxb;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lu1h;->o:Lu1h;

    return-void
.end method

.method public final p0(Laxb;)V
    .locals 3

    iget-object v0, p0, Lu1h;->o:Lu1h;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lgfb;->I(Laxb;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lv1h;->a(Lu1h;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lpav;->a:Lpav;

    iget-boolean v1, v1, Lpav;->n:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lt1h;

    invoke-direct {v2, v1, p0, p1}, Lt1h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lu1h;Laxb;)V

    invoke-static {p0, v2}, Liqa0;->s(Lzyc0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lzyc0;

    :goto_0
    check-cast v1, Lu1h;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Lu1h;->n0(Laxb;)V

    invoke-virtual {v1, p1}, Lu1h;->p0(Laxb;)V

    iget-object v0, p0, Lu1h;->p:Lw1h;

    if-eqz v0, :cond_8

    check-cast v0, Lu1h;

    invoke-virtual {v0, p1}, Lu1h;->o0(Laxb;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, Lu1h;->p:Lw1h;

    if-eqz v2, :cond_3

    check-cast v2, Lu1h;

    invoke-virtual {v2, p1}, Lu1h;->n0(Laxb;)V

    invoke-virtual {v2, p1}, Lu1h;->p0(Laxb;)V

    :cond_3
    invoke-virtual {v0, p1}, Lu1h;->o0(Laxb;)V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lu1h;->n0(Laxb;)V

    invoke-virtual {v1, p1}, Lu1h;->p0(Laxb;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lu1h;->o0(Laxb;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lu1h;->p0(Laxb;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lu1h;->p:Lw1h;

    if-eqz v0, :cond_8

    check-cast v0, Lu1h;

    invoke-virtual {v0, p1}, Lu1h;->p0(Laxb;)V

    :cond_8
    :goto_2
    iput-object v1, p0, Lu1h;->o:Lu1h;

    return-void
.end method

.method public final q0(Laxb;)V
    .locals 1

    iget-object v0, p0, Lu1h;->p:Lw1h;

    if-nez v0, :cond_1

    iget-object p0, p0, Lu1h;->o:Lu1h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lu1h;->q0(Laxb;)V

    :cond_0
    return-void

    :cond_1
    check-cast v0, Lu1h;

    invoke-virtual {v0, p1}, Lu1h;->q0(Laxb;)V

    return-void
.end method
