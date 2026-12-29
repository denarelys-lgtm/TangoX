.class public final Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lvl00;
.implements Lfoa;
.implements Lcn00;
.implements Ltm00;
.implements Lkqs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lq0l;",
        ">;",
        "Lvl00;",
        "Lfoa;",
        "Lcn00;",
        "Ltm00;",
        "Lkqs;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lq0l;",
        "Lvl00;",
        "",
        "Lcn00;",
        "Ltm00;",
        "Lkqs;",
        "<init>",
        "()V",
        "feature_feed_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public P0:Lkpq;

.field public Q0:Lbg4;

.field public final R0:Ljava/lang/String;

.field public final S0:Lg5b0;

.field public final p0:Lkotlin/Lazy;

.field public q0:Lo0c0;

.field public r0:Lhiv;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lawa0;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lawa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->p0:Lkotlin/Lazy;

    const-string v0, "TimelineFragment"

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->R0:Ljava/lang/String;

    sget-object v0, Lg5b0;->X:Lg5b0;

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->S0:Lg5b0;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e024e

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Lq0l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    iget-object v0, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->Q0:Lbg4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p2, v0}, Lj4r;->a(Li5r;)V

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->M3()Luds;

    move-result-object p2

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->N3()Lm1c0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lq0l;->h0(Lm1c0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "Key.WithToolbar"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {p1, v0}, Lq0l;->e0(Ljava/lang/Boolean;)V

    iget-object v0, p1, Lq0l;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lxte0;->a(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->M3()Luds;

    move-result-object v4

    new-instance v5, Lr0c0;

    invoke-direct {v5, v3, v2, v4}, Lr0c0;-><init>(Lj4r;Landroidx/fragment/app/y;Luds;)V

    invoke-virtual {v0, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v2, Ln0c0;

    invoke-direct {v2, p0}, Ln0c0;-><init>(Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;)V

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->b(Lpte0;)V

    new-instance v0, Llb9;

    invoke-direct {v0}, Llb9;-><init>()V

    iget-object v2, p1, Lq0l;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Llb9;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v3, p1, Lq0l;->x:Lme/tango/widget/util/NestedScrollableHost;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    invoke-virtual {v0, v3, v5, v4, v5}, Llb9;->f(IIII)V

    iget-object v3, p1, Lq0l;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0, v4, v5, v6, v5}, Llb9;->f(IIII)V

    invoke-virtual {v0, v2}, Llb9;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->M3()Luds;

    move-result-object v0

    iget-object v2, p1, Lq0l;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "dimen"

    const-string v9, "android"

    const-string v10, "status_bar_height"

    invoke-virtual {v7, v10, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v6

    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lza9;

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->M3()Luds;

    move-result-object v8

    iget-object v8, v8, Luds;->i:Lg080;

    sget-object v9, Lg080;->h:Lg080;

    const/16 v10, 0x8

    if-ne v8, v9, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v11, 0x7f070314

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :goto_4
    add-int/2addr v8, v4

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v10, v8}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v8

    goto :goto_4

    :goto_5
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lza9;

    iget-object v0, v0, Luds;->b:Lq9j;

    sget-object v8, Lq9j;->k:Lq9j;

    if-ne v0, v8, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    add-int/2addr v4, v0

    :cond_5
    iput v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->M3()Luds;

    move-result-object v0

    iget-object v0, v0, Luds;->i:Lg080;

    iget-object v2, p1, Ltqe0;->e:Landroid/view/View;

    if-ne v0, v9, :cond_6

    const v0, 0x7f07030c

    invoke-static {v2, v0}, Lub50;->c(Landroid/view/View;I)I

    move-result v0

    goto :goto_6

    :cond_6
    const v0, 0x7f07030d

    invoke-static {v2, v0}, Lub50;->c(Landroid/view/View;I)I

    move-result v0

    :goto_6
    iget-object v2, p1, Lq0l;->F:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lza9;

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v2, Ll0c0;

    invoke-direct {v2, p0, p1, v1, v6}, Ll0c0;-><init>(Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;Lq0l;Lmy9;I)V

    invoke-static {v0, v1, v1, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Ll0c0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v1, v3}, Ll0c0;-><init>(Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;Lq0l;Lmy9;I)V

    invoke-static {v0, v1, v1, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lpga0;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v1, v3}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, v1, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Ll0c0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v1, v3}, Ll0c0;-><init>(Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;Lq0l;Lmy9;I)V

    invoke-static {v0, v1, v1, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->r0:Lhiv;

    if-eqz p1, :cond_7

    goto :goto_7

    :cond_7
    move-object p1, v1

    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Lyr90;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Lyr90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0, v2}, Lhiv;->k(Lq20;Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->N3()Lm1c0;

    move-result-object p0

    iget-object p1, p0, Lm1c0;->Y0:Lg5b0;

    iget-object v0, p0, Lm1c0;->X0:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "init"

    invoke-static {v2, p1, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, p0, Lm1c0;->p1:Lz880;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    new-instance p1, Lf1c0;

    invoke-direct {p1, p0, p2, v1}, Lf1c0;-><init>(Lm1c0;Luds;Lmy9;)V

    invoke-static {p0, v1, v1, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lm1c0;->p1:Lz880;

    iget-object p1, p0, Lm1c0;->o1:Lz880;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    new-instance p1, Lpga0;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, v0}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lm1c0;->o1:Lz880;

    iget-object p1, p2, Luds;->j:Lqna;

    sget-object v0, Lmna;->a:Lmna;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    new-instance p1, Lhvb0;

    invoke-direct {p1, p0, p2, v1, v5}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_b
    return-void
.end method

.method public final M3()Luds;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "Key.Data"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Luds;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Load data must be provided"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final N3()Lm1c0;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1c0;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->R0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->S0:Lg5b0;

    return-object p0
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final q3()V
    .locals 4

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lq0l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq0l;->G:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lr0c0;

    if-eqz v2, :cond_1

    check-cast v0, Lr0c0;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    sget-object v2, La1c0;->a:La1c0;

    invoke-virtual {v0, v2}, Lr0c0;->A(La1c0;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->N3()Lm1c0;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lm1c0;->E2(IZ)V

    return-void

    :cond_2
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v2, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->S0:Lg5b0;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "openForYouTabIfExists: no For You tab found"

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->R0:Ljava/lang/String;

    invoke-static {v0, v2, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final r0(Lpi60;)V
    .locals 4

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lhvb0;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final u2()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_0
    return-void
.end method

.method public final w0()V
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->q0:Lo0c0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final y(J)Lkotlin/Pair;
    .locals 3

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lq0l;

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    iget-object p0, p0, Lq0l;->G:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v1

    instance-of v2, v1, Lr0c0;

    if-eqz v2, :cond_1

    check-cast v1, Lr0c0;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    invoke-virtual {v1, p0}, Lr0c0;->y(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v0

    :goto_1
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_2
    if-nez p0, :cond_5

    return-object v0

    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_6

    move-object p1, p0

    :cond_6
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_7
    :goto_3
    return-object v0
.end method
