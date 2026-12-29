.class public final Lyjp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lf3y;


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Landroid/widget/ImageView;

.field public final w:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public final x:Landroid/widget/TextView;

.field public y:Lq6e0;

.field public final z:Ll4y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lyjp;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f0b138d

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01d5

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x6

    sget-object v1, Lyjp;->B:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x2

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x3

    aget-object v5, v0, v4

    check-cast v5, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const/4 v6, 0x1

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x4

    aget-object v0, v0, v8

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p1, v4, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lyjp;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, p0, Lyjp;->v:Landroid/widget/ImageView;

    iput-object v5, p0, Lyjp;->w:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iput-object v7, p0, Lyjp;->x:Landroid/widget/TextView;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lyjp;->A:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v6, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyjp;->z:Ll4y;

    invoke-virtual {p0}, Lyjp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lyjp;->A:J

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
    iput-wide v0, p0, Lyjp;->A:J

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
    check-cast p3, Lkpx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lyjp;->A:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lyjp;->A:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Ldqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lyjp;->A:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lyjp;->A:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lkpx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lyjp;->A:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lyjp;->A:J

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
    .locals 3

    const/16 v0, 0x75

    if-ne v0, p1, :cond_0

    check-cast p2, Lq6e0;

    iput-object p2, p0, Lyjp;->y:Lq6e0;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lyjp;->A:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lyjp;->A:J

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

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lyjp;->y:Lq6e0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq6e0;->b:Ls;

    invoke-virtual {p0}, Ls;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lyjp;->A:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lyjp;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lyjp;->y:Lq6e0;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x1d

    const-wide/16 v9, 0x1b

    const-wide/16 v11, 0x19

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_d

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lq6e0;->e:Lkpx;

    goto :goto_0

    :cond_0
    move-object v6, v13

    :goto_0
    invoke-virtual {v1, v14, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkpx;->x()Z

    move-result v15

    goto :goto_2

    :cond_1
    :goto_1
    move v15, v14

    goto :goto_2

    :cond_2
    move-object v6, v13

    goto :goto_1

    :goto_2
    and-long v16, v2, v9

    cmp-long v16, v16, v4

    move-wide/from16 v17, v4

    if-eqz v16, :cond_6

    if-eqz v0, :cond_3

    iget-object v4, v0, Lq6e0;->c:Ldqx;

    goto :goto_3

    :cond_3
    move-object v4, v13

    :goto_3
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v4, v13

    :goto_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v19, v5, 0x1

    if-eqz v16, :cond_7

    if-nez v5, :cond_5

    const-wide/16 v20, 0x100

    :goto_5
    or-long v2, v2, v20

    goto :goto_6

    :cond_5
    const-wide/16 v20, 0x80

    goto :goto_5

    :cond_6
    move-object v4, v13

    move/from16 v19, v14

    :cond_7
    :goto_6
    and-long v20, v2, v7

    cmp-long v5, v20, v17

    if-eqz v5, :cond_c

    if-eqz v0, :cond_8

    iget-object v13, v0, Lq6e0;->d:Lkpx;

    :cond_8
    move-wide/from16 v20, v7

    const/4 v7, 0x2

    invoke-virtual {v1, v7, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lkpx;->x()Z

    move-result v7

    goto :goto_7

    :cond_9
    move v7, v14

    :goto_7
    if-eqz v5, :cond_a

    if-eqz v7, :cond_b

    const-wide/16 v22, 0x40

    :goto_8
    or-long v2, v2, v22

    :cond_a
    move-object v13, v6

    goto :goto_9

    :cond_b
    const-wide/16 v22, 0x20

    goto :goto_8

    :cond_c
    move-wide/from16 v20, v7

    move-object v13, v6

    move v7, v14

    goto :goto_9

    :cond_d
    move-wide/from16 v17, v4

    move-wide/from16 v20, v7

    move-object v4, v13

    move v7, v14

    move v15, v7

    move/from16 v19, v15

    :goto_9
    const-wide/16 v5, 0x140

    and-long/2addr v5, v2

    cmp-long v5, v5, v17

    if-eqz v5, :cond_10

    if-eqz v0, :cond_e

    iget-object v13, v0, Lq6e0;->e:Lkpx;

    :cond_e
    invoke-virtual {v1, v14, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lkpx;->x()Z

    move-result v15

    :cond_f
    xor-int/lit8 v0, v15, 0x1

    goto :goto_a

    :cond_10
    move v0, v14

    :goto_a
    and-long v5, v2, v20

    cmp-long v5, v5, v17

    if-eqz v5, :cond_11

    if-eqz v7, :cond_11

    move v6, v0

    goto :goto_b

    :cond_11
    move v6, v14

    :goto_b
    and-long v7, v2, v9

    cmp-long v7, v7, v17

    if-eqz v7, :cond_12

    if-eqz v19, :cond_12

    move v14, v0

    :cond_12
    const-wide/16 v8, 0x10

    and-long/2addr v8, v2

    cmp-long v0, v8, v17

    if-eqz v0, :cond_13

    iget-object v0, v1, Lyjp;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v1, Lyjp;->z:Ll4y;

    invoke-static {v0, v8}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lyjp;->v:Landroid/widget/ImageView;

    invoke-static {v0}, Ljgb;->t(Landroid/widget/ImageView;)V

    :cond_13
    if-eqz v5, :cond_14

    iget-object v0, v1, Lyjp;->v:Landroid/widget/ImageView;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_14
    and-long v5, v2, v11

    cmp-long v0, v5, v17

    if-eqz v0, :cond_15

    iget-object v0, v1, Lyjp;->w:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_15
    const-wide/16 v5, 0x1a

    and-long/2addr v2, v5

    cmp-long v0, v2, v17

    if-eqz v0, :cond_16

    iget-object v0, v1, Lyjp;->x:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    if-eqz v7, :cond_17

    iget-object v0, v1, Lyjp;->x:Landroid/widget/TextView;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_17
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
