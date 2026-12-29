.class public final Lih8;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroidx/recyclerview/widget/RecyclerView;

.field public final B:Landroid/widget/TextView;

.field public C:Llh8;

.field public D:J

.field public final u:Lme/tango/widget/ProgressButton;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/ProgressBar;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lih8;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0ecd

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0348

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    const/16 v0, 0x9

    sget-object v1, Lih8;->E:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v3, v0, v1

    check-cast v3, Lme/tango/widget/ProgressButton;

    const/16 v4, 0x8

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x1

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x3

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/ImageView;

    const/4 v7, 0x4

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x6

    aget-object v8, v0, v8

    check-cast v8, Landroid/widget/ProgressBar;

    const/4 v9, 0x7

    aget-object v9, v0, v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x2

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/TextView;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lih8;->u:Lme/tango/widget/ProgressButton;

    iput-object v4, p0, Lih8;->v:Landroid/widget/TextView;

    iput-object v5, p0, Lih8;->w:Landroid/widget/TextView;

    iput-object v6, p0, Lih8;->x:Landroid/widget/ImageView;

    iput-object v7, p0, Lih8;->y:Landroid/widget/TextView;

    iput-object v8, p0, Lih8;->z:Landroid/widget/ProgressBar;

    iput-object v9, p0, Lih8;->A:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v10, p0, Lih8;->B:Landroid/widget/TextView;

    const-wide/16 v11, -0x1

    iput-wide v11, p0, Lih8;->D:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lih8;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lih8;->D:J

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lih8;->D:J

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

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ldqx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lih8;->D:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lih8;->D:J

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

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lih8;->D:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lih8;->D:J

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

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lih8;->D:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lih8;->D:J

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

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lih8;->D:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lih8;->D:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lkpx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lih8;->D:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lih8;->D:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x56

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Llh8;

    return v1

    :cond_0
    const/16 v0, 0xce

    if-ne v0, p1, :cond_1

    check-cast p2, Llh8;

    iput-object p2, p0, Lih8;->C:Llh8;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lih8;->D:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, Lih8;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 29

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lih8;->D:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lih8;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lih8;->C:Llh8;

    const-wide/16 v6, 0xdf

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0xc4

    const-wide/16 v13, 0xc2

    const-wide/16 v15, 0xc0

    const-wide/16 v17, 0xc1

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_13

    and-long v21, v2, v17

    cmp-long v6, v21, v19

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Llh8;->Z0:Lkpx;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v4, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkpx;->x()Z

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-long v21, v2, v15

    cmp-long v21, v21, v19

    if-eqz v21, :cond_4

    if-eqz v0, :cond_2

    iget-object v4, v0, Llh8;->X0:Lc470;

    iget-object v5, v0, Llh8;->d1:Lgg7;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    if-eqz v4, :cond_3

    iget v4, v4, Lc470;->b:I

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_3
    and-long v23, v2, v13

    cmp-long v23, v23, v19

    if-eqz v23, :cond_6

    const-wide/16 v23, 0xd0

    if-eqz v0, :cond_5

    iget-object v7, v0, Llh8;->Y0:Ldqx;

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    const/4 v8, 0x1

    invoke-virtual {v1, v8, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_5

    :cond_6
    const-wide/16 v23, 0xd0

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-long v25, v2, v11

    cmp-long v8, v25, v19

    const-wide/16 v25, 0xc8

    if-eqz v8, :cond_d

    if-eqz v0, :cond_8

    iget-object v9, v0, Llh8;->a1:Lkpx;

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    :goto_6
    const/4 v10, 0x2

    invoke-virtual {v1, v10, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lkpx;->x()Z

    move-result v9

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    :goto_7
    if-eqz v8, :cond_b

    if-eqz v9, :cond_a

    const-wide/16 v27, 0x200

    :goto_8
    or-long v2, v2, v27

    goto :goto_9

    :cond_a
    const-wide/16 v27, 0x100

    goto :goto_8

    :cond_b
    :goto_9
    iget-object v8, v1, Lih8;->u:Lme/tango/widget/ProgressButton;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-eqz v9, :cond_c

    const v10, 0x7f141e7d

    :goto_a
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_c
    const v10, 0x7f141c38

    goto :goto_a

    :cond_d
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_b
    and-long v27, v2, v25

    cmp-long v10, v27, v19

    if-eqz v10, :cond_f

    if-eqz v0, :cond_e

    iget-object v10, v0, Llh8;->b1:Lkpx;

    :goto_c
    move-wide/from16 v27, v11

    goto :goto_d

    :cond_e
    const/4 v10, 0x0

    goto :goto_c

    :goto_d
    const/4 v11, 0x3

    invoke-virtual {v1, v11, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lkpx;->x()Z

    move-result v10

    move/from16 v21, v10

    goto :goto_e

    :cond_f
    move-wide/from16 v27, v11

    :cond_10
    const/16 v21, 0x0

    :goto_e
    and-long v10, v2, v23

    cmp-long v10, v10, v19

    if-eqz v10, :cond_12

    if-eqz v0, :cond_11

    iget-object v0, v0, Llh8;->c1:Ldqx;

    goto :goto_f

    :cond_11
    const/4 v0, 0x0

    :goto_f
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu10;

    move-object v10, v7

    move-object v7, v0

    move v0, v4

    move/from16 v4, v21

    goto :goto_10

    :cond_12
    move v0, v4

    move-object v10, v7

    move/from16 v4, v21

    const/4 v7, 0x0

    goto :goto_10

    :cond_13
    move-wide/from16 v27, v11

    const-wide/16 v23, 0xd0

    const-wide/16 v25, 0xc8

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_10
    and-long v11, v2, v25

    cmp-long v11, v11, v19

    if-eqz v11, :cond_14

    iget-object v11, v1, Lih8;->u:Lme/tango/widget/ProgressButton;

    invoke-virtual {v11, v4}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    :cond_14
    and-long v11, v2, v15

    cmp-long v4, v11, v19

    if-eqz v4, :cond_15

    iget-object v4, v1, Lih8;->u:Lme/tango/widget/ProgressButton;

    invoke-static {v4, v5}, Ln2r;->d(Lme/tango/widget/ProgressButton;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v1, Lih8;->w:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_15
    and-long v4, v2, v23

    cmp-long v0, v4, v19

    if-eqz v0, :cond_16

    iget-object v0, v1, Lih8;->u:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0, v7}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_16
    and-long v4, v2, v27

    cmp-long v0, v4, v19

    if-eqz v0, :cond_17

    iget-object v0, v1, Lih8;->u:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0, v8}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lih8;->x:Landroid/widget/ImageView;

    invoke-static {v0, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lih8;->y:Landroid/widget/TextView;

    invoke-static {v0, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_17
    and-long v4, v2, v17

    cmp-long v0, v4, v19

    if-eqz v0, :cond_18

    iget-object v0, v1, Lih8;->z:Landroid/widget/ProgressBar;

    invoke-static {v0, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_18
    and-long/2addr v2, v13

    cmp-long v0, v2, v19

    if-eqz v0, :cond_19

    iget-object v0, v1, Lih8;->B:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
