.class public final synthetic Ldgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V
    .locals 0

    iput p2, p0, Ldgr;->a:I

    iput-object p1, p0, Ldgr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ldgr;->a:I

    const v2, 0x7f141b6d

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Ldgr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "TAG_STICKER_SELECTION"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3}, Landroidx/fragment/app/a;->p()I

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "SettingsHolderFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, v0, Ldgr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmo80;

    instance-of v2, v1, Lvn80;

    const-string v3, "StickerRouter"

    if-eqz v2, :cond_2

    check-cast v1, Lvn80;

    iget-object v1, v1, Lvn80;->a:Lrq80;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J6:Lmp80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmp80;->c:Lwqs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v0, Lmp80;->b:Lml80;

    invoke-interface {v0}, Lml80;->b()V

    goto/16 :goto_0

    :pswitch_2
    sget-object v1, Laxt;->a:Laxt;

    invoke-virtual {v0, v1}, Lmp80;->e(Ldxt;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "showCreateSticker: unexpected sticker type STREAM_GAME"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, Lwsa0;->a:Lwsa0;

    new-instance v2, Lme/tango/stream_sticker/tango_card/presentation/TangoCardStickerConfigurationBottomSheetFragment;

    invoke-direct {v2}, Lme/tango/stream_sticker/tango_card/presentation/TangoCardStickerConfigurationBottomSheetFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "TangoCardStickerConfigurationScreenModel"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v0, Lmp80;->a:Landroidx/fragment/app/y;

    invoke-virtual {v2, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, Lr2t;->a:Lr2t;

    invoke-virtual {v0, v1}, Lmp80;->d(Lt2t;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, Lb0g0;->a:Lb0g0;

    invoke-virtual {v0, v1}, Lmp80;->g(Lc0g0;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, Lg8n;->a:Lg8n;

    invoke-virtual {v0, v1}, Lmp80;->c(Lh8n;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, Limf0;->a:Limf0;

    invoke-virtual {v0, v1}, Lmp80;->f(Ljmf0;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "showCreateSticker: image stickers are no longer supported"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, Lfjm;->a:Lfjm;

    invoke-virtual {v0, v1}, Lmp80;->b(Lgjm;)V

    goto/16 :goto_0

    :cond_2
    instance-of v2, v1, Llo80;

    if-eqz v2, :cond_c

    check-cast v1, Llo80;

    iget-object v1, v1, Llo80;->a:Lun80;

    const v2, 0x7f1410ff

    invoke-static {v2, v0}, Le9b0;->s(ILandroid/content/Context;)V

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J6:Lmp80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmp80;->c:Lwqs;

    instance-of v3, v1, Ljn80;

    if-eqz v3, :cond_3

    check-cast v1, Ljn80;

    new-instance v2, Lejm;

    invoke-direct {v2, v1}, Lejm;-><init>(Ljn80;)V

    invoke-virtual {v0, v2}, Lmp80;->b(Lgjm;)V

    goto/16 :goto_0

    :cond_3
    instance-of v3, v1, Lsn80;

    if-eqz v3, :cond_4

    check-cast v1, Lsn80;

    new-instance v2, Lhmf0;

    invoke-direct {v2, v1}, Lhmf0;-><init>(Lsn80;)V

    invoke-virtual {v0, v2}, Lmp80;->f(Ljmf0;)V

    goto/16 :goto_0

    :cond_4
    instance-of v3, v1, Lkn80;

    if-eqz v3, :cond_5

    check-cast v1, Lkn80;

    new-instance v2, Lf8n;

    invoke-direct {v2, v1}, Lf8n;-><init>(Lkn80;)V

    invoke-virtual {v0, v2}, Lmp80;->c(Lh8n;)V

    goto/16 :goto_0

    :cond_5
    instance-of v3, v1, Ltn80;

    if-eqz v3, :cond_6

    check-cast v1, Ltn80;

    new-instance v2, La0g0;

    invoke-direct {v2, v1}, La0g0;-><init>(Ltn80;)V

    invoke-virtual {v0, v2}, Lmp80;->g(Lc0g0;)V

    goto/16 :goto_0

    :cond_6
    instance-of v3, v1, Lln80;

    if-eqz v3, :cond_7

    check-cast v1, Lln80;

    new-instance v2, Lq2t;

    invoke-direct {v2, v1}, Lq2t;-><init>(Lln80;)V

    invoke-virtual {v0, v2}, Lmp80;->d(Lt2t;)V

    goto/16 :goto_0

    :cond_7
    instance-of v3, v1, Lnn80;

    if-eqz v3, :cond_8

    check-cast v1, Lnn80;

    new-instance v2, Lcxt;

    invoke-direct {v2, v1}, Lcxt;-><init>(Lnn80;)V

    invoke-virtual {v0, v2}, Lmp80;->e(Ldxt;)V

    goto/16 :goto_0

    :cond_8
    instance-of v3, v1, Lrn80;

    if-eqz v3, :cond_9

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "showStickerConfiguration: unexpected sticker type TangoCard"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_9
    instance-of v3, v1, Lqn80;

    if-eqz v3, :cond_a

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "showStickerConfiguration: unexpected sticker type StreamGame"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_a
    instance-of v2, v1, Lin80;

    if-eqz v2, :cond_b

    iget-object v0, v0, Lmp80;->b:Lml80;

    check-cast v1, Lin80;

    invoke-interface {v0, v1}, Lml80;->a(Lin80;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_0

    :cond_c
    instance-of v2, v1, Lxn80;

    if-eqz v2, :cond_d

    check-cast v1, Lxn80;

    iget-object v1, v1, Lxn80;->a:Lun80;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J6:Lmp80;

    invoke-virtual {v0, v1}, Lmp80;->a(Lun80;)V

    goto/16 :goto_0

    :cond_d
    instance-of v2, v1, Lzn80;

    if-eqz v2, :cond_16

    check-cast v1, Lzn80;

    iget-object v1, v1, Lzn80;->a:Lun80;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J6:Lmp80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmp80;->c:Lwqs;

    instance-of v3, v1, Ljn80;

    if-eqz v3, :cond_e

    new-instance v2, Lcjm;

    check-cast v1, Ljn80;

    invoke-direct {v2, v1}, Lcjm;-><init>(Ljn80;)V

    invoke-virtual {v0, v2}, Lmp80;->b(Lgjm;)V

    goto/16 :goto_0

    :cond_e
    instance-of v3, v1, Lsn80;

    if-eqz v3, :cond_f

    new-instance v2, Lfmf0;

    check-cast v1, Lsn80;

    invoke-direct {v2, v1}, Lfmf0;-><init>(Lsn80;)V

    invoke-virtual {v0, v2}, Lmp80;->f(Ljmf0;)V

    goto/16 :goto_0

    :cond_f
    instance-of v3, v1, Lkn80;

    if-nez v3, :cond_22

    instance-of v3, v1, Ltn80;

    if-eqz v3, :cond_10

    new-instance v2, Lzzf0;

    check-cast v1, Ltn80;

    invoke-direct {v2, v1}, Lzzf0;-><init>(Ltn80;)V

    invoke-virtual {v0, v2}, Lmp80;->g(Lc0g0;)V

    goto/16 :goto_0

    :cond_10
    instance-of v3, v1, Lln80;

    if-eqz v3, :cond_11

    new-instance v2, Lp2t;

    check-cast v1, Lln80;

    invoke-direct {v2, v1}, Lp2t;-><init>(Lln80;)V

    invoke-virtual {v0, v2}, Lmp80;->d(Lt2t;)V

    goto/16 :goto_0

    :cond_11
    instance-of v3, v1, Lnn80;

    if-eqz v3, :cond_12

    new-instance v2, Lzwt;

    check-cast v1, Lnn80;

    invoke-direct {v2, v1}, Lzwt;-><init>(Lnn80;)V

    invoke-virtual {v0, v2}, Lmp80;->e(Ldxt;)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, Lrn80;

    if-eqz v0, :cond_13

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "showEditTextSticker: unexpected sticker type TangoCard"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, v1, Lqn80;

    if-eqz v0, :cond_14

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "showEditTextSticker: unexpected sticker type StreamGame"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_14
    instance-of v0, v1, Lin80;

    if-eqz v0, :cond_15

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "showEditTextSticker: unexpected sticker type ContentPack"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_0

    :cond_16
    instance-of v2, v1, Lyn80;

    if-eqz v2, :cond_18

    check-cast v1, Lyn80;

    iget-object v1, v1, Lyn80;->a:Lun80;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J6:Lmp80;

    instance-of v2, v1, Ljn80;

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzim;

    check-cast v1, Ljn80;

    invoke-direct {v2, v1}, Lzim;-><init>(Ljn80;)V

    invoke-virtual {v0, v2}, Lmp80;->b(Lgjm;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v0, v1}, Lmp80;->a(Lun80;)V

    goto/16 :goto_0

    :cond_18
    instance-of v2, v1, Lwn80;

    if-eqz v2, :cond_19

    check-cast v1, Lwn80;

    iget-object v1, v1, Lwn80;->a:Lun80;

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->K6:La4c;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lme/tango/stream_sticker/sticker_delete/DeleteStickerDialogFragment;

    invoke-direct {v2}, Lme/tango/stream_sticker/sticker_delete/DeleteStickerDialogFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "STICKER_MODEL"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "DeleteStickerDialog"

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    instance-of v2, v1, Lho80;

    if-eqz v2, :cond_22

    check-cast v1, Lho80;

    iget-object v1, v1, Lho80;->a:Lun80;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J6:Lmp80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmp80;->c:Lwqs;

    instance-of v5, v1, Ljn80;

    if-nez v5, :cond_22

    instance-of v5, v1, Lsn80;

    if-eqz v5, :cond_1a

    check-cast v1, Lsn80;

    new-instance v2, Lme/tango/stream_sticker/vote/statistic/VoteStickerStreamerStatisticDialogFragment;

    invoke-direct {v2}, Lme/tango/stream_sticker/vote/statistic/VoteStickerStreamerStatisticDialogFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "STICKER_MODEL_VOTE"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v0, Lmp80;->a:Landroidx/fragment/app/y;

    invoke-virtual {v2, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v1, Lkn80;

    if-eqz v0, :cond_1b

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "showStickerStatistic: unexpected sticker type Goal"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v1, Ltn80;

    if-eqz v0, :cond_1c

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "showStickerStatistic: unexpected sticker type Wheel"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v1, Lln80;

    if-eqz v0, :cond_1d

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "showStickerStatistic: unexpected sticker type LuckyWheel"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1d
    instance-of v0, v1, Lrn80;

    if-eqz v0, :cond_1e

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "showStickerStatistic: unexpected sticker type TangoCard"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1e
    instance-of v0, v1, Lqn80;

    if-eqz v0, :cond_1f

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "showStickerStatistic: unexpected sticker type StreamGame"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1f
    instance-of v0, v1, Lnn80;

    if-eqz v0, :cond_20

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "showStickerStatistic: unexpected sticker type Match"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_20
    instance-of v0, v1, Lin80;

    if-eqz v0, :cond_21

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "showStickerStatistic: unexpected sticker type ContentPack"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_21
    invoke-static {}, Ln5h;->c()V

    :cond_22
    :goto_0
    return-void

    :pswitch_b
    iget-object v0, v0, Ldgr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Ly2s;->O:Z

    return-void

    :pswitch_c
    iget-object v0, v0, Ldgr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lfe;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-boolean v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->T4:Z

    if-eqz v2, :cond_29

    iput-boolean v5, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->q:Z

    iget-object v9, v1, Lfe;->a:Ljava/lang/String;

    iget-object v10, v1, Lfe;->b:Ljava/lang/String;

    iget v11, v1, Lfe;->c:I

    iget-boolean v12, v1, Lfe;->d:Z

    invoke-static {}, Ljdr;->a()Lig90;

    move-result-object v8

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v13

    sget-object v1, Ljlq;->a:Lseb;

    new-instance v1, Lglq;

    invoke-direct {v1, v8}, Lglq;-><init>(Lig90;)V

    invoke-virtual {v8, v1}, Lig90;->r(Lvo60;)V

    sget-object v2, Lig90;->A:Lwqs;

    iget-object v7, v8, Lig90;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v5}, Lig90;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ln820;

    if-eqz v7, :cond_23

    check-cast v5, Ln820;

    move-object v14, v5

    goto :goto_1

    :cond_23
    move-object v14, v4

    :goto_1
    if-nez v14, :cond_26

    iget-object v7, v2, Lwqs;->a:Lg5b0;

    iget-object v8, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_24

    const-string v10, "initDatingSession: publisher session not found"

    invoke-static {v9, v7, v8, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    iget-object v2, v2, Lwqs;->a:Lg5b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_25

    const-string v9, "initDatingSession: publisher session not found, sessionId="

    invoke-static {v9, v13}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v2, v8, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    const-wide/16 v7, -0x1

    const/4 v2, 0x3

    goto :goto_3

    :cond_26
    iget-object v7, v8, Lig90;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    iget-object v15, v2, Lwqs;->a:Lg5b0;

    iget-object v3, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v15, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_27

    move-object/from16 v16, v8

    const-string v8, "initDatingSession: requestId="

    invoke-static {v6, v7, v8}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v15, v3, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_27
    move-object/from16 v16, v8

    :goto_2
    iget-object v2, v2, Lwqs;->a:Lg5b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_28

    const-string v8, "initDatingSession: sessionId="

    const-string v15, ", requestId="

    invoke-static {v6, v7, v8, v13, v15}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v2, v3, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    move-object/from16 v8, v16

    move-wide v15, v6

    new-instance v7, Lzf90;

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v17}, Lzf90;-><init>(Lig90;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ln820;JLmy9;)V

    const/4 v2, 0x3

    invoke-static {v8, v4, v4, v7, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-wide v7, v15

    :goto_3
    iput-wide v7, v1, Lglq;->b:J

    iget-object v3, v1, Lglq;->c:Lg720;

    new-instance v5, Lelq;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, Lelq;-><init>(Lglq;I)V

    new-instance v7, Lwpx;

    const/4 v8, 0x1

    invoke-direct {v7, v3, v5, v8}, Lwpx;-><init>(Ldyb;Ljava/lang/Object;I)V

    new-instance v3, Lflq;

    invoke-direct {v3, v1, v6}, Lflq;-><init>(Lglq;I)V

    new-instance v1, Lkrp;

    invoke-direct {v1, v3, v2}, Lkrp;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkhb;->v:Lval;

    new-instance v3, Lypx;

    invoke-direct {v3, v7, v2, v1}, Lypx;-><init>(Ldyb;Lsc9;Lsc9;)V

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d2:Lr950;

    iget-object v1, v1, Lr950;->a:Lsl50;

    invoke-virtual {v3, v1}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v1

    new-instance v2, Lsfr;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lsfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    new-instance v3, Lsfr;

    const/16 v5, 0x14

    invoke-direct {v3, v0, v5}, Lsfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v1, v2, v3}, Ldyb;->I(Lsc9;Lsc9;)Lmtg;

    new-instance v1, Lio90;

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "broadcast"

    invoke-direct {v1, v2, v3, v4}, Lio90;-><init>(Ljava/lang/String;Ljava/lang/String;Lny80;)V

    invoke-virtual {v0, v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->j3(Ljo90;)V

    goto :goto_4

    :cond_29
    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->n2:Lmtb;

    iget-object v7, v1, Lfe;->a:Ljava/lang/String;

    iget-object v8, v1, Lfe;->b:Ljava/lang/String;

    iget v9, v1, Lfe;->c:I

    iget-boolean v10, v1, Lfe;->d:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo3s;

    const/16 v3, 0x30

    const/4 v6, 0x2

    invoke-direct {v1, v4, v6, v4, v3}, Lo3s;-><init>(Ljava/lang/String;ILoc80;I)V

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "live_recorder_config"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v1, Lh4s;->b:La4c;

    const/16 v1, 0x15

    const-string v4, "EXTRA_SOURCE"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v6, Lhpo;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lhpo;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Boolean;)V

    const-string v1, "live_recorder_dating"

    invoke-virtual {v3, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Lmtb;->g(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_2a

    const v1, 0x10008000

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2a
    invoke-virtual {v0, v3, v5, v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2(Landroid/content/Intent;ZZ)V

    :goto_4
    return-void

    :pswitch_d
    iget-object v0, v0, Ldgr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lg9q;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget v2, v1, Lg9q;->a:I

    iget-object v1, v1, Lg9q;->b:[Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->T3(Ljava/lang/String;Z)V

    return-void

    :pswitch_e
    iget-object v7, v0, Ldgr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v0, p1

    check-cast v0, Lb01;

    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    if-eqz v0, :cond_2b

    iget-object v1, v7, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->V3:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcad;

    invoke-virtual {v1}, Lcad;->a()V

    iget-object v1, v7, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->m3:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ldrf;

    iget-object v8, v0, Lb01;->a:Lvx80;

    sget-object v9, Lm2s;->e:Lm2s;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v14}, Ldrf;->b(Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;Ljava/lang/Integer;Lkd80;)V

    invoke-virtual {v7}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->finish()V

    :cond_2b
    return-void

    :pswitch_f
    iget-object v0, v0, Ldgr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->N4:Lqmf;

    move-object/from16 v3, p1

    check-cast v3, Lmw0;

    sget-object v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    instance-of v4, v3, Llw0;

    if-eqz v4, :cond_2e

    check-cast v3, Llw0;

    iget-object v1, v3, Llw0;->a:Lc01;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/y;->W()Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_5

    :cond_2c
    const-string v2, "FROM_MULTI_STREAM"

    invoke-static {v2, v5}, Lkwz;->f(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, Lc01;->c:Lc01;

    if-ne v1, v3, :cond_2d

    const/4 v5, 0x1

    :cond_2d
    const-string v1, "IS_PREMIUM_HOT"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "IS_AI_TWIN"

    const/4 v8, 0x1

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;

    invoke-direct {v1}, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v2, "onAttachStartPrivateListener"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_5

    :cond_2e
    instance-of v4, v3, Lkw0;

    const/4 v6, 0x4

    const/4 v7, -0x1

    if-eqz v4, :cond_30

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->V3:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcad;

    invoke-virtual {v2}, Lcad;->a()V

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e1:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2f
    new-instance v0, Lwxg;

    const v2, 0x7f0807a2

    const v3, 0x7f14120c

    invoke-direct {v0, v2, v3, v6}, Lwxg;-><init>(III)V

    invoke-virtual {v1, v0, v7}, Lqmf;->b(Lkotlin/jvm/functions/Function2;I)V

    goto :goto_5

    :cond_30
    instance-of v3, v3, Ljw0;

    if-eqz v3, :cond_32

    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->V3:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcad;

    invoke-virtual {v3}, Lcad;->a()V

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e1:Landroid/view/ViewGroup;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_31
    new-instance v0, Lwxg;

    const v3, 0x7f080b7e

    invoke-direct {v0, v3, v2, v6}, Lwxg;-><init>(III)V

    invoke-virtual {v1, v0, v7}, Lqmf;->b(Lkotlin/jvm/functions/Function2;I)V

    :cond_32
    :goto_5
    return-void

    :pswitch_10
    iget-object v0, v0, Ldgr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lwqi;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {v0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->g0()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Lrfr;

    invoke-direct {v2, v1, v5}, Lrfr;-><init>(Lwqi;I)V

    const-string v1, "JoinFamilyBottomSheetFragment"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    :cond_33
    return-void

    :pswitch_11
    iget-object v0, v0, Ldgr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Law20;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iput-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M6:Law20;

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz v2, :cond_34

    invoke-virtual {v2, v1}, Lme/tango/stream/live_panel/LivePanelFragment;->V3(Law20;)V

    :cond_34
    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->v5:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx200;

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->y2()Landroid/graphics/Rect;

    move-result-object v0

    check-cast v1, Le300;

    invoke-virtual {v1, v0}, Le300;->m(Landroid/graphics/Rect;)V

    return-void

    :pswitch_12
    iget-object v0, v0, Ldgr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError;

    sget-object v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    instance-of v3, v1, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$GenericError;

    if-eqz v3, :cond_35

    invoke-virtual {v0, v2}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->P3(I)V

    goto :goto_6

    :cond_35
    instance-of v1, v1, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$NotEnoughCoins;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    if-nez v0, :cond_36

    goto :goto_6

    :cond_36
    invoke-virtual {v0}, Lme/tango/stream/live_panel/LivePanelFragment;->v4()V

    :cond_37
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
