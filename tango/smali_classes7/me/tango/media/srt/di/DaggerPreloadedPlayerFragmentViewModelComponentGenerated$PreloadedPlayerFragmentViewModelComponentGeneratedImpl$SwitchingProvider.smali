.class final Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SwitchingProvider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ls120;"
    }
.end annotation


# instance fields
.field private final id:I

.field private final preloadedPlayerFragmentViewModelComponentGeneratedImpl:Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl$SwitchingProvider;->preloadedPlayerFragmentViewModelComponentGeneratedImpl:Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;

    iput p2, p0, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl$SwitchingProvider;->id:I

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl$SwitchingProvider;->id:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl$SwitchingProvider;->preloadedPlayerFragmentViewModelComponentGeneratedImpl:Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;

    invoke-static {p0}, Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;->a(Lme/tango/media/srt/di/DaggerPreloadedPlayerFragmentViewModelComponentGenerated$PreloadedPlayerFragmentViewModelComponentGeneratedImpl;)Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;

    move-result-object p0

    invoke-interface {p0}, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;->streamTranslationController()Lxn90;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {v0}, Lj42;->i(I)V

    const/4 p0, 0x0

    return-object p0
.end method
