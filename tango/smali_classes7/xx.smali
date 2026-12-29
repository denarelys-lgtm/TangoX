.class public final Lxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;I)V
    .locals 0

    iput p2, p0, Lxx;->a:I

    iput-object p1, p0, Lxx;->b:Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lxx;->a:I

    iget-object p0, p0, Lxx;->b:Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lq1i;

    instance-of p2, p1, Lo1i;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    const p1, 0x7f141b6d

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lp1i;

    if-eqz p2, :cond_2

    check-cast p1, Lp1i;

    iget-object p1, p1, Lp1i;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lvxb;->B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Ley;

    instance-of p2, p1, Lay;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;->r0:Lpld;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lay;

    iget-object p1, p1, Lay;->a:Ljava/lang/String;

    invoke-virtual {p2, p0, p1, v0}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    goto/16 :goto_3

    :cond_4
    instance-of p2, p1, Ldy;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance p2, Lwx;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lwx;-><init>(Ljava/lang/Object;I)V

    const-string p0, "InfoMenuBottomSheetFragment"

    invoke-static {p1, p2, p0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    instance-of p2, p1, Lcy;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;->Q0:Lkpq;

    if-eqz p2, :cond_6

    move-object v0, p2

    :cond_6
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbie;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    check-cast p1, Lcy;

    iget-object p1, p1, Lcy;->a:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lbie;->a(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    sget-object p2, Lzx;->c:Lzx;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p1, p0, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;->P0:Lnfb;

    if-eqz p1, :cond_8

    move-object v0, p1

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0, p0}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    goto :goto_3

    :cond_9
    sget-object p2, Lzx;->b:Lzx;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;->q0:Lkf30;

    if-eqz p0, :cond_a

    move-object v0, p0

    :cond_a
    check-cast v0, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    goto :goto_3

    :cond_b
    sget-object p2, Lzx;->a:Lzx;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p0, p0, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;->q0:Lkf30;

    if-eqz p0, :cond_c

    move-object v0, p0

    :cond_c
    check-cast v0, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v0}, Lme/tango/redeem/presentation/view/RedeemActivity;->g0()V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
