.class public final Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxnu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxnu;"
    }
.end annotation


# instance fields
.field private final androidInjectorProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final configValProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final connectionPoolProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final listenerProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final scenarioContextProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final srtDebugManagerProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->androidInjectorProvider:Ls120;

    iput-object p2, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->listenerProvider:Ls120;

    iput-object p3, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->connectionPoolProvider:Ls120;

    iput-object p4, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->srtDebugManagerProvider:Ls120;

    iput-object p5, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->configValProvider:Ls120;

    iput-object p6, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->scenarioContextProvider:Ls120;

    return-void
.end method

.method public static create(Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;)Lxnu;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            ")",
            "Lxnu;"
        }
    .end annotation

    new-instance v0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;-><init>(Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;)V

    return-object v0
.end method

.method public static injectConfigValProvider(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->configValProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-void
.end method

.method public static injectConnectionPool(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/pool/SrtConnectionPool;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->connectionPool:Lme/tango/media/srt/pool/SrtConnectionPool;

    return-void
.end method

.method public static injectListener(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->listener:Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    return-void
.end method

.method public static injectScenarioContext(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lt120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/fragment/PreloadedPlayerFragment;",
            "Lt120;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->scenarioContext:Lt120;

    return-void
.end method

.method public static injectSrtDebugManager(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/stats/SrtDebugManager;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->srtDebugManager:Lme/tango/media/srt/stats/SrtDebugManager;

    return-void
.end method


# virtual methods
.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 61
    check-cast p1, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectMembers(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)V

    return-void
.end method

.method public injectMembers(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)V
    .locals 1

    iget-object v0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->androidInjectorProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsg;

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->listenerProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    invoke-static {p1, v0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectListener(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;)V

    iget-object v0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->connectionPoolProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-static {p1, v0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectConnectionPool(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/pool/SrtConnectionPool;)V

    iget-object v0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->srtDebugManagerProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/media/srt/stats/SrtDebugManager;

    invoke-static {p1, v0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectSrtDebugManager(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/stats/SrtDebugManager;)V

    iget-object v0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->configValProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-static {p1, v0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectConfigValProvider(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iget-object p0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->scenarioContextProvider:Ls120;

    invoke-static {p1, p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectScenarioContext(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lt120;)V

    return-void
.end method
