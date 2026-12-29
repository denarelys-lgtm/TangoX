.class public final Lh24;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final A:Landroid/util/SparseIntArray;


# instance fields
.field public final u:Landroid/widget/ImageView;

.field public final v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final w:Landroid/widget/TextView;

.field public x:Lv3g0;

.field public final y:Lme/tango/widget/lottie/TraceableLottieAnimationView;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lh24;->A:Landroid/util/SparseIntArray;

    const v1, 0x7f0b11b0

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b06cc

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b11a8

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b161a

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x9

    sget-object v1, Lh24;->A:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x2

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v5, 0x6

    aget-object v5, v0, v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    const/4 v5, 0x7

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v5, 0x5

    aget-object v5, v0, v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    const/4 v5, 0x1

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/16 v6, 0x8

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v6, 0x4

    invoke-direct {p0, p1, v6, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lh24;->u:Landroid/widget/ImageView;

    iput-object v4, p0, Lh24;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v5, p0, Lh24;->w:Landroid/widget/TextView;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lh24;->z:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v6

    check-cast v0, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iput-object v0, p0, Lh24;->y:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lh24;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lh24;->z:J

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
    iput-wide v0, p0, Lh24;->z:J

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

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ldqx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lh24;->z:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lh24;->z:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lkqx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lh24;->z:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lh24;->z:J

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

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lh24;->z:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lh24;->z:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Ldqx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lh24;->z:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lh24;->z:J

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

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x2f

    if-ne v0, p1, :cond_0

    check-cast p2, Lv3g0;

    invoke-virtual {p0, p2}, Lh24;->e0(Lv3g0;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lv3g0;)V
    .locals 4

    iput-object p1, p0, Lh24;->x:Lv3g0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lh24;->z:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lh24;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x2f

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
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lh24;->z:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lh24;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lh24;->x:Lv3g0;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x34

    const-wide/16 v11, 0x32

    const-wide/16 v13, 0x31

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v6, :cond_a

    and-long v17, v2, v13

    cmp-long v6, v17, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lv3g0;->b:Ldqx;

    goto :goto_0

    :cond_0
    move-object/from16 v6, v16

    :goto_0
    invoke-virtual {v1, v15, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzif0;

    goto :goto_1

    :cond_1
    move-object/from16 v6, v16

    :goto_1
    and-long v17, v2, v11

    cmp-long v17, v17, v4

    if-eqz v17, :cond_3

    move-wide/from16 v17, v4

    if-eqz v0, :cond_2

    iget-object v4, v0, Lv3g0;->c:Ldqx;

    goto :goto_2

    :cond_2
    move-object/from16 v4, v16

    :goto_2
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-wide/from16 v17, v4

    :cond_4
    move-object/from16 v4, v16

    :goto_3
    and-long v19, v2, v9

    cmp-long v5, v19, v17

    if-eqz v5, :cond_6

    if-eqz v0, :cond_5

    iget-object v5, v0, Lv3g0;->d:Lkqx;

    :goto_4
    const-wide/16 v19, 0x38

    goto :goto_5

    :cond_5
    move-object/from16 v5, v16

    goto :goto_4

    :goto_5
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lkqx;->x()I

    move-result v15

    goto :goto_6

    :cond_6
    const-wide/16 v19, 0x38

    :cond_7
    :goto_6
    and-long v7, v2, v19

    cmp-long v5, v7, v17

    if-eqz v5, :cond_9

    if-eqz v0, :cond_8

    iget-object v0, v0, Lv3g0;->e:Ldqx;

    goto :goto_7

    :cond_8
    move-object/from16 v0, v16

    :goto_7
    const/4 v5, 0x3

    invoke-virtual {v1, v5, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    :cond_9
    move-object/from16 v0, v16

    goto :goto_8

    :cond_a
    move-wide/from16 v17, v4

    const-wide/16 v19, 0x38

    move-object/from16 v0, v16

    move-object v4, v0

    move-object v6, v4

    :goto_8
    and-long v7, v2, v9

    cmp-long v5, v7, v17

    if-eqz v5, :cond_b

    iget-object v5, v1, Lh24;->u:Landroid/widget/ImageView;

    invoke-virtual {v5, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_b
    and-long v7, v2, v13

    cmp-long v5, v7, v17

    if-eqz v5, :cond_c

    iget-object v5, v1, Lh24;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v5, v6}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    :cond_c
    and-long v5, v2, v19

    cmp-long v5, v5, v17

    if-eqz v5, :cond_d

    iget-object v5, v1, Lh24;->y:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v5, v0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_d
    and-long/2addr v2, v11

    cmp-long v0, v2, v17

    if-eqz v0, :cond_e

    iget-object v0, v1, Lh24;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
