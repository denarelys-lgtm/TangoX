.class public final Lww4;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ll4y;

.field public final B:Ll4y;

.field public C:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public w:Lt47;

.field public x:Lyw4;

.field public final y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lww4;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08e5

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x5

    sget-object v1, Lww4;->D:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    const/4 v6, 0x0

    invoke-direct {p0, p1, v6, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lww4;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v5, p0, Lww4;->v:Lcom/google/android/material/button/MaterialButton;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lww4;->C:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v3, v0, v6

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, p0, Lww4;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x3

    aget-object v0, v0, v3

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lww4;->z:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v1, v1}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lww4;->A:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v4, v1}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lww4;->B:Ll4y;

    invoke-virtual {p0}, Lww4;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lww4;->C:J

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
    iput-wide v0, p0, Lww4;->C:J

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
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lyw4;

    invoke-virtual {p0, p2}, Lww4;->h0(Lyw4;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Lt47;

    invoke-virtual {p0, p2}, Lww4;->e0(Lt47;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lww4;->w:Lt47;

    if-eqz p0, :cond_2

    sget-object p1, Lxw4;->b:Lxw4;

    check-cast p0, Lnl7;

    invoke-virtual {p0, p1}, Lnl7;->n3(Lxw4;)V

    return-void

    :cond_1
    iget-object p0, p0, Lww4;->w:Lt47;

    if-eqz p0, :cond_2

    sget-object p1, Lxw4;->a:Lxw4;

    check-cast p0, Lnl7;

    invoke-virtual {p0, p1}, Lnl7;->n3(Lxw4;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lt47;)V
    .locals 4

    iput-object p1, p0, Lww4;->w:Lt47;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lww4;->C:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lww4;->C:J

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

.method public final h0(Lyw4;)V
    .locals 4

    iput-object p1, p0, Lww4;->x:Lyw4;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lww4;->C:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lww4;->C:J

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
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lww4;->C:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lww4;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lww4;->x:Lyw4;

    const-wide/16 v6, 0x5

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-boolean v10, v0, Lyw4;->a:Z

    iget-object v0, v0, Lyw4;->b:Ljava/util/Set;

    goto :goto_0

    :cond_0
    move-object v0, v8

    move v10, v9

    :goto_0
    if-eqz v0, :cond_1

    sget-object v11, Lxw4;->b:Lxw4;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    sget-object v12, Lxw4;->a:Lxw4;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v9

    move v11, v0

    :goto_1
    xor-int/2addr v11, v7

    goto :goto_2

    :cond_2
    move v0, v9

    move v10, v0

    move v11, v10

    :goto_2
    const-wide/16 v12, 0x4

    and-long/2addr v2, v12

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    iget-object v2, v1, Lww4;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v3, v1, Lww4;->A:Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lww4;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v3, v1, Lww4;->B:Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz v6, :cond_d

    iget-object v2, v1, Lww4;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v3, 0x12c

    if-eqz v10, :cond_b

    if-eqz v2, :cond_c

    const v5, 0x7f0b1090

    invoke-virtual {v2, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Landroid/animation/Animator;

    if-eqz v6, :cond_4

    goto/16 :goto_5

    :cond_4
    const v6, 0x7f0b092d

    invoke-virtual {v2, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v10, v6, Landroid/animation/Animator;

    if-eqz v10, :cond_5

    check-cast v6, Landroid/animation/Animator;

    goto :goto_3

    :cond_5
    move-object v6, v8

    :goto_3
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    :cond_6
    const v6, 0x7f0b08bd

    invoke-virtual {v2, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v10, v6, Landroid/animation/Animator;

    if-eqz v10, :cond_7

    move-object v8, v6

    check-cast v8, Landroid/animation/Animator;

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/animation/Animator;->cancel()V

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v6

    const/4 v8, 0x0

    cmpg-float v10, v6, v8

    if-nez v10, :cond_a

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_a
    move v10, v6

    :goto_4
    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v14, 0x2

    new-array v15, v14, [F

    aput v8, v15, v9

    aput v10, v15, v7

    invoke-static {v2, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    sget-object v13, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    move/from16 v16, v7

    new-array v7, v14, [F

    aput v15, v7, v9

    aput v8, v7, v16

    invoke-static {v2, v13, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v8, v14, [Landroid/animation/Animator;

    aput-object v10, v8, v9

    aput-object v7, v8, v16

    invoke-virtual {v12, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v12, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v3, Ldj7;

    invoke-direct {v3, v2, v6, v9}, Ldj7;-><init>(Landroid/view/View;FI)V

    invoke-virtual {v12, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v5, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v12}, Landroid/animation/Animator;->start()V

    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_b
    invoke-static {v2, v3, v4}, Lopa0;->r(Landroid/view/View;J)Lkotlin/Unit;

    :cond_c
    :goto_6
    iget-object v2, v1, Lww4;->z:Landroid/view/View;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-wide/16 v4, 0xaf

    invoke-static {v2, v3, v4, v5}, Lsqa0;->t(Landroid/view/View;Ljava/lang/Boolean;J)V

    iget-object v1, v1, Lww4;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, Lsqa0;->t(Landroid/view/View;Ljava/lang/Boolean;J)V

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
