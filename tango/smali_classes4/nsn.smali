.class public final Lnsn;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lqt8;
.implements Lm6n;
.implements Lxlq;
.implements Lw3h;
.implements Lzyc0;
.implements Lasx;


# instance fields
.field public final o:Lbsn;

.field public p:Losn;

.field public q:Lz880;


# direct methods
.method public constructor <init>(Losn;)V
    .locals 2

    invoke-direct {p0}, Lpav;-><init>()V

    new-instance v0, Lbsn;

    invoke-direct {v0}, Lbsn;-><init>()V

    iput-object v0, p0, Lnsn;->o:Lbsn;

    const/4 v1, 0x0

    iget-object v0, v0, Lbsn;->c:Lh1z;

    invoke-virtual {v0, v1}, Lh1z;->m(F)V

    iput-object p1, p0, Lnsn;->p:Losn;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lssn;->b:Lssn;

    return-object p0
.end method

.method public final L(Llfx;)V
    .locals 0

    invoke-virtual {p0, p1}, Lnsn;->n0(Lemq;)V

    return-void
.end method

.method public final M()V
    .locals 2

    new-instance v0, Lxql;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e0()V
    .locals 5

    iget-object v0, p0, Lnsn;->p:Losn;

    iget-object v1, p0, Lnsn;->o:Lbsn;

    iget-object v0, v0, Losn;->a:Lqm70;

    invoke-virtual {v0, v1}, Lqm70;->add(Ljava/lang/Object;)Z

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    instance-of v1, v0, Landroidx/activity/ComponentActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/activity/ComponentActivity;

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v1

    new-instance v3, Lfcn;

    const/16 v4, 0xb

    invoke-direct {v3, v0, p0, v2, v4}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_2
    invoke-virtual {p0}, Lnsn;->M()V

    return-void
.end method

.method public final f0()V
    .locals 5

    iget-object v0, p0, Lnsn;->o:Lbsn;

    iget-object v1, v0, Lbsn;->a:Ll1z;

    new-instance v2, Lvyx;

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v2, v3, v4}, Lvyx;-><init>(J)V

    invoke-virtual {v1, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lbsn;->b:Ll1z;

    new-instance v2, Lkd70;

    invoke-direct {v2, v3, v4}, Lkd70;-><init>(J)V

    invoke-virtual {v1, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lbsn;->g:Z

    invoke-virtual {v0}, Lbsn;->a()Lsdn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lxt8;->g:Lx7h;

    invoke-static {p0, v2}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrdn;

    invoke-interface {v2, v1}, Lrdn;->c(Lsdn;)V

    :cond_0
    const/4 v1, 0x0

    iget-object v2, v0, Lbsn;->f:Ll1z;

    invoke-virtual {v2, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lnsn;->p:Losn;

    iget-object p0, p0, Losn;->a:Lqm70;

    invoke-virtual {p0, v0}, Lqm70;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g0()V
    .locals 4

    iget-object p0, p0, Lnsn;->o:Lbsn;

    iget-object v0, p0, Lbsn;->a:Ll1z;

    new-instance v1, Lvyx;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v1, v2, v3}, Lvyx;-><init>(J)V

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lbsn;->b:Ll1z;

    new-instance v1, Lkd70;

    invoke-direct {v1, v2, v3}, Lkd70;-><init>(J)V

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbsn;->g:Z

    return-void
.end method

.method public final m0()Lz880;
    .locals 4

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v0

    new-instance v1, Lmsn;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Lemq;)V
    .locals 5

    iget-boolean v0, p0, Lpav;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lemq;->F(J)J

    move-result-wide v0

    iget-object v2, p0, Lnsn;->o:Lbsn;

    iget-object v3, v2, Lbsn;->a:Ll1z;

    new-instance v4, Lvyx;

    invoke-direct {v4, v0, v1}, Lvyx;-><init>(J)V

    invoke-virtual {v3, v4}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Lemq;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lifb;->N(J)J

    move-result-wide v0

    iget-object p1, v2, Lbsn;->b:Ll1z;

    new-instance v3, Lkd70;

    invoke-direct {v3, v0, v1}, Lkd70;-><init>(J)V

    invoke-virtual {p1, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lbi1;->f:Lx7h;

    invoke-static {p0, p1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p0

    iput-object p0, v2, Lbsn;->d:Landroid/view/WindowId;

    return-void
.end method

.method public final r(Lemq;)V
    .locals 7

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lnsn;->o:Lbsn;

    invoke-virtual {v3}, Lbsn;->b()J

    move-result-wide v3

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v3, v5

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {p0, p1}, Lnsn;->n0(Lemq;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v1}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_2
    invoke-static {v0, v2, v1}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final x(Llnq;)V
    .locals 11

    iget-object v1, p0, Lnsn;->o:Lbsn;

    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v0, v1, Lbsn;->g:Z

    iget-boolean v3, p0, Lpav;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    :goto_0
    iput-boolean v2, v1, Lbsn;->g:Z

    invoke-virtual {p0}, Lnsn;->m0()Lz880;

    return-void

    :cond_0
    :try_start_1
    iget-object v3, p1, Llnq;->a:Ls46;

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkd70;->d(J)F

    move-result v3

    invoke-static {v3}, Lh3u;->b(F)I

    move-result v3

    if-lt v3, v0, :cond_3

    sget-object v0, Lxt8;->g:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdn;

    invoke-virtual {v1}, Lbsn;->a()Lsdn;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v4, v3, Lsdn;->s:Z

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    :goto_2
    move-object v5, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_2
    invoke-interface {v0}, Lrdn;->b()Lsdn;

    move-result-object v3

    iget-object v0, v1, Lbsn;->f:Ll1z;

    invoke-virtual {v0, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    new-instance v8, Ldsn;

    invoke-direct {v8, p1, v5}, Ldsn;-><init>(Llnq;Lsdn;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-static {v4, v5}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V

    goto :goto_0

    :cond_3
    move-object v4, p1

    invoke-static {v4}, Lpku;->E(Llnq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_4
    iput-boolean v2, v1, Lbsn;->g:Z

    invoke-virtual {p0}, Lnsn;->m0()Lz880;

    throw p1
.end method
