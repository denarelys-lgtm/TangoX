.class public final Ljwk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln3y;


# static fields
.field public static final K:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/ProgressBar;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroidx/recyclerview/widget/RecyclerView;

.field public final D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public E:Ldcw;

.field public F:Ldcw;

.field public final G:Ll4y;

.field public final H:Ll4y;

.field public final I:Ll4y;

.field public J:J

.field public final u:Lcom/google/android/material/appbar/AppBarLayout;

.field public final v:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final w:Landroid/widget/ImageButton;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Lme/tango/widget/error/ErrorView;

.field public final z:Lme/tango/widget/shimmer/AppShimmerFrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ljwk;->K:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0100

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0453

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ab2

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1384

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0379

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1468

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e86

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xf

    sget-object v3, Ljwk;->K:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x8

    aget-object v3, v2, v3

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v5, 0x1

    aget-object v6, v2, v5

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v7, 0x2

    aget-object v8, v2, v7

    check-cast v8, Landroid/widget/ImageButton;

    const/16 v9, 0xc

    aget-object v9, v2, v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v10, 0x9

    aget-object v10, v2, v10

    check-cast v10, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const/4 v10, 0x5

    aget-object v10, v2, v10

    check-cast v10, Lme/tango/widget/error/ErrorView;

    const/16 v11, 0xa

    aget-object v11, v2, v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v11, 0x4

    aget-object v11, v2, v11

    check-cast v11, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/16 v12, 0xe

    aget-object v12, v2, v12

    check-cast v12, Landroid/widget/ProgressBar;

    const/16 v13, 0xb

    aget-object v13, v2, v13

    check-cast v13, Landroid/widget/TextView;

    const/16 v14, 0xd

    aget-object v14, v2, v14

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v15, 0x3

    aget-object v16, v2, v15

    move-object/from16 v15, v16

    check-cast v15, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/4 v7, 0x0

    invoke-direct {v0, v1, v7, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Ljwk;->u:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v6, v0, Ljwk;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v8, v0, Ljwk;->w:Landroid/widget/ImageButton;

    iput-object v9, v0, Ljwk;->x:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v10, v0, Ljwk;->y:Lme/tango/widget/error/ErrorView;

    iput-object v11, v0, Ljwk;->z:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v12, v0, Ljwk;->A:Landroid/widget/ProgressBar;

    iput-object v13, v0, Ljwk;->B:Landroid/widget/TextView;

    iput-object v14, v0, Ljwk;->C:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v15, v0, Ljwk;->D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const-wide/16 v12, -0x1

    iput-wide v12, v0, Ljwk;->J:J

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v3, v2, v7

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x6

    aget-object v3, v2, v3

    const-string v6, "Missing required view with ID: "

    if-eqz v3, :cond_1

    check-cast v3, Landroid/view/View;

    const v7, 0x7f0b02e0

    invoke-static {v3, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    const v7, 0x7f0b145f

    invoke-static {v3, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, Lj30;->a(Landroid/view/View;)Lj30;

    const v7, 0x7f0b1460

    invoke-static {v3, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    const v7, 0x7f0b1461

    invoke-static {v3, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, Lj30;->a(Landroid/view/View;)Lj30;

    const v7, 0x7f0b1462

    invoke-static {v3, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, Lj30;->a(Landroid/view/View;)Lj30;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    throw v4

    :cond_1
    :goto_0
    const/4 v3, 0x7

    aget-object v2, v2, v3

    if-eqz v2, :cond_3

    check-cast v2, Landroid/view/View;

    const v3, 0x7f0b0370

    invoke-static {v2, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    throw v4

    :cond_3
    :goto_1
    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v5, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljwk;->G:Ll4y;

    new-instance v1, Ll4y;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljwk;->H:Ll4y;

    new-instance v1, Ll4y;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljwk;->I:Ll4y;

    invoke-virtual {v0}, Ljwk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljwk;->J:J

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
    iput-wide v0, p0, Ljwk;->J:J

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

    const/16 v0, 0x3a

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ldcw;

    invoke-virtual {p0, p2}, Ljwk;->e0(Ldcw;)V

    return v1

    :cond_0
    const/16 v0, 0xcc

    if-ne v0, p1, :cond_1

    check-cast p2, Ldcw;

    invoke-virtual {p0, p2}, Ljwk;->h0(Ldcw;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 3

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eq p2, p1, :cond_5

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Ljwk;->F:Ldcw;

    if-eqz p0, :cond_7

    iget-object p1, p0, Ldcw;->Z0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onRetryClick()"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Ldcw;->E2()V

    return-void

    :cond_2
    iget-object p0, p0, Ljwk;->E:Ldcw;

    if-eqz p0, :cond_7

    iget-object p1, p0, Ldcw;->Z0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "onMoreClick()"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Ldcw;->i1:Llz60;

    invoke-virtual {p1}, Llz60;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmjf0;

    if-eqz p1, :cond_4

    iget-object p2, p0, Ldcw;->h1:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object p2, p0, Ldcw;->Y0:Lxff;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "position"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    sget-object p2, Lsww;->a:Lwqs;

    const-string p2, "redeem_wallet_menu"

    invoke-static {p2, p1}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object p0, p0, Ldcw;->e1:Llz60;

    sget-object p1, Lxrw;->c:Lxrw;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object p0, p0, Ljwk;->E:Ldcw;

    if-eqz p0, :cond_7

    iget-object p1, p0, Ldcw;->Z0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "onBackClick()"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Ldcw;->e1:Llz60;

    sget-object p1, Lxrw;->a:Lxrw;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_7
    :goto_0
    return-void
.end method

.method public final e0(Ldcw;)V
    .locals 4

    iput-object p1, p0, Ljwk;->F:Ldcw;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljwk;->J:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Ljwk;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x3a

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

.method public final h0(Ldcw;)V
    .locals 4

    iput-object p1, p0, Ljwk;->E:Ldcw;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljwk;->J:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Ljwk;->J:J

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
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljwk;->J:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ljwk;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljwk;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v1, p0, Ljwk;->G:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ljwk;->w:Landroid/widget/ImageButton;

    iget-object v1, p0, Ljwk;->H:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ljwk;->y:Lme/tango/widget/error/ErrorView;

    iget-object v1, p0, Ljwk;->I:Ll4y;

    invoke-virtual {v0, v1}, Lme/tango/widget/error/ErrorView;->setRetryOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ljwk;->z:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    iget-object p0, p0, Ljwk;->D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {p0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
