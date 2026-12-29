.class public final Llj70;
.super Ltqe0;
.source "SourceFile"


# instance fields
.field public final u:Landroidx/compose/ui/platform/ComposeView;

.field public v:Lmj70;

.field public w:Lh0v;

.field public x:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {p0, p1, v0, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Llj70;->u:Landroidx/compose/ui/platform/ComposeView;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Llj70;->x:J

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Llj70;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llj70;->x:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Llj70;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Llj70;->x:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Llj70;->x:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lh0v;

    iput-object p2, p0, Llj70;->w:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Llj70;->x:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Llj70;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_1

    check-cast p2, Lmj70;

    iput-object p2, p0, Llj70;->v:Lmj70;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Llj70;->x:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Llj70;->x:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llj70;->x:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Llj70;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Llj70;->w:Lh0v;

    iget-object v5, p0, Llj70;->v:Lmj70;

    const-wide/16 v6, 0xf

    and-long/2addr v6, v0

    cmp-long v6, v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    if-eqz v5, :cond_0

    iget-object v5, v5, Lmj70;->r:Lbf80;

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    invoke-static {p0, v7, v5}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    const-wide/16 v9, 0xd

    and-long/2addr v0, v9

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj70;

    goto :goto_1

    :cond_1
    move-object v5, v8

    :cond_2
    :goto_1
    if-eqz v6, :cond_4

    iget-object p0, p0, Llj70;->u:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Lh4;->getHasComposition()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lg5b0;->u1:Lg5b0;

    const-string v0, "bindToComposeView"

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "already has composition, skip"

    invoke-static {v1, p0, v0, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    sget-object v0, Lcqe0;->a:Lcqe0;

    invoke-virtual {p0, v0}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    move-object v0, v4

    check-cast v0, Lnl7;

    iget-object v0, v0, Lnl7;->X2:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgi7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfi7;

    invoke-direct {v0, v5, v4, v7}, Lfi7;-><init>(Lbf80;Lei7;I)V

    new-instance v1, Lrm8;

    const v2, 0xdc5eb0c

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
