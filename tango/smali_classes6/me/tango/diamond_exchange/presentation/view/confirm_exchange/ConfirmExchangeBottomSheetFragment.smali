.class public final Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lkqk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lkqk;",
        "<init>",
        "()V",
        "feature_diamond-exchange_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public R0:Lkpq;

.field public S0:Ll19;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e0171

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lkqk;

    iget-object p2, p0, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;->S0:Ll19;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const/4 v1, 0x7

    invoke-virtual {p1, v1, p2}, Lkqk;->X(ILjava/lang/Object;)Z

    iget-object p2, p0, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;->R0:Lkpq;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm3e;

    iget-object v1, p0, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;->S0:Ll19;

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_2
    iget v0, v0, Ll19;->a:I

    int-to-float v0, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "diamonds_exchange_confirmation"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "points"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "anchor_type"

    const-string v4, "DIAMONDS_EXCHANGE"

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object p2, p2, Lm3e;->a:Lpbd0;

    const-string v1, "item_shown"

    invoke-interface {p2, v1, v0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p1, Lkqk;->w:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lm19;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm19;-><init>(Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lkqk;->u:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lm19;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lm19;-><init>(Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final X3()V
    .locals 3

    iget-object v0, p0, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;->R0:Lkpq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3e;

    iget-object p0, p0, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;->S0:Ll19;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    iget p0, v1, Ll19;->a:I

    int-to-float p0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_type"

    const-string v2, "DIAMONDS_EXCHANGE"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "points"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Llad0;

    const-string v1, "close_diamonds_exchange_confirmation"

    const/4 v2, 0x5

    invoke-direct {v0, v1, p0, v2}, Llad0;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;->R0:Lkpq;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm3e;

    iget-object p0, p0, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;->S0:Ll19;

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    iget p0, v0, Ll19;->a:I

    int-to-float p0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlin/Pair;

    const-string v0, "anchor_type"

    const-string v1, "DIAMONDS_EXCHANGE"

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "points"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "close_diamonds_exchange_confirmation"

    invoke-static {p1, p0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
