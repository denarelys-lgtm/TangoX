.class public final Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;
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
.field private final analyticsEventReporterProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final configValuesProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final connectivityObserverProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final coreInfoProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final latestKnownIspProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final mediaFactoryProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final streamTranslationConfigProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final userInfoProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->latestKnownIspProvider:Ls120;

    iput-object p2, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->mediaFactoryProvider:Ls120;

    iput-object p3, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->analyticsEventReporterProvider:Ls120;

    iput-object p4, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->connectivityObserverProvider:Ls120;

    iput-object p5, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->userInfoProvider:Ls120;

    iput-object p6, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->configValuesProvider:Ls120;

    iput-object p7, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->coreInfoProvider:Ls120;

    iput-object p8, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->streamTranslationConfigProvider:Ls120;

    return-void
.end method

.method public static create(Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;)Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            ")",
            "Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;"
        }
    .end annotation

    new-instance v0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;-><init>(Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;)V

    return-object v0
.end method

.method public static newInstance(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Li5a;Lwn90;)Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkpq;",
            "Lkpq;",
            "Lkpq;",
            "Lkpq;",
            "Lkpq;",
            "Lkpq;",
            "Li5a;",
            "Lwn90;",
            ")",
            "Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;"
        }
    .end annotation

    new-instance v0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Li5a;Lwn90;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->get()Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;

    move-result-object p0

    return-object p0
.end method

.method public get()Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;
    .locals 9

    iget-object v0, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->latestKnownIspProvider:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v0, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->mediaFactoryProvider:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v0, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->analyticsEventReporterProvider:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v0, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->connectivityObserverProvider:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v0, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->userInfoProvider:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->configValuesProvider:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v0, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->coreInfoProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Li5a;

    iget-object p0, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->streamTranslationConfigProvider:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lwn90;

    invoke-static/range {v1 .. v8}, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory_Factory;->newInstance(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Li5a;Lwn90;)Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;

    move-result-object p0

    return-object p0
.end method
