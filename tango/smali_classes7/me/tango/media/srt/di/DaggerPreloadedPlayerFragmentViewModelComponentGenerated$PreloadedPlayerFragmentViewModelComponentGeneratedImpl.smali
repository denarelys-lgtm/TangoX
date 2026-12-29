.class final Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGenerated;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreloadedPlayerFragmentViewModelComponentGeneratedImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl$SwitchingProvider;
    }
.end annotation


# instance fields
.field private final preloadedPlayerFragmentViewModelComponentGeneratedImpl:Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;

.field private final preloadedPlayerFragmentViewModelDependencies:Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

.field streamTranslationControllerProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;->preloadedPlayerFragmentViewModelComponentGeneratedImpl:Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;

    iput-object p1, p0, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;->preloadedPlayerFragmentViewModelDependencies:Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    invoke-direct {p0, p1}, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;->initialize(Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;)V

    return-void
.end method

.method public static bridge synthetic a(Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;)Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;->preloadedPlayerFragmentViewModelDependencies:Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    return-object p0
.end method

.method private initialize(Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;)V
    .locals 2

    new-instance p1, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl$SwitchingProvider;

    iget-object v0, p0, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;->preloadedPlayerFragmentViewModelComponentGeneratedImpl:Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl$SwitchingProvider;-><init>(Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;I)V

    iput-object p1, p0, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;->streamTranslationControllerProvider:Ls120;

    return-void
.end method

.method private injectActivityPreloadedPlayerFragmentViewModelInjector(Lme/tango/media/srt/di/ActivityPreloadedPlayerFragmentViewModelInjector;)Lme/tango/media/srt/di/ActivityPreloadedPlayerFragmentViewModelInjector;
    .locals 0

    invoke-virtual {p0}, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;->preloadedPlayerFragmentViewModel()Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    move-result-object p0

    iput-object p0, p1, Lk30;->viewModel:Lbse0;

    return-object p1
.end method

.method private injectFragmentPreloadedPlayerFragmentViewModelInjector(Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector;)Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector;
    .locals 0

    invoke-virtual {p0}, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;->preloadedPlayerFragmentViewModel()Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    move-result-object p0

    iput-object p0, p1, Lg2l;->viewModel:Lbse0;

    return-object p1
.end method


# virtual methods
.method public inject(Lme/tango/media/srt/di/ActivityPreloadedPlayerFragmentViewModelInjector;)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;->injectActivityPreloadedPlayerFragmentViewModelInjector(Lme/tango/media/srt/di/ActivityPreloadedPlayerFragmentViewModelInjector;)Lme/tango/media/srt/di/ActivityPreloadedPlayerFragmentViewModelInjector;

    return-void
.end method

.method public inject(Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;->injectFragmentPreloadedPlayerFragmentViewModelInjector(Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector;)Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector;

    return-void
.end method

.method public preloadedPlayerFragmentViewModel()Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;
    .locals 2

    new-instance v0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    iget-object v1, p0, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;->preloadedPlayerFragmentViewModelDependencies:Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    invoke-interface {v1}, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;->srtConfig()Lme/tango/media/srt/fragment/SrtConfig;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;->streamTranslationControllerProvider:Ls120;

    invoke-direct {v0, v1, p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;-><init>(Lme/tango/media/srt/fragment/SrtConfig;Lt120;)V

    return-object v0
.end method
