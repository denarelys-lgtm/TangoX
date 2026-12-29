.class public final Lorb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lwrb;

.field public final c:Lulb;


# direct methods
.method public synthetic constructor <init>(Lwrb;Lulb;I)V
    .locals 0

    iput p3, p0, Lorb;->a:I

    iput-object p1, p0, Lorb;->b:Lwrb;

    iput-object p2, p0, Lorb;->c:Lulb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 4

    iget v0, p0, Lorb;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lorb;->c:Lulb;

    iget-object p0, p0, Lorb;->b:Lwrb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;

    new-instance p1, Lbrb;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0, v3}, Lbrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/redeem/presentation/view/support/SupportFragment;

    new-instance p1, Lvrb;

    invoke-direct {p1, v2, p0, v3}, Lvrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    new-instance p1, Ltrb;

    invoke-direct {p1, p0, v3, v2}, Ltrb;-><init>(Lwrb;Lulb;I)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    new-instance p1, Lsrb;

    invoke-direct {p1, p0, v3, v2}, Lsrb;-><init>(Lwrb;Lulb;I)V

    return-object p1

    :pswitch_3
    check-cast p1, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;

    new-instance p1, Ltrb;

    invoke-direct {p1, p0, v3, v1}, Ltrb;-><init>(Lwrb;Lulb;I)V

    return-object p1

    :pswitch_4
    check-cast p1, Lme/tango/redeem/presentation/view/disconnect/DisconnectProviderFragment;

    new-instance p1, Luqb;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0, v3}, Luqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_5
    check-cast p1, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;

    new-instance p1, Lsrb;

    invoke-direct {p1, p0, v3, v1}, Lsrb;-><init>(Lwrb;Lulb;I)V

    return-object p1

    :pswitch_6
    check-cast p1, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;

    new-instance v0, Llpb;

    invoke-direct {v0, p0, v3, p1}, Llpb;-><init>(Lwrb;Lulb;Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
