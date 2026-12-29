.class public final Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector;
.super Lg2l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg2l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector;",
        "Lg2l;",
        "Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;",
        "<init>",
        "()V",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "",
        "injectViewModel",
        "(Landroidx/fragment/app/Fragment;)V",
        "media_srt_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public injectViewModel(Landroidx/fragment/app/Fragment;)V
    .locals 11

    invoke-static {}, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated;->factory()Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGenerated$Factory;

    move-result-object v0

    instance-of v1, p1, Ltrn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ltrn;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "Local and anonymous classes can not be ViewModels"

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v5, Lyq40;

    const-class v6, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector$injectViewModel$$inlined$findViewModelComponentDependencies$1;

    invoke-direct {v7, v1, p1}, Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector$injectViewModel$$inlined$findViewModelComponentDependencies$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_9

    instance-of v7, v1, Ltrn;

    if-eqz v7, :cond_4

    move-object v7, v1

    check-cast v7, Ltrn;

    goto :goto_3

    :cond_4
    move-object v7, v2

    :goto_3
    if-eqz v7, :cond_7

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v8, Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector$injectViewModel$$inlined$findViewModelComponentDependencies$2;

    invoke-direct {v8, v7, v1}, Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector$injectViewModel$$inlined$findViewModelComponentDependencies$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v7, v2

    :goto_4
    if-eqz v7, :cond_8

    move-object v1, v7

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_11

    instance-of p1, v1, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v1

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v2

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v7, Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector$injectViewModel$$inlined$findViewModelComponentDependencies$3;

    invoke-direct {v7, p1, v1}, Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector$injectViewModel$$inlined$findViewModelComponentDependencies$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, p1, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    if-nez v3, :cond_b

    move-object p1, v2

    :cond_b
    check-cast p1, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    goto :goto_6

    :cond_c
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v2

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, p1

    :goto_7
    check-cast v2, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    if-eqz v2, :cond_f

    move-object v1, v2

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v1, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    invoke-interface {v0, v1}, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGenerated$Factory;->create(Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;)Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGenerated;

    move-result-object p1

    invoke-interface {p1, p0}, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGenerated;->inject(Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector;)V

    return-void
.end method
