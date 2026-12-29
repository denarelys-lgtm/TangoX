.class public final Lcpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/fragment/PreloadedPlayerFragment_Module_ProvideFragment$PreloadedPlayerFragmentSubcomponent;


# instance fields
.field public final a:Lxob;

.field public final b:Lzob;


# direct methods
.method public constructor <init>(Lxob;Lzob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpb;->a:Lxob;

    iput-object p2, p0, Lcpb;->b:Lzob;

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    iget-object v0, p0, Lcpb;->b:Lzob;

    invoke-virtual {v0}, Lzob;->a()Lpsg;

    move-result-object v1

    invoke-static {p1, v1}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v1, v0, Lzob;->e:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    invoke-static {p1, v1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectListener(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;)V

    iget-object p0, p0, Lcpb;->a:Lxob;

    iget-object v1, p0, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    invoke-virtual {v1}, Lbob;->h0()Lme/tango/media/srt/pool/SrtConnectionPool;

    move-result-object v1

    invoke-static {p1, v1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectConnectionPool(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/pool/SrtConnectionPool;)V

    iget-object v1, p0, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    iget-object v1, v1, Lbob;->a:Li0s;

    check-cast v1, Ldob;

    iget-object v1, v1, Ldob;->a:Ld1s;

    check-cast v1, Lfob;

    iget-object v1, v1, Lfob;->a:Ls7s;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->S9:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/media/srt/stats/SrtDebugManager;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectSrtDebugManager(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/stats/SrtDebugManager;)V

    iget-object p0, p0, Lxob;->M:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-static {p1, p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectConfigValProvider(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iget-object p0, v0, Lzob;->f:Ls120;

    invoke-static {p1, p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment_MembersInjector;->injectScenarioContext(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lt120;)V

    return-void
.end method
