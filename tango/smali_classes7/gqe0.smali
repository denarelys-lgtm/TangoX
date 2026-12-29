.class public final Lgqe0;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln3y;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public B:Lv59;

.field public final C:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final E:Ll4y;

.field public F:J

.field public final u:Lcom/google/android/material/appbar/AppBarLayout;

.field public final v:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final w:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgqe0;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b04f1

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b00fa

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b049b

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b049a

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    const/16 v0, 0xd

    sget-object v1, Lgqe0;->G:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xa

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v3, 0x3

    aget-object v3, v0, v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageButton;

    const/16 v4, 0xc

    aget-object v4, v0, v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v5, 0xb

    aget-object v5, v0, v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    aget-object v6, v0, v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v7, 0x9

    aget-object v7, v0, v7

    check-cast v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v7, 0x1

    aget-object v8, v0, v7

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x2

    aget-object v10, v0, v9

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x4

    aget-object v11, v0, v11

    check-cast v11, Landroid/widget/TextView;

    invoke-direct {p0, p1, v9, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lgqe0;->u:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v3, p0, Lgqe0;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v4, p0, Lgqe0;->w:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, Lgqe0;->x:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, p0, Lgqe0;->y:Landroid/widget/TextView;

    iput-object v10, p0, Lgqe0;->z:Landroid/widget/TextView;

    iput-object v11, p0, Lgqe0;->A:Landroid/widget/TextView;

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lgqe0;->F:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x5

    aget-object v1, v0, v1

    check-cast v1, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v1, p0, Lgqe0;->C:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x7

    aget-object v1, v0, v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/View;

    const v3, 0x7f0b078d

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v3, 0x7f0b0fcd

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v3, 0x7f0b1399

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    const/4 v1, 0x6

    aget-object v1, v0, v1

    check-cast v1, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v1, p0, Lgqe0;->D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    :cond_2
    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v7, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lgqe0;->E:Ll4y;

    invoke-virtual {p0}, Lgqe0;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgqe0;->F:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lgqe0;->F:J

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
    check-cast p3, Lbf80;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgqe0;->F:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgqe0;->F:J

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

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lgqe0;->F:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgqe0;->F:J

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
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lv59;

    invoke-virtual {p0, p2}, Lgqe0;->e0(Lv59;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    iget-object p0, p0, Lgqe0;->B:Lv59;

    if-eqz p0, :cond_0

    new-instance p1, Ll59;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Ll59;-><init>(Lv59;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public final e0(Lv59;)V
    .locals 4

    iput-object p1, p0, Lgqe0;->B:Lv59;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgqe0;->F:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgqe0;->F:J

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
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgqe0;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgqe0;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgqe0;->B:Lv59;

    const-wide/16 v6, 0xf

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0xe

    const-wide/16 v9, 0xc

    const-wide/16 v11, 0xd

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_6

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lv59;->m1:Lj530;

    goto :goto_0

    :cond_0
    move-object v6, v14

    :goto_0
    invoke-static {v1, v13, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v14

    :goto_1
    and-long v15, v2, v9

    cmp-long v15, v15, v4

    if-eqz v15, :cond_2

    if-eqz v0, :cond_2

    iget-object v15, v0, Lv59;->l1:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v15, v14

    :goto_2
    and-long v16, v2, v7

    cmp-long v16, v16, v4

    if-eqz v16, :cond_5

    if-eqz v0, :cond_3

    iget-object v0, v0, Lv59;->g1:Lef80;

    goto :goto_3

    :cond_3
    move-object v0, v14

    :goto_3
    const/4 v13, 0x1

    invoke-static {v1, v13, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object v0, v14

    :goto_4
    invoke-static {v0}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v13

    goto :goto_5

    :cond_5
    move-object v0, v14

    goto :goto_5

    :cond_6
    move-object v0, v14

    move-object v6, v0

    move-object v15, v6

    :goto_5
    const-wide/16 v16, 0x8

    and-long v16, v2, v16

    cmp-long v16, v16, v4

    if-eqz v16, :cond_7

    move-wide/from16 v16, v4

    iget-object v4, v1, Lgqe0;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v5, v1, Lgqe0;->E:Ll4y;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lgqe0;->C:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v4}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    iget-object v4, v1, Lgqe0;->D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v4}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    goto :goto_6

    :cond_7
    move-wide/from16 v16, v4

    :goto_6
    and-long v4, v2, v9

    cmp-long v4, v4, v16

    if-eqz v4, :cond_8

    iget-object v4, v1, Lgqe0;->y:Landroid/widget/TextView;

    invoke-static {v4, v15, v14}, Lgqa0;->E(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v1, Lgqe0;->A:Landroid/widget/TextView;

    invoke-static {v4, v15, v14}, Lgqa0;->E(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    and-long v4, v2, v7

    cmp-long v4, v4, v16

    if-eqz v4, :cond_9

    iget-object v4, v1, Lgqe0;->C:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v4, v13}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    iget-object v4, v1, Lgqe0;->C:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v4, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Lgqe0;->D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v4, v13}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    iget-object v4, v1, Lgqe0;->D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v4, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_9
    and-long/2addr v2, v11

    cmp-long v0, v2, v16

    if-eqz v0, :cond_a

    iget-object v0, v1, Lgqe0;->z:Landroid/widget/TextView;

    invoke-static {v0, v6, v14}, Lgqa0;->E(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
