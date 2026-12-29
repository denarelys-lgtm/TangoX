.class public final Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lkqs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lg0l;",
        ">;",
        "Lkqs;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lg0l;",
        "Lkqs;",
        "<init>",
        "()V",
        "feature_subscriptions_presentation_compileReleaseKotlin"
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
.field public P0:Lgts;

.field public Q0:Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

.field public R0:Lox90;

.field public final S0:Lmd0;

.field public final T0:Ljava/lang/String;

.field public final p0:Lkotlin/Lazy;

.field public q0:Ljk40;

.field public r0:Lpt;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lh1a0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lh1a0;-><init>(Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Lmd0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmd0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->S0:Lmd0;

    const-string v0, "SubscriptionPlanFragment (SUBS)"

    iput-object v0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->T0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e0246

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lg0l;

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->M3()Lu1a0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lg0l;->h0(Lu1a0;)V

    iget-object p2, p1, Lg0l;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, p0}, Lg0l;->e0(Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;)V

    new-instance v0, Lox90;

    iget-object v1, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->q0:Ljk40;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->P0:Lgts;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    new-instance v5, Lh1a0;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lh1a0;-><init>(Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;I)V

    invoke-direct {v0, v1, v3, v4, v5}, Lox90;-><init>(Ljk40;Lgts;Landroid/view/LayoutInflater;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    const/16 v3, 0x18

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v3, v6, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    :cond_3
    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v1, Le0d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lrte0;)V

    iget-object v1, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->S0:Lmd0;

    invoke-virtual {p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lpte0;)V

    new-instance v1, Lwhg;

    iget-object v3, p1, Lg0l;->w:Lme/tango/widget/tabs/TraceableTabLayout;

    new-instance v4, Lq9z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v3, p2, v4}, Lwhg;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lrna0;)V

    invoke-virtual {v1}, Lwhg;->a()V

    iput-object v0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->R0:Lox90;

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->M3()Lu1a0;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "streamer_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsk90;

    const/16 v3, 0x19

    invoke-direct {v1, p2, v0, v2, v3}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p2, v2, v2, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->M3()Lu1a0;

    move-result-object p2

    iget-object p2, p2, Lu1a0;->e1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Li1a0;

    invoke-direct {v2, p1, p0}, Li1a0;-><init>(Lg0l;Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;)V

    new-instance v3, Lwm90;

    invoke-direct {v3, v2, v0}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->M3()Lu1a0;

    move-result-object p2

    iget-object p2, p2, Lu1a0;->f1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Li1a0;

    invoke-direct {v2, p0, p1}, Li1a0;-><init>(Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;Lg0l;)V

    new-instance p0, Lwm90;

    invoke-direct {p0, v2, v0}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void

    :cond_4
    const-string p0, "Missing streamer ID"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final L3()V
    .locals 1

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lg0l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lg0l;->x:Landroidx/viewpager2/widget/ViewPager2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->S0:Lmd0;

    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/ViewPager2;->f(Lpte0;)V

    :cond_1
    return-void
.end method

.method public final M3()Lu1a0;
    .locals 0

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu1a0;

    return-object p0
.end method

.method public final V0()V
    .locals 6

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lg0l;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lg0l;->x:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Lg0l;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lg0l;->u:Landroid/widget/ProgressBar;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lg0l;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->M3()Lu1a0;

    move-result-object v4

    iget-object v1, v4, Lu1a0;->i1:Lz880;

    invoke-static {v1}, Lk5n;->v(Lzpp;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    iget-object v1, v4, Lu1a0;->e1:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1a0;

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    iget-object v5, v4, Lu1a0;->h1:Ln85;

    new-instance v0, Lyp90;

    const/16 v1, 0xa

    invoke-direct/range {v0 .. v5}, Lyp90;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v4, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v4, Lu1a0;->i1:Lz880;

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can not purchase: there is no current item"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "Purchase Exception "

    invoke-static {v4, v0}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->T0:Ljava/lang/String;

    invoke-static {v3, v1, p0, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->T0:Ljava/lang/String;

    return-object p0
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    new-instance p1, Lxx9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v1, 0x7f040aa7

    invoke-static {p0, v1}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p0

    iget p0, p0, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {p1, v0, p0}, Lxx9;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method
