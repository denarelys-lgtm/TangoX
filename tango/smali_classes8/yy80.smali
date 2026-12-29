.class public final Lyy80;
.super Lrar;
.source "SourceFile"


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final i:Lsy80;

.field public final j:Lav80;

.field public final k:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f2:Lg5b0;

    const-string v2, "StreamExploreListAdapter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyy80;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lsy80;Lav80;)V
    .locals 2

    new-instance v0, Lsng;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lyy80;->i:Lsy80;

    iput-object p2, p0, Lyy80;->j:Lav80;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyy80;->k:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzhi;

    instance-of p1, p0, Lwhi;

    if-eqz p1, :cond_0

    const p0, 0x7f0e06a7

    return p0

    :cond_0
    instance-of p1, p0, Lxhi;

    if-eqz p1, :cond_1

    const p0, 0x7f0e06a8

    return p0

    :cond_1
    instance-of p0, p0, Lyhi;

    if-eqz p0, :cond_2

    const p0, 0x7f0e06a9

    return p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 6

    check-cast p1, Lpz80;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzhi;

    instance-of v1, v0, Lwhi;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Luy80;

    check-cast v0, Lwhi;

    iget-object v2, v1, Luy80;->h:Lfgp;

    new-instance v3, Lswz;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v1, v0}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lfgp;->d:Landroid/widget/TextView;

    iget-object v0, v0, Lwhi;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lfgp;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lfgp;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lxhi;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lvy80;

    check-cast v0, Lxhi;

    iget-object v2, v1, Lvy80;->h:Le10;

    new-instance v3, Lswz;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v1, v0}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Le10;->f:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, v0, Lxhi;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Le10;->f:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v2, Le10;->e:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v2, Le10;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v4, Lua00;

    const/16 v5, 0x17

    invoke-direct {v4, v1, v5}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Le10;->d:Landroid/view/View;

    check-cast v1, Lme/tango/widget/country/CountriesSelectorView;

    iget-object v0, v0, Lxhi;->c:Lxba;

    invoke-virtual {v1, v0}, Lme/tango/widget/country/CountriesSelectorView;->f(Lxba;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lyhi;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lxy80;

    check-cast v0, Lyhi;

    iget-object v2, v0, Lyhi;->a:Lgb90;

    iget-object v3, v1, Lxy80;->h:Lx25;

    iget-object v3, v3, Lx25;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v2, Lgb90;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v3, Loo90;

    iget-object v0, v0, Lyhi;->b:Ljava/util/List;

    invoke-direct {v3, v2, v0}, Loo90;-><init>(Lgb90;Ljava/util/List;)V

    iput-object v3, v1, Lxy80;->k:Loo90;

    iget-object v2, v1, Lxy80;->n:Lms90;

    new-instance v3, Lyi60;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Lyi60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, Lyy80;->j:Lav80;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lav80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lyy80;->k:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v1, v1, Lyy80;->i:Lsy80;

    invoke-virtual {v1}, Lsy80;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec90;

    iget-object v4, v1, Lec90;->b:Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v5, 0x0

    const v6, 0x7f0b13ea

    const v7, 0x7f0b0c5a

    const-string v8, "Missing required view with ID: "

    const/4 v9, 0x0

    const v10, 0x7f0e06a7

    if-ne v2, v10, :cond_2

    new-instance v1, Luy80;

    invoke-virtual {v3, v10, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    new-instance v5, Lfgp;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v2, v3, v6}, Lfgp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    invoke-direct {v1, v5, v4}, Luy80;-><init>(Lfgp;Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;)V

    goto/16 :goto_1

    :cond_0
    move v6, v7

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v5

    :cond_2
    const v10, 0x7f0e06a8

    if-ne v2, v10, :cond_6

    new-instance v1, Lvy80;

    invoke-virtual {v3, v10, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b0509

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lme/tango/widget/country/CountriesSelectorView;

    if-eqz v11, :cond_4

    const v2, 0x7f0b050a

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-static {v0, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_3

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_5

    new-instance v9, Le10;

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v15, 0x15

    invoke-direct/range {v9 .. v15}, Le10;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    invoke-direct {v1, v9, v4}, Lvy80;-><init>(Le10;Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;)V

    goto/16 :goto_1

    :cond_3
    move v6, v7

    goto :goto_0

    :cond_4
    move v6, v2

    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v5

    :cond_6
    const v6, 0x7f0e06a9

    if-ne v2, v6, :cond_8

    invoke-virtual {v3, v6, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b074a

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lme/tango/widget/util/NestedScrollableHost;

    if-eqz v3, :cond_7

    const v2, 0x7f0b074b

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_7

    new-instance v10, Lx25;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0xc

    invoke-direct {v10, v2, v3, v0}, Lx25;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, v1, Lec90;->c:Ludx;

    iget-object v11, v1, Lec90;->i:Lwd4;

    iget-object v12, v1, Lec90;->d:Llwb;

    iget-object v13, v1, Lec90;->e:Lhqq;

    iget-object v15, v1, Lec90;->f:Levc;

    iget-object v14, v1, Lec90;->a:Lce90;

    new-instance v2, Leg70;

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v3, 0x1

    const-class v5, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    const-string v6, "onItemsDisplayed"

    const-string v7, "onItemsDisplayed(Lme/tango/stream/explore/presentation/model/StreamExploreDisplayAction;)V"

    invoke-direct/range {v2 .. v9}, Leg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v17, v11

    move-object v11, v2

    new-instance v2, Lor70;

    const/16 v9, 0xa

    const/4 v3, 0x0

    const-string v6, "onScrolled"

    const-string v7, "onScrolled()V"

    invoke-direct/range {v2 .. v9}, Lor70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v1, Lec90;->g:Lzvq;

    iget-object v1, v1, Lec90;->h:Lcsd0;

    new-instance v9, Lxy80;

    move-object/from16 v16, v0

    move-object/from16 v19, v3

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    move-object v13, v1

    move-object v12, v2

    invoke-direct/range {v9 .. v20}, Lxy80;-><init>(Lx25;Leg70;Lor70;Lcsd0;Lce90;Levc;Ludx;Lwd4;Llwb;Lzvq;Lhqq;)V

    move-object v1, v9

    :goto_1
    sget-object v0, Lg4r;->ON_CREATE:Lg4r;

    invoke-virtual {v1, v0}, Lpz80;->a(Lg4r;)V

    return-object v1

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v5

    :cond_8
    sget-object v0, Lec90;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "create: no view holder for view type="

    invoke-static {v2, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const-string v0, "No view holder for view type: "

    invoke-static {v2, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v5
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p1, Lyy80;->l:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "cleanupCachedViews"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lyy80;->k:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/g;)V
    .locals 0

    check-cast p1, Lpz80;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/g;)V

    sget-object p0, Lg4r;->ON_PAUSE:Lg4r;

    invoke-virtual {p1, p0}, Lpz80;->a(Lg4r;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 1

    check-cast p1, Lpz80;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    sget-object v0, Lg4r;->ON_PAUSE:Lg4r;

    invoke-virtual {p1, v0}, Lpz80;->a(Lg4r;)V

    invoke-virtual {p1}, Lpz80;->h()V

    iget-object p0, p0, Lyy80;->k:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result v0

    invoke-virtual {p0}, Lrar;->getItemCount()I

    move-result p0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_6

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object v4

    instance-of v5, v4, Lpz80;

    if-eqz v5, :cond_3

    check-cast v4, Lpz80;

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroidx/recyclerview/widget/g;->getPosition()I

    move-result v5

    if-gt v1, v5, :cond_5

    if-gt v5, v0, :cond_5

    sget-object v5, Lg4r;->ON_PAUSE:Lg4r;

    invoke-virtual {v4, v5}, Lpz80;->a(Lg4r;)V

    sget-object v5, Lg4r;->ON_RESUME:Lg4r;

    invoke-virtual {v4, v5}, Lpz80;->a(Lg4r;)V

    goto :goto_3

    :cond_5
    sget-object v5, Lg4r;->ON_PAUSE:Lg4r;

    invoke-virtual {v4, v5}, Lpz80;->a(Lg4r;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    :goto_4
    return-void
.end method

.method public final s(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Lhd30;

    move-result-object p1

    invoke-virtual {p1}, Lhd30;->a()V

    iget-object p0, p0, Lyy80;->k:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/g;

    instance-of v0, p1, Lxy80;

    if-eqz v0, :cond_0

    check-cast p1, Lxy80;

    iget-object p1, p1, Lxy80;->h:Lx25;

    iget-object p1, p1, Lx25;->c:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/e;->y0(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
