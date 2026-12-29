.class public final Lme/tango/media/player/StreamPlayerFragment;
.super Ldagger/android/support/DaggerFragment;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/fragment/PlayerFragmentHost;
.implements Ltrn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/media/player/StreamPlayerFragment;",
        "Ldagger/android/support/DaggerFragment;",
        "Lme/tango/media/srt/fragment/PlayerFragmentHost;",
        "Ltrn;",
        "<init>",
        "()V",
        "hd90",
        "media_player_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final V0:Lwqs;

.field public static W0:Ljava/lang/ref/WeakReference;


# instance fields
.field public P0:Lme/tango/media/srt/fragment/PlayerFragmentFactory;

.field public Q0:Lme/tango/media/srt/pool/SrtConnectionPool;

.field public R0:Lv6a;

.field public S0:Lme/tango/media/srt/media/SrtPlayerControl;

.field public final T0:Lkd90;

.field public final U0:Lid90;

.field public final p0:Lkotlin/Lazy;

.field public q0:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public r0:Lpai;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->t2:Lg5b0;

    const-string v2, "StreamPlayerFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/media/player/StreamPlayerFragment;->V0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lw490;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lw490;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/media/player/StreamPlayerFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Lkd90;

    invoke-direct {v0, p0}, Lkd90;-><init>(Lme/tango/media/player/StreamPlayerFragment;)V

    iput-object v0, p0, Lme/tango/media/player/StreamPlayerFragment;->T0:Lkd90;

    sget-object v0, Lid90;->b:Lid90;

    iput-object v0, p0, Lme/tango/media/player/StreamPlayerFragment;->U0:Lid90;

    return-void
.end method


# virtual methods
.method public final I3()Ltd90;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "me.tango.media.player.StreamPlayerFragment.playlist"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Ltd90;

    return-object p0
.end method

.method public final getSrtPlayerListener()Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;
    .locals 0

    iget-object p0, p0, Lme/tango/media/player/StreamPlayerFragment;->T0:Lkd90;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e06ae

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 6

    sget-object v0, Lme/tango/media/player/StreamPlayerFragment;->V0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lme/tango/media/player/StreamPlayerFragment;->S0:Lme/tango/media/srt/media/SrtPlayerControl;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v5, "onDestroyView: playerControlAttached="

    invoke-static {v5, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lme/tango/media/player/StreamPlayerFragment;->S0:Lme/tango/media/srt/media/SrtPlayerControl;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lme/tango/media/srt/media/SrtPlayerControl;->setVolume(F)V

    :cond_2
    iput-object v4, p0, Lme/tango/media/player/StreamPlayerFragment;->S0:Lme/tango/media/srt/media/SrtPlayerControl;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    iget-object p2, p0, Lme/tango/media/player/StreamPlayerFragment;->R0:Lv6a;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iget-object p2, p2, Lv6a;->a:Ltpn;

    iget-object p2, p2, Ltpn;->f:Ltpn;

    new-instance v1, La280;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v0, v2}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v0, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/media/player/StreamPlayerFragment;->U0:Lid90;

    return-object p0
.end method
