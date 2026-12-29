.class public final Lf1l;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final y:Lsy70;


# instance fields
.field public final u:Lfpq;

.field public final v:Lgpq;

.field public w:Lwrc0;

.field public x:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lf1l;->y:Lsy70;

    const-string v1, "layout_transfer_coins_input"

    const-string v2, "layout_transfer_coins_confirmation"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0e04b1

    const v4, 0x7f0e04b0

    filled-new-array {v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    sget-object v0, Lf1l;->y:Lsy70;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    aget-object v3, v0, v3

    check-cast v3, Lfpq;

    const/4 v4, 0x2

    aget-object v4, v0, v4

    check-cast v4, Lgpq;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lf1l;->u:Lfpq;

    iput-object v4, p0, Lf1l;->v:Lgpq;

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Lf1l;->x:J

    if-eqz v3, :cond_0

    iput-object p0, v3, Ltqe0;->j:Ltqe0;

    :cond_0
    if-eqz v4, :cond_1

    iput-object p0, v4, Ltqe0;->j:Ltqe0;

    :cond_1
    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lf1l;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf1l;->x:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lf1l;->v:Lgpq;

    invoke-virtual {v0}, Lgpq;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lf1l;->u:Lfpq;

    invoke-virtual {p0}, Lfpq;->D()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lf1l;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lf1l;->v:Lgpq;

    invoke-virtual {v0}, Lgpq;->G()V

    iget-object v0, p0, Lf1l;->u:Lfpq;

    invoke-virtual {v0}, Lfpq;->G()V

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
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lfpq;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lf1l;->x:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lf1l;->x:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lbf80;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lf1l;->x:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lf1l;->x:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lgpq;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lf1l;->x:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lf1l;->x:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lbf80;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lf1l;->x:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lf1l;->x:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U(Lj5r;)V
    .locals 1

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Lf1l;->v:Lgpq;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lf1l;->u:Lfpq;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 3

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lwrc0;

    iput-object p2, p0, Lf1l;->w:Lwrc0;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lf1l;->x:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lf1l;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf1l;->x:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lf1l;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lf1l;->w:Lwrc0;

    const-wide/16 v5, 0x35

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0x34

    const-wide/16 v8, 0x31

    const/4 v10, 0x0

    if-eqz v5, :cond_6

    and-long v11, v0, v8

    cmp-long v5, v11, v2

    const/4 v11, 0x0

    if-eqz v5, :cond_2

    if-eqz v4, :cond_0

    iget-object v5, v4, Lwrc0;->r1:Lj530;

    goto :goto_0

    :cond_0
    move-object v5, v11

    :goto_0
    invoke-static {p0, v10, v5}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v5, :cond_1

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v5, v11

    :goto_1
    invoke-static {v5}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v10

    :goto_2
    and-long v12, v0, v6

    cmp-long v12, v12, v2

    if-eqz v12, :cond_5

    if-eqz v4, :cond_3

    iget-object v10, v4, Lwrc0;->q1:Lj530;

    goto :goto_3

    :cond_3
    move-object v10, v11

    :goto_3
    const/4 v12, 0x2

    invoke-static {p0, v12, v10}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v10, :cond_4

    iget-object v10, v10, Lj530;->a:Lbf80;

    invoke-interface {v10}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Boolean;

    :cond_4
    invoke-static {v11}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v10

    :cond_5
    move v14, v10

    move v10, v5

    move v5, v14

    goto :goto_4

    :cond_6
    move v5, v10

    :goto_4
    and-long/2addr v8, v0

    cmp-long v8, v8, v2

    if-eqz v8, :cond_7

    iget-object v8, p0, Lf1l;->u:Lfpq;

    iget-object v8, v8, Ltqe0;->e:Landroid/view/View;

    invoke-static {v8, v10}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_7
    const-wide/16 v8, 0x30

    and-long/2addr v8, v0

    cmp-long v8, v8, v2

    if-eqz v8, :cond_8

    iget-object v8, p0, Lf1l;->u:Lfpq;

    invoke-virtual {v8, v4}, Lfpq;->e0(Lwrc0;)V

    iget-object v8, p0, Lf1l;->v:Lgpq;

    invoke-virtual {v8, v4}, Lgpq;->e0(Lwrc0;)V

    :cond_8
    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    iget-object v0, p0, Lf1l;->v:Lgpq;

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-static {v0, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_9
    iget-object v0, p0, Lf1l;->v:Lgpq;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object p0, p0, Lf1l;->u:Lfpq;

    invoke-virtual {p0}, Ltqe0;->y()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
