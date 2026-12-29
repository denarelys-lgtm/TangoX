.class public final Letb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Llvb;


# direct methods
.method public synthetic constructor <init>(Llvb;I)V
    .locals 0

    iput p2, p0, Letb;->a:I

    iput-object p1, p0, Letb;->b:Llvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Letb;->a:I

    const/16 v2, 0x18

    const/16 v3, 0x19

    const/4 v4, 0x5

    const/16 v5, 0x13

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x3

    iget-object v11, v0, Letb;->b:Llvb;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Le8j;

    new-instance v0, Lftb;

    invoke-direct {v0, v11, v4}, Lftb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmqi;

    new-instance v0, Litb;

    invoke-direct {v0, v11, v4}, Litb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/email/optin/presentation/EmailOptInActivity;

    new-instance v0, Lgtb;

    invoke-direct {v0, v11, v6}, Lgtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

    new-instance v0, Lftb;

    invoke-direct {v0, v11, v6}, Lftb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/sgiggle/app/notification/DismissNotificationsReceiver;

    new-instance v0, Litb;

    invoke-direct {v0, v11, v6}, Litb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/diamond_exchange/presentation/view/DiamondExchangeActivity;

    new-instance v0, Lmqb;

    invoke-direct {v0, v11}, Lmqb;-><init>(Llvb;)V

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/device/management/presentation/DeviceManagementActivity;

    new-instance v0, Lhtb;

    invoke-direct {v0, v11, v10}, Lhtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/live_notifications/notifier/impl/DeleteNotificationReceiver;

    new-instance v0, Lgtb;

    invoke-direct {v0, v11, v10}, Lgtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/qr/code/presentation/general/DefaultQrCodeActivity;

    new-instance v0, Lftb;

    invoke-direct {v0, v11, v10}, Lftb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/main_screen/presentation/deeplink/DeeplinkActivity;

    new-instance v0, Litb;

    invoke-direct {v0, v11, v10}, Litb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    new-instance v1, Llpb;

    invoke-direct {v1, v11, v0}, Llpb;-><init>(Llvb;Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;)V

    return-object v1

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ltn9;

    new-instance v0, Lbi7;

    invoke-direct {v0, v3}, Lbi7;-><init>(I)V

    new-instance v1, Ltqb;

    const/16 v2, 0x1b

    invoke-direct {v1, v11, v2}, Ltqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lr970;->a(Ls120;)Ls120;

    move-result-object v1

    iput-object v1, v0, Lbi7;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;

    new-instance v1, Lkib;

    invoke-direct {v1, v11, v0}, Lkib;-><init>(Llvb;Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;)V

    return-object v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/clean/cache/presentation/CleanCacheActivity;

    new-instance v0, Lftb;

    invoke-direct {v0, v11, v9}, Lftb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxActivity;

    new-instance v1, Lzsb;

    new-instance v2, Lhb3;

    invoke-direct {v2, v3}, Lhb3;-><init>(I)V

    invoke-direct {v1, v11, v2, v0}, Lzsb;-><init>(Llvb;Lhb3;Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxActivity;)V

    return-object v1

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Llz6;

    new-instance v0, Lkqb;

    invoke-direct {v0, v11}, Lkqb;-><init>(Llvb;)V

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;

    new-instance v1, Lzsb;

    new-instance v3, Lpk4;

    invoke-direct {v3, v2}, Lpk4;-><init>(I)V

    invoke-direct {v1, v11, v3, v0}, Lzsb;-><init>(Llvb;Lpk4;Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;)V

    return-object v1

    :pswitch_10
    move-object/from16 v22, p1

    check-cast v22, Lme/tango/offline_chats/presentation/chat/ChatActivity;

    new-instance v12, Llmb;

    new-instance v14, Lq4x;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lqdx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbpg;

    invoke-direct {v1, v2}, Lbpg;-><init>(I)V

    new-instance v2, Lu5x;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lu5x;-><init>(I)V

    new-instance v18, Ld5c;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v19, Lf3b;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v3, Le0i;

    invoke-direct {v3, v5}, Le0i;-><init>(I)V

    new-instance v4, Ludx;

    invoke-direct {v4, v5}, Ludx;-><init>(I)V

    iget-object v13, v0, Letb;->b:Llvb;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v12 .. v22}, Llmb;-><init>(Llvb;Lq4x;Lqdx;Lbpg;Lu5x;Ld5c;Lf3b;Le0i;Ludx;Lme/tango/offline_chats/presentation/chat/ChatActivity;)V

    return-object v12

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/cashier/view/CashierContainerActivity;

    new-instance v0, Litb;

    invoke-direct {v0, v11, v9}, Litb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;

    new-instance v0, Lhtb;

    invoke-direct {v0, v11, v9}, Lhtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/sgiggle/app/new_calls/CallForegroundService;

    new-instance v0, Lgtb;

    invoke-direct {v0, v11, v9}, Lgtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/android/browser/BrowserActivity;

    new-instance v0, Litb;

    invoke-direct {v0, v11, v8}, Litb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/presentation/BottomSheetProxyActivity;

    new-instance v0, Lhtb;

    invoke-direct {v0, v11, v8}, Lhtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    new-instance v0, Lgtb;

    invoke-direct {v0, v11, v8}, Lgtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lsi4;

    new-instance v0, Lftb;

    invoke-direct {v0, v11, v8}, Lftb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;

    new-instance v0, Litb;

    invoke-direct {v0, v11, v7}, Litb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/audio/room/incoming/invitation/presentation/notifier/offline/AudioRoomInvitesBroadcastReceiver;

    new-instance v0, Lhtb;

    invoke-direct {v0, v11, v7}, Lhtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;

    new-instance v0, Lgtb;

    invoke-direct {v0, v11, v7}, Lgtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;

    new-instance v0, Lftb;

    invoke-direct {v0, v11, v7}, Lftb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    new-instance v1, Liib;

    new-instance v2, Lqdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ludx;

    invoke-direct {v3, v5}, Ludx;-><init>(I)V

    invoke-direct {v1, v11, v2, v3, v0}, Liib;-><init>(Llvb;Lqdx;Ludx;Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;)V

    return-object v1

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
