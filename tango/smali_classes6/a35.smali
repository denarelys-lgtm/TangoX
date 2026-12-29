.class public final La35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly25;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public b:Lpa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->G1:Lg5b0;

    const-string v2, "BroadcastEndedHappyMomentViewDelegateImplV2"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, La35;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La35;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, La35;->b:Lpa;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lpa;->b:Ljava/lang/Object;

    check-cast v1, Lf35;

    iget-object v1, v1, Lf35;->c:Landroid/view/View;

    check-cast v1, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lpa;->e:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v0, Lpa;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    instance-of v1, v0, Ldrn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ldrn;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lrar;->submitList(Ljava/util/List;)V

    :cond_1
    sget-object p1, La35;->c:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "invalidateOverScrollMode"

    invoke-static {v1, v0, p1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, La35;->b:Lpa;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lpa;->g:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lp05;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lnpa0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, La35;->b:Lpa;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpa;->b:Ljava/lang/Object;

    check-cast p0, Lf35;

    iget-object p0, p0, Lf35;->c:Landroid/view/View;

    check-cast p0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, La35;->b:Lpa;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lpa;->b:Ljava/lang/Object;

    check-cast v0, Lf35;

    iget-object v0, v0, Lf35;->c:Landroid/view/View;

    check-cast v0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v0}, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->startShimmer()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lpa;->e:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/view/ViewGroup;Lj5r;Lq25;Lz0;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "HAPPY_MOMENTS_BINDING_TAG"

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0e0089

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b04ca

    invoke-static {v5, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Landroidx/constraintlayout/widget/Group;

    const-string v8, "Missing required view with ID: "

    if-eqz v11, :cond_3

    const v6, 0x7f0b09b4

    invoke-static {v5, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_3

    const v6, 0x7f0b09b7

    invoke-static {v5, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_3

    const v6, 0x7f0b09b8

    invoke-static {v5, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_3

    const v6, 0x7f0b09c0

    invoke-static {v5, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_3

    const v6, 0x7f0b1008

    invoke-static {v5, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_3

    const v6, 0x7f0b1076

    invoke-static {v5, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_3

    const v6, 0x7f0b1061

    invoke-static {v9, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_2

    move-object/from16 v16, v9

    check-cast v16, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const v6, 0x7f0b1071

    invoke-static {v9, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_2

    const v6, 0x7f0b1072

    invoke-static {v9, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_2

    const v6, 0x7f0b1073

    invoke-static {v9, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_2

    const v6, 0x7f0b1074

    invoke-static {v9, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_2

    const v6, 0x7f0b1075

    invoke-static {v9, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_2

    const v6, 0x7f0b13ea

    invoke-static {v9, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v24

    if-eqz v24, :cond_2

    new-instance v15, Lf35;

    move-object/from16 v18, v16

    invoke-direct/range {v15 .. v24}, Lf35;-><init>(Lme/tango/widget/shimmer/AppShimmerFrameLayout;Landroid/view/View;Lme/tango/widget/shimmer/AppShimmerFrameLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    invoke-static {v5, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_3

    new-instance v9, Lpa;

    move-object v10, v5

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v9 .. v16}, Lpa;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Lf35;Landroid/widget/TextView;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v4, Ldrn;

    new-instance v5, Lbo;

    const/16 v6, 0xa

    invoke-direct {v5, v3, v6}, Lbo;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, p4

    invoke-direct {v4, v2, v6, v5}, Ldrn;-><init>(Lj5r;Lz0;Lbo;)V

    invoke-virtual {v13, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v4, Ld280;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07038c

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ld280;-><init>(II)V

    invoke-virtual {v13, v4}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/view/View;

    aput-object v16, v4, v7

    const/4 v5, 0x1

    aput-object v14, v4, v5

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v6, Lky1;

    const/16 v8, 0x8

    invoke-direct {v6, v8, v0, v9, v3}, Lky1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iput-object v9, v0, La35;->b:Lpa;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v3}, Lq25;->Y()Lbf80;

    move-result-object v1

    sget-object v3, Lh4r;->a:Lh4r;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-static {v3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v3

    new-instance v4, Ljm4;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5, v0}, Ljm4;-><init>(Lj5r;Lqrj;Lmy9;La35;)V

    const/4 v0, 0x3

    invoke-static {v3, v5, v5, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method
