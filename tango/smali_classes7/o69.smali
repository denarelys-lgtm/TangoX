.class public final Lo69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lo69;->a:I

    iput-object p1, p0, Lo69;->b:Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lo69;->a:I

    iget-object p0, p0, Lo69;->b:Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llvw;

    instance-of v0, p1, Latw;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;->S0:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "ConnectedProviderInfoArgHolder.Key"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lm69;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lm69;->a:Lzf30;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v0, Lw3m;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lw3m;-><init>(ILzf30;)V

    const-string p2, "DisconnectProviderFragment"

    invoke-static {p1, v0, p2}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_1

    :cond_1
    const-string p0, "ConnectedProviderInfoArgHolder is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    instance-of v0, p1, Lkrw;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_3

    check-cast p1, Lkrw;

    iget-object p1, p1, Lkrw;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lh8d0;->F(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lc9b0;

    new-instance v3, Ljava/lang/Integer;

    const p1, 0x7f1405ef

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    const p1, 0x7f0806e2

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    const/16 v9, 0x1eb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v0}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    instance-of v0, p1, Lesw;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;->U0:Lpld;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lesw;

    iget-object p1, p1, Lesw;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1, p2}, Lpld;->a(Landroid/content/Context;Ljava/lang/String;Lc95;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v1, p0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v1

    :pswitch_0
    check-cast p1, Lq79;

    instance-of p2, p1, Lo79;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;->V0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La79;

    check-cast p1, Lo79;

    iget-object v0, p1, Lo79;->a:Ljava/util/List;

    invoke-virtual {p2, v0}, Lrar;->submitList(Ljava/util/List;)V

    iget-object p2, p0, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;->W0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly69;

    iget-object v0, p1, Lo79;->b:Ljava/util/List;

    invoke-virtual {p2, v0}, Lrar;->submitList(Ljava/util/List;)V

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu69;

    iget-object p1, p1, Lo79;->c:Ljava/util/List;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
