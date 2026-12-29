.class public final Lqd3;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lw3h;
.implements Lasx;
.implements Lfb60;


# instance fields
.field public o:J

.field public p:Le95;

.field public q:F

.field public r:Lyu60;

.field public s:J

.field public t:Lhmq;

.field public u:Lnny;

.field public v:Lyu60;

.field public w:Lnny;


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final M()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lqd3;->s:J

    const/4 v0, 0x0

    iput-object v0, p0, Lqd3;->t:Lhmq;

    iput-object v0, p0, Lqd3;->u:Lnny;

    iput-object v0, p0, Lqd3;->v:Lyu60;

    invoke-static {p0}, Lx3h;->K(Lw3h;)V

    return-void
.end method

.method public final o(Lqb60;)V
    .locals 0

    iget-object p0, p0, Lqd3;->r:Lyu60;

    invoke-static {p1, p0}, Lnb60;->l(Lqb60;Lyu60;)V

    return-void
.end method

.method public final x(Llnq;)V
    .locals 14

    iget-object v2, p1, Llnq;->a:Ls46;

    iget-object v3, p0, Lqd3;->r:Lyu60;

    sget-object v4, Llhb;->v:Ly0o;

    if-ne v3, v4, :cond_1

    iget-wide v2, p0, Lqd3;->o:J

    sget-wide v4, Lta8;->l:J

    invoke-static {v2, v3, v4, v5}, Lo9d0;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lqd3;->o:J

    const/16 v12, 0x7e

    const/4 v13, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lqd3;->p:Le95;

    if-eqz v1, :cond_4

    iget v6, p0, Lqd3;->q:F

    const/16 v10, 0x76

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    iget-wide v5, p0, Lqd3;->s:J

    invoke-static {v3, v4, v5, v6}, Lkd70;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v3

    iget-object v4, p0, Lqd3;->t:Lhmq;

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lqd3;->v:Lyu60;

    iget-object v4, p0, Lqd3;->r:Lyu60;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lqd3;->u:Lnny;

    goto :goto_0

    :cond_2
    new-instance v3, Lpd3;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, p1}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lqd3;->w:Lnny;

    const/4 v4, 0x0

    iput-object v4, p0, Lqd3;->w:Lnny;

    :goto_0
    iput-object v3, p0, Lqd3;->u:Lnny;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    iput-wide v4, p0, Lqd3;->s:J

    invoke-virtual {p1}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v2

    iput-object v2, p0, Lqd3;->t:Lhmq;

    iget-object v2, p0, Lqd3;->r:Lyu60;

    iput-object v2, p0, Lqd3;->v:Lyu60;

    iget-wide v4, p0, Lqd3;->o:J

    sget-wide v6, Lta8;->l:J

    invoke-static {v4, v5, v6, v7}, Lo9d0;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    iget-wide v4, p0, Lqd3;->o:J

    invoke-static {p1, v3, v4, v5}, Ldyb;->u(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lnny;J)V

    :cond_3
    iget-object v2, p0, Lqd3;->p:Le95;

    if-eqz v2, :cond_4

    iget v0, p0, Lqd3;->q:F

    const/16 v4, 0x38

    invoke-static {p1, v3, v2, v0, v4}, Ldyb;->t(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lnny;Le95;FI)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Llnq;->a()V

    return-void
.end method
