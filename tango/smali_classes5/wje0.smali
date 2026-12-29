.class public final Lwje0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:Lxje0;


# direct methods
.method public constructor <init>(Lxje0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwje0;->a:Lxje0;

    return-void
.end method


# virtual methods
.method public final M(Lda00;Ly900;)V
    .locals 3

    const/4 p1, 0x7

    const/16 v0, 0xd

    const/4 v1, 0x4

    const/4 v2, 0x5

    filled-new-array {v1, v2, p1, v0}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Ly900;->a([I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwje0;->a:Lxje0;

    iget-object p0, p0, Lxje0;->c:Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    invoke-virtual {p0}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->N3()V

    :cond_0
    return-void
.end method

.method public final a2(Ljava/util/List;)V
    .locals 7

    iget-object p0, p0, Lwje0;->a:Lxje0;

    iget-object p0, p0, Lxje0;->c:Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    invoke-virtual {p0}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object p0

    iget-object v0, p0, Lpd;->Z0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lre80;

    iget-boolean v0, v0, Lre80;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, La8;

    const/4 p1, 0x3

    invoke-direct {v5, p1}, La8;-><init>(I)V

    const/16 v6, 0x1e

    const-string v2, " "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lpd;->b1:Lma5;

    new-instance v0, Ldd;

    invoke-direct {v0, p1}, Ldd;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Landroidx/media3/common/PlaybackException;)V
    .locals 4

    iget p0, p1, Landroidx/media3/common/PlaybackException;->a:I

    const/16 v0, 0x7d1

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7d2

    if-eq p0, v0, :cond_0

    sget-object p0, Lxje0;->i:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onPlayerError: errorCode="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object p0, Lxje0;->i:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    move-result-object p1

    const-string v2, "onPlayerError: network failure, errorCode="

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final b0(Z)V
    .locals 12

    iget-object p0, p0, Lwje0;->a:Lxje0;

    iget-object v0, p0, Lxje0;->c:Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    iget-object v1, p0, Lxje0;->d:Llgi;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Llgi;->getPlaybackState()I

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, v0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v4, Llok;

    if-eqz v4, :cond_2

    iget-object v4, v4, Llok;->j:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    iget-boolean v5, v0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->V0:Z

    if-nez v5, :cond_1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, v0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v1, Llok;

    if-eqz v1, :cond_3

    iget-object v1, v1, Llok;->l:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_3
    iget-object v1, v0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->Y0:Landroid/os/Handler;

    iget-object v3, v0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->Z0:Lfd;

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iget-object v5, v0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v5, Llok;

    if-eqz v5, :cond_4

    iget-object v5, v5, Llok;->i:Landroid/widget/ImageView;

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    invoke-static {v5}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    const-wide/16 v5, 0x3e8

    invoke-virtual {v1, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Lfd;->run()V

    :goto_3
    iget-object p0, p0, Lxje0;->d:Llgi;

    if-eqz p0, :cond_6

    if-nez p1, :cond_6

    invoke-virtual {p0}, Llgi;->getCurrentPosition()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Llgi;->getCurrentPosition()J

    move-result-wide v6

    invoke-virtual {p0}, Llgi;->getDuration()J

    move-result-wide v8

    invoke-virtual {v0}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lod;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lod;-><init>(JJLpd;Lmy9;)V

    invoke-static {v10, v4, v4, v5, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_6
    return-void
.end method

.method public final i0(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Lwje0;->a:Lxje0;

    iget-object v2, v0, Lxje0;->c:Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    const/4 v3, 0x2

    if-eq v1, v3, :cond_8

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_3

    const/4 v6, 0x4

    if-eq v1, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-boolean v1, v0, Lxje0;->e:Z

    if-nez v1, :cond_9

    iput-boolean v5, v0, Lxje0;->e:Z

    iget-object v0, v0, Lxje0;->d:Llgi;

    if-eqz v0, :cond_9

    sget-object v1, Lxje0;->i:Lwqs;

    iget-object v6, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "onPlaybackStateChanged: playback complete"

    invoke-static {v7, v6, v1, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v0}, Llgi;->getCurrentPosition()J

    move-result-wide v12

    invoke-virtual {v0}, Llgi;->getDuration()J

    move-result-wide v14

    invoke-virtual {v2}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object v0

    iget-object v1, v0, Lpd;->Z0:Lef80;

    sget-object v2, Lpd;->h1:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "onVideoPlaybackCompleted"

    invoke-static {v7, v6, v2, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v2, v0, Lpd;->W0:Lwd4;

    new-instance v9, Ltd;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lre80;

    iget-object v10, v6, Lre80;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lre80;

    iget-object v11, v1, Lre80;->a:Ljava/lang/String;

    sget-object v16, Lmne0;->c:Lmne0;

    invoke-direct/range {v9 .. v16}, Ltd;-><init>(Ljava/lang/String;Ljava/lang/String;JJLmne0;)V

    invoke-interface {v2, v9}, Lwd4;->V6(Ltd;)V

    new-instance v1, Lnd;

    invoke-direct {v1, v0, v4, v5}, Lnd;-><init>(Lpd;Lmy9;I)V

    invoke-static {v0, v4, v4, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v0, Lxje0;->e:Z

    iget-object v0, v0, Lxje0;->d:Llgi;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Llgi;->getDuration()J

    move-result-wide v6

    iget-object v1, v2, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v1, Llok;

    if-eqz v1, :cond_4

    iget-object v1, v1, Llok;->k:Landroidx/core/widget/ContentLoadingProgressBar;

    new-instance v8, Loe9;

    invoke-direct {v8, v1, v3}, Loe9;-><init>(Landroidx/core/widget/ContentLoadingProgressBar;I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {v2}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object v1

    iget-object v3, v1, Lpd;->Z0:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lre80;

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-lez v10, :cond_6

    iget-boolean v10, v1, Lpd;->d1:Z

    if-nez v10, :cond_6

    sget-object v10, Lpd;->h1:Lwqs;

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v13, "onVideoPlaybackReady"

    invoke-static {v12, v11, v10, v13, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-boolean v5, v1, Lpd;->d1:Z

    iget-object v1, v1, Lpd;->b1:Lma5;

    new-instance v5, Lyc;

    iget-object v3, v3, Lre80;->g:Ljava/util/ArrayList;

    invoke-direct {v5, v6, v7, v3}, Lyc;-><init>(JLjava/util/ArrayList;)V

    invoke-interface {v1, v5}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0}, Llgi;->getCurrentPosition()J

    move-result-wide v5

    cmp-long v1, v5, v8

    if-nez v1, :cond_9

    invoke-virtual {v0}, Llgi;->getDuration()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v5, v7

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lqu3;->W()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lxje0;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "onPlaybackStateChanged: start playing"

    invoke-static {v3, v1, v0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v2}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object v0

    iget-object v1, v0, Lpd;->W0:Lwd4;

    new-instance v2, Lrd;

    iget-object v0, v0, Lpd;->Z0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lre80;

    iget-object v3, v3, Lre80;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lre80;

    iget-object v4, v0, Lre80;->a:Ljava/lang/String;

    const-wide/16 v5, 0x0

    sget-object v7, Lkne0;->b:Lkne0;

    invoke-direct/range {v2 .. v7}, Lrd;-><init>(Ljava/lang/String;Ljava/lang/String;JLkne0;)V

    invoke-interface {v1, v2}, Lwd4;->k7(Lrd;)V

    return-void

    :cond_8
    iget-object v0, v2, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Llok;

    if-eqz v0, :cond_9

    iget-object v0, v0, Llok;->k:Landroidx/core/widget/ContentLoadingProgressBar;

    new-instance v1, Loe9;

    invoke-direct {v1, v0, v3}, Loe9;-><init>(Landroidx/core/widget/ContentLoadingProgressBar;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_0
    return-void
.end method
