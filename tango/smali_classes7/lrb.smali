.class public final Llrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lwrb;


# direct methods
.method public synthetic constructor <init>(Lwrb;I)V
    .locals 0

    iput p2, p0, Llrb;->a:I

    iput-object p1, p0, Llrb;->b:Lwrb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 3

    iget v0, p0, Llrb;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Llrb;->b:Lwrb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;

    new-instance p1, Lyqb;

    invoke-direct {p1, p0}, Lyqb;-><init>(Lwrb;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;

    new-instance p1, Lqrb;

    invoke-direct {p1, p0, v2}, Lqrb;-><init>(Lwrb;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;

    new-instance p1, Luqb;

    invoke-direct {p1, p0}, Luqb;-><init>(Lwrb;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    new-instance v0, Lulb;

    new-instance v1, Lsub;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lulb;-><init>(Lwrb;Lsub;Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;)V

    return-object v0

    :pswitch_3
    check-cast p1, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;

    new-instance p1, Lspb;

    invoke-direct {p1, p0}, Lspb;-><init>(Lwrb;)V

    return-object p1

    :pswitch_4
    check-cast p1, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;

    new-instance p1, Lprb;

    invoke-direct {p1, p0, v2}, Lprb;-><init>(Lwrb;I)V

    return-object p1

    :pswitch_5
    check-cast p1, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerFullScreenFragment;

    new-instance v0, Lyqb;

    invoke-direct {v0, p0, p1}, Lyqb;-><init>(Lwrb;Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerFullScreenFragment;)V

    return-object v0

    :pswitch_6
    check-cast p1, Lme/tango/redeem/presentation/view/info_message_error/CommonInfoMessageErrorBottomSheetFragment;

    new-instance p1, Ls66;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Ls66;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_7
    check-cast p1, Lme/tango/redeem/presentation/view/info_message/CommonInfoMessageBottomSheetFragment;

    new-instance p1, Lqrb;

    invoke-direct {p1, p0, v1}, Lqrb;-><init>(Lwrb;I)V

    return-object p1

    :pswitch_8
    check-cast p1, Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;

    new-instance p1, Lprb;

    invoke-direct {p1, p0, v1}, Lprb;-><init>(Lwrb;I)V

    return-object p1

    :pswitch_9
    check-cast p1, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;

    new-instance p1, Lik60;

    invoke-direct {p1, p0}, Lik60;-><init>(Lwrb;)V

    return-object p1

    :pswitch_a
    check-cast p1, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;

    new-instance p1, Llpb;

    invoke-direct {p1, p0}, Llpb;-><init>(Lwrb;)V

    return-object p1

    :pswitch_data_0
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
        :pswitch_0
    .end packed-switch
.end method
