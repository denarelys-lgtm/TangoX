.class public final Li2l;
.super Lh2l;
.source "SourceFile"

# interfaces
.implements Lg2y;


# static fields
.field public static final S:Lsy70;

.field public static final T:Landroid/util/SparseIntArray;


# instance fields
.field public final O:Landroid/widget/TextView;

.field public final P:Ltoh;

.field public final Q:Ltoh;

.field public R:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsy70;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Li2l;->S:Lsy70;

    const-string v1, "view_profile_header_buttons"

    const-string v2, "view_complete_profile_section"

    const-string v3, "view_profile_header_info"

    const-string v4, "view_profile_header_statistics"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    const/16 v3, 0xd

    const/16 v4, 0xa

    const/16 v5, 0xb

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0e0711

    const v4, 0x7f0e06dd

    const v5, 0x7f0e0714

    const v6, 0x7f0e0717

    filled-new-array {v5, v6, v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    const-string v1, "view_profile_header_toolbar"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0719

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Li2l;->T:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0190

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0101

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0770

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e69

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0772

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 24

    move-object/from16 v2, p1

    sget-object v0, Li2l;->S:Lsy70;

    sget-object v1, Li2l;->T:Landroid/util/SparseIntArray;

    const/16 v3, 0x13

    invoke-static {v2, v3, v0, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v21

    const/16 v0, 0xf

    aget-object v0, v21, v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    const/16 v0, 0x9

    aget-object v0, v21, v0

    const/4 v1, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    const v5, 0x7f0b027a

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v5, 0x7f0b093e

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v5, 0x7f0b131b

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v5, 0x7f0b132b

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    new-instance v5, Lj70;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v5, v0, v1}, Lj70;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    throw v4

    :cond_1
    move-object v5, v4

    :goto_0
    const/16 v0, 0x8

    aget-object v0, v21, v0

    check-cast v0, Lme/tango/widget/error/ErrorView;

    const/4 v6, 0x7

    aget-object v6, v21, v6

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    const/16 v7, 0x10

    aget-object v7, v21, v7

    check-cast v7, Lcom/google/android/material/tabs/TabLayout;

    const/16 v8, 0x12

    aget-object v8, v21, v8

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    const/16 v9, 0xc

    aget-object v9, v21, v9

    check-cast v9, Lwue0;

    const/16 v10, 0xd

    aget-object v10, v21, v10

    check-cast v10, Lzpe0;

    const/16 v11, 0xa

    aget-object v11, v21, v11

    check-cast v11, Lyue0;

    aget-object v1, v21, v1

    move-object v12, v1

    check-cast v12, Landroid/widget/FrameLayout;

    const/16 v1, 0xb

    aget-object v13, v21, v1

    check-cast v13, Lcve0;

    const/16 v14, 0xe

    aget-object v14, v21, v14

    check-cast v14, Leve0;

    const/16 v15, 0x11

    aget-object v15, v21, v15

    check-cast v15, Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    aget-object v17, v21, v1

    check-cast v17, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v18, 0x0

    aget-object v18, v21, v18

    check-cast v18, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/16 v19, 0x5

    aget-object v19, v21, v19

    check-cast v19, Landroidx/appcompat/widget/Toolbar;

    const/16 v20, 0x3

    aget-object v20, v21, v20

    check-cast v20, Landroid/widget/LinearLayout;

    const/4 v1, 0x2

    aget-object v22, v21, v1

    check-cast v22, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move/from16 v23, v1

    const/4 v1, 0x0

    move-object v4, v5

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v22

    move-object v5, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lh2l;-><init>(Lcbc;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Lj70;Lme/tango/widget/error/ErrorView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lwue0;Lzpe0;Lyue0;Landroid/widget/FrameLayout;Lcve0;Leve0;Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/appcompat/widget/Toolbar;Landroid/widget/LinearLayout;Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Li2l;->R:J

    iget-object v1, v0, Lh2l;->w:Lme/tango/widget/error/ErrorView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lh2l;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lh2l;->A:Lwue0;

    if-eqz v1, :cond_2

    iput-object v0, v1, Ltqe0;->j:Ltqe0;

    :cond_2
    iget-object v1, v0, Lh2l;->B:Lzpe0;

    if-eqz v1, :cond_3

    iput-object v0, v1, Ltqe0;->j:Ltqe0;

    :cond_3
    iget-object v1, v0, Lh2l;->C:Lyue0;

    if-eqz v1, :cond_4

    iput-object v0, v1, Ltqe0;->j:Ltqe0;

    :cond_4
    iget-object v1, v0, Lh2l;->D:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lh2l;->E:Lcve0;

    if-eqz v1, :cond_5

    iput-object v0, v1, Ltqe0;->j:Ltqe0;

    :cond_5
    iget-object v1, v0, Lh2l;->F:Leve0;

    if-eqz v1, :cond_6

    iput-object v0, v1, Ltqe0;->j:Ltqe0;

    :cond_6
    const/4 v1, 0x6

    aget-object v1, v21, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Li2l;->O:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lh2l;->H:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lh2l;->I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lh2l;->J:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lh2l;->K:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lh2l;->L:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b057d

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ltoh;

    const/16 v2, 0xb

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Li2l;->P:Ltoh;

    new-instance v1, Ltoh;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3, v2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Li2l;->Q:Ltoh;

    invoke-virtual {v0}, Li2l;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Li2l;->R:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lh2l;->C:Lyue0;

    invoke-virtual {v0}, Lyue0;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lh2l;->E:Lcve0;

    invoke-virtual {v0}, Lcve0;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lh2l;->A:Lwue0;

    invoke-virtual {v0}, Lwue0;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lh2l;->B:Lzpe0;

    invoke-virtual {v0}, Lzpe0;->D()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-object p0, p0, Lh2l;->F:Leve0;

    invoke-virtual {p0}, Leve0;->D()Z

    move-result p0

    if-eqz p0, :cond_5

    return v1

    :cond_5
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x400

    :try_start_0
    iput-wide v0, p0, Li2l;->R:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lh2l;->C:Lyue0;

    invoke-virtual {v0}, Lyue0;->G()V

    iget-object v0, p0, Lh2l;->E:Lcve0;

    invoke-virtual {v0}, Lcve0;->G()V

    iget-object v0, p0, Lh2l;->A:Lwue0;

    invoke-virtual {v0}, Lwue0;->G()V

    iget-object v0, p0, Lh2l;->B:Lzpe0;

    invoke-virtual {v0}, Lzpe0;->G()V

    iget-object v0, p0, Lh2l;->F:Leve0;

    invoke-virtual {v0}, Leve0;->G()V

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

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast p3, Lcve0;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Li2l;->R:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Li2l;->R:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p3, Lmpr;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Li2l;->R:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Li2l;->R:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_2
    check-cast p3, Le7w;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Li2l;->R:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Li2l;->R:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :pswitch_3
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Li2l;->R:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Li2l;->R:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Lyue0;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Li2l;->R:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Li2l;->R:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :pswitch_5
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Li2l;->R:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Li2l;->R:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Lzpe0;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Li2l;->R:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Li2l;->R:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :pswitch_7
    check-cast p3, Lwue0;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Li2l;->R:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Li2l;->R:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :pswitch_8
    check-cast p3, Leve0;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Li2l;->R:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Li2l;->R:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final U(Lj5r;)V
    .locals 1

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Lh2l;->C:Lyue0;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Lh2l;->E:Lcve0;

    invoke-virtual {v0, p1}, Lcve0;->U(Lj5r;)V

    iget-object v0, p0, Lh2l;->A:Lwue0;

    invoke-virtual {v0, p1}, Lwue0;->U(Lj5r;)V

    iget-object v0, p0, Lh2l;->B:Lzpe0;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lh2l;->F:Leve0;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lzxe0;

    invoke-virtual {p0, p2}, Li2l;->e0(Lzxe0;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lh2l;->M:Lzxe0;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lzxe0;->a2:Lz880;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance p1, Lgxe0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lgxe0;-><init>(Lzxe0;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lzxe0;->a2:Lz880;

    return-void

    :cond_2
    iget-object p0, p0, Lh2l;->M:Lzxe0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lzxe0;->G2()Lbf80;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj10;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lvj10;->d:Lck10;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lck10;->f:Lxj10;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lck10;->c:Lwj10;

    invoke-interface {p1, p0}, Lxj10;->a(Lwj10;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e0(Lzxe0;)V
    .locals 4

    iput-object p1, p0, Lh2l;->M:Lzxe0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Li2l;->R:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Li2l;->R:J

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
    .locals 37

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Li2l;->R:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Li2l;->R:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lh2l;->M:Lzxe0;

    const-wide/16 v6, 0x6e8

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v15, 0x608

    move-wide/from16 v17, v4

    const/16 v19, 0x0

    if-eqz v6, :cond_1d

    and-long v20, v2, v15

    cmp-long v6, v20, v17

    if-eqz v6, :cond_11

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzxe0;->G2()Lbf80;

    move-result-object v19

    move-object/from16 v7, v19

    :goto_0
    const-wide/16 v20, 0x680

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    const/4 v8, 0x3

    invoke-static {v1, v8, v7}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvj10;

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_2

    iget-object v8, v7, Lvj10;->c:Lnk10;

    const-wide/16 v22, 0x640

    iget-object v9, v7, Lvj10;->a:Lpk10;

    iget-object v10, v7, Lvj10;->e:Llk10;

    const-wide/16 v24, 0x620

    iget-object v11, v7, Lvj10;->b:Lik10;

    iget-object v7, v7, Lvj10;->d:Lck10;

    goto :goto_3

    :cond_2
    const-wide/16 v22, 0x640

    const-wide/16 v24, 0x620

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_3
    if-eqz v8, :cond_3

    const/4 v12, 0x1

    goto :goto_4

    :cond_3
    const/4 v12, 0x0

    :goto_4
    if-eqz v11, :cond_4

    const/16 v19, 0x1

    goto :goto_5

    :cond_4
    const/16 v19, 0x0

    :goto_5
    if-eqz v7, :cond_5

    const/16 v26, 0x1

    goto :goto_6

    :cond_5
    const/16 v26, 0x0

    :goto_6
    const-wide/32 v27, 0x10000

    if-eqz v9, :cond_6

    iget-boolean v13, v9, Lpk10;->l:Z

    goto :goto_7

    :cond_6
    const/4 v13, 0x0

    :goto_7
    if-eqz v6, :cond_8

    if-eqz v13, :cond_7

    const-wide/16 v29, 0x5000

    :goto_8
    or-long v2, v2, v29

    goto :goto_9

    :cond_7
    const-wide/16 v29, 0x2800

    goto :goto_8

    :cond_8
    :goto_9
    if-eqz v10, :cond_9

    iget-object v6, v10, Llk10;->a:Lgmp;

    goto :goto_a

    :cond_9
    const/4 v6, 0x0

    :goto_a
    if-eqz v7, :cond_a

    iget-boolean v10, v7, Lck10;->i:Z

    iget-object v14, v7, Lck10;->c:Lwj10;

    :goto_b
    move-wide/from16 v29, v15

    goto :goto_c

    :cond_a
    const/4 v10, 0x0

    const/4 v14, 0x0

    goto :goto_b

    :goto_c
    iget-object v15, v1, Lh2l;->L:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v13, :cond_b

    const v4, 0x7f060715

    :goto_d
    invoke-static {v15, v4}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v4

    goto :goto_e

    :cond_b
    const v4, 0x7f06010b

    goto :goto_d

    :goto_e
    iget-object v15, v1, Lh2l;->K:Landroid/widget/LinearLayout;

    if-eqz v13, :cond_c

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v5, 0x7f070901

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    goto :goto_f

    :cond_c
    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v15, 0x7f070900

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    :goto_f
    xor-int/lit8 v15, v10, 0x1

    if-eqz v14, :cond_d

    const/16 v31, 0x1

    goto :goto_10

    :cond_d
    const/16 v31, 0x0

    :goto_10
    and-long v32, v2, v29

    cmp-long v32, v32, v17

    if-eqz v32, :cond_f

    if-nez v10, :cond_e

    or-long v2, v2, v27

    goto :goto_11

    :cond_e
    const-wide/32 v32, 0x8000

    or-long v2, v2, v32

    :cond_f
    :goto_11
    if-eqz v14, :cond_10

    iget v10, v14, Lwj10;->a:I

    goto :goto_12

    :cond_10
    const/4 v10, 0x0

    goto :goto_12

    :cond_11
    move-wide/from16 v29, v15

    const-wide/16 v20, 0x680

    const-wide/16 v22, 0x640

    const-wide/16 v24, 0x620

    const-wide/32 v27, 0x10000

    move/from16 v5, v19

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    :goto_12
    and-long v32, v2, v24

    cmp-long v14, v32, v17

    if-eqz v14, :cond_13

    if-eqz v0, :cond_12

    iget-object v14, v0, Lzxe0;->x2:Lj530;

    :goto_13
    move-wide/from16 v32, v2

    goto :goto_14

    :cond_12
    const/4 v14, 0x0

    goto :goto_13

    :goto_14
    const/4 v2, 0x5

    invoke-static {v1, v2, v14}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v14, :cond_14

    iget-object v2, v14, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqaf0;

    goto :goto_15

    :cond_13
    move-wide/from16 v32, v2

    :cond_14
    const/4 v2, 0x0

    :goto_15
    and-long v34, v32, v22

    cmp-long v3, v34, v17

    if-eqz v3, :cond_19

    if-eqz v0, :cond_15

    iget-object v3, v0, Lzxe0;->w2:Lef80;

    goto :goto_16

    :cond_15
    const/4 v3, 0x0

    :goto_16
    const/4 v14, 0x6

    invoke-static {v1, v14, v3}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf3i;

    goto :goto_17

    :cond_16
    const/4 v3, 0x0

    :goto_17
    sget-object v14, Lf3i;->a:Lf3i;

    if-ne v3, v14, :cond_17

    const/16 v34, 0x1

    goto :goto_18

    :cond_17
    const/16 v34, 0x0

    :goto_18
    if-eq v3, v14, :cond_18

    const/4 v14, 0x1

    goto :goto_19

    :cond_18
    const/4 v14, 0x0

    goto :goto_19

    :cond_19
    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v34, 0x0

    :goto_19
    and-long v35, v32, v20

    cmp-long v35, v35, v17

    if-eqz v35, :cond_1b

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lzxe0;->A2:Lpu5;

    :goto_1a
    move-object/from16 v35, v2

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    goto :goto_1a

    :goto_1b
    const/4 v2, 0x7

    invoke-virtual {v1, v2, v0}, Ltqe0;->b0(ILmpr;)V

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg10;

    move/from16 v2, v34

    move-object/from16 v34, v0

    move v0, v2

    move v2, v5

    move-object v5, v3

    move/from16 v3, v26

    move/from16 v26, v2

    move/from16 v2, v19

    :goto_1c
    move/from16 v19, v15

    move v15, v14

    move v14, v13

    move v13, v12

    move-object v12, v11

    move v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v4

    move/from16 v4, v31

    move-wide/from16 v31, v32

    move-object/from16 v33, v35

    goto :goto_1d

    :cond_1b
    move-object/from16 v35, v2

    :cond_1c
    move v0, v5

    move-object v5, v3

    move/from16 v3, v26

    move/from16 v26, v0

    move/from16 v2, v19

    move/from16 v0, v34

    const/16 v34, 0x0

    goto :goto_1c

    :cond_1d
    move-wide/from16 v29, v15

    const-wide/16 v20, 0x680

    const-wide/16 v22, 0x640

    const-wide/16 v24, 0x620

    const-wide/32 v27, 0x10000

    move-wide/from16 v31, v2

    move/from16 v26, v19

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    :goto_1d
    and-long v27, v31, v27

    cmp-long v27, v27, v17

    if-eqz v27, :cond_1e

    if-eqz v8, :cond_1e

    move/from16 v27, v6

    iget-boolean v6, v8, Lck10;->h:Z

    goto :goto_1e

    :cond_1e
    move/from16 v27, v6

    const/4 v6, 0x0

    :goto_1e
    and-long v28, v31, v29

    cmp-long v28, v28, v17

    if-eqz v28, :cond_1f

    if-eqz v19, :cond_1f

    goto :goto_1f

    :cond_1f
    const/4 v6, 0x0

    :goto_1f
    and-long v22, v31, v22

    cmp-long v19, v22, v17

    if-eqz v19, :cond_20

    move/from16 v19, v14

    iget-object v14, v1, Lh2l;->w:Lme/tango/widget/error/ErrorView;

    invoke-static {v14, v15}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v14, v1, Lh2l;->w:Lme/tango/widget/error/ErrorView;

    invoke-virtual {v14, v5}, Lme/tango/widget/error/ErrorView;->setErrorType(Lf3i;)V

    iget-object v14, v1, Lh2l;->F:Leve0;

    invoke-virtual {v14, v5}, Leve0;->e0(Lf3i;)V

    iget-object v5, v1, Lh2l;->K:Landroid/widget/LinearLayout;

    invoke-static {v5, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    goto :goto_20

    :cond_20
    move/from16 v19, v14

    :goto_20
    const-wide/16 v14, 0x400

    and-long v14, v31, v14

    cmp-long v0, v14, v17

    if-eqz v0, :cond_21

    iget-object v0, v1, Lh2l;->w:Lme/tango/widget/error/ErrorView;

    iget-object v5, v1, Li2l;->Q:Ltoh;

    invoke-virtual {v0, v5}, Lme/tango/widget/error/ErrorView;->setRetryOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lh2l;->x:Lcom/google/android/material/button/MaterialButton;

    iget-object v5, v1, Li2l;->P:Ltoh;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_21
    if-eqz v28, :cond_24

    iget-object v0, v1, Lh2l;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v4}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lh2l;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v11}, Ljhb;->I(Lcom/google/android/material/button/MaterialButton;I)V

    iget-object v0, v1, Lh2l;->A:Lwue0;

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lh2l;->A:Lwue0;

    invoke-virtual {v0, v8}, Lwue0;->e0(Lck10;)V

    iget-object v0, v1, Lh2l;->C:Lyue0;

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lh2l;->C:Lyue0;

    invoke-virtual {v0, v12}, Lyue0;->e0(Lik10;)V

    iget-object v0, v1, Lh2l;->D:Landroid/widget/FrameLayout;

    instance-of v2, v7, Lw8w;

    if-nez v2, :cond_23

    instance-of v2, v7, Lx8w;

    if-eqz v2, :cond_22

    goto :goto_21

    :cond_22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_22

    :cond_23
    :goto_21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v3, v7, Lgmp;->b:I

    const/4 v4, 0x1

    invoke-static {v0, v2, v4, v3}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    const/16 v2, 0x99

    invoke-virtual {v0, v2, v7}, Ltqe0;->X(ILjava/lang/Object;)Z

    :goto_22
    iget-object v0, v1, Lh2l;->E:Lcve0;

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-static {v0, v13}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lh2l;->E:Lcve0;

    invoke-virtual {v0, v9}, Lcve0;->e0(Lnk10;)V

    iget-object v0, v1, Lh2l;->F:Leve0;

    invoke-virtual {v0, v10}, Leve0;->h0(Lpk10;)V

    iget-object v0, v1, Li2l;->O:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lh2l;->K:Landroid/widget/LinearLayout;

    move/from16 v13, v19

    invoke-virtual {v0, v13}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v1, Lh2l;->K:Landroid/widget/LinearLayout;

    invoke-static/range {v26 .. v26}, Loqa0;->r(F)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v3, v2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v1, Lh2l;->L:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    move/from16 v4, v27

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    :cond_24
    and-long v2, v31, v20

    cmp-long v0, v2, v17

    if-eqz v0, :cond_25

    iget-object v0, v1, Lh2l;->B:Lzpe0;

    move-object/from16 v2, v34

    invoke-virtual {v0, v2}, Lzpe0;->e0(Lmg10;)V

    :cond_25
    and-long v2, v31, v24

    cmp-long v0, v2, v17

    if-eqz v0, :cond_29

    iget-object v2, v1, Lh2l;->H:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    if-ne v0, v3, :cond_27

    if-eqz v33, :cond_26

    move-object/from16 v0, v33

    iget-object v5, v0, Lqaf0;->d:Ljava/io/File;

    goto :goto_23

    :cond_26
    const/4 v5, 0x0

    goto :goto_23

    :cond_27
    move-object/from16 v0, v33

    if-eqz v0, :cond_26

    iget-object v5, v0, Lqaf0;->c:Ljava/io/File;

    :goto_23
    if-eqz v5, :cond_28

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    :goto_24
    move-object v3, v0

    goto :goto_25

    :cond_28
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :goto_25
    const/4 v12, 0x0

    const/16 v13, 0xffe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    :cond_29
    iget-object v0, v1, Lh2l;->C:Lyue0;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, v1, Lh2l;->E:Lcve0;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, v1, Lh2l;->A:Lwue0;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, v1, Lh2l;->B:Lzpe0;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, v1, Lh2l;->F:Leve0;

    invoke-virtual {v0}, Ltqe0;->y()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
