.class public final Lvnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/fragment/PreloadedPlayerFragment_Module_ProvideFragment$PreloadedPlayerFragmentSubcomponent;


# instance fields
.field public final a:Lpnb;

.field public final b:Lrnb;


# direct methods
.method public constructor <init>(Lpnb;Lrnb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnb;->a:Lpnb;

    iput-object p2, p0, Lvnb;->b:Lrnb;

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    iget-object v0, p0, Lvnb;->b:Lrnb;

    invoke-virtual {v0}, Lrnb;->a()Lpsg;

    move-result-object v1

    invoke-static {p1, v1}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v1, v0, Lrnb;->e:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    invoke-static {p1, v1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectListener(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;)V

    iget-object p0, p0, Lvnb;->a:Lpnb;

    iget-object v1, p0, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->q3()Lme/tango/media/srt/pool/SrtConnectionPool;

    move-result-object v1

    invoke-static {p1, v1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectConnectionPool(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/pool/SrtConnectionPool;)V

    iget-object v1, p0, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->S9:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/media/srt/stats/SrtDebugManager;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectSrtDebugManager(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/stats/SrtDebugManager;)V

    iget-object p0, p0, Lpnb;->D:Lonb;

    invoke-virtual {p0}, Lonb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-static {p1, p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectConfigValProvider(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iget-object p0, v0, Lrnb;->f:Ls120;

    invoke-static {p1, p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectScenarioContext(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lt120;)V

    return-void
.end method
