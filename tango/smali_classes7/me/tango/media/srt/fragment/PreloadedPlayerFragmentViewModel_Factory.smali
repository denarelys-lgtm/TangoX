.class public final Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls120;"
    }
.end annotation


# instance fields
.field private final srtConfigProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final streamTranslationProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ls120;Ls120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel_Factory;->srtConfigProvider:Ls120;

    iput-object p2, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel_Factory;->streamTranslationProvider:Ls120;

    return-void
.end method

.method public static create(Ls120;Ls120;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            ")",
            "Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel_Factory;

    invoke-direct {v0, p0, p1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel_Factory;-><init>(Ls120;Ls120;)V

    return-object v0
.end method

.method public static newInstance(Lme/tango/media/srt/fragment/SrtConfig;Lt120;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/fragment/SrtConfig;",
            "Lt120;",
            ")",
            "Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;"
        }
    .end annotation

    new-instance v0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    invoke-direct {v0, p0, p1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;-><init>(Lme/tango/media/srt/fragment/SrtConfig;Lt120;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel_Factory;->get()Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    move-result-object p0

    return-object p0
.end method

.method public get()Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel_Factory;->srtConfigProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/media/srt/fragment/SrtConfig;

    iget-object p0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel_Factory;->streamTranslationProvider:Ls120;

    invoke-static {v0, p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel_Factory;->newInstance(Lme/tango/media/srt/fragment/SrtConfig;Lt120;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    move-result-object p0

    return-object p0
.end method
