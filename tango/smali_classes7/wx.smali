.class public final synthetic Lwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lwx;->a:I

    iput-object p3, p0, Lwx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lwx;->a:I

    iput-object p1, p0, Lwx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lwx;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, v0, Lwx;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/sumsub/sentry/k;

    invoke-static {v0}, Lcom/sumsub/sentry/k;->a(Lcom/sumsub/sentry/k;)Ljava/lang/Void;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lcom/sumsub/sentry/android/c;

    invoke-static {v0}, Lcom/sumsub/sentry/android/c;->a(Lcom/sumsub/sentry/android/c;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lpvw;

    sget v1, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;->Z0:I

    check-cast v0, Lpuw;

    iget-object v0, v0, Lpuw;->a:Limc0;

    new-instance v1, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;

    invoke-direct {v1}, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;-><init>()V

    new-instance v2, Lekc0;

    invoke-direct {v2, v0}, Lekc0;-><init>(Limc0;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "TransactionHistoryDetailArgHolder.Key"

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_3
    check-cast v0, Llz40;

    iget-object v0, v0, Llz40;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lorg/webrtc/TextureBufferImpl;

    invoke-static {v0}, Lorg/webrtc/TextureBufferImpl;->a(Lorg/webrtc/TextureBufferImpl;)Lorg/webrtc/VideoFrame$I420Buffer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Llivekit/org/webrtc/o;

    iget-object v1, v0, Llivekit/org/webrtc/o;->h:Llivekit/org/webrtc/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1, v0}, Llivekit/org/webrtc/y;->a(Llivekit/org/webrtc/q;)Llivekit/org/webrtc/JavaI420Buffer;

    move-result-object v2
    :try_end_0
    .catch Landroid/opengl/GLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x3

    const-string v3, "YuvConverter"

    const-string v4, "Failed to convert TextureBuffer"

    invoke-static {v1, v3, v4}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v4}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v2

    :pswitch_6
    check-cast v0, Lii50;

    new-instance v1, Lme/tango/savings/presentation/onboarding/SavingsOnboardingBottomSheetFragment;

    invoke-direct {v1}, Lme/tango/savings/presentation/onboarding/SavingsOnboardingBottomSheetFragment;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "source"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_7
    check-cast v0, Lcom/google/firebase/remoteconfig/RemoteConfigComponent;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/RemoteConfigComponent;->getDefault()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lca00;

    invoke-virtual {v0}, Lca00;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;

    sget v1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->b1:I

    sget-object v1, Lioo;->d:Lioo;

    invoke-static {v3, v1}, Lr2c;->v(ZLioo;)Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    move-result-object v1

    invoke-virtual {v0}, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->M3()Ldcw;

    move-result-object v0

    iput-object v0, v1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->a1:Lfoo;

    return-object v1

    :pswitch_a
    check-cast v0, Lme/tango/permissions/notification/presentation/ui/PermissionFragment;

    return-object v0

    :pswitch_b
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    sget-short v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    return-object v0

    :pswitch_c
    check-cast v0, Lgsp;

    check-cast v0, Lesp;

    iget-object v0, v0, Lesp;->a:Lhu;

    new-instance v1, Lme/tango/families/presentation/ui/join_requests/accept_all/JoinRequestsAcceptAllFragment;

    invoke-direct {v1}, Lme/tango/families/presentation/ui/join_requests/accept_all/JoinRequestsAcceptAllFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "Key.Family.Action.Args"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_d
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-static {}, Lazj;->listSupplier()Ljava/util/function/Supplier;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :pswitch_e
    invoke-static {}, Lazj;->listSupplier()Ljava/util/function/Supplier;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1

    :pswitch_f
    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    invoke-static {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->a(Lcom/google/firebase/installations/FirebaseInstallations;)Ljava/lang/Void;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Lxvi;

    sget-object v1, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->e1:Lwqs;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Key.Options"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lme/tango/families/presentation/ui/family_page/dialog/menu/FamilyPageMenuBottomSheetFragment;

    invoke-direct {v1}, Lme/tango/families/presentation/ui/family_page/dialog/menu/FamilyPageMenuBottomSheetFragment;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_11
    check-cast v0, Lhqg;

    sget v1, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;->Y0:I

    check-cast v0, Ldqg;

    iget-object v0, v0, Ldqg;->a:Lt39;

    invoke-static {v0}, Li5n;->v(Lt39;)Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Lve10;

    new-instance v1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    invoke-direct {v1}, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "EXTRA_PROFILE_ARGS"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_13
    check-cast v0, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;

    sget v1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->b1:I

    sget-object v1, Lioo;->e:Lioo;

    invoke-static {v3, v1}, Lr2c;->v(ZLioo;)Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    move-result-object v1

    invoke-virtual {v0}, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->O3()Lvra;

    move-result-object v0

    iput-object v0, v1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->a1:Lfoo;

    return-object v1

    :pswitch_14
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->b(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Lb39;

    new-instance v1, Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;

    invoke-direct {v1}, Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "Key.ConnectFieldInfo"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_16
    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigStorageClient;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigStorageClient;->read()Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Llqw;

    sget-object v1, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    check-cast v0, Lkow;

    iget-object v1, v0, Lkow;->a:Luz9;

    iget-object v0, v0, Lkow;->b:Ljava/util/List;

    new-instance v2, Lme/tango/offline_chats/presentation/chat/reactions/details/ReactionDetailsListFragment;

    invoke-direct {v2}, Lme/tango/offline_chats/presentation/chat/reactions/details/ReactionDetailsListFragment;-><init>()V

    invoke-static {}, Lk5n;->f()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "message_id"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "reaction_id_list"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2

    :pswitch_18
    check-cast v0, Lu86;

    iget-object v1, v0, Lu86;->a:Ljava/lang/String;

    iget-object v3, v0, Lu86;->b:Ls76;

    iget-object v4, v0, Lu86;->c:Lrk2;

    iget-object v0, v0, Lu86;->d:Lt86;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lt86;->b:Ljava/lang/String;

    iget-object v15, v0, Lt86;->a:Ljava/lang/String;

    iget-wide v6, v0, Lt86;->c:J

    iget-wide v8, v0, Lt86;->d:J

    iget-object v14, v0, Lt86;->e:Ljava/lang/Long;

    iget-wide v10, v0, Lt86;->f:J

    iget-wide v12, v0, Lt86;->g:J

    iget-object v5, v0, Lt86;->h:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v0, Lt86;->i:Ljava/lang/String;

    iget-boolean v0, v0, Lt86;->j:Z

    move-object/from16 v17, v5

    new-instance v5, Ld96;

    move/from16 v19, v0

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v19}, Ld96;-><init>(JJJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v2, v5

    :cond_2
    new-instance v0, Le96;

    invoke-direct {v0, v1, v3, v4, v2}, Le96;-><init>(Ljava/lang/String;Ls76;Lrk2;Ld96;)V

    new-instance v1, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;

    invoke-direct {v1}, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "ARGS"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_19
    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v1, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    return-object v0

    :pswitch_1a
    check-cast v0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;

    sget v1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->b1:I

    sget-object v1, Lioo;->c:Lioo;

    invoke-static {v3, v1}, Lr2c;->v(ZLioo;)Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    move-result-object v1

    invoke-virtual {v0}, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->M3()Lv90;

    move-result-object v0

    iput-object v0, v1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->a1:Lfoo;

    return-object v1

    :pswitch_1b
    check-cast v0, Livw;

    sget v1, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;->Y0:I

    check-cast v0, Lksw;

    iget-object v0, v0, Lksw;->a:Lt39;

    invoke-static {v0}, Li5n;->v(Lt39;)Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;

    sget v1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->b1:I

    sget-object v1, Lioo;->e:Lioo;

    invoke-static {v3, v1}, Lr2c;->v(ZLioo;)Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    move-result-object v1

    iget-object v0, v0, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky;

    iput-object v0, v1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->a1:Lfoo;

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
