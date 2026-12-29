.class public final Ljub;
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

    iput p2, p0, Ljub;->a:I

    iput-object p1, p0, Ljub;->b:Llvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 5

    iget v0, p0, Ljub;->a:I

    const/16 v1, 0x9

    const/16 v2, 0xa

    const/16 v3, 0xb

    const/16 v4, 0xc

    iget-object p0, p0, Ljub;->b:Llvb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;

    new-instance p1, Lftb;

    invoke-direct {p1, p0, v4}, Lftb;-><init>(Llvb;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/academy/presentation/likes/VideoLikesActivity;

    new-instance p1, Litb;

    invoke-direct {p1, p0, v4}, Litb;-><init>(Llvb;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lyqd0;

    new-instance p1, Lhtb;

    invoke-direct {p1, p0, v4}, Lhtb;-><init>(Llvb;I)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsContainerActivity;

    new-instance p1, Lhtb;

    invoke-direct {p1, p0, v3}, Lhtb;-><init>(Llvb;I)V

    return-object p1

    :pswitch_3
    check-cast p1, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;

    new-instance p1, Lzsb;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lzsb;-><init>(Llvb;I)V

    return-object p1

    :pswitch_4
    check-cast p1, Lig90;

    new-instance p1, Lzsb;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lzsb;-><init>(Llvb;I)V

    return-object p1

    :pswitch_5
    check-cast p1, Lgy80;

    new-instance p1, Lgtb;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lgtb;-><init>(Llvb;I)V

    return-object p1

    :pswitch_6
    check-cast p1, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;

    new-instance p1, Litb;

    invoke-direct {p1, p0, v3}, Litb;-><init>(Llvb;I)V

    return-object p1

    :pswitch_7
    check-cast p1, Lpg80;

    new-instance p1, Lhtb;

    invoke-direct {p1, p0, v2}, Lhtb;-><init>(Llvb;I)V

    return-object p1

    :pswitch_8
    check-cast p1, Lak70;

    new-instance p1, Lgtb;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lgtb;-><init>(Llvb;I)V

    return-object p1

    :pswitch_9
    check-cast p1, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;

    new-instance p1, Lftb;

    invoke-direct {p1, p0, v3}, Lftb;-><init>(Llvb;I)V

    return-object p1

    :pswitch_a
    check-cast p1, Lme/tango/onboarding/live_viewer/notification/ReturnNotificationReceiver;

    new-instance p1, Litb;

    invoke-direct {p1, p0, v2}, Litb;-><init>(Llvb;I)V

    return-object p1

    :pswitch_b
    check-cast p1, Lme/tango/onboarding/live_viewer/notification/ReturnNotificationActionReceiver;

    new-instance p1, Lhtb;

    invoke-direct {p1, p0, v1}, Lhtb;-><init>(Llvb;I)V

    return-object p1

    :pswitch_c
    check-cast p1, Lwg40;

    new-instance p1, Lgtb;

    invoke-direct {p1, p0, v4}, Lgtb;-><init>(Llvb;I)V

    return-object p1

    :pswitch_d
    check-cast p1, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Activity;

    new-instance v0, Lus;

    new-instance v1, Llbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lus;-><init>(Llvb;Llbx;Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Activity;)V

    return-object v0

    :pswitch_e
    check-cast p1, Lme/tango/referral/referral/ReferralActivityV3;

    new-instance p1, Llpb;

    invoke-direct {p1, p0}, Llpb;-><init>(Llvb;)V

    return-object p1

    :pswitch_f
    check-cast p1, Lme/tango/offline_chats/data/common/notification/ReadAllMessagesService;

    new-instance p1, Lgtb;

    invoke-direct {p1, p0, v3}, Lgtb;-><init>(Llvb;I)V

    return-object p1

    :pswitch_10
    check-cast p1, Lme/tango/qr/code/presentation/QrCodeActivity;

    new-instance p1, Litb;

    invoke-direct {p1, p0, v1}, Litb;-><init>(Llvb;I)V

    return-object p1

    :pswitch_11
    check-cast p1, Lod20;

    new-instance p1, Lhtb;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lhtb;-><init>(Llvb;I)V

    return-object p1

    :pswitch_12
    check-cast p1, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    new-instance p1, Lzsb;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lzsb;-><init>(Llvb;I)V

    return-object p1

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
