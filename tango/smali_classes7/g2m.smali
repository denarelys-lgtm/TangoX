.class public final synthetic Lg2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lg2m;->a:I

    iput-object p1, p0, Lg2m;->b:Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lg2m;->a:I

    const/16 v1, 0x13

    const/4 v2, 0x0

    iget-object p0, p0, Lg2m;->b:Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcsk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lp3m;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lp3m;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lfah;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lfah;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lp3m;

    return-object p0

    :pswitch_0
    new-instance v0, Liv8;

    iget-object v1, p0, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;->X0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx2m;

    iget-object p0, p0, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2m;

    const/4 v2, 0x2

    new-array v2, v2, [Landroidx/recyclerview/widget/c;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p0, v2, v1

    invoke-direct {v0, v2}, Liv8;-><init>([Landroidx/recyclerview/widget/c;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lo2m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;->a4()Lp3m;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lo2m;-><init>(Landroid/view/LayoutInflater;Lp3m;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lx2m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    new-instance v2, Lsng;

    invoke-direct {v2, v1}, Lsng;-><init>(I)V

    invoke-direct {v0, p0, v2}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ld3m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    new-instance v1, Lsng;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lsng;-><init>(I)V

    invoke-direct {v0, p0, v1}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    return-object v0

    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v2, Lrl2;

    invoke-direct {v2, p0, v1}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3m;

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;->a4()Lp3m;

    move-result-object p0

    iget-object v0, p0, Lp3m;->h1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "onRetryClick()"

    invoke-static {v3, v1, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Lp3m;->E2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
