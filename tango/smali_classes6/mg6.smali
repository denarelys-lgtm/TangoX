.class public final Lmg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;I)V
    .locals 0

    iput p2, p0, Lmg6;->a:I

    iput-object p1, p0, Lmg6;->b:Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lmg6;->a:I

    iget-object p0, p0, Lmg6;->b:Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->P0:Lky4;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    sget-object p0, Lhy4;->a:Lhy4;

    new-instance p2, Lfy4;

    const-string v1, "PromoBottomSheetDialog"

    invoke-direct {p2, v1, p1}, Lfy4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p0, p2}, Lky4;->f(Lhy4;Lfy4;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lnf6;

    instance-of p2, p1, Lkf6;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->r0:Lodx;

    if-eqz p2, :cond_1

    move-object v0, p2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    check-cast p1, Lkf6;

    iget-object p2, p1, Lkf6;->a:Lle6;

    iget-object p1, p1, Lkf6;->b:Lvc20;

    invoke-virtual {v0, p0, p2, p1}, Lodx;->o(Landroidx/fragment/app/y;Lle6;Lvc20;)V

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lmf6;

    if-eqz p2, :cond_5

    check-cast p1, Lmf6;

    iget-object p1, p1, Lmf6;->a:Lf4c0;

    instance-of p2, p1, Le4c0;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Le4c0;

    iget-object p1, p1, Le4c0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lvxb;->B(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of p1, p1, Ld4c0;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1403ac

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_5
    sget-object p2, Ljf6;->b:Ljf6;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lgfb;->G(Landroid/content/Context;)V

    goto :goto_0

    :cond_6
    sget-object p0, Ljf6;->a:Ljf6;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Ljf6;->c:Ljf6;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    instance-of p0, p1, Llf6;

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_1
    check-cast p1, Landroid/util/Size;

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->J3()Lch6;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lv1c;->y(Landroid/content/res/Resources;)Lcog;

    move-result-object p0

    new-instance v1, Lvsg;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v1, v2, p1, p0}, Lvsg;-><init>(IILcog;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lch6;->c1:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "Update screen size: width="

    const-string v6, ", height="

    invoke-static {v2, p1, v5, v6}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v3, p0, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p0, p2, Lch6;->Z0:Lef80;

    new-instance p1, Lxg6;

    iget-object p2, p2, Lch6;->T0:Lkh6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkh6;->a(Lvsg;)Loen;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Lxg6;-><init>(Loen;Lvsg;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lxg6;

    iget-object p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->W0:Lh6g0;

    if-eqz p2, :cond_a

    iget-object v0, p2, Lh6g0;->e:Ljava/lang/Object;

    check-cast v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;

    invoke-static {v0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    iget-object v1, p1, Lxg6;->a:Loen;

    iget v2, v1, Loen;->a:I

    iget v1, v1, Loen;->b:I

    invoke-virtual {v0, v2, v1}, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->b(II)V

    iget-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->Z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg6;

    iget-object p2, p2, Lh6g0;->d:Ljava/lang/Object;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->a1:Lrf6;

    iget-object p1, p1, Lxg6;->a:Loen;

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->b1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, p2, v1, p1}, Lwg6;->a(Landroidx/recyclerview/widget/RecyclerView;Lrf6;Loen;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lzg6;

    iget-object p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->a1:Lrf6;

    iget-object v1, p1, Lzg6;->c:Ljava/util/List;

    iget-object v2, p1, Lzg6;->d:Lz5b;

    iget-object v3, p2, Lrf6;->j:Ljava/util/List;

    iput-object v1, p2, Lrf6;->j:Ljava/util/List;

    new-instance v4, Ltf6;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3, v1}, Ltf6;-><init>(ILjava/util/List;Ljava/util/List;)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, La0q;->s(Lkng;Z)Lmng;

    move-result-object v3

    invoke-virtual {v3, p2}, Lmng;->c(Landroidx/recyclerview/widget/c;)V

    iget-object p2, p1, Lzg6;->c:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->X0:Lme/tango/home/presentation/navigation/HomeFragmentCashier;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lme/tango/home/presentation/navigation/HomeFragmentCashier;->R0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->k1:Lkpq;

    if-eqz p2, :cond_b

    goto :goto_2

    :cond_b
    move-object p2, v0

    :goto_2
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lncd;

    const-string v3, "CASHIER"

    invoke-static {v3}, Li02;->valueOf(Ljava/lang/String;)Li02;

    move-result-object v3

    invoke-virtual {p2, v3}, Lncd;->a(Li02;)V

    :cond_c
    iget-object p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->W0:Lh6g0;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lh6g0;->b:Ljava/lang/Object;

    check-cast p2, Lf35;

    goto :goto_3

    :cond_d
    move-object p2, v0

    :goto_3
    const/16 v3, 0x8

    if-eqz p2, :cond_f

    iget-object p2, p2, Lf35;->g:Landroid/view/View;

    check-cast p2, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;

    iget-boolean v4, p1, Lzg6;->a:Z

    if-eqz v4, :cond_e

    move v4, v5

    goto :goto_4

    :cond_e
    move v4, v3

    :goto_4
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->Y0:Lsgs;

    if-eqz p2, :cond_12

    iget-object v4, p2, Lsgs;->a:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    if-eqz v2, :cond_11

    iget-boolean v6, v2, Lz5b;->a:Z

    if-ne v6, v1, :cond_11

    iget-object v6, v2, Lz5b;->c:Ljava/util/List;

    iget-object v7, v2, Lz5b;->b:Ljava/util/Currency;

    iget-object v8, p2, Lsgs;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/Currency;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v7}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iput-object v6, p2, Lsgs;->c:Ljava/lang/Object;

    iput-object v7, p2, Lsgs;->b:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_11
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    :goto_5
    iget-object p1, p1, Lzg6;->b:Ljg6;

    iget-object p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->W0:Lh6g0;

    if-eqz p2, :cond_13

    iget-object p2, p2, Lh6g0;->b:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lf35;

    :cond_13
    if-eqz v0, :cond_16

    iget-object p2, v0, Lf35;->f:Ljava/lang/Object;

    check-cast p2, Lme/tango/widget/empty/EmptyView;

    if-eqz p1, :cond_15

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->J3()Lch6;

    move-result-object v0

    iget-object v0, v0, Lch6;->Q0:Lhmd;

    invoke-virtual {v0, p1}, Lhmd;->a(Ljg6;)V

    :goto_6
    invoke-static {p2, p1}, Laz4;->x(Lme/tango/widget/empty/EmptyView;Ljg6;)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lka;

    const/16 v3, 0xe

    invoke-direct {v0, v3, p1, p0}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_15
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    :goto_7
    if-eqz v2, :cond_17

    iget-boolean p1, v2, Lz5b;->a:Z

    if-ne p1, v1, :cond_17

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->J3()Lch6;

    move-result-object p0

    invoke-virtual {p0}, Lch6;->u1()V

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
