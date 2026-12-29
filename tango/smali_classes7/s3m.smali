.class public final synthetic Ls3m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld6m;


# direct methods
.method public synthetic constructor <init>(Ld6m;I)V
    .locals 0

    iput p2, p0, Ls3m;->a:I

    iput-object p1, p0, Ls3m;->b:Ld6m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls3m;->a:I

    iget-object p0, p0, Ls3m;->b:Ld6m;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lo5m;

    iget-object p0, p0, Lo5m;->a:Ljoo;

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

    :pswitch_0
    sget v0, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;->X0:I

    check-cast p0, Lp5m;

    iget-object p0, p0, Lp5m;->a:Lzf30;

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

    :pswitch_1
    sget v0, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;->Y0:I

    check-cast p0, Ln5m;

    iget-object p0, p0, Ln5m;->a:Lt39;

    invoke-static {p0}, Li5n;->v(Lt39;)Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;->Y0:Lwqs;

    check-cast p0, Lc6m;

    iget-boolean p0, p0, Lc6m;->a:Z

    new-instance v0, Lh7e0;

    invoke-direct {v0, p0}, Lh7e0;-><init>(Z)V

    new-instance p0, Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;

    invoke-direct {p0}, Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ArgHolder.Key"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
