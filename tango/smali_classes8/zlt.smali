.class public final Lzlt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lzlt;->a:I

    iput-object p1, p0, Lzlt;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lzlt;->a:I

    const/16 v1, 0xa

    const/16 v2, 0x13

    const/16 v3, 0xd

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/16 v6, 0x12

    const/16 v7, 0x15

    const/16 v8, 0x11

    iget-object p0, p0, Lzlt;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ldmx;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ldmx;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v7}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/notificationlist/presentation/NotificationListActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Ljjx;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ljjx;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    invoke-direct {v1, v6}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/nickname/view/NickNameDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lubx;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lubx;

    return-object p0

    :pswitch_2
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    invoke-direct {v1, v5}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lj2x;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lj2x;

    return-object p0

    :pswitch_3
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    invoke-direct {v1, v8}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ldcw;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ldcw;

    return-object p0

    :pswitch_4
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    invoke-direct {v1, v4}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ls7w;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ls7w;

    return-object p0

    :pswitch_5
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, La3w;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, La3w;

    return-object p0

    :pswitch_6
    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    invoke-direct {v1, v3}, Lr10;-><init>(I)V

    check-cast p0, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, La1w;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, La1w;

    return-object p0

    :pswitch_7
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/live/multistream/presentation/MultiStreamFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lmzv;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lmzv;

    return-object p0

    :pswitch_8
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Ldyv;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ldyv;

    return-object p0

    :pswitch_9
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Latv;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Latv;

    return-object p0

    :pswitch_a
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lyvv;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lyvv;

    return-object p0

    :pswitch_b
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lbvv;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbvv;

    return-object p0

    :pswitch_c
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/live/multistream/presentation/MultiStreamBroadcasterInvitesLobbyFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lwsv;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lwsv;

    return-object p0

    :pswitch_d
    new-instance v0, Lp5d;

    new-instance v2, Lr10;

    invoke-direct {v2, v1}, Lr10;-><init>(I)V

    check-cast p0, Lme/tango/multi_environment/ui/MultiEnvironmentActivity;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lqqv;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lqqv;

    return-object p0

    :pswitch_e
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Laiv;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Laiv;

    return-object p0

    :pswitch_f
    check-cast p0, Lre2;

    iget-object v0, p0, Lre2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lre2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lre2;->f:Lse2;

    invoke-virtual {v1}, Lse2;->onLoadInBackground()Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Landroidx/core/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v2}, Lre2;->a(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v2}, Lre2;->a(Ljava/lang/Object;)V

    throw v0

    :pswitch_10
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Le2v;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Le2v;

    return-object p0

    :pswitch_11
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/families/presentation/ui/members/MembersFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lcqu;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lcqu;

    return-object p0

    :pswitch_12
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lhpu;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lhpu;

    return-object p0

    :pswitch_13
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v8}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lpju;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lpju;

    return-object p0

    :pswitch_14
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    invoke-direct {v1, v3}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/preview/MediaPickerBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lghu;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lghu;

    return-object p0

    :pswitch_15
    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lr10;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lecu;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lecu;

    return-object p0

    :pswitch_16
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lw1u;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lw1u;

    return-object p0

    :pswitch_17
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v4}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Luzt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Luzt;

    return-object p0

    :pswitch_18
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v7}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/stream_sticker/match/presentation/MatchStickerConfigurationDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lgxt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lgxt;

    return-object p0

    :pswitch_19
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lfwt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lfwt;

    return-object p0

    :pswitch_1a
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Levt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Levt;

    return-object p0

    :pswitch_1b
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v6}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lzmt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lzmt;

    return-object p0

    :pswitch_1c
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v8}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lxlt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxlt;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_0
    .end packed-switch
.end method
