.class public final Lsrk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lc2y;


# static fields
.field public static final L:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lme/tango/widget/input/TangoInputField;

.field public final B:Landroidx/constraintlayout/widget/Group;

.field public final C:Landroidx/constraintlayout/widget/Group;

.field public final D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final E:Landroidx/constraintlayout/widget/Group;

.field public final F:Landroidx/constraintlayout/widget/Group;

.field public final G:Landroid/widget/TextView;

.field public H:Lnmg;

.field public final I:Lku;

.field public final J:Li8;

.field public K:J

.field public final u:Lcom/google/android/material/appbar/AppBarLayout;

.field public final v:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final w:Lme/tango/widget/atoms/values/DiamondValueItem;

.field public final x:Landroid/widget/FrameLayout;

.field public final y:Lme/tango/widget/ProgressButton;

.field public final z:Lme/tango/widget/input/TangoInputField;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lsrk;->L:Landroid/util/SparseIntArray;

    const v1, 0x7f0b04f1

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0100

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13fb

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b05d8

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b107f

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1407

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13fc

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01b6

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1080

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b04c1

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ece

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b106e    # 1.84848E38f

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b106c

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x15

    sget-object v3, Lsrk;->L:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x9

    aget-object v3, v2, v3

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v5, 0x2

    aget-object v5, v2, v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageButton;

    const/16 v6, 0xf

    aget-object v6, v2, v6

    check-cast v6, Landroidx/fragment/app/FragmentContainerView;

    const/4 v6, 0x0

    aget-object v6, v2, v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v7, 0x11

    aget-object v7, v2, v7

    check-cast v7, Landroidx/core/widget/NestedScrollView;

    const/16 v7, 0x8

    aget-object v7, v2, v7

    check-cast v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/16 v7, 0xb

    aget-object v7, v2, v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v7, 0x1

    aget-object v7, v2, v7

    check-cast v7, Lme/tango/widget/atoms/values/DiamondValueItem;

    const/4 v8, 0x5

    aget-object v8, v2, v8

    check-cast v8, Landroid/widget/FrameLayout;

    const/4 v9, 0x4

    aget-object v9, v2, v9

    check-cast v9, Lme/tango/widget/ProgressButton;

    const/16 v10, 0x12

    aget-object v10, v2, v10

    check-cast v10, Lme/tango/widget/input/TangoInputField;

    const/4 v11, 0x3

    aget-object v11, v2, v11

    check-cast v11, Lme/tango/widget/input/TangoInputField;

    const/16 v12, 0x14

    aget-object v12, v2, v12

    check-cast v12, Landroidx/constraintlayout/widget/Group;

    const/16 v13, 0x13

    aget-object v13, v2, v13

    check-cast v13, Landroidx/constraintlayout/widget/Group;

    const/4 v14, 0x6

    aget-object v15, v2, v14

    check-cast v15, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/16 v16, 0xc

    aget-object v16, v2, v16

    move-object/from16 v4, v16

    check-cast v4, Landroidx/constraintlayout/widget/Group;

    const/16 v16, 0x10

    aget-object v16, v2, v16

    move-object/from16 v14, v16

    check-cast v14, Landroidx/constraintlayout/widget/Group;

    move-object/from16 v16, v2

    const/16 v2, 0xa

    aget-object v18, v16, v2

    check-cast v18, Landroid/widget/TextView;

    const/16 v18, 0xe

    aget-object v18, v16, v18

    move-object/from16 v2, v18

    check-cast v2, Landroid/widget/TextView;

    const/16 v18, 0xd

    aget-object v18, v16, v18

    check-cast v18, Landroidx/appcompat/widget/Toolbar;

    move-object/from16 v17, v2

    move-object/from16 v19, v6

    const/4 v2, 0x6

    const/4 v6, 0x0

    invoke-direct {v0, v1, v2, v6}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lsrk;->u:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v5, v0, Lsrk;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v7, v0, Lsrk;->w:Lme/tango/widget/atoms/values/DiamondValueItem;

    iput-object v8, v0, Lsrk;->x:Landroid/widget/FrameLayout;

    iput-object v9, v0, Lsrk;->y:Lme/tango/widget/ProgressButton;

    iput-object v10, v0, Lsrk;->z:Lme/tango/widget/input/TangoInputField;

    iput-object v11, v0, Lsrk;->A:Lme/tango/widget/input/TangoInputField;

    iput-object v12, v0, Lsrk;->B:Landroidx/constraintlayout/widget/Group;

    iput-object v13, v0, Lsrk;->C:Landroidx/constraintlayout/widget/Group;

    iput-object v15, v0, Lsrk;->D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v4, v0, Lsrk;->E:Landroidx/constraintlayout/widget/Group;

    iput-object v14, v0, Lsrk;->F:Landroidx/constraintlayout/widget/Group;

    move-object/from16 v2, v17

    iput-object v2, v0, Lsrk;->G:Landroid/widget/TextView;

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lsrk;->K:J

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x7

    aget-object v2, v16, v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/View;

    const v3, 0x7f0b01ba

    invoke-static {v2, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    const v3, 0x7f0b0307

    invoke-static {v2, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    const v3, 0x7f0b05d9

    invoke-static {v2, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    const v3, 0x7f0b07ae

    invoke-static {v2, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    const v3, 0x7f0b07af

    invoke-static {v2, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    const v3, 0x7f0b0feb

    invoke-static {v2, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    const v3, 0x7f0b0fec

    invoke-static {v2, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    const v3, 0x7f0b13fd

    invoke-static {v2, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 v6, 0x0

    throw v6

    :goto_0
    invoke-virtual {v11, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lku;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lsrk;->I:Lku;

    new-instance v1, Li8;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Li8;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lsrk;->J:Li8;

    invoke-virtual {v0}, Lsrk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lsrk;->K:J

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
    iput-wide v0, p0, Lsrk;->K:J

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

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lsrk;->K:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsrk;->K:J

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

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lsrk;->K:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsrk;->K:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lbf80;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lsrk;->K:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsrk;->K:J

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

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lsrk;->K:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsrk;->K:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lbf80;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lsrk;->K:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsrk;->K:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    check-cast p3, Lbf80;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lsrk;->K:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsrk;->K:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x56

    if-ne v0, p1, :cond_0

    check-cast p2, Lnmg;

    iput-object p2, p0, Lsrk;->H:Lnmg;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lsrk;->K:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsrk;->K:J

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
    .locals 3

    iget-object p0, p0, Lsrk;->H:Lnmg;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lnmg;->b1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onBackClick"

    const/4 v2, 0x0

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lnmg;->f1:Llz60;

    sget-object p1, Larw;->a:Larw;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final x()V
    .locals 27

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lsrk;->K:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lsrk;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lsrk;->H:Lnmg;

    const-wide/16 v6, 0xff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0xd0

    const-wide/16 v11, 0xc8

    const-wide/16 v13, 0xc4

    const-wide/16 v15, 0xc2

    const-wide/16 v17, 0xc1

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_10

    and-long v21, v2, v17

    cmp-long v6, v21, v19

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lnmg;->t1:Lj530;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v1, v4, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    and-long v21, v2, v15

    cmp-long v21, v21, v19

    if-eqz v21, :cond_5

    if-eqz v0, :cond_3

    iget-object v4, v0, Lnmg;->d1:Lj530;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    const/4 v5, 0x1

    invoke-static {v1, v5, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_4

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llmg;

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    instance-of v4, v4, Lcmg;

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    and-long v23, v2, v13

    cmp-long v5, v23, v19

    if-eqz v5, :cond_7

    if-eqz v0, :cond_6

    iget-object v5, v0, Lnmg;->m1:Lj530;

    :goto_6
    const-wide/16 v23, 0xe0

    goto :goto_7

    :cond_6
    const/4 v5, 0x0

    goto :goto_6

    :goto_7
    const/4 v7, 0x2

    invoke-static {v1, v7, v5}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v5, :cond_8

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcu10;

    goto :goto_8

    :cond_7
    const-wide/16 v23, 0xe0

    :cond_8
    const/4 v5, 0x0

    :goto_8
    and-long v7, v2, v11

    cmp-long v7, v7, v19

    if-eqz v7, :cond_a

    if-eqz v0, :cond_9

    iget-object v7, v0, Lnmg;->k1:Lj530;

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    :goto_9
    const/4 v8, 0x3

    invoke-static {v1, v8, v7}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v7, :cond_a

    iget-object v7, v7, Lj530;->a:Lbf80;

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    :goto_a
    and-long v25, v2, v9

    cmp-long v8, v25, v19

    if-eqz v8, :cond_d

    if-eqz v0, :cond_b

    iget-object v8, v0, Lnmg;->u1:Lj530;

    :goto_b
    move-wide/from16 v25, v9

    goto :goto_c

    :cond_b
    const/4 v8, 0x0

    goto :goto_b

    :goto_c
    const/4 v9, 0x4

    invoke-static {v1, v9, v8}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v8, :cond_c

    iget-object v8, v8, Lj530;->a:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_d

    :cond_c
    const/4 v8, 0x0

    :goto_d
    invoke-static {v8}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v8

    move/from16 v21, v8

    goto :goto_e

    :cond_d
    move-wide/from16 v25, v9

    const/16 v21, 0x0

    :goto_e
    and-long v8, v2, v23

    cmp-long v8, v8, v19

    if-eqz v8, :cond_f

    if-eqz v0, :cond_e

    iget-object v0, v0, Lnmg;->s1:Lj530;

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    const/4 v8, 0x5

    invoke-static {v1, v8, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_f

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v8, v7

    move-object v7, v5

    move-object v5, v8

    move-object v8, v0

    move/from16 v0, v21

    goto :goto_11

    :cond_f
    move-object v0, v7

    move-object v7, v5

    move-object v5, v0

    move/from16 v0, v21

    :goto_10
    const/4 v8, 0x0

    goto :goto_11

    :cond_10
    move-wide/from16 v25, v9

    const-wide/16 v23, 0xe0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_10

    :goto_11
    const-wide/16 v9, 0x80

    and-long/2addr v9, v2

    cmp-long v9, v9, v19

    if-eqz v9, :cond_11

    iget-object v9, v1, Lsrk;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v10, v1, Lsrk;->I:Lku;

    invoke-static {v9, v10}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Lsrk;->y:Lme/tango/widget/ProgressButton;

    iget-object v10, v1, Lsrk;->J:Li8;

    invoke-static {v9, v10}, Ln2r;->d(Lme/tango/widget/ProgressButton;Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v1, Lsrk;->y:Lme/tango/widget/ProgressButton;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move-wide/from16 v21, v11

    const v11, 0x7f140933

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v1, Lsrk;->D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v9}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    goto :goto_12

    :cond_11
    move-wide/from16 v21, v11

    :goto_12
    and-long v9, v2, v21

    cmp-long v9, v9, v19

    if-eqz v9, :cond_12

    iget-object v9, v1, Lsrk;->w:Lme/tango/widget/atoms/values/DiamondValueItem;

    invoke-virtual {v9, v5}, Lme/tango/widget/atoms/values/DiamondValueItem;->setValue(Ljava/lang/Integer;)V

    :cond_12
    and-long v9, v2, v15

    cmp-long v5, v9, v19

    if-eqz v5, :cond_13

    iget-object v5, v1, Lsrk;->x:Landroid/widget/FrameLayout;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_13
    and-long v4, v2, v17

    cmp-long v4, v4, v19

    if-eqz v4, :cond_14

    iget-object v4, v1, Lsrk;->y:Lme/tango/widget/ProgressButton;

    invoke-virtual {v4, v6}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    :cond_14
    and-long v4, v2, v13

    cmp-long v4, v4, v19

    if-eqz v4, :cond_15

    iget-object v4, v1, Lsrk;->y:Lme/tango/widget/ProgressButton;

    invoke-virtual {v4, v7}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_15
    and-long v4, v2, v23

    cmp-long v4, v4, v19

    if-eqz v4, :cond_16

    iget-object v4, v1, Lsrk;->A:Lme/tango/widget/input/TangoInputField;

    invoke-virtual {v4, v8}, Lme/tango/widget/input/TangoInputField;->setDescription(Ljava/lang/String;)V

    :cond_16
    and-long v2, v2, v25

    cmp-long v2, v2, v19

    if-eqz v2, :cond_17

    iget-object v1, v1, Lsrk;->A:Lme/tango/widget/input/TangoInputField;

    invoke-virtual {v1, v0}, Lme/tango/widget/input/TangoInputField;->setIsError(Z)V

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
