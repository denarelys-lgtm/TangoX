.class public final Lp0n;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lr0n;

.field public B:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final x:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final y:Lme/tango/widget/lottie/TraceableLottieAnimationView;

.field public final z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lp0n;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0639

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b063a

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x7

    sget-object v1, Lp0n;->C:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v4, 0x2

    aget-object v4, v0, v4

    check-cast v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v5, 0x3

    aget-object v5, v0, v5

    check-cast v5, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v6, 0x4

    aget-object v6, v0, v6

    check-cast v6, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v7, 0x5

    aget-object v7, v0, v7

    check-cast v7, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/4 v8, 0x6

    aget-object v8, v0, v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v8, 0x0

    aget-object v0, v0, v8

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lp0n;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v4, p0, Lp0n;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v5, p0, Lp0n;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v6, p0, Lp0n;->x:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v7, p0, Lp0n;->y:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iput-object v0, p0, Lp0n;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lp0n;->B:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lp0n;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lp0n;->B:J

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
    iput-wide v0, p0, Lp0n;->B:J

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
    check-cast p3, Ldqx;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lp0n;->B:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lp0n;->B:J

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
    .locals 3

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lr0n;

    iput-object p2, p0, Lp0n;->A:Lr0n;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lp0n;->B:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lp0n;->B:J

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
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lp0n;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lp0n;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lp0n;->A:Lr0n;

    const-wide/16 v5, 0x7

    and-long/2addr v0, v5

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_0

    iget-object v4, v4, Lr0n;->T0:Ldqx;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-virtual {p0, v3, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu3h;

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_2

    iget-object v5, v4, Lu3h;->d:Lvb00;

    iget-object v6, v4, Lu3h;->e:Lvb00;

    iget-object v7, v4, Lu3h;->b:Lvb00;

    iget-object v8, v4, Lu3h;->c:Lvb00;

    iget v9, v4, Lu3h;->a:I

    goto :goto_2

    :cond_2
    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move v9, v3

    :goto_2
    if-eqz v4, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    move v4, v3

    :goto_3
    if-eqz v5, :cond_4

    move v10, v1

    goto :goto_4

    :cond_4
    move v10, v3

    :goto_4
    if-eqz v6, :cond_5

    move v11, v1

    goto :goto_5

    :cond_5
    move v11, v3

    :goto_5
    if-eqz v7, :cond_6

    move v12, v1

    goto :goto_6

    :cond_6
    move v12, v3

    :goto_6
    if-eqz v8, :cond_7

    move v3, v1

    :cond_7
    if-eqz v5, :cond_8

    iget-object v5, v5, Lvb00;->a:Lzif0;

    goto :goto_7

    :cond_8
    move-object v5, v2

    :goto_7
    if-eqz v6, :cond_9

    iget-object v6, v6, Lvb00;->a:Lzif0;

    goto :goto_8

    :cond_9
    move-object v6, v2

    :goto_8
    if-eqz v7, :cond_a

    iget-object v7, v7, Lvb00;->a:Lzif0;

    goto :goto_9

    :cond_a
    move-object v7, v2

    :goto_9
    if-eqz v8, :cond_b

    iget-object v2, v8, Lvb00;->a:Lzif0;

    :cond_b
    move v13, v3

    move-object v3, v2

    move-object v2, v7

    move v7, v4

    move v4, v13

    goto :goto_a

    :cond_c
    move-object v5, v2

    move-object v6, v5

    move v4, v3

    move v7, v4

    move v9, v7

    move v10, v9

    move v11, v10

    move v12, v11

    move-object v3, v6

    :goto_a
    if-eqz v0, :cond_d

    iget-object v0, p0, Lp0n;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v8}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lp0n;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v0, p0, Lp0n;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lbxc;->v(Landroid/view/View;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lp0n;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lp0n;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v3}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v0, p0, Lp0n;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lbxc;->v(Landroid/view/View;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lp0n;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lp0n;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v5}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v0, p0, Lp0n;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lbxc;->v(Landroid/view/View;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lp0n;->x:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lp0n;->x:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v6}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v0, p0, Lp0n;->x:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lbxc;->v(Landroid/view/View;Ljava/lang/Integer;I)V

    iget-object p0, p0, Lp0n;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
