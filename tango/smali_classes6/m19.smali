.class public final synthetic Lm19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lm19;->a:I

    iput-object p1, p0, Lm19;->b:Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lm19;->a:I

    const-string v0, "points"

    const-string v1, "DIAMONDS_EXCHANGE"

    const-string v2, "anchor_type"

    const/4 v3, 0x0

    iget-object p0, p0, Lm19;->b:Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;->R0:Lkpq;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm3e;

    iget-object v4, p0, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;->S0:Ll19;

    if-eqz v4, :cond_1

    move-object v3, v4

    :cond_1
    iget v3, v3, Ll19;->a:I

    int-to-float v3, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    const-string v1, "cancel_button"

    invoke-direct {v0, v1, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;->R0:Lkpq;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm3e;

    iget-object v4, p0, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;->S0:Ll19;

    if-eqz v4, :cond_3

    move-object v3, v4

    :cond_3
    iget v3, v3, Ll19;->a:I

    int-to-float v3, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    const-string v1, "confirm_button"

    invoke-direct {v0, v1, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "exchange.action.key"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
