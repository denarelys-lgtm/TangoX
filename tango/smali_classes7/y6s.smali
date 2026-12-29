.class public final Ly6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldomain/video/presentation/fragment/LiveVideoFragment;


# direct methods
.method public synthetic constructor <init>(Ldomain/video/presentation/fragment/LiveVideoFragment;I)V
    .locals 0

    iput p2, p0, Ly6s;->a:I

    iput-object p1, p0, Ly6s;->b:Ldomain/video/presentation/fragment/LiveVideoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget p2, p0, Ly6s;->a:I

    iget-object p0, p0, Ly6s;->b:Ldomain/video/presentation/fragment/LiveVideoFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lh7s;

    instance-of p2, p1, Lf7s;

    const-string v1, "player_fragment"

    if-eqz p2, :cond_d

    invoke-static {}, Lme/tango/media/srt/media/PlayerTracker;->markInitPlayer()V

    iget-object p2, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->r0:Lkpq;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkke0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    check-cast p1, Lf7s;

    iget-object v2, p1, Lf7s;->a:Ltd90;

    iget-object p1, p1, Lf7s;->b:Ljava/lang/String;

    iget-object p0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->T0:Lzas;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    iget-object p0, p0, Lzas;->a:Lvx80;

    iget-object p0, p0, Lvx80;->b:Le690;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lme/tango/media/player/StreamPlayerFragment;->V0:Lwqs;

    invoke-virtual {v2}, Ltd90;->b()Laf90;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    sget-object p1, Lme/tango/media/player/StreamPlayerFragment;->V0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "supportedProtocol: unsupported protocol="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", player will not be created"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p2, p1, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_2
    iget-object p0, p2, Lkke0;->a:Ldomain/video/presentation/fragment/LiveVideoFragment;

    iget-object v3, p2, Lkke0;->d:Lwqs;

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v5, v0

    :goto_2
    instance-of v6, v5, Lme/tango/media/player/StreamPlayerFragment;

    if-eqz v6, :cond_6

    move-object v6, v5

    check-cast v6, Lme/tango/media/player/StreamPlayerFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v7

    const v9, 0x7f0b121e

    invoke-virtual {v7, v9}, Landroidx/fragment/app/y;->H(I)Landroidx/fragment/app/Fragment;

    move-result-object v7

    instance-of v9, v7, Lake0;

    if-eqz v9, :cond_4

    check-cast v7, Lake0;

    goto :goto_3

    :cond_4
    move-object v7, v0

    :goto_3
    if-eqz v7, :cond_5

    invoke-interface {v7}, Lake0;->isRunning()Z

    move-result v8

    :cond_5
    :goto_4
    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lme/tango/media/player/StreamPlayerFragment;->I3()Ltd90;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object p1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "same playlist, no need to reinit player"

    invoke-static {p2, p0, p1, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_6
    iget-object p2, p2, Lkke0;->b:Llq10;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    new-instance v6, Lme/tango/media/player/StreamPlayerFragment;

    invoke-direct {v6}, Lme/tango/media/player/StreamPlayerFragment;-><init>()V

    sget-object v7, Lme/tango/media/player/StreamPlayerFragment;->W0:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lme/tango/media/srt/media/SrtPlayerControl;

    goto :goto_5

    :cond_7
    move-object v7, v0

    :goto_5
    if-eqz v7, :cond_9

    sget-object v8, Lme/tango/media/player/StreamPlayerFragment;->V0:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_8

    const-string v11, "newInstance: found ref to undestroyed stream, setting volume to 0"

    invoke-static {v10, v9, v8, v11, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/4 v8, 0x0

    invoke-interface {v7, v8}, Lme/tango/media/srt/media/SrtPlayerControl;->setVolume(F)V

    :cond_9
    sput-object v0, Lme/tango/media/player/StreamPlayerFragment;->W0:Ljava/lang/ref/WeakReference;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "me.tango.media.player.StreamPlayerFragment.playlist"

    invoke-virtual {v7, v8, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "me.tango.media.player.StreamPlayerFragment.accountId"

    invoke-virtual {v7, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "me.tango.media.player.StreamPlayerFragment.sessionId"

    invoke-virtual {v7, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const p1, 0x7f0b0dd8

    if-eqz v5, :cond_b

    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "reinit SRT player"

    invoke-static {v3, p2, v2, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    iput-boolean v4, p0, Landroidx/fragment/app/e0;->r:Z

    invoke-virtual {p0, v5}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {p0, p1, v6, v1, v4}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->f()V

    goto :goto_7

    :cond_b
    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "remove HLS player, init SRT player"

    invoke-static {v3, p2, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    invoke-virtual {p0, p1, v6, v1, v4}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->f()V

    goto :goto_7

    :cond_d
    sget-object p2, Lg7s;->a:Lg7s;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->r0:Lkpq;

    if-eqz p0, :cond_e

    goto :goto_6

    :cond_e
    move-object p0, v0

    :goto_6
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkke0;

    iget-object p0, p0, Lkke0;->a:Ldomain/video/presentation/fragment/LiveVideoFragment;

    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()V

    goto :goto_7

    :cond_f
    sget-object p2, Le7s;->a:Le7s;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->R0:La7s;

    if-eqz p0, :cond_10

    move-object v0, p0

    :cond_10
    invoke-interface {v0}, La7s;->J0()V

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_12
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->R0:La7s;

    if-eqz p0, :cond_13

    move-object v0, p0

    :cond_13
    invoke-interface {v0}, La7s;->G2()V

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->R0:La7s;

    if-eqz p0, :cond_15

    move-object v0, p0

    :cond_15
    invoke-interface {v0}, La7s;->a1()V

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
