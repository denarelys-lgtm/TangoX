.class public final Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector$injectViewModel$$inlined$findViewModelComponentDependencies$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhse0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector;->injectViewModel(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0006\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "me/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector$injectViewModel$$inlined$findViewModelComponentDependencies$3",
        "Lhse0;",
        "Lbse0;",
        "VM",
        "Ljava/lang/Class;",
        "modelClass",
        "create",
        "(Ljava/lang/Class;)Lbse0;",
        "utils_di_component-dependencies_compileReleaseKotlin"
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
.field final synthetic $this_findComponentDependenciesInRetainedViewModel:Landroidx/activity/ComponentActivity;

.field final synthetic $viewModelProvider:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector$injectViewModel$$inlined$findViewModelComponentDependencies$3;->$viewModelProvider:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector$injectViewModel$$inlined$findViewModelComponentDependencies$3;->$this_findComponentDependenciesInRetainedViewModel:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Lbse0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lbse0;",
            ">(",
            "Ljava/lang/Class<",
            "TVM;>;)TVM;"
        }
    .end annotation

    iget-object p1, p0, Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector$injectViewModel$$inlined$findViewModelComponentDependencies$3;->$viewModelProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le30;

    iget-object p0, p0, Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector$injectViewModel$$inlined$findViewModelComponentDependencies$3;->$this_findComponentDependenciesInRetainedViewModel:Landroidx/activity/ComponentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p1, p0}, Le30;->D2(Landroid/app/Application;)V

    return-object p1
.end method

.method public create(Ljava/lang/Class;Lhsa;)Lbse0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbse0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lhsa;",
            ")TT;"
        }
    .end annotation

    .line 19
    invoke-interface {p0, p1}, Lhse0;->create(Ljava/lang/Class;)Lbse0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic create(Lkzp;Lhsa;)Lbse0;
    .locals 0

    .line 18
    invoke-super {p0, p1, p2}, Lhse0;->create(Lkzp;Lhsa;)Lbse0;

    move-result-object p0

    return-object p0
.end method
