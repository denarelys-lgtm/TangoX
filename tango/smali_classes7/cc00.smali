.class public final Lcc00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhfr;
.implements Lkqs;


# instance fields
.field public final a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;


# direct methods
.method public constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v0}, Lme/tango/stream/live_panel/LivePanelFragment;->W3()V

    new-instance v0, La8s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C(Lypm;Lzc60;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v2, v1, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X3(Ljava/lang/String;Z)Lue60;

    move-result-object v3

    sget-object v6, Llua0;->a:Llua0;

    const/4 v7, 0x0

    move-object v5, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->y4(Lve60;Lzc60;Lypm;Llua0;Ldkm;)V

    return-void
.end method

.method public final E()V
    .locals 2

    const-string v0, "LiveViewerFragment"

    const-string v1, "PlayerLiveBroadcastPanelHost: hideMessagesAndBottomButtons"

    invoke-static {v0, v1}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f4()V

    return-void
.end method

.method public final H(JLjava/lang/String;Ldj;)V
    .locals 7

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->B2:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxrd;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v6, Lbju;

    const/4 p0, 0x0

    invoke-direct {v6, p0}, Lbju;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    move-wide v3, p1

    move-object v2, p3

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lgfb;->a0(Landroid/content/Context;Ljava/lang/String;JLdj;Leju;)V

    return-void
.end method

.method public final I()V
    .locals 1

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->I2:Ly7s;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly7s;->c(Z)V

    return-void
.end method

.method public final J(Lypm;Llua0;Ldkm;Lrc60;)V
    .locals 10

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "gifts_on_screen"

    invoke-direct {v0, v2, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    iget-object v3, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v3}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->k4()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lyc60;->c:Lyc60;

    :goto_0
    move-object v7, p0

    goto :goto_1

    :cond_0
    sget-object p0, Lyc60;->d:Lyc60;

    goto :goto_0

    :goto_1
    iget-object v5, p4, Lrc60;->d:Ljava/lang/String;

    iget-object v6, p4, Lrc60;->e:Ljava/lang/String;

    iget v8, p4, Lrc60;->g:I

    iget-boolean v9, p4, Lrc60;->h:Z

    new-instance v4, Lrc60;

    invoke-direct/range {v4 .. v9}, Lrc60;-><init>(Ljava/lang/String;Ljava/lang/String;Lyc60;IZ)V

    const/4 p0, 0x0

    const/4 p4, 0x0

    invoke-virtual {v3, p4, p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X3(Ljava/lang/String;Z)Lue60;

    move-result-object p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v5, v4

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->y4(Lve60;Lzc60;Lypm;Llua0;Ldkm;)V

    return-void
.end method

.method public final K(Ljava/lang/String;Ljp80;Lypm;)V
    .locals 3

    iget-object v0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    iget-object v0, v0, Lw7s;->S:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp80;

    new-instance v1, Lefr;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, p3}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;

    invoke-direct {p0}, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;-><init>()V

    new-instance p3, Lkotlin/Pair;

    const-string v2, "wheel_sticker_id"

    invoke-direct {p3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "STICKER_MODEL_WHEEL"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, p0, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->S0:Lb7y;

    iget-object p1, v0, Lmp80;->a:Landroidx/fragment/app/y;

    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    const-string v0, "WheelRouter"

    invoke-virtual {p1, p2, p0, v0, p3}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->p()I

    return-void
.end method

.method public final L(Lun80;)V
    .locals 3

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7s;

    iget-object p0, p0, Lw7s;->S:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmp80;->c:Lwqs;

    instance-of v1, p1, Ljn80;

    if-nez v1, :cond_9

    instance-of v1, p1, Lsn80;

    if-eqz v1, :cond_0

    check-cast p1, Lsn80;

    new-instance v0, Lme/tango/stream_sticker/vote/statistic/VoteStickerViewerStatisticDialogFragment;

    invoke-direct {v0}, Lme/tango/stream_sticker/vote/statistic/VoteStickerViewerStatisticDialogFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "STICKER_MODEL_VOTE"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Lmp80;->a:Landroidx/fragment/app/y;

    const-string p1, "StickerRouter"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of p0, p1, Lkn80;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "showViewerStickerStatistic: unexpected sticker type Goal"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    instance-of p0, p1, Ltn80;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "showViewerStickerStatistic: unexpected sticker type Wheel"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    instance-of p0, p1, Lln80;

    if-eqz p0, :cond_3

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "showViewerStickerStatistic: unexpected sticker type LuckyWheel"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    instance-of p0, p1, Lrn80;

    if-eqz p0, :cond_4

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "showViewerStickerStatistic: unexpected sticker type TangoCard"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    instance-of p0, p1, Lqn80;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "showViewerStickerStatistic: unexpected sticker type StreamGame"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    instance-of p0, p1, Lnn80;

    if-eqz p0, :cond_6

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "showViewerStickerStatistic: unexpected sticker type Match"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    instance-of p0, p1, Lin80;

    if-eqz p0, :cond_8

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "showViewerStickerStatistic: unexpected sticker type ContentPack"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :cond_9
    return-void
.end method

.method public final M(Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    iget-object v0, v0, Lw7s;->w:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Z3()Lqmf;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lqmf;->b(Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v0, Lgfy;->d:Lgfy;

    invoke-virtual {p0, p1, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->H4(Ljava/lang/String;Lgfy;)V

    return-void
.end method

.method public final c(IZ)V
    .locals 0

    const/4 p2, 0x1

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0, p1, p2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->c(IZ)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->A4()V

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->O3(Z)V

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    const-string v1, "LiveViewerFragment"

    const-string v2, "showRefillOnOneClickPurchase: hideMessagesAndBottomButtons"

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f4()V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->J3()Lvlm;

    move-result-object p0

    invoke-interface {p0}, Lvlm;->h()V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget-object v0, v0, Lbbs;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7s;

    iget-object p0, p0, Lw7s;->B:Lul4;

    iget p0, p0, Lul4;->b:I

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "PlayerLiveBroadcastPanelHost"

    return-object p0
.end method

.method public final h(Ldp80;Ljava/lang/String;Z)V
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v2, v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->o1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li820;

    iget-object v2, v2, Li820;->a:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Led10;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v3, Lrk2;

    iget-object v5, v2, Led10;->a:Ljava/lang/String;

    iget-object v6, v2, Led10;->b:Ljava/lang/String;

    iget-object v4, v2, Led10;->f:Lkd10;

    iget-object v8, v4, Lkd10;->c:Ljava/lang/String;

    iget-object v4, v2, Led10;->o:Le6f0;

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lrk2;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v5

    iget-object v12, v0, Ldp80;->b:Lbp80;

    if-eqz v12, :cond_1

    new-instance v4, Lrk2;

    iget-object v5, v12, Lbp80;->b:Lap80;

    iget-object v6, v5, Lap80;->a:Ljava/lang/String;

    iget-object v7, v5, Lap80;->b:Ljava/lang/String;

    iget-object v8, v5, Lap80;->c:Ljava/lang/String;

    iget-object v9, v5, Lap80;->d:Ljava/lang/String;

    new-instance v13, Le6f0;

    iget-wide v14, v5, Lap80;->e:J

    const-string v20, ""

    sget-object v21, Lqbf0;->a:Lqbf0;

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, ""

    invoke-direct/range {v13 .. v21}, Le6f0;-><init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lqbf0;)V

    move-object v5, v13

    invoke-direct/range {v4 .. v9}, Lrk2;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v5, v3

    move-object v13, v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    new-instance v3, Ls76;

    iget-object v14, v0, Ldp80;->a:Lcp80;

    iget-object v4, v14, Lcp80;->b:Ljava/lang/String;

    iget-object v6, v0, Ldp80;->c:Ljava/util/List;

    iget-object v7, v0, Ldp80;->d:Ljava/util/List;

    iget-object v8, v0, Ldp80;->e:Ljava/util/List;

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Ls76;-><init>(Ljava/lang/String;Lrk2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZZ)V

    new-instance v15, Lt86;

    iget-object v0, v14, Lcp80;->a:Ljava/lang/String;

    iget-object v4, v14, Lcp80;->c:Ljava/lang/String;

    if-eqz v12, :cond_2

    iget-wide v5, v12, Lbp80;->a:J

    :goto_2
    move-wide/from16 v16, v5

    goto :goto_3

    :cond_2
    iget-wide v5, v14, Lcp80;->e:J

    goto :goto_2

    :goto_3
    iget-wide v5, v14, Lcp80;->e:J

    iget-object v7, v14, Lcp80;->g:Ljava/lang/Long;

    iget-wide v8, v14, Lcp80;->f:J

    iget-wide v10, v14, Lcp80;->d:J

    invoke-virtual {v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v12

    iget-object v12, v12, Lvx80;->a:Ljava/lang/String;

    move-object/from16 v28, p2

    move/from16 v29, p3

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-wide/from16 v18, v5

    move-object/from16 v24, v7

    move-wide/from16 v20, v8

    move-wide/from16 v22, v10

    move-object/from16 v27, v12

    invoke-direct/range {v15 .. v29}, Lt86;-><init>(JJJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lu86;

    invoke-direct {v0, v2, v3, v13, v15}, Lu86;-><init>(Ljava/lang/String;Ls76;Lrk2;Lt86;)V

    iget-object v2, v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->U1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfuf;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    iget-object v2, v2, Lfuf;->a:Lbpg;

    new-instance v3, Lwx;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v2, v0}, Lwx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "CardInfoBottomSheet"

    invoke-static {v1, v3, v0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->W3()Lzas;

    move-result-object v0

    iget-object v0, v0, Lzas;->a:Lvx80;

    iget-object v0, v0, Lvx80;->f:Ljava/lang/String;

    new-instance v1, Lz7s;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lz7s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Ljava/lang/String;I)V

    invoke-static {p0, v1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()Lk34;
    .locals 1

    new-instance p0, Lp5r;

    const/16 v0, 0x1d

    invoke-direct {p0, v0}, Lp5r;-><init>(I)V

    return-object p0
.end method

.method public final l(Ljava/lang/String;Lvo80;)V
    .locals 8

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object v2, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p0

    iget-object v3, p0, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p0

    iget-object v5, p0, Lvx80;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v1, 0x0

    const-string v4, "LiveViewerFragment"

    if-eqz p0, :cond_0

    const-string p0, "showLuckyWheelBottomsheet: No stream id"

    invoke-static {v0, v4, p0, v1}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "showLuckyWheelBottomsheet: No streamer id"

    invoke-static {v0, v4, p0, v1}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance v1, Lsz1;

    const/4 v7, 0x4

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lsz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X3(Ljava/lang/String;Z)Lue60;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->B4(Lve60;Z)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final p(Z)V
    .locals 2

    new-instance v0, Ll8s;

    const/4 v1, 0x0

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-direct {v0, p0, p1, v1}, Ll8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;ZI)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->F4()V

    return-void
.end method

.method public final r()Lme/tango/stream/live_panel/view/LivePanelViewPager;
    .locals 0

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->I2:Ly7s;

    iget-object p0, p0, Ly7s;->C:Lme/tango/stream/live_panel/view/LivePanelViewPager;

    return-object p0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lz7s;

    const/4 v1, 0x0

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-direct {v0, p0, p1, v1}, Lz7s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Ljava/lang/String;I)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Y3()Luy90;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lci90;

    iget-object p0, p0, Lci90;->W:Lgi90;

    iget-boolean p0, p0, Lgi90;->e:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()V
    .locals 2

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Z3()Lqmf;

    move-result-object p0

    iget-object v0, p0, Lqmf;->d:Lek70;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Llx3;->a(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqmf;->d:Lek70;

    return-void
.end method

.method public final w(JLjava/lang/String;)V
    .locals 2

    new-instance v0, Lme4;

    sget-object v1, Lwh2;->b:Lwh2;

    sget-object v1, Luh2;->b:Luh2;

    invoke-direct {v0}, Lme4;-><init>()V

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0, p1, p2, p3, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->p0(JLjava/lang/String;Lme4;)V

    return-void
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0, p1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->m4(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final z()Ln85;
    .locals 0

    iget-object p0, p0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget-object p0, p0, Lbbs;->k:Ln85;

    return-object p0
.end method
