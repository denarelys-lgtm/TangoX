.class public final Lme/tango/media/srt/di/ActivityPreloadedPlayerFragmentViewModelInjector;
.super Lk30;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk30;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lme/tango/media/srt/di/ActivityPreloadedPlayerFragmentViewModelInjector;",
        "Lk30;",
        "Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;",
        "<init>",
        "()V",
        "Landroidx/activity/ComponentActivity;",
        "activity",
        "",
        "injectViewModel",
        "(Landroidx/activity/ComponentActivity;)V",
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
.method public injectViewModel(Landroidx/activity/ComponentActivity;)V
    .locals 7

    invoke-static {}, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated;->factory()Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGenerated$Factory;

    move-result-object v0

    instance-of v1, p1, Lprn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lprn;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-class v3, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, Lme/tango/media/srt/di/ActivityPreloadedPlayerFragmentViewModelInjector$injectViewModel$$inlined$findComponentDependencies$1;

    invoke-direct {v4, v1, p1}, Lme/tango/media/srt/di/ActivityPreloadedPlayerFragmentViewModelInjector$injectViewModel$$inlined$findComponentDependencies$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v1, Lyq40;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    if-nez v4, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    :goto_2
    move-object v1, v2

    check-cast v1, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    invoke-interface {v0, v1}, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGenerated$Factory;->create(Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;)Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGenerated;

    move-result-object p1

    invoke-interface {p1, p0}, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGenerated;->inject(Lme/tango/media/srt/di/ActivityPreloadedPlayerFragmentViewModelInjector;)V

    return-void
.end method
