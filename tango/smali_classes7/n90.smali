.class public final synthetic Ln90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhvw;


# direct methods
.method public synthetic constructor <init>(Lhvw;I)V
    .locals 0

    iput p2, p0, Ln90;->a:I

    iput-object p1, p0, Ln90;->b:Lhvw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ln90;->a:I

    iget-object p0, p0, Ln90;->b:Lhvw;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;->Y0:I

    check-cast p0, Lmsw;

    iget-object p0, p0, Lmsw;->a:Lt39;

    invoke-static {p0}, Li5n;->v(Lt39;)Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lnsw;

    iget-object p0, p0, Lnsw;->a:Ljoo;

    new-instance v0, Lag8;

    invoke-direct {v0, p0}, Lag8;-><init>(Ljoo;)V

    new-instance p0, Lme/tango/redeem/presentation/view/info_message/CommonInfoMessageBottomSheetFragment;

    invoke-direct {p0}, Lme/tango/redeem/presentation/view/info_message/CommonInfoMessageBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "CommonInfoMessageArgHolder.Key"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_1
    sget v0, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;->X0:I

    check-cast p0, Lxuw;

    iget-object p0, p0, Lxuw;->a:Lzf30;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "Key.RedeemProvider"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v0, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_2
    check-cast p0, Lavw;

    iget-object p0, p0, Lavw;->a:Lrdd0;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "Key.IssueAction"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v0, Lme/tango/redeem/presentation/view/support/SupportFragment;

    invoke-direct {v0}, Lme/tango/redeem/presentation/view/support/SupportFragment;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_3
    sget v0, Lme/tango/redeem/presentation/view/connect_card_benefit_ukr/ConnectCardBenefitUkrBottomSheetFragment;->V0:I

    check-cast p0, Lqsw;

    iget-object p0, p0, Lqsw;->a:Lzf30;

    new-instance v0, Lme/tango/redeem/presentation/view/connect_card_benefit_ukr/ConnectCardBenefitUkrBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/redeem/presentation/view/connect_card_benefit_ukr/ConnectCardBenefitUkrBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "RedeemProvider.Arg"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
