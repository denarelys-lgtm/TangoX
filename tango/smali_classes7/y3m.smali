.class public final synthetic Ly3m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V
    .locals 0

    iput p2, p0, Ly3m;->a:I

    iput-object p1, p0, Ly3m;->b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ly3m;->a:I

    iget-object p0, p0, Ly3m;->b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object p0

    iget-object v0, p0, Ld7m;->x1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onWithdrawAmountChanged(), amount = "

    invoke-static {p1, v4}, Lhkj;->l(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ld7m;->K1:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ldk3;

    sget-object v0, Ldk3;->a:Ldk3;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->b1:Le4x;

    if-eqz p1, :cond_1

    move-object v1, p1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    sget-object p1, Lii50;->a:Lii50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwx;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lwx;-><init>(Ljava/lang/Object;I)V

    const-string p1, "SavingsOnboardingBottomSheetFragment"

    invoke-static {p0, v0, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
