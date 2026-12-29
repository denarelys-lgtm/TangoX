.class public final Lfra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;I)V
    .locals 0

    iput p2, p0, Lfra;->a:I

    iput-object p1, p0, Lfra;->b:Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget p2, p0, Lfra;->a:I

    iget-object v0, p0, Lfra;->b:Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lq1i;

    instance-of p0, p1, Lo1i;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    const p1, 0x7f141b6d

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lp1i;

    if-eqz p0, :cond_2

    check-cast p1, Lp1i;

    iget-object p0, p1, Lp1i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, p0}, Lvxb;->B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lcrk;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Llra;

    instance-of p2, p1, Lira;

    iget-object v3, p0, Lfra;->b:Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;

    if-eqz p2, :cond_5

    check-cast p1, Lira;

    iget-object v4, p1, Lira;->a:Ljava/util/Calendar;

    iget-wide v5, p1, Lira;->b:J

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v2, Lera;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lera;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    iget-object p1, v3, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->r0:Lh1e;

    if-eqz p1, :cond_4

    move-object v1, p1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "DateBirthBottomSheetDialogFragment"

    invoke-static {p0, v2, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_5
    instance-of p0, p1, Lkra;

    if-eqz p0, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p1, Lwx;

    const/16 p2, 0x9

    invoke-direct {p1, v3, p2}, Lwx;-><init>(Ljava/lang/Object;I)V

    const-string p2, "InfoMenuBottomSheetFragment"

    invoke-static {p0, p1, p2}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_6
    instance-of p0, p1, Ljra;

    if-eqz p0, :cond_8

    iget-object p0, v3, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->S0:Lkpq;

    if-eqz p0, :cond_7

    move-object v1, p0

    :cond_7
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbie;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    check-cast p1, Ljra;

    iget-object p1, p1, Ljra;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lbie;->a(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_8
    instance-of p0, p1, Lhra;

    if-eqz p0, :cond_a

    iget-object p0, v3, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->P0:Lpld;

    if-eqz p0, :cond_9

    goto :goto_2

    :cond_9
    move-object p0, v1

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p1, Lhra;

    iget-object p1, p1, Lhra;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p1, v1}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_a
    sget-object p0, Lgra;->d:Lgra;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, v3, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->Q0:Lh2b;

    if-eqz p0, :cond_b

    goto :goto_3

    :cond_b
    move-object p0, v1

    :goto_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lods;->b:Lods;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-class p2, Lme/tango/feature/select_country/presentation/view/SelectCountryActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "Key.Id.LoadMode"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "Key.Result.Name"

    const-string p2, "Key.Country.Selected"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v3, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->T0:Lu20;

    if-eqz p1, :cond_13

    invoke-virtual {p1, p0, v1}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_c
    sget-object p0, Lgra;->c:Lgra;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, v3, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->R0:Lnfb;

    if-eqz p0, :cond_d

    move-object v1, p0

    :cond_d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v1, p0}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_e
    sget-object p0, Lgra;->b:Lgra;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    iget-object p0, v3, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->q0:Lkf30;

    if-eqz p0, :cond_f

    move-object v1, p0

    :cond_f
    check-cast v1, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_11
    sget-object p0, Lgra;->a:Lgra;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    iget-object p0, v3, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->q0:Lkf30;

    if-eqz p0, :cond_12

    move-object v1, p0

    :cond_12
    check-cast v1, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v1}, Lme/tango/redeem/presentation/view/RedeemActivity;->g0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_13
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_14
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
