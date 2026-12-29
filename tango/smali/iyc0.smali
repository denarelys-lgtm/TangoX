.class public final Liyc0;
.super Lb7w;
.source "SourceFile"


# instance fields
.field public final o:Lb7w;

.field public final p:Z

.field public final q:Z

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lkotlin/jvm/functions/Function1;

.field public final t:J


# direct methods
.method public constructor <init>(Lb7w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 7

    sget-object v0, Lam70;->a:Le770;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb7w;->y()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lam70;->j:Lr6n;

    iget-object v0, v0, Lb7w;->e:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {p2, v0, p4}, Lam70;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lb7w;->i()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lam70;->j:Lr6n;

    iget-object p2, p2, Lb7w;->f:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-static {p3, p2}, Lam70;->j(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    const-wide/16 v2, 0x0

    sget-object v4, Lyl70;->e:Lyl70;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lb7w;-><init>(JLyl70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v1, Liyc0;->o:Lb7w;

    iput-boolean p4, v1, Liyc0;->p:Z

    iput-boolean p5, v1, Liyc0;->q:Z

    iget-object p0, v1, Lb7w;->e:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, Liyc0;->r:Lkotlin/jvm/functions/Function1;

    iget-object p0, v1, Lb7w;->f:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, Liyc0;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lnqa0;->r()J

    move-result-wide p0

    iput-wide p0, v1, Liyc0;->t:J

    return-void
.end method


# virtual methods
.method public final B(Lx6w;)V
    .locals 0

    invoke-static {}, Liqg0;->D()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lb7w;
    .locals 8

    iget-object v0, p0, Liyc0;->r:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lam70;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object p1, p0, Liyc0;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1}, Lam70;->j(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    iget-boolean p1, p0, Liyc0;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Liyc0;->D()Lb7w;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Lb7w;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lb7w;

    move-result-object v3

    new-instance v2, Liyc0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Liyc0;-><init>(Lb7w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Liyc0;->D()Lb7w;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Lb7w;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lb7w;

    move-result-object p0

    return-object p0
.end method

.method public final D()Lb7w;
    .locals 0

    iget-object p0, p0, Liyc0;->o:Lb7w;

    if-nez p0, :cond_0

    sget-object p0, Lam70;->j:Lr6n;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpl70;->c:Z

    iget-boolean v0, p0, Liyc0;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Liyc0;->o:Lb7w;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb7w;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lyl70;
    .locals 0

    invoke-virtual {p0}, Liyc0;->D()Lb7w;

    move-result-object p0

    invoke-virtual {p0}, Lpl70;->d()Lyl70;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Liyc0;->r:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Liyc0;->D()Lb7w;

    move-result-object p0

    invoke-virtual {p0}, Lb7w;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Liyc0;->D()Lb7w;

    move-result-object p0

    invoke-virtual {p0}, Lpl70;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Liyc0;->D()Lb7w;

    move-result-object p0

    invoke-virtual {p0}, Lb7w;->h()I

    move-result p0

    return p0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Liyc0;->s:Lkotlin/jvm/functions/Function1;

    return-object p0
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

    invoke-virtual {p0}, Liyc0;->D()Lb7w;

    move-result-object p0

    invoke-virtual {p0}, Lb7w;->m()V

    return-void
.end method

.method public final n(Ljf80;)V
    .locals 0

    invoke-virtual {p0}, Liyc0;->D()Lb7w;

    move-result-object p0

    invoke-virtual {p0, p1}, Lb7w;->n(Ljf80;)V

    return-void
.end method

.method public final r(Lyl70;)V
    .locals 0

    invoke-static {}, Liqg0;->D()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, Liqg0;->D()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .locals 0

    invoke-virtual {p0}, Liyc0;->D()Lb7w;

    move-result-object p0

    invoke-virtual {p0, p1}, Lb7w;->t(I)V

    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lpl70;
    .locals 2

    iget-object v0, p0, Liyc0;->r:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lam70;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-boolean v0, p0, Liyc0;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Liyc0;->D()Lb7w;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb7w;->u(Lkotlin/jvm/functions/Function1;)Lpl70;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lam70;->e(Lpl70;Lkotlin/jvm/functions/Function1;Z)Lpl70;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Liyc0;->D()Lb7w;

    move-result-object p0

    invoke-virtual {p0, p1}, Lb7w;->u(Lkotlin/jvm/functions/Function1;)Lpl70;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lhxy;
    .locals 0

    invoke-virtual {p0}, Liyc0;->D()Lb7w;

    move-result-object p0

    invoke-virtual {p0}, Lb7w;->w()Lhxy;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lx6w;
    .locals 0

    invoke-virtual {p0}, Liyc0;->D()Lb7w;

    move-result-object p0

    invoke-virtual {p0}, Lb7w;->x()Lx6w;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Liyc0;->r:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
