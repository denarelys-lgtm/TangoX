.class public final Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Ly1a0;
.implements Lkqs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lj0l;",
        ">;",
        "Ly1a0;",
        "Lkqs;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lj0l;",
        "Ly1a0;",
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
.field public final R0:Lkotlin/Lazy;

.field public S0:Ljk40;

.field public T0:Lpt;

.field public U0:Lqcx;

.field public V0:Lgts;

.field public final W0:Lb6w;

.field public X0:Lox90;

.field public final Y0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lc2a0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lc2a0;-><init>(Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->W0:Lb6w;

    const-string v0, "SubscriptionPopUpWithPlansFragment (SUBS)"

    iput-object v0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->Y0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e0249

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lj0l;

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->a4()Lg2a0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj0l;->h0(Lg2a0;)V

    iget-object p2, p1, Lj0l;->A:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, p0}, Lj0l;->e0(Ly1a0;)V

    new-instance v0, Lox90;

    iget-object v1, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->S0:Ljk40;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->V0:Lgts;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    new-instance v5, Lc2a0;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lc2a0;-><init>(Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;I)V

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

    new-instance v1, Lwhg;

    iget-object v3, p1, Lj0l;->z:Lme/tango/widget/tabs/TraceableTabLayout;

    new-instance v4, Lq9z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v3, p2, v4}, Lwhg;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lrna0;)V

    invoke-virtual {v1}, Lwhg;->a()V

    iput-object v0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->X0:Lox90;

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->a4()Lg2a0;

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

    const/16 v3, 0x1c

    invoke-direct {v1, p2, v0, v2, v3}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p2, v2, v2, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->a4()Lg2a0;

    move-result-object p2

    iget-object p2, p2, Lg2a0;->b1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Ld2a0;

    invoke-direct {v2, p1, p0, v6}, Ld2a0;-><init>(Lj0l;Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;I)V

    new-instance v3, Lwm90;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->a4()Lg2a0;

    move-result-object p2

    iget-object p2, p2, Lg2a0;->c1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Ld2a0;

    invoke-direct {v2, p0, p1}, Ld2a0;-><init>(Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;Lj0l;)V

    new-instance v3, Lwm90;

    invoke-direct {v3, v2, v4}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->a4()Lg2a0;

    move-result-object p2

    iget-object p2, p2, Lg2a0;->Z0:Ldqx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Ld2a0;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p0, v3}, Ld2a0;-><init>(Lj0l;Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;I)V

    invoke-static {p2, v1, v2}, Lgyb;->O(Ldqx;Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->a4()Lg2a0;

    move-result-object p2

    iget-object p2, p2, Lg2a0;->a1:Ldqx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Ld2a0;

    invoke-direct {v2, p1, p0, v0}, Ld2a0;-><init>(Lj0l;Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;I)V

    invoke-static {p2, v1, v2}, Lgyb;->O(Ldqx;Lj5r;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const-string p0, "Missing streamer ID"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final V0()V
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object v1

    check-cast v1, Lj0l;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lj0l;->A:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object v2

    check-cast v2, Lj0l;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lj0l;->x:Landroid/widget/ProgressBar;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lj0l;->A:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto/16 :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->a4()Lg2a0;

    move-result-object v2

    iget-object v2, v2, Lg2a0;->b1:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg1a0;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lg1a0;->g:Lp0a0;

    invoke-virtual {v2}, Lp0a0;->a()Lk0a0;

    move-result-object v2

    iget-object v3, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->U0:Lqcx;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    const-string v4, "subscribe_plan_selector"

    iget-object v1, v1, Lg1a0;->b:Ljava/lang/String;

    iget-object v5, v2, Lk0a0;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lsww;->a:Lwqs;

    new-instance v3, Lhad0;

    const-string v6, "level"

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "offer_id"

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, Ln4c;->d(Lfu;)V

    iget-object v1, v2, Lk0a0;->b:Ll0a0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x3

    const-string v4, "Start subscription"

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    if-eq v1, v5, :cond_6

    :try_start_1
    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->a4()Lg2a0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lg5b0;->q2:Lg5b0;

    iget-object v6, v1, Lg2a0;->X0:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v7, v5, v6, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v4, Lyp90;

    const/16 v5, 0xd

    invoke-direct {v4, v1, v2, v0, v5}, Lyp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v0, v0, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_3
    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->a4()Lg2a0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lg5b0;->q2:Lg5b0;

    iget-object v6, v1, Lg2a0;->X0:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v7, v5, v6, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v4, Lsk90;

    const/16 v5, 0x1d

    invoke-direct {v4, v1, v2, v0, v5}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v0, v0, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Can not purchase: there is no current item"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "Purchase Exception "

    invoke-static {v4, v1}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->Y0:Ljava/lang/String;

    invoke-static {v3, v2, p0, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public final Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final a4()Lg2a0;
    .locals 0

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2a0;

    return-object p0
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final g3()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->W0:Lb6w;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->Y0:Ljava/lang/String;

    return-object p0
.end method

.method public final getTheme()I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "IS_THEME_DARK"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const p0, 0x7f150575

    return p0

    :cond_0
    const p0, 0x7f150574

    return p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->onAttach(Landroid/content/Context;)V

    const/4 p1, 0x1

    const v0, 0x7f1501e7

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->W0:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final unsubscribe()V
    .locals 0

    return-void
.end method
