.class public final Lme/tango/families/presentation/ui/family_page/feed/live_now/FamilyLiveStreamsFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"

# interfaces
.implements Lrs90;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Lrsk;",
        ">;",
        "Lrs90;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/family_page/feed/live_now/FamilyLiveStreamsFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Lrsk;",
        "Lrs90;",
        "<init>",
        "()V",
        "feature_families_presentation_compileReleaseKotlin"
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
.field public P0:Lcqi;

.field public Q0:Lc7e;

.field public R0:Lc540;

.field public final S0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q0:Lssf;

.field public r0:Lvhg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/live_now/FamilyLiveStreamsFragment;->S0:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final F(Lvx80;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/live_now/FamilyLiveStreamsFragment;->r0:Lvhg;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v2, "FAMILY_ID_KEY"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    iget-object v0, v0, Lvhg;->b:Ljava/lang/Object;

    check-cast v0, Ldrf;

    sget-object v3, Lm2s;->n:Lm2s;

    new-instance v6, Lucc;

    invoke-direct {v6, p0}, Lucc;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v7, 0x788

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    :cond_2
    return-void
.end method

.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Liti;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_1

    :cond_0
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Liti;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Liti;

    if-eqz v6, :cond_2

    goto/16 :goto_a

    :cond_2
    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Lybh;

    const/16 v8, 0xb

    invoke-direct {v7, v6, v0, v8}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Liti;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Liti;

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    move-object v6, v5

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_5

    :cond_9
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Liti;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Liti;

    if-nez v6, :cond_13

    :cond_b
    instance-of v6, v0, Lprn;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lprn;

    goto :goto_6

    :cond_c
    move-object v6, v5

    :goto_6
    if-eqz v6, :cond_f

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Li8i;

    const/4 v8, 0x3

    invoke-direct {v7, v6, v0, v8}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Liti;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Liti;

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v1, v5

    :goto_7
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Liti;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Liti;

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_9
    move-object v6, v1

    :cond_13
    :goto_a
    sget-object v0, Le140;->g:Le140;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    invoke-interface {v6}, Liti;->q()Lssf;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/live_now/FamilyLiveStreamsFragment;->q0:Lssf;

    invoke-interface {v6}, Liti;->c()Lvhg;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/live_now/FamilyLiveStreamsFragment;->r0:Lvhg;

    invoke-interface {v6}, Liti;->b()Lcqi;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/live_now/FamilyLiveStreamsFragment;->P0:Lcqi;

    invoke-interface {v6}, Liti;->a()Lc7e;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/live_now/FamilyLiveStreamsFragment;->Q0:Lc7e;

    invoke-interface {v6}, Liti;->l()Lc540;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/live_now/FamilyLiveStreamsFragment;->R0:Lc540;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3()I
    .locals 0

    const p0, 0x7f0e01a3

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lrsk;

    iget-object p1, p0, Lme/tango/families/presentation/ui/family_page/feed/live_now/FamilyLiveStreamsFragment;->q0:Lssf;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    new-instance v0, Lva90;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "FAMILY_ID_KEY"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-direct {v0, v1}, Lva90;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lme/tango/families/presentation/ui/family_page/feed/live_now/FamilyLiveStreamsFragment;->R0:Lc540;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p2

    :goto_1
    const-string v2, "showLivePreviews"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v2, Lns90;

    const/16 v4, 0x1ce

    invoke-direct {v2, v0, v1, p2, v4}, Lns90;-><init>(Lgb90;ZLwn50;I)V

    invoke-virtual {p1, v2}, Lssf;->b(Lns90;)Lme/tango/streams/presentation/view/StreamsListFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const p0, 0x7f0b0763

    invoke-virtual {v0, p0, p1, p2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v3}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method

.method public final U2(I)V
    .locals 4

    iget-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/live_now/FamilyLiveStreamsFragment;->P0:Lcqi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lcqi;->d:Ljava/lang/Integer;

    iget-object v2, v0, Lcqi;->h:Lrqi;

    sget-object v3, Lrqi;->d:Lrqi;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Lcqi;->b()V

    :cond_1
    iget-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/live_now/FamilyLiveStreamsFragment;->S0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lme/tango/families/presentation/ui/family_page/feed/live_now/FamilyLiveStreamsFragment;->Q0:Lc7e;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    new-instance p0, Lfvi;

    if-nez p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-direct {p0, v2}, Lfvi;-><init>(Z)V

    iget-object p1, v1, Lc7e;->a:Llz60;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final Y(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lrsk;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lrsk;->v:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lrsk;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lrsk;->u:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method
