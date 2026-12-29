.class public final Lrtb;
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

    iput p2, p0, Lrtb;->a:I

    iput-object p1, p0, Lrtb;->b:Llvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lrtb;->a:I

    const/16 v2, 0x13

    const/4 v3, 0x5

    const/16 v4, 0x9

    const/16 v5, 0x8

    const/4 v6, 0x6

    const/4 v7, 0x7

    iget-object v8, v0, Lrtb;->b:Llvb;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    new-instance v0, Lgtb;

    new-instance v1, Ledx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v8, v1}, Lgtb;-><init>(Llvb;Ledx;)V

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lxr10;

    new-instance v0, Lftb;

    const/16 v1, 0xa

    invoke-direct {v0, v8, v1}, Lftb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmq10;

    new-instance v0, Litb;

    invoke-direct {v0, v8, v5}, Litb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuActivityV2;

    new-instance v1, Lzsb;

    invoke-direct {v1, v8, v0}, Lzsb;-><init>(Llvb;Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuActivityV2;)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljd10;

    new-instance v0, Lhtb;

    invoke-direct {v0, v8, v7}, Lhtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/sgiggle/app/receiver/ProcessNotificationActivity;

    new-instance v0, Lgtb;

    invoke-direct {v0, v8, v4}, Lgtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lvjz;

    new-instance v0, Lftb;

    invoke-direct {v0, v8, v4}, Lftb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/registration/presentation/ofac/OfacTempActivity;

    new-instance v0, Lgtb;

    invoke-direct {v0, v8, v5}, Lgtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/registration/presentation/ofac/OfacPermanentActivity;

    new-instance v0, Lftb;

    invoke-direct {v0, v8, v5}, Lftb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/subscriptions/presentation/view/MyFansActivity;

    new-instance v1, Lzsb;

    new-instance v2, Lhfb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v8, v2, v0}, Lzsb;-><init>(Llvb;Lhfb;Lme/tango/subscriptions/presentation/view/MyFansActivity;)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;

    new-instance v0, Lhtb;

    invoke-direct {v0, v8, v6}, Lhtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;

    new-instance v0, Lgtb;

    invoke-direct {v0, v8, v7}, Lgtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lfov;

    new-instance v0, Lftb;

    invoke-direct {v0, v8, v7}, Lftb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/mobile_services/push/push_gms/MsFirebaseMessagingService;

    new-instance v0, Litb;

    invoke-direct {v0, v8, v7}, Litb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    new-instance v0, Lhtb;

    invoke-direct {v0, v8, v3}, Lhtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/offline_chats/data/common/notification/MessageReplyService;

    new-instance v0, Lgtb;

    invoke-direct {v0, v8, v6}, Lgtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/android/mediauploader/uploader/MediaUploadService;

    new-instance v0, Lftb;

    invoke-direct {v0, v8, v6}, Lftb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_10
    move-object/from16 v16, p1

    check-cast v16, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    new-instance v9, Lc43;

    new-instance v11, Le3b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lu5x;

    invoke-direct {v12, v4}, Lu5x;-><init>(I)V

    new-instance v13, Ld5c;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lf3b;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ludx;

    invoke-direct {v15, v2}, Ludx;-><init>(I)V

    iget-object v10, v0, Lrtb;->b:Llvb;

    invoke-direct/range {v9 .. v16}, Lc43;-><init>(Llvb;Le3b;Lu5x;Ld5c;Lf3b;Ludx;Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;)V

    return-object v9

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    new-instance v1, Lzsb;

    new-instance v2, Ln4c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v8, v2, v0}, Lzsb;-><init>(Llvb;Ln4c;Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;)V

    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljet;

    new-instance v0, Lhtb;

    const/4 v1, 0x4

    invoke-direct {v0, v8, v1}, Lhtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

    new-instance v0, Lpmb;

    invoke-direct {v0, v8}, Lpmb;-><init>(Llvb;)V

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lvwq;

    new-instance v0, Lgtb;

    invoke-direct {v0, v8, v3}, Lgtb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;

    new-instance v1, Llpb;

    invoke-direct {v1, v8, v0}, Llpb;-><init>(Llvb;Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;)V

    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;

    new-instance v1, Lk01;

    new-instance v3, Lqdx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ludx;

    invoke-direct {v4, v2}, Ludx;-><init>(I)V

    invoke-direct {v1, v8, v3, v4, v0}, Lk01;-><init>(Llvb;Lqdx;Ludx;Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;)V

    return-object v1

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/home/presentation/navigation/HomeFragmentProfileWithToolbar;

    new-instance v1, Lzsb;

    new-instance v2, Lq5b;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lq5b;-><init>(I)V

    invoke-direct {v1, v8, v2, v0}, Lzsb;-><init>(Llvb;Lq5b;Lme/tango/home/presentation/navigation/HomeFragmentProfileWithToolbar;)V

    return-object v1

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/home/presentation/navigation/HomeFragmentCashier;

    new-instance v0, Litb;

    invoke-direct {v0, v8, v6}, Litb;-><init>(Llvb;I)V

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;

    new-instance v1, Lirb;

    new-instance v2, Ln4c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v8, v2, v0}, Lirb;-><init>(Llvb;Ln4c;Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersActivity;

    new-instance v1, Lspb;

    invoke-direct {v1, v8, v0}, Lspb;-><init>(Llvb;Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersActivity;)V

    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/followings/presentation/FollowingsActivity;

    new-instance v1, Lzsb;

    invoke-direct {v1, v8, v0}, Lzsb;-><init>(Llvb;Lme/tango/followings/presentation/FollowingsActivity;)V

    return-object v1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/followers/presentation/FollowersActivity;

    new-instance v1, Lzsb;

    new-instance v2, La4c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v8, v2, v0}, Lzsb;-><init>(Llvb;La4c;Lme/tango/followers/presentation/FollowersActivity;)V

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
