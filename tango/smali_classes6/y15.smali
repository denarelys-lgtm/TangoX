.class public final synthetic Ly15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly15;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Ly15;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v0

    :pswitch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_2
    return-object v0

    :pswitch_3
    sget-object p0, Lme/tango/redeem/presentation/view/RedeemActivity;->r:Lwqs;

    new-instance p0, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;

    invoke-direct {p0}, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;-><init>()V

    return-object p0

    :pswitch_4
    return-object v0

    :pswitch_5
    new-instance p0, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;

    invoke-direct {p0}, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lme/tango/kyc/presentation/account_verified/AccountVerifiedFragment;

    invoke-direct {p0}, Lme/tango/kyc/presentation/account_verified/AccountVerifiedFragment;-><init>()V

    return-object p0

    :pswitch_7
    return-object v0

    :pswitch_8
    invoke-static {}, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->c()Ljava/nio/file/Path;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance p0, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;

    invoke-direct {p0}, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;-><init>()V

    return-object p0

    :pswitch_a
    return-object v0

    :pswitch_b
    sget-object p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->e1:Lwqs;

    new-instance p0, Lme/tango/families/presentation/ui/family_page/dialog/views/TotalViewsBottomSheetFragment;

    invoke-direct {p0}, Lme/tango/families/presentation/ui/family_page/dialog/views/TotalViewsBottomSheetFragment;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, Lme/tango/families/presentation/ui/create_family/CreatePrivateFamilyBottomSheet;

    invoke-direct {p0}, Lme/tango/families/presentation/ui/create_family/CreatePrivateFamilyBottomSheet;-><init>()V

    return-object p0

    :pswitch_d
    new-instance p0, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;

    invoke-direct {p0}, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;-><init>()V

    return-object p0

    :pswitch_e
    sget-object p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    new-instance p0, Lme/tango/broadcast_ended/presentation/view/end/stream/rate/EndStreamFeedbackBottomSheetFragment;

    invoke-direct {p0}, Lme/tango/broadcast_ended/presentation/view/end/stream/rate/EndStreamFeedbackBottomSheetFragment;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
