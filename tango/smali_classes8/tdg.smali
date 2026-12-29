.class public final Ltdg;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Lku;

.field public C:J

.field public final u:Landroid/view/View;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/view/View;

.field public x:Lvdg;

.field public y:Lbh80;

.field public final z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ltdg;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b05e1

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x5

    sget-object v1, Ltdg;->D:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v1, v0, v1

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x3

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x4

    aget-object v5, v0, v5

    check-cast v5, Landroid/view/View;

    invoke-direct {p0, p1, v3, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Ltdg;->u:Landroid/view/View;

    iput-object v4, p0, Ltdg;->v:Landroid/widget/TextView;

    iput-object v5, p0, Ltdg;->w:Landroid/view/View;

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Ltdg;->C:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Ltdg;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ltdg;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltdg;->B:Lku;

    invoke-virtual {p0}, Ltdg;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltdg;->C:J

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
    iput-wide v0, p0, Ltdg;->C:J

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
    check-cast p3, Lkqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ltdg;->C:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltdg;->C:J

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

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ltdg;->C:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltdg;->C:J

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
    iget-wide p1, p0, Ltdg;->C:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltdg;->C:J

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
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_0

    check-cast p2, Lvdg;

    iput-object p2, p0, Ltdg;->x:Lvdg;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ltdg;->C:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Ltdg;->C:J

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
    const/16 v1, 0x54

    if-ne v1, p1, :cond_1

    check-cast p2, Lbh80;

    iput-object p2, p0, Ltdg;->y:Lbh80;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ltdg;->C:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Ltdg;->C:J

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
    .locals 25

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ltdg;->C:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ltdg;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ltdg;->x:Lvdg;

    const-wide/16 v6, 0x2f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x2

    const-wide/16 v14, 0x28

    const/16 v16, 0x0

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    and-long v19, v2, v14

    cmp-long v6, v19, v17

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    iget-object v6, v0, Lvdg;->b:Lih80;

    const-wide/16 v19, 0x2c

    iget v8, v6, Lih80;->g:F

    iget-object v9, v0, Lvdg;->d:Lhh80;

    invoke-interface {v9, v6}, Lhh80;->S1(Lih80;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v0, Lvdg;->b:Lih80;

    iget-object v9, v9, Lih80;->a:Lli80;

    const-wide/16 v21, 0x2a

    sget-object v10, Lli80;->b:Lli80;

    if-ne v9, v10, :cond_0

    const v9, 0x7f0806fd

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0

    :cond_0
    move-object v9, v5

    :goto_0
    iget-object v10, v0, Lvdg;->c:Lmh80;

    iget-object v11, v0, Lvdg;->b:Lih80;

    const-wide/16 v23, 0x29

    iget-wide v12, v11, Lih80;->b:J

    iget-object v11, v0, Lvdg;->d:Lhh80;

    invoke-interface {v11, v10, v12, v13}, Lhh80;->P(Lmh80;J)Ljava/lang/String;

    move-result-object v10

    move/from16 v16, v8

    goto :goto_1

    :cond_1
    const-wide/16 v19, 0x2c

    const-wide/16 v21, 0x2a

    const-wide/16 v23, 0x29

    move-object v6, v5

    move-object v9, v6

    move-object v10, v9

    :goto_1
    and-long v11, v2, v23

    cmp-long v8, v11, v17

    if-eqz v8, :cond_3

    if-eqz v0, :cond_2

    iget-object v8, v0, Lvdg;->i:Lqw;

    goto :goto_2

    :cond_2
    move-object v8, v5

    :goto_2
    invoke-virtual {v1, v4, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lqw;->x()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v8, v5

    :goto_3
    and-long v11, v2, v21

    cmp-long v11, v11, v17

    if-eqz v11, :cond_5

    if-eqz v0, :cond_4

    iget-object v11, v0, Lvdg;->h:Ludg;

    goto :goto_4

    :cond_4
    move-object v11, v5

    :goto_4
    const/4 v12, 0x1

    invoke-virtual {v1, v12, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ludg;->x()I

    move-result v11

    goto :goto_5

    :cond_5
    move v11, v4

    :goto_5
    and-long v12, v2, v19

    cmp-long v12, v12, v17

    if-eqz v12, :cond_8

    if-eqz v0, :cond_6

    iget-object v0, v0, Lvdg;->g:Ludg;

    goto :goto_6

    :cond_6
    move-object v0, v5

    :goto_6
    invoke-virtual {v1, v7, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ludg;->x()I

    move-result v4

    goto :goto_7

    :cond_7
    const-wide/16 v19, 0x2c

    const-wide/16 v21, 0x2a

    const-wide/16 v23, 0x29

    move v11, v4

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    :cond_8
    :goto_7
    and-long v12, v2, v19

    cmp-long v0, v12, v17

    if-eqz v0, :cond_9

    iget-object v0, v1, Ltdg;->u:Landroid/view/View;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lpqa0;->u(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_9
    and-long v12, v2, v14

    cmp-long v0, v12, v17

    if-eqz v0, :cond_f

    iget-object v0, v1, Ltdg;->u:Landroid/view/View;

    const v4, 0x3f333333    # 0.7f

    mul-float v16, v16, v4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v12, v4, Lza9;

    if-eqz v12, :cond_a

    check-cast v4, Lza9;

    goto :goto_8

    :cond_a
    move-object v4, v5

    :goto_8
    if-eqz v4, :cond_d

    iget v4, v4, Lza9;->S:F

    sub-float v12, v16, v4

    const v13, 0x7f0b109d

    invoke-virtual {v0, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Landroid/animation/ValueAnimator;

    if-eqz v15, :cond_b

    check-cast v14, Landroid/animation/ValueAnimator;

    goto :goto_9

    :cond_b
    move-object v14, v5

    :goto_9
    if-eqz v14, :cond_c

    invoke-virtual {v14}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    new-array v7, v7, [F

    fill-array-data v7, :array_0

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v14, Lmg80;

    invoke-direct {v14, v0, v4, v12}, Lmg80;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v7, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v14, 0x12c

    invoke-virtual {v7, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v0, v13, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_d
    iget-object v0, v1, Ltdg;->v:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Ltdg;->A:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Ltdg;->A:Landroid/widget/TextView;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6, v4}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_a

    :cond_e
    move-object v4, v5

    :goto_a
    invoke-virtual {v0, v4, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_f
    and-long v4, v2, v23

    cmp-long v0, v4, v17

    if-eqz v0, :cond_10

    iget-object v0, v1, Ltdg;->v:Landroid/widget/TextView;

    invoke-static {v0, v8}, Lpqa0;->u(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_10
    and-long v4, v2, v21

    cmp-long v0, v4, v17

    if-eqz v0, :cond_11

    iget-object v0, v1, Ltdg;->v:Landroid/widget/TextView;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lmcb;->i0(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_11
    const-wide/16 v4, 0x20

    and-long/2addr v2, v4

    cmp-long v0, v2, v17

    if-eqz v0, :cond_12

    iget-object v0, v1, Ltdg;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v1, Ltdg;->B:Lku;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
