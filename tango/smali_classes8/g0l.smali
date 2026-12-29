.class public final Lg0l;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld4y;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;

.field public final B:Lm4y;

.field public C:J

.field public final u:Landroid/widget/ProgressBar;

.field public final v:Landroid/widget/TextView;

.field public final w:Lme/tango/widget/tabs/TraceableTabLayout;

.field public final x:Landroidx/viewpager2/widget/ViewPager2;

.field public final y:Lcom/google/android/material/button/MaterialButton;

.field public z:Lu1a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lg0l;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b05e2

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b123e

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0de5

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b09b5

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b04cb

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x8

    sget-object v1, Lg0l;->D:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    const/4 v1, 0x3

    aget-object v3, v0, v1

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v4, 0x6

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Lme/tango/widget/tabs/TraceableTabLayout;

    const/4 v7, 0x0

    aget-object v7, v0, v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x4

    aget-object v8, v0, v8

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v9, 0x2

    aget-object v0, v0, v9

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lg0l;->u:Landroid/widget/ProgressBar;

    iput-object v5, p0, Lg0l;->v:Landroid/widget/TextView;

    iput-object v6, p0, Lg0l;->w:Lme/tango/widget/tabs/TraceableTabLayout;

    iput-object v8, p0, Lg0l;->x:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lg0l;->y:Lcom/google/android/material/button/MaterialButton;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lg0l;->C:J

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v4, v4}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lg0l;->B:Lm4y;

    invoke-virtual {p0}, Lg0l;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lg0l;->C:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lg0l;->C:J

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
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ldqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lg0l;->C:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lg0l;->C:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lmpr;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lg0l;->C:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lg0l;->C:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Ldqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lg0l;->C:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lg0l;->C:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0xd1

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lu1a0;

    invoke-virtual {p0, p2}, Lg0l;->h0(Lu1a0;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;

    invoke-virtual {p0, p2}, Lg0l;->e0(Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lg0l;->A:Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->V0()V

    :cond_0
    return-void
.end method

.method public final e0(Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;)V
    .locals 4

    iput-object p1, p0, Lg0l;->A:Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lg0l;->C:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lg0l;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x56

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

.method public final h0(Lu1a0;)V
    .locals 4

    iput-object p1, p0, Lg0l;->z:Lu1a0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lg0l;->C:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lg0l;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xd1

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
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lg0l;->C:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lg0l;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lg0l;->z:Lu1a0;

    const-wide/16 v6, 0x2f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x2c

    const-wide/16 v9, 0x2a

    const-wide/16 v11, 0x29

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_7

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lu1a0;->d1:Ldqx;

    goto :goto_0

    :cond_0
    move-object v6, v14

    :goto_0
    invoke-virtual {v1, v13, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v14

    :goto_1
    and-long v15, v2, v9

    cmp-long v15, v15, v4

    if-eqz v15, :cond_5

    if-eqz v0, :cond_2

    iget-object v15, v0, Lu1a0;->e1:Lb6w;

    :goto_2
    move-wide/from16 v16, v4

    goto :goto_3

    :cond_2
    move-object v15, v14

    goto :goto_2

    :goto_3
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v15}, Ltqe0;->b0(ILmpr;)V

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto :goto_4

    :cond_3
    move-object v5, v14

    :goto_4
    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v13

    :cond_4
    xor-int/2addr v13, v4

    goto :goto_5

    :cond_5
    move-wide/from16 v16, v4

    :goto_5
    and-long v4, v2, v7

    cmp-long v4, v4, v16

    if-eqz v4, :cond_8

    if-eqz v0, :cond_6

    iget-object v0, v0, Lu1a0;->c1:Ldqx;

    goto :goto_6

    :cond_6
    move-object v0, v14

    :goto_6
    const/4 v4, 0x2

    invoke-virtual {v1, v4, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-wide/from16 v16, v4

    move-object v6, v14

    :cond_8
    :goto_7
    and-long v4, v2, v7

    cmp-long v0, v4, v16

    if-eqz v0, :cond_9

    iget-object v0, v1, Lg0l;->v:Landroid/widget/TextView;

    invoke-static {v0, v14}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_9
    const-wide/16 v4, 0x20

    and-long/2addr v4, v2

    cmp-long v0, v4, v16

    if-eqz v0, :cond_a

    iget-object v0, v1, Lg0l;->y:Lcom/google/android/material/button/MaterialButton;

    iget-object v4, v1, Lg0l;->B:Lm4y;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    and-long v4, v2, v11

    cmp-long v0, v4, v16

    if-eqz v0, :cond_b

    iget-object v0, v1, Lg0l;->y:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_b
    and-long/2addr v2, v9

    cmp-long v0, v2, v16

    if-eqz v0, :cond_c

    iget-object v0, v1, Lg0l;->y:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
