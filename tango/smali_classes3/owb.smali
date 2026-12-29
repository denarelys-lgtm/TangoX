.class public final Lowb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/fragment/PreloadedPlayerFragment_Module_ProvideFragment$PreloadedPlayerFragmentSubcomponent;


# instance fields
.field public final a:Lwqb;

.field public final b:Lqwb;


# direct methods
.method public constructor <init>(Lwqb;Lqwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowb;->a:Lwqb;

    iput-object p2, p0, Lowb;->b:Lqwb;

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    iget-object v0, p0, Lowb;->b:Lqwb;

    invoke-virtual {v0}, Lqwb;->a()Lpsg;

    move-result-object v1

    invoke-static {p1, v1}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v1, v0, Lqwb;->b:Lme/tango/media/player/StreamPlayerFragment;

    iget-object v1, v1, Lme/tango/media/player/StreamPlayerFragment;->T0:Lkd90;

    invoke-static {v1}, Lo8z;->m(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectListener(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;)V

    iget-object p0, p0, Lowb;->a:Lwqb;

    iget-object v1, p0, Lwqb;->c:Ljava/lang/Object;

    check-cast v1, Ltzb0;

    check-cast v1, Lrwb;

    iget-object v1, v1, Lrwb;->a:Lvzb0;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->N7()Lme/tango/media/srt/pool/SrtConnectionPool;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectConnectionPool(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/pool/SrtConnectionPool;)V

    iget-object p0, p0, Lwqb;->c:Ljava/lang/Object;

    check-cast p0, Ltzb0;

    check-cast p0, Lrwb;

    iget-object p0, p0, Lrwb;->a:Lvzb0;

    move-object v1, p0

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->S9:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/media/srt/stats/SrtDebugManager;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectSrtDebugManager(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/stats/SrtDebugManager;)V

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectConfigValProvider(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iget-object p0, v0, Lqwb;->i:Lxtb;

    invoke-static {p1, p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectScenarioContext(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lt120;)V

    return-void
.end method
