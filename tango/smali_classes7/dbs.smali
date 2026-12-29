.class public final Ldbs;
.super Lcbs;
.source "SourceFile"

# interfaces
.implements Lo2y;


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public final B:Landroid/widget/ProgressBar;

.field public final C:Ltoh;

.field public D:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ldbs;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0708

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b0a

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    sget-object v0, Ldbs;->E:Landroid/util/SparseIntArray;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lcbs;-><init>(Lcbc;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/button/MaterialButton;)V

    const-wide/16 p0, -0x1

    iput-wide p0, v3, Ldbs;->D:J

    iget-object p0, v3, Lcbs;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x1

    aget-object p1, v0, p0

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, v3, Ldbs;->B:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v3, Lcbs;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p1, 0x7f0b057d

    invoke-virtual {v5, p1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x18

    invoke-direct {p1, v3, p0, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, v3, Ldbs;->C:Ltoh;

    invoke-virtual {v3}, Ldbs;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ldbs;->D:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Ldbs;->D:J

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

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lkpx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ldbs;->D:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldbs;->D:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lkpx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ldbs;->D:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldbs;->D:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lo560;

    invoke-virtual {p0, p2}, Ldbs;->h0(Lo560;)V

    return v1

    :cond_0
    const/16 v0, 0x18

    if-ne v0, p1, :cond_1

    check-cast p2, Lx560;

    invoke-virtual {p0, p2}, Ldbs;->e0(Lx560;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lcbs;->z:Lx560;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lx560;->a:Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    sget-object p1, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->X0:Ljava/lang/Object;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->I3()Lq910;

    move-result-object p1

    invoke-virtual {p1}, Lq910;->F2()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->S0:Lg720;

    new-instance p2, Lq560;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->I3()Lq910;

    move-result-object p0

    invoke-virtual {p0}, Lq910;->D2()Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p0}, Lq560;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, p2}, Lg720;->onNext(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e0(Lx560;)V
    .locals 4

    iput-object p1, p0, Lcbs;->z:Lx560;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ldbs;->D:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Ldbs;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x18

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

.method public final h0(Lo560;)V
    .locals 4

    iput-object p1, p0, Lcbs;->y:Lo560;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ldbs;->D:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Ldbs;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x77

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
    iget-wide v2, v1, Ldbs;->D:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ldbs;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcbs;->y:Lo560;

    const-wide/16 v6, 0x17

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x16

    const-wide/16 v9, 0x15

    const-wide/16 v11, 0x14

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_5

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lo560;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v6, v14

    :goto_0
    and-long v15, v2, v9

    cmp-long v15, v15, v4

    if-eqz v15, :cond_2

    if-eqz v0, :cond_1

    iget-object v15, v0, Lo560;->b:Lkpx;

    goto :goto_1

    :cond_1
    move-object v15, v14

    :goto_1
    invoke-virtual {v1, v13, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Lkpx;->x()Z

    move-result v15

    goto :goto_2

    :cond_2
    move v15, v13

    :goto_2
    and-long v16, v2, v7

    cmp-long v16, v16, v4

    if-eqz v16, :cond_4

    if-eqz v0, :cond_3

    iget-object v14, v0, Lo560;->c:Lkpx;

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0, v14}, Ltqe0;->c0(ILpu3;)V

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lkpx;->x()Z

    move-result v13

    :cond_4
    move-object v14, v6

    goto :goto_3

    :cond_5
    move v15, v13

    :goto_3
    and-long v6, v2, v7

    cmp-long v0, v6, v4

    if-eqz v0, :cond_6

    iget-object v0, v1, Ldbs;->B:Landroid/widget/ProgressBar;

    invoke-static {v0, v13}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_6
    and-long v6, v2, v9

    cmp-long v0, v6, v4

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcbs;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v15}, Landroid/view/View;->setEnabled(Z)V

    :cond_7
    const-wide/16 v6, 0x10

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcbs;->x:Lcom/google/android/material/button/MaterialButton;

    iget-object v6, v1, Ldbs;->C:Ltoh;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    and-long/2addr v2, v11

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcbs;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v14}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
