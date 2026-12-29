.class public Lr1l;
.super Lm1l;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lgtc0;

    invoke-virtual {p2, p1}, Lgtc0;->c(Landroid/view/View;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 3

    check-cast p1, Lgtc0;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lcuc0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcuc0;

    iget-object v0, p1, Lcuc0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Lcuc0;->V(I)Lgtc0;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lr1l;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lgtc0;->e:Ljava/util/ArrayList;

    invoke-static {p0}, Lm1l;->k(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lgtc0;->g:Ljava/util/ArrayList;

    invoke-static {p0}, Lm1l;->k(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lgtc0;->h:Ljava/util/ArrayList;

    invoke-static {p0}, Lm1l;->k(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p1, Lgtc0;->f:Ljava/util/ArrayList;

    invoke-static {p0}, Lm1l;->k(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v1, p0, :cond_3

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lgtc0;->c(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbtc0;

    invoke-virtual {p1}, Lbtc0;->i()V

    return-void
.end method

.method public final d(Ljava/lang/Object;Lt06;)V
    .locals 0

    check-cast p1, Lbtc0;

    iput-object p2, p1, Lbtc0;->g:Ljava/lang/Runnable;

    iget-boolean p0, p1, Lbtc0;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x2

    iput p0, p1, Lbtc0;->d:I

    return-void

    :cond_0
    invoke-virtual {p1}, Lbtc0;->j()V

    iget-object p0, p1, Lbtc0;->e:Lg780;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lg780;->f(F)V

    return-void
.end method

.method public final e(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lgtc0;

    invoke-static {p1, p2}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lgtc0;

    return p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    check-cast p1, Lgtc0;

    invoke-virtual {p1}, Lgtc0;->m()Lgtc0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lgtc0;

    sget-object p0, Lztc0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lgtc0;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lgtc0;->m()Lgtc0;

    move-result-object p0

    new-instance p2, Lcuc0;

    invoke-direct {p2}, Lcuc0;-><init>()V

    invoke-virtual {p2, p0}, Lcuc0;->U(Lgtc0;)V

    invoke-static {p1, p2}, Lztc0;->f(Landroid/view/ViewGroup;Lgtc0;)V

    const p0, 0x7f0b147a

    invoke-virtual {p1, p0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Lztc0;->e(Landroid/view/ViewGroup;Lgtc0;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    new-instance p0, Lbtc0;

    invoke-direct {p0, p2}, Lbtc0;-><init>(Lcuc0;)V

    iput-object p0, p2, Lgtc0;->F:Lbtc0;

    invoke-virtual {p2, p0}, Lgtc0;->a(Lftc0;)V

    iget-object p0, p2, Lgtc0;->F:Lbtc0;

    return-object p0

    :cond_1
    const-string p0, "The Transition must support seeking."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 2

    move-object p0, p1

    check-cast p0, Lgtc0;

    invoke-virtual {p0}, Lgtc0;->A()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Predictive back not available for AndroidX Transition "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Please enable seeking support for the designated transition by overriding isSeekingSupported()."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return p0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgtc0;

    check-cast p2, Lgtc0;

    check-cast p3, Lgtc0;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p0, Lcuc0;

    invoke-direct {p0}, Lcuc0;-><init>()V

    invoke-virtual {p0, p1}, Lcuc0;->U(Lgtc0;)V

    invoke-virtual {p0, p2}, Lcuc0;->U(Lgtc0;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcuc0;->Y(I)V

    move-object p1, p0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move-object p1, p2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p3, :cond_4

    new-instance p0, Lcuc0;

    invoke-direct {p0}, Lcuc0;-><init>()V

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lcuc0;->U(Lgtc0;)V

    :cond_3
    invoke-virtual {p0, p3}, Lcuc0;->U(Lgtc0;)V

    return-object p0

    :cond_4
    return-object p1
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcuc0;

    invoke-direct {p0}, Lcuc0;-><init>()V

    if-eqz p1, :cond_0

    check-cast p1, Lgtc0;

    invoke-virtual {p0, p1}, Lcuc0;->U(Lgtc0;)V

    :cond_0
    check-cast p2, Lgtc0;

    invoke-virtual {p0, p2}, Lcuc0;->U(Lgtc0;)V

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 0

    check-cast p1, Lgtc0;

    new-instance p0, Lo1l;

    invoke-direct {p0, p2, p3}, Lo1l;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {p1, p0}, Lgtc0;->a(Lftc0;)V

    return-void
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 6

    check-cast p1, Lgtc0;

    new-instance v0, Lp1l;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lp1l;-><init>(Lr1l;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, Lgtc0;->a(Lftc0;)V

    return-void
.end method

.method public final r(Ljava/lang/Object;F)V
    .locals 11

    check-cast p1, Lbtc0;

    iget-boolean p0, p1, Lbtc0;->b:Z

    if-eqz p0, :cond_7

    iget-object v0, p1, Lbtc0;->h:Lcuc0;

    iget-wide v1, v0, Lgtc0;->E:J

    long-to-float v3, v1

    mul-float/2addr p2, v3

    float-to-long v3, p2

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    const-wide/16 v7, 0x1

    if-nez p2, :cond_0

    move-wide v3, v7

    :cond_0
    cmp-long p2, v3, v1

    if-nez p2, :cond_1

    sub-long v3, v1, v7

    :cond_1
    iget-object p2, p1, Lbtc0;->e:Lg780;

    if-nez p2, :cond_6

    iget-wide v9, p1, Lbtc0;->a:J

    cmp-long p2, v3, v9

    if-eqz p2, :cond_7

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p0, p1, Lbtc0;->c:Z

    if-nez p0, :cond_5

    cmp-long p0, v3, v5

    if-nez p0, :cond_3

    cmp-long p0, v9, v5

    if-lez p0, :cond_3

    const-wide/16 v3, -0x1

    goto :goto_0

    :cond_3
    cmp-long p0, v3, v1

    if-nez p0, :cond_4

    cmp-long p0, v9, v1

    if-gez p0, :cond_4

    add-long v3, v1, v7

    :cond_4
    :goto_0
    cmp-long p0, v3, v9

    if-eqz p0, :cond_5

    invoke-virtual {v0, v3, v4, v9, v10}, Lcuc0;->L(JJ)V

    iput-wide v3, p1, Lbtc0;->a:J

    :cond_5
    iget-object p0, p1, Lbtc0;->f:Lc3d0;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    long-to-float v0, v3

    iget v1, p0, Lc3d0;->b:I

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v1, v1, 0x14

    iput v1, p0, Lc3d0;->b:I

    iget-object v2, p0, Lc3d0;->c:Ljava/lang/Object;

    check-cast v2, [J

    aput-wide p1, v2, v1

    iget-object p0, p0, Lc3d0;->d:Ljava/lang/Object;

    check-cast p0, [F

    aput v0, p0, v1

    return-void

    :cond_6
    const-string p0, "setCurrentPlayTimeMillis() called after animation has been started"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final s(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    check-cast p2, Lgtc0;

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, p0}, Lm1l;->j(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance p1, Ln1l;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Ln1l;-><init>(ILandroid/graphics/Rect;)V

    invoke-virtual {p2, p1}, Lgtc0;->N(Ln1l;)V

    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 1

    check-cast p1, Lgtc0;

    new-instance p0, Ln1l;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Ln1l;-><init>(ILandroid/graphics/Rect;)V

    invoke-virtual {p1, p0}, Lgtc0;->N(Ln1l;)V

    return-void
.end method

.method public final u(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lf46;Ljava/lang/Runnable;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p3, p1, p4}, Lr1l;->v(Ljava/lang/Object;Lf46;Lafd;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(Ljava/lang/Object;Lf46;Lafd;Ljava/lang/Runnable;)V
    .locals 1

    check-cast p1, Lgtc0;

    new-instance p0, Lr66;

    const/16 v0, 0xd

    invoke-direct {p0, v0, p3, p1, p4}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter p2

    :catch_0
    :goto_0
    :try_start_0
    iget-boolean p3, p2, Lf46;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p3, p2, Lf46;->c:Ljava/lang/Object;

    check-cast p3, Lr66;

    if-ne p3, p0, :cond_1

    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iput-object p0, p2, Lf46;->c:Ljava/lang/Object;

    iget-boolean p3, p2, Lf46;->a:Z

    if-eqz p3, :cond_3

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p2, p0, Lr66;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Runnable;

    iget-object p3, p0, Lr66;->c:Ljava/lang/Object;

    check-cast p3, Lgtc0;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-nez p2, :cond_2

    invoke-virtual {p3}, Lgtc0;->cancel()V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_3
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    new-instance p0, Lq1l;

    invoke-direct {p0, p4}, Lq1l;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0}, Lgtc0;->a(Lftc0;)V

    return-void

    :goto_2
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final w(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    check-cast p1, Lcuc0;

    iget-object v0, p1, Lgtc0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v0}, Lm1l;->f(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p3}, Lr1l;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    check-cast p1, Lcuc0;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lgtc0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2, p3}, Lr1l;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lcuc0;

    invoke-direct {p0}, Lcuc0;-><init>()V

    check-cast p1, Lgtc0;

    invoke-virtual {p0, p1}, Lcuc0;->U(Lgtc0;)V

    return-object p0
.end method

.method public final z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    check-cast p1, Lgtc0;

    instance-of v0, p1, Lcuc0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcuc0;

    iget-object v0, p1, Lcuc0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Lcuc0;->V(I)Lgtc0;

    move-result-object v2

    invoke-virtual {p0, v2, p2, p3}, Lr1l;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lgtc0;->e:Ljava/util/ArrayList;

    invoke-static {p0}, Lm1l;->k(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lgtc0;->g:Ljava/util/ArrayList;

    invoke-static {p0}, Lm1l;->k(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lgtc0;->h:Ljava/util/ArrayList;

    invoke-static {p0}, Lm1l;->k(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    iget-object p0, p1, Lgtc0;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_4

    invoke-interface {p0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-nez p3, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v1, p0, :cond_3

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lgtc0;->c(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_2
    if-ltz p0, :cond_4

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Lgtc0;->I(Landroid/view/View;)V

    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method
