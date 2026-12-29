.class public final Ldus;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldus;->u:I

    iput-object p3, p0, Ldus;->v:Ljava/lang/Object;

    iput-object p4, p0, Ldus;->w:Ljava/lang/Object;

    iput-object p5, p0, Ldus;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 13
    iput p4, p0, Ldus;->u:I

    iput-object p1, p0, Ldus;->w:Ljava/lang/Object;

    iput-object p2, p0, Ldus;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ldus;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lnyo;->f:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object v2, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "ensureEnabled"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lnyo;->b()V

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v2, Lnyo;->d:Z

    const-string v4, "ensureEnabled: intercomDisabled="

    invoke-static {v4, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, p1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-boolean p1, Lnyo;->d:Z

    if-nez p1, :cond_4

    invoke-static {v0}, Li5n;->w(Lj7a;)V

    sget-object p1, Lke20;->l:Lwqs;

    iget-object v0, p0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "onNewToken: sendTokenToIntercom: "

    invoke-static {v2, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Ldus;->w:Ljava/lang/Object;

    check-cast p1, Lke20;

    iget-object p1, p1, Lke20;->h:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lczo;

    iget-object v0, p0, Ldus;->w:Ljava/lang/Object;

    check-cast v0, Lke20;

    iget-object v0, v0, Lke20;->a:Landroid/app/Application;

    iget-object p0, p0, Ldus;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lczo;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "sendTokenToIntercom"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p1, Lczo;->a:Lio/intercom/android/sdk/push/IntercomPushClient;

    invoke-virtual {p1, v0, p0}, Lio/intercom/android/sdk/push/IntercomPushClient;->sendTokenToIntercom(Landroid/app/Application;Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Ldus;->u:I

    iget-object v1, p0, Ldus;->x:Ljava/lang/Object;

    iget-object v2, p0, Ldus;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ldus;

    check-cast v2, Llivekit/org/webrtc/RtpSender;

    check-cast v1, Llivekit/org/webrtc/RTCStatsCollectorCallback;

    const/16 v0, 0x1d

    invoke-direct {p0, v2, v1, p2, v0}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Ldus;

    check-cast v2, Lke20;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-direct {p0, v2, v1, p2, v0}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v3, Ldus;

    iget-object p0, p0, Ldus;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lzxe0;

    move-object v7, v2

    check-cast v7, Lfve0;

    move-object v8, v1

    check-cast v8, Ld7w;

    const/16 v4, 0x1b

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Ldus;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Ljava/util/LinkedHashSet;

    check-cast v1, Lti10;

    const/16 p2, 0x1a

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    check-cast v1, Lhh10;

    const/16 p2, 0x19

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Ly000;

    check-cast v1, Lou00;

    const/16 p2, 0x18

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Lun00;

    check-cast v1, Ljava/util/List;

    const/16 p2, 0x17

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    check-cast v1, Lmm00;

    const/16 p2, 0x16

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Ldo1;

    check-cast v1, Ldo1;

    const/16 p2, 0x15

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v6, p2

    new-instance v4, Ldus;

    iget-object p0, p0, Ldus;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Luvz;

    move-object v8, v2

    check-cast v8, Lj5r;

    move-object v9, v1

    check-cast v9, Ltuz;

    const/16 v5, 0x14

    invoke-direct/range {v4 .. v9}, Ldus;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    move-object v6, p2

    new-instance v4, Ldus;

    iget-object p0, p0, Ldus;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroidx/fragment/app/y;

    move-object v8, v2

    check-cast v8, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;

    move-object v9, v1

    check-cast v9, Lyqz;

    const/16 v5, 0x13

    invoke-direct/range {v4 .. v9}, Ldus;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_a
    move-object v6, p2

    new-instance v4, Ldus;

    iget-object p0, p0, Ldus;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ldhz;

    move-object v8, v2

    check-cast v8, Lybk;

    move-object v9, v1

    check-cast v9, Lgx70;

    const/16 v5, 0x12

    invoke-direct/range {v4 .. v9}, Ldus;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    move-object v6, p2

    new-instance v4, Ldus;

    iget-object p0, p0, Ldus;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lmfz;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Lxgz;

    const/16 v5, 0x11

    invoke-direct/range {v4 .. v9}, Ldus;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_c
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;

    check-cast v1, Lgyk;

    const/16 p2, 0x10

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    check-cast v1, Loqe0;

    const/16 p2, 0xf

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v6, p2

    new-instance v4, Ldus;

    iget-object p0, p0, Ldus;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lsuy;

    move-object v8, v2

    check-cast v8, Lees;

    move-object v9, v1

    check-cast v9, Laes;

    const/16 v5, 0xe

    invoke-direct/range {v4 .. v9}, Ldus;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Lme/tango/onboarding/view/OnboardingNavigationFragment;

    check-cast v1, Lcby;

    const/16 p2, 0xd

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    move-object v6, p2

    new-instance v4, Ldus;

    iget-object p0, p0, Ldus;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lqrj;

    move-object v8, v2

    check-cast v8, Lj5r;

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    const/16 v5, 0xc

    invoke-direct/range {v4 .. v9}, Ldus;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_11
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Ljava/util/Map;

    check-cast v1, Lr7x;

    const/16 p2, 0xb

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Lm0x;

    check-cast v1, Ljava/lang/String;

    const/16 p2, 0xa

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;

    check-cast v1, Lvbw;

    const/16 p2, 0x9

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Ljava/util/Map;

    check-cast v1, Lt8w;

    const/16 p2, 0x8

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    check-cast v1, Lgou;

    const/4 p2, 0x7

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Lme/tango/families/presentation/ui/members/MembersFragment;

    check-cast v1, Lqnu;

    const/4 p2, 0x6

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Ljxy;

    check-cast v1, Lekt;

    const/4 p2, 0x5

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;

    check-cast v1, Lqvk;

    const/4 p2, 0x4

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Lzmt;

    check-cast v1, Ljava/util/LinkedHashSet;

    const/4 p2, 0x3

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Lwuk;

    check-cast v1, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;

    const/4 p2, 0x2

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;

    check-cast v1, Le10;

    const/4 p2, 0x1

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    move-object v6, p2

    new-instance p0, Ldus;

    check-cast v2, Lxf00;

    check-cast v1, Lvkb0;

    const/4 p2, 0x0

    invoke-direct {p0, v2, v1, v6, p2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldus;->v:Ljava/lang/Object;

    return-object p0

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldus;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llivekit/org/webrtc/PeerConnection;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le2j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lwi00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lf7j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lm58;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lmhk;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lcom/tango/stream/proto/social/v2/RichFragment;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lmhk;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lpou;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrz9;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lu4t;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldus;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ldus;->u:I

    const/16 v2, 0x8

    const/16 v3, 0xa

    const v4, 0x7f140006

    const v5, 0x7f140221

    const v6, 0x7f141c3b

    const-string v7, "onLoadStatesChanged"

    const/4 v8, -0x1

    const/16 v9, 0x11

    const/4 v10, 0x3

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/PeerConnection;

    iget-object v2, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v2, Llivekit/org/webrtc/RtpSender;

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/RTCStatsCollectorCallback;

    invoke-virtual {v1, v2, v0}, Llivekit/org/webrtc/PeerConnection;->n(Llivekit/org/webrtc/RtpSender;Llivekit/org/webrtc/RTCStatsCollectorCallback;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ldus;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v1, Lfve0;

    iget-object v2, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v2, Lzxe0;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lzxe0;->J1:Lo9j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Ltm10;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v8, v3, v0

    :goto_0
    if-eq v8, v13, :cond_3

    if-eq v8, v12, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lfve0;->b:Lma5;

    new-instance v2, Lbwe0;

    invoke-direct {v2, v0}, Lbwe0;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lzxe0;->H2()Z

    move-result v2

    iget-object v1, v1, Lfve0;->b:Lma5;

    new-instance v3, Liwe0;

    invoke-direct {v3, v0, v2}, Liwe0;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_2
    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Le2j;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Le2j;->d()J

    move-result-wide v3

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Lti10;

    if-nez v1, :cond_5

    sget-object v1, Lti10;->Q1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "feed: duplicate postId filtered out of profile feed grid"

    invoke-static {v4, v3, v1, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v0, Lti10;->g1:Lwfx;

    const-string v1, "Duplicate feed post id in profile feed grid pager"

    invoke-static {v1, v0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    :cond_5
    return-object v2

    :pswitch_3
    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lpc8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    invoke-virtual {v2}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->O3()Lnj10;

    move-result-object v2

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Lhh10;

    invoke-virtual {v0}, Lrwy;->getItemCount()I

    move-result v0

    iget-object v3, v2, Lnj10;->u1:Lb6w;

    iget-object v4, v2, Lnj10;->r1:Lb6w;

    sget-object v5, Lnj10;->R1:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v8, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v9, v6, v8, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, v1, Lpc8;->a:Laes;

    sget-object v6, Lyds;->b:Lyds;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    instance-of v6, v1, Lzds;

    if-eqz v6, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v1, v2, Lnj10;->w1:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    move v13, v14

    :goto_4
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    instance-of v0, v1, Lxds;

    if-eqz v0, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lmpr;->n(Ljava/lang/Object;)V

    check-cast v1, Lxds;

    iget-object v0, v1, Lxds;->b:Ljava/lang/Throwable;

    iget-object v1, v5, Lwqs;->a:Lg5b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "onLoadStatesChanged: failed to load feed"

    invoke-static {v3, v1, v8, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, v2, Lnj10;->J1:Llbi;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_5
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v15

    :pswitch_4
    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lwi00;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v2, Ly000;

    iget-object v2, v2, Ly000;->e:Ljava/lang/Object;

    check-cast v2, Ldfe;

    iget-object v3, v1, Lwi00;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ldfe;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Lou00;

    iget-object v0, v0, Lou00;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_7

    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln85;

    iget-object v2, v2, Ln85;->b:Led10;

    iget-object v2, v2, Led10;->a:Ljava/lang/String;

    iget-object v3, v1, Lwi00;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_f
    move v13, v14

    :cond_10
    :goto_7
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lf7j;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v1}, Lun00;->E2(Lf7j;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    move v13, v14

    :cond_12
    :goto_8
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lpc8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    invoke-virtual {v2}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v2

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Lmm00;

    invoke-virtual {v0}, Lrwy;->getItemCount()I

    move-result v19

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lun00;->E2:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v4, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v5, v3, v4, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v1, v1, Lpc8;->a:Laes;

    sget-object v3, Lyds;->b:Lyds;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v0, v2, Lun00;->N1:Lef80;

    iget-object v1, v2, Lun00;->O1:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgn00;

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lgn00;->a(Lgn00;ZZIZI)Lgn00;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_14
    instance-of v3, v1, Lzds;

    if-eqz v3, :cond_1b

    iget-object v3, v2, Lun00;->X1:Llz60;

    iget-object v4, v2, Lun00;->A1:Luds;

    invoke-virtual {v4}, Luds;->b()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4}, Luds;->c()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    if-nez v19, :cond_16

    sget-object v0, Lkad0;->a:Lkad0;

    invoke-virtual {v3, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_16
    iget-object v5, v2, Lun00;->N1:Lef80;

    :cond_17
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lgn00;

    const/16 v20, 0x0

    const/16 v21, 0x10

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lgn00;->a(Lgn00;ZZIZI)Lgn00;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Luds;->c()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v4, Luds;->f:Z

    if-eqz v0, :cond_1c

    iget-object v0, v4, Luds;->e:Ljava/util/List;

    if-nez v0, :cond_18

    goto :goto_b

    :cond_18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lut80;

    iget-boolean v2, v2, Lut80;->b:Z

    if-nez v2, :cond_19

    goto :goto_a

    :cond_19
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_1a
    move v14, v8

    :goto_a
    if-eq v14, v8, :cond_1c

    new-instance v1, Lbbd0;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut80;

    iget-object v0, v0, Lut80;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lbbd0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    instance-of v3, v1, Lxds;

    if-eqz v3, :cond_1d

    iget-object v3, v2, Lun00;->N1:Lef80;

    iget-object v4, v2, Lun00;->O1:Lj530;

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgn00;

    iget-object v4, v2, Lun00;->h1:Lf99;

    iget-object v4, v4, Lf99;->a:Lz89;

    invoke-virtual {v4}, Lz89;->c()Z

    move-result v6

    const/4 v9, 0x1

    const/16 v10, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lgn00;->a(Lgn00;ZZIZI)Lgn00;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v15, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lun00;->V2()V

    check-cast v1, Lxds;

    iget-object v1, v1, Lxds;->b:Ljava/lang/Throwable;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v4, "onLoadStatesChanged: failed to load feed list"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_1d
    invoke-static {}, Ln5h;->c()V

    :goto_c
    return-object v15

    :pswitch_7
    iget-object v0, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Luvz;

    iget-object v1, v1, Luvz;->m1:Llz60;

    new-instance v2, Lk3j;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lk3j;-><init>(Lqrj;I)V

    iget-object v1, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v1, Lj5r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v3, Lyez;

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Ltuz;

    invoke-direct {v3, v0, v11}, Lyez;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lz7a;

    invoke-direct {v0, v2, v3, v15, v12}, Lz7a;-><init>(Lqrj;Lurj;Lmy9;I)V

    invoke-virtual {v1, v0}, Lv4r;->c(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v1, Lyqz;

    iget-object v1, v1, Lyqz;->g:Lwqs;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/y;

    const-string v3, "NotificationPermissionFragment"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_1e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_1e
    iget-boolean v4, v2, Landroidx/fragment/app/y;->K:Z

    if-nez v4, :cond_20

    invoke-virtual {v2}, Landroidx/fragment/app/y;->W()Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v0, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;

    :try_start_0
    sget-object v4, Lwp40;->b:Lqp40;

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_d
    nop

    instance-of v2, v0, Lsp40;

    if-nez v2, :cond_1f

    move-object v2, v0

    check-cast v2, Lkotlin/Unit;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const-string v5, "fragment shown"

    invoke-static {v4, v2, v3, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v4, "unable to show fragment"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :catch_1
    move-exception v0

    throw v0

    :cond_20
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v0

    :pswitch_a
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Ldhz;

    if-eqz v1, :cond_21

    iget-object v1, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v1, Lybk;

    invoke-static {v1}, Lybk;->a(Lybk;)V

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Lgx70;

    if-eqz v0, :cond_21

    check-cast v0, Lr5g;

    invoke-virtual {v0}, Lr5g;->b()V

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lmfz;

    iget-object v3, v1, Lmfz;->d:Lr920;

    iget-object v5, v1, Lmfz;->e:Lpgz;

    iget-object v2, v5, Lpgz;->h:Lysx;

    iget-object v4, v2, Lysx;->e:Ljava/lang/String;

    iget-object v8, v1, Lmfz;->g:Ls86;

    sget-object v6, Llqh;->a:Llqh;

    iget-object v7, v1, Lmfz;->f:Ljava/util/LinkedHashMap;

    iget-object v10, v5, Lpgz;->k:Lec20;

    new-instance v2, Lwtl;

    iget-object v1, v0, Ldus;->w:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    invoke-direct/range {v2 .. v10}, Lwtl;-><init>(Lr920;Ljava/lang/String;Lpgz;Ljava/util/List;Ljava/util/Map;Ls86;Ljava/lang/String;Lec20;)V

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Lxgz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    iget-object v3, v0, Lxgz;->U0:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual {v5}, Lpgz;->a()Lya20;

    move-result-object v6

    iget-object v6, v6, Lya20;->a:Ljava/lang/String;

    const-string v7, "onPayClick() -> startPurchase, method: "

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v1, v3, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iget-object v1, v0, Lxgz;->T0:Lbdz;

    invoke-virtual {v5}, Lpgz;->a()Lya20;

    move-result-object v3

    iget-object v3, v3, Lya20;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lbdz;->e(Ljava/lang/String;)V

    iget-object v0, v0, Lxgz;->S0:Lsc20;

    invoke-virtual {v0, v2}, Lsc20;->e(Lfb20;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Lgyk;

    sget v3, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;->W0:I

    new-instance v3, Lxez;

    invoke-direct {v3, v2, v0, v15, v14}, Lxez;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;Lgyk;Lmy9;I)V

    invoke-static {v1, v15, v15, v3, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lg8x;

    const/16 v3, 0x1a

    invoke-direct {v0, v2, v15, v3}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v15, v15, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lm58;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    sget-object v3, Lg5b0;->q2:Lg5b0;

    iget-object v4, v2, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;->X0:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_23

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "observeCoinSelectorComponentState() -> received new state: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    if-eqz v1, :cond_25

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Loqe0;

    iget-object v3, v0, Loqe0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v1, Lm58;->a:Ll58;

    iget-object v4, v1, Ll58;->c:Ljava/lang/String;

    new-instance v5, Lydz;

    invoke-direct {v5, v2, v14}, Lydz;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;I)V

    if-nez v4, :cond_24

    invoke-static {v3}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_24
    new-instance v2, Lcx;

    invoke-direct {v2, v5, v9}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Loqe0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Loqe0;->e:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, v1, Ll58;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Loqe0;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v6, v1, Ll58;->b:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080281

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v15, 0x0

    const/16 v16, 0xffa

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lsuy;

    iget-object v1, v1, Lsuy;->g:Ljava/util/ArrayList;

    new-instance v2, Lepy;

    invoke-direct {v2, v9}, Lepy;-><init>(I)V

    invoke-static {v1, v2}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v2, Lees;

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Laes;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_26

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/onboarding/view/OnboardingNavigationFragment;

    iget-object v2, v1, Lme/tango/onboarding/view/OnboardingNavigationFragment;->S0:Ljava/util/List;

    if-eqz v2, :cond_28

    iget v3, v1, Lme/tango/onboarding/view/OnboardingNavigationFragment;->R0:I

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr7y;

    if-eqz v2, :cond_28

    invoke-interface {v2}, Lr7y;->get()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0, v14, v14}, Lme/tango/onboarding/view/OnboardingNavigationFragment;->O3(Landroidx/fragment/app/Fragment;II)V

    goto :goto_11

    :cond_28
    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Lcby;

    sget-object v2, Lme/tango/onboarding/view/OnboardingNavigationFragment;->T0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_29

    const-string v5, "empty onboarding list!!!"

    invoke-static {v4, v3, v2, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    iget-object v0, v0, Lcby;->u:Landroid/widget/FrameLayout;

    new-instance v2, Lxzx;

    invoke-direct {v2, v1, v13}, Lxzx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lqrj;

    if-eqz v4, :cond_2a

    iget-object v1, v0, Ldus;->w:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lj5r;

    sget-object v1, Lh4r;->a:Lh4r;

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v2, Lr32;

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lr32;-><init>(Lj5r;Lqrj;Lmy9;Landroid/content/Context;I)V

    invoke-static {v0, v5, v5, v2, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lmhk;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v1, Lmhk;->a:Ljava/lang/String;

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Lr7x;

    iget-object v7, v0, Lr7x;->l:Llq10;

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7, v2}, Ln2r;->p(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v16

    new-instance v12, Lijk;

    iget-object v13, v1, Lmhk;->a:Ljava/lang/String;

    iget-object v2, v0, Lr7x;->g:Landroid/app/Application;

    iget-object v3, v1, Lmhk;->c:Lah10;

    iget-object v7, v3, Lah10;->a:Ljava/lang/String;

    iget-object v8, v3, Lah10;->b:Ljava/lang/String;

    iget-boolean v9, v3, Lah10;->f:Z

    invoke-static {v2, v7, v8, v9}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lzif0;

    iget-object v2, v3, Lah10;->d:Ljava/lang/String;

    iget-object v7, v0, Lr7x;->m:Lc2g;

    iget v3, v3, Lah10;->e:I

    invoke-virtual {v7, v3}, Lc2g;->b(I)Le6f0;

    move-result-object v3

    invoke-direct {v15, v2, v3, v11}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object v0, v0, Lr7x;->k:Ljk40;

    if-eqz v16, :cond_2b

    move v4, v6

    goto :goto_12

    :cond_2b
    iget-boolean v1, v1, Lmhk;->d:Z

    if-eqz v1, :cond_2c

    move v4, v5

    :cond_2c
    :goto_12
    invoke-interface {v0, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lijk;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;ZLjava/lang/String;)V

    return-object v12

    :pswitch_12
    iget-object v1, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichFragment;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v5}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "RichGameRewardEvent"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_31

    :try_start_1
    sget-object v5, Lwp40;->b:Lqp40;

    sget-object v5, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->a:Lmx40;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_15

    :catchall_0
    move-exception v0

    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_15
    nop

    instance-of v5, v0, Lsp40;

    if-eqz v5, :cond_30

    move-object v0, v15

    :cond_30
    check-cast v0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;

    if-eqz v0, :cond_31

    goto :goto_16

    :cond_31
    sget-object v0, Lm0x;->d:Lwqs;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_32

    const-string v7, "failed to decode RichGameRewardEvent bytes"

    invoke-static {v6, v5, v0, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    move-object v0, v15

    :goto_16
    if-eqz v0, :cond_2f

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_33
    sget-object v0, Lm0x;->d:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, "emitting "

    const-string v8, " OneOnOneRewardEvent(s), lottieUrl="

    invoke-static {v6, v7, v8, v1}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v0, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;

    new-instance v3, Ljdy;

    invoke-direct {v3, v1}, Ljdy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_35
    new-instance v1, Lalj;

    invoke-direct {v1, v0, v11}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_13
    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lpc8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;

    invoke-virtual {v2}, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->M3()Ldcw;

    move-result-object v2

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Lvbw;

    invoke-virtual {v0}, Lrwy;->getItemCount()I

    move-result v0

    iget-object v3, v2, Ldcw;->a1:Llz60;

    iget-object v4, v2, Ldcw;->Z0:Lwqs;

    iget-object v1, v1, Lpc8;->a:Laes;

    instance-of v5, v1, Lyds;

    if-eqz v5, :cond_37

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_36

    const-string v5, "onLoadStateChanged(), LoadState.Loading, itemCount = "

    invoke-static {v0, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v2, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    new-instance v0, Lju10;

    invoke-direct {v0, v14}, Lju10;-><init>(Z)V

    invoke-virtual {v3, v0}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance v0, Lku10;

    invoke-direct {v0, v13}, Lku10;-><init>(Z)V

    invoke-virtual {v3, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_37
    instance-of v5, v1, Lzds;

    if-eqz v5, :cond_39

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_38

    const-string v5, "onLoadStateChanged(), LoadState.NotLoading, itemCount = "

    invoke-static {v0, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v2, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    new-instance v0, Lku10;

    invoke-direct {v0, v14}, Lku10;-><init>(Z)V

    invoke-virtual {v3, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_39
    instance-of v1, v1, Lxds;

    if-eqz v1, :cond_3b

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3a

    const-string v5, "onLoadStateChanged(), LoadState.Error, itemCount = "

    invoke-static {v0, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    invoke-virtual {v2}, Ldcw;->D2()V

    :goto_18
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_3b
    invoke-static {}, Ln5h;->c()V

    :goto_19
    return-object v15

    :pswitch_14
    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lmhk;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v1, Lmhk;->a:Ljava/lang/String;

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Lt8w;

    iget-object v7, v0, Lt8w;->l:Llq10;

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7, v2}, Ln2r;->p(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v16

    new-instance v12, Lijk;

    iget-object v13, v1, Lmhk;->a:Ljava/lang/String;

    iget-object v2, v0, Lt8w;->g:Landroid/app/Application;

    iget-object v3, v1, Lmhk;->c:Lah10;

    iget-object v7, v3, Lah10;->a:Ljava/lang/String;

    iget-object v8, v3, Lah10;->b:Ljava/lang/String;

    iget-boolean v9, v3, Lah10;->f:Z

    invoke-static {v2, v7, v8, v9}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lzif0;

    iget-object v2, v3, Lah10;->d:Ljava/lang/String;

    iget-object v7, v0, Lt8w;->m:Lc2g;

    iget v3, v3, Lah10;->e:I

    invoke-virtual {v7, v3}, Lc2g;->b(I)Le6f0;

    move-result-object v3

    invoke-direct {v15, v2, v3, v11}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object v0, v0, Lt8w;->k:Ljk40;

    if-eqz v16, :cond_3c

    move v4, v6

    goto :goto_1a

    :cond_3c
    iget-boolean v1, v1, Lmhk;->d:Z

    if-eqz v1, :cond_3d

    move v4, v5

    :cond_3d
    :goto_1a
    invoke-interface {v0, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lijk;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;ZLjava/lang/String;)V

    return-object v12

    :pswitch_15
    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lpou;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v3, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    sget-object v4, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    invoke-virtual {v3}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v4

    check-cast v4, Lgou;

    if-eqz v4, :cond_3e

    iget-object v4, v4, Lgou;->x:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3e
    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Lgou;

    iget-object v0, v0, Lgou;->z:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v4, v1, Lnou;

    if-eqz v4, :cond_3f

    move v2, v14

    :cond_3f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, v1, Loou;

    if-eqz v0, :cond_40

    invoke-virtual {v3}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lgou;

    if-eqz v0, :cond_44

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e05d0

    iget-object v0, v0, Lgou;->x:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, v13, v2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lsj00;

    goto :goto_1b

    :cond_40
    instance-of v0, v1, Llou;

    if-eqz v0, :cond_42

    invoke-virtual {v3}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lgou;

    if-eqz v0, :cond_44

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e05cb

    iget-object v0, v0, Lgou;->x:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, v13, v2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Ldj00;

    iget-object v1, v3, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->Q0:Lbou;

    invoke-virtual {v0, v1}, Ldj00;->e0(Ltnu;)V

    iget-object v1, v3, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->P0:Lkpq;

    if-eqz v1, :cond_41

    move-object v15, v1

    :cond_41
    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh170;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f140dde

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldj00;->h0(Ljava/lang/String;)V

    goto :goto_1b

    :cond_42
    if-eqz v4, :cond_43

    invoke-virtual {v3}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lgou;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lgou;->x:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1b

    :cond_43
    instance-of v0, v1, Lmou;

    if-eqz v0, :cond_45

    invoke-virtual {v3}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lgou;

    if-eqz v0, :cond_44

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e05cc

    iget-object v0, v0, Lgou;->x:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, v13, v2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lfj00;

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfj00;->e0(Lrj00;)V

    :cond_44
    :goto_1b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_45
    invoke-static {}, Ln5h;->c()V

    :goto_1c
    return-object v15

    :pswitch_16
    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lpc8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/families/presentation/ui/members/MembersFragment;

    invoke-virtual {v2}, Lme/tango/families/presentation/ui/members/MembersFragment;->P3()Lcqu;

    move-result-object v2

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Lqnu;

    invoke-virtual {v0}, Lrwy;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v0, v12}, Lcqu;->G2(Lpc8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lpc8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v2, Ljxy;

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Lekt;

    invoke-virtual {v0}, Lekt;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Ljxy;->a(Lpc8;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Lqvk;

    sget-object v3, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->Z0:Lf3b;

    new-instance v3, Lmwt;

    invoke-direct {v3, v2, v0, v15, v14}, Lmwt;-><init>(Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;Lqvk;Lmy9;I)V

    invoke-static {v1, v15, v15, v3, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Ls8r;

    const/16 v3, 0x1d

    invoke-direct {v0, v2, v15, v3}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v15, v15, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lrz9;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v2, Lzmt;

    iget-object v2, v2, Lzmt;->Z0:Le3b;

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lrz9;->d:Ldj;

    iget-object v1, v1, Lrz9;->c:Lrfn;

    if-nez v2, :cond_46

    if-nez v1, :cond_46

    :goto_1d
    move v13, v14

    goto :goto_1f

    :cond_46
    if-eqz v2, :cond_47

    iget-object v2, v2, Ldj;->b:Ljava/lang/String;

    goto :goto_1e

    :cond_47
    move-object v2, v15

    :goto_1e
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    goto :goto_1d

    :cond_48
    if-eqz v1, :cond_49

    iget-object v15, v1, Lrfn;->b:Ljava/lang/String;

    :cond_49
    invoke-static {v0, v15}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_1d

    :cond_4a
    :goto_1f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v1, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;

    iget-object v4, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v4, Lu4t;

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v5, v4, Lt4t;

    if-eqz v5, :cond_4c

    iget-object v0, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v0, Lwuk;

    iget-object v0, v0, Lwuk;->t:Landroid/view/View;

    check-cast v0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    sget-object v0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->V0:Lwqs;

    iget-object v0, v1, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->P0:Lski;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_20
    if-ge v14, v2, :cond_4b

    new-instance v3, Lxcd0;

    sget-object v4, Lc5t;->a:Lc5t;

    invoke-direct {v3, v4}, Lnzf0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_20

    :cond_4b
    invoke-virtual {v0, v1}, Lqy50;->t(Ljava/util/List;)V

    goto/16 :goto_25

    :cond_4c
    instance-of v0, v4, Ls4t;

    if-eqz v0, :cond_4e

    sget-object v0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->V0:Lwqs;

    iget-object v0, v1, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->T0:Lwfr;

    if-eqz v0, :cond_4d

    move-object v15, v0

    :cond_4d
    const v0, 0x7f1407c4

    iget-object v2, v15, Lwfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v2, v0, v14}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J1(IZ)V

    invoke-virtual {v1}, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->J3()Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_25

    :cond_4e
    instance-of v0, v4, Lr4t;

    if-eqz v0, :cond_5d

    check-cast v4, Lr4t;

    sget-object v0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->V0:Lwqs;

    iget-object v0, v4, Lr4t;->a:Ljava/util/List;

    iget-object v2, v4, Lr4t;->b:Lx2t;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v13, :cond_50

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx2t;

    if-eqz v5, :cond_51

    iget v5, v5, Lx2t;->b:I

    iget-object v6, v1, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->q0:Lwuk;

    if-eqz v6, :cond_51

    iget-object v7, v6, Lwuk;->m:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/Group;

    invoke-static {v7}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v7, v6, Lwuk;->t:Landroid/view/View;

    check-cast v7, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v7}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v7, v6, Lwuk;->l:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/Group;

    invoke-static {v7}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v6, v6, Lwuk;->k:Landroid/view/View;

    check-cast v6, Lme/tango/widget/ProgressButton;

    const v7, 0x7f141bf4

    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    int-to-long v10, v5

    long-to-int v5, v10

    invoke-static {v5}, Lrli;->g(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const-string v10, "[coins]"

    invoke-static {v7, v10, v14, v14, v8}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    const-string v11, "  "

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v10, v14}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_4f

    new-instance v11, Landroid/text/SpannableString;

    invoke-static {v7, v10, v5, v14}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, Landroid/text/style/StyleSpan;

    invoke-direct {v7, v13}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v8

    const/16 v10, 0x21

    invoke-virtual {v11, v7, v8, v5, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f0806c9

    invoke-static {v5, v7, v15}, Li3e0;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Li3e0;

    move-result-object v5

    invoke-virtual {v6}, Lme/tango/widget/ProgressButton;->d()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v5, v14, v14, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v7, Lcom/facebook/widget/text/span/BetterImageSpan;

    invoke-direct {v7, v5, v12}, Lcom/facebook/widget/text/span/BetterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v5, v8, 0x1

    invoke-virtual {v11, v7, v8, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v7, v11

    :cond_4f
    invoke-virtual {v6, v7}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    goto :goto_21

    :cond_50
    iget-object v5, v1, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->q0:Lwuk;

    if-eqz v5, :cond_51

    iget-object v6, v5, Lwuk;->m:Landroid/view/View;

    check-cast v6, Landroidx/constraintlayout/widget/Group;

    invoke-static {v6}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v6, v5, Lwuk;->t:Landroid/view/View;

    check-cast v6, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v6}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx2t;

    iget-object v7, v5, Lwuk;->n:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/Group;

    iget-object v8, v5, Lwuk;->c:Landroid/view/View;

    iget-object v9, v5, Lwuk;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v6, v7, v8, v9}, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->L3(Lx2t;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx2t;

    iget-object v7, v5, Lwuk;->o:Ljava/lang/Object;

    check-cast v7, Landroidx/constraintlayout/widget/Group;

    iget-object v8, v5, Lwuk;->i:Landroid/view/View;

    iget-object v9, v5, Lwuk;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v6, v7, v8, v9}, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->L3(Lx2t;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx2t;

    iget-object v7, v5, Lwuk;->p:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/Group;

    iget-object v8, v5, Lwuk;->q:Landroid/view/View;

    iget-object v5, v5, Lwuk;->f:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v1, v6, v7, v8, v5}, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->L3(Lx2t;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    :cond_51
    :goto_21
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_52

    move v0, v13

    goto :goto_22

    :cond_52
    move v0, v14

    :goto_22
    iget-object v6, v1, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->r0:Lski;

    iget-object v7, v2, Lx2t;->c:Ljava/util/ArrayList;

    iget v2, v2, Lx2t;->d:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc4t;

    new-instance v9, Lxcd0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v7, v10}, Lu8b;->Z(Lc4t;Landroid/content/Context;)Le5t;

    move-result-object v7

    invoke-direct {v9, v7}, Lnzf0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_53
    invoke-virtual {v6, v8}, Lqy50;->t(Ljava/util/List;)V

    iget-object v3, v1, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->q0:Lwuk;

    if-eqz v3, :cond_54

    iget-object v6, v3, Lwuk;->c:Landroid/view/View;

    invoke-virtual {v6, v14}, Landroid/view/View;->setSelected(Z)V

    iget-object v6, v3, Lwuk;->i:Landroid/view/View;

    invoke-virtual {v6, v14}, Landroid/view/View;->setSelected(Z)V

    iget-object v6, v3, Lwuk;->q:Landroid/view/View;

    invoke-virtual {v6, v14}, Landroid/view/View;->setSelected(Z)V

    iget-object v6, v3, Lwuk;->g:Landroid/widget/ImageView;

    invoke-static {v6}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v6, v3, Lwuk;->h:Ljava/lang/Object;

    check-cast v6, Landroid/widget/ImageView;

    invoke-static {v6}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v3, v3, Lwuk;->r:Landroid/view/View;

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v3}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_54
    iget-object v3, v1, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->q0:Lwuk;

    if-eqz v3, :cond_58

    if-eqz v5, :cond_57

    if-eq v5, v13, :cond_56

    if-eq v5, v12, :cond_55

    goto :goto_24

    :cond_55
    iget-object v5, v3, Lwuk;->q:Landroid/view/View;

    iget-object v3, v3, Lwuk;->r:Landroid/view/View;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v5, v13}, Landroid/view/View;->setSelected(Z)V

    if-nez v0, :cond_58

    invoke-static {v3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_24

    :cond_56
    iget-object v5, v3, Lwuk;->i:Landroid/view/View;

    iget-object v3, v3, Lwuk;->h:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v5, v13}, Landroid/view/View;->setSelected(Z)V

    if-nez v0, :cond_58

    invoke-static {v3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_24

    :cond_57
    iget-object v5, v3, Lwuk;->c:Landroid/view/View;

    iget-object v3, v3, Lwuk;->g:Landroid/widget/ImageView;

    invoke-virtual {v5, v13}, Landroid/view/View;->setSelected(Z)V

    if-nez v0, :cond_58

    invoke-static {v3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_58
    :goto_24
    iget-object v0, v4, Lr4t;->c:Lt2t;

    instance-of v3, v0, Lp2t;

    if-nez v3, :cond_59

    instance-of v0, v0, Lq2t;

    if-eqz v0, :cond_5a

    :cond_59
    iget-object v0, v1, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->q0:Lwuk;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Lwuk;->k:Landroid/view/View;

    check-cast v0, Lme/tango/widget/ProgressButton;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f14190f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_5a
    iget-object v0, v1, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->q0:Lwuk;

    if-eqz v0, :cond_5c

    iget-object v0, v0, Lwuk;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    if-lez v2, :cond_5b

    const v3, 0x7f141bf7

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lrli;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lxud0;->E(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_25

    :cond_5b
    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_5c
    :goto_25
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_5d
    invoke-static {}, Ln5h;->c()V

    :goto_26
    return-object v15

    :pswitch_1b
    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lt3t;

    iget-object v3, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v3, Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Le10;

    invoke-direct {v2, v3, v0, v15, v14}, Lt3t;-><init>(Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;Le10;Lmy9;I)V

    invoke-static {v1, v15, v15, v2, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ldus;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lo7a;->d:Lo7a;

    new-instance v3, Lf6a;

    iget-object v4, v0, Ldus;->w:Ljava/lang/Object;

    check-cast v4, Lxf00;

    iget-object v0, v0, Ldus;->x:Ljava/lang/Object;

    check-cast v0, Lvkb0;

    invoke-direct {v3, v4, v0, v15, v13}, Lf6a;-><init>(Lxf00;Lvkb0;Lmy9;I)V

    invoke-static {v1, v15, v2, v3, v13}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v3, Lf6a;

    invoke-direct {v3, v4, v0, v15, v12}, Lf6a;-><init>(Lxf00;Lvkb0;Lmy9;I)V

    invoke-static {v1, v15, v2, v3, v13}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    return-object v0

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
