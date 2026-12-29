.class public final Lcqc;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final x:Landroid/view/View;

.field public y:Lcmc;

.field public final z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcqc;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13fd

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x5

    sget-object v1, Lcqc;->B:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x3

    aget-object v5, v0, v5

    check-cast v5, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/4 v6, 0x4

    aget-object v6, v0, v6

    check-cast v6, Landroid/view/View;

    invoke-direct {p0, p1, v3, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lcqc;->u:Landroid/widget/TextView;

    iput-object v4, p0, Lcqc;->v:Landroid/widget/TextView;

    iput-object v5, p0, Lcqc;->w:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v6, p0, Lcqc;->x:Landroid/view/View;

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Lcqc;->A:J

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcqc;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcqc;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcqc;->A:J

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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lcqc;->A:J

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
    iget-wide p1, p0, Lcqc;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcqc;->A:J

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
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lcmc;

    invoke-virtual {p0, p2}, Lcqc;->e0(Lcmc;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lcmc;)V
    .locals 4

    iput-object p1, p0, Lcqc;->y:Lcmc;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcqc;->A:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcqc;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xcc

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x()V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcqc;->A:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcqc;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lcqc;->y:Lcmc;

    const-wide/16 v5, 0x7

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eqz v4, :cond_0

    iget-object v10, v4, Lcmc;->C:Lbf80;

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    invoke-static {p0, v8, v10}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v10, :cond_1

    invoke-interface {v10}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luuc;

    goto :goto_1

    :cond_1
    move-object v10, v9

    :goto_1
    and-long v11, v0, v6

    cmp-long v11, v11, v2

    if-eqz v11, :cond_2

    if-eqz v4, :cond_2

    iget-boolean v9, v4, Lcmc;->y:Z

    iget-object v4, v4, Lcmc;->v:Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object v4, v9

    :goto_2
    move v9, v8

    goto :goto_3

    :cond_3
    move-object v4, v9

    move-object v10, v4

    goto :goto_2

    :goto_3
    and-long/2addr v6, v0

    cmp-long v6, v6, v2

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcqc;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v6, p0, Lcqc;->v:Landroid/widget/TextView;

    invoke-static {v6, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v5, :cond_9

    iget-object v4, p0, Lcqc;->u:Landroid/widget/TextView;

    instance-of v5, v10, Lsuc;

    if-eqz v5, :cond_5

    move-object v6, v10

    check-cast v6, Lsuc;

    iget-object v6, v6, Lsuc;->b:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    const-string v6, ""

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v4, p0, Lcqc;->u:Landroid/widget/TextView;

    instance-of v6, v10, Ltuc;

    const/4 v7, 0x4

    if-eqz v6, :cond_6

    move v9, v7

    goto :goto_5

    :cond_6
    move v9, v8

    :goto_5
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcqc;->v:Landroid/widget/TextView;

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    move v7, v8

    :goto_6
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcqc;->w:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    if-eqz v5, :cond_8

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    goto :goto_7

    :cond_8
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->startShimmer()V

    :cond_9
    :goto_7
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcqc;->w:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {p0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
