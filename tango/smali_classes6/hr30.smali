.class public final Lhr30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;I)V
    .locals 0

    iput p2, p0, Lhr30;->a:I

    iput-object p1, p0, Lhr30;->b:Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lhr30;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lhr30;->b:Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->J3()Lamp;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p2, Lamp;->e:Landroid/widget/FrameLayout;

    new-instance v1, Lkr0;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p2, p1, p0}, Lkr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lnf6;

    instance-of p2, p1, Lkf6;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->r0:Lodx;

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

    instance-of p2, p1, Ld4c0;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1403ac

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_0

    :cond_3
    instance-of p2, p1, Le4c0;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Le4c0;

    iget-object p1, p1, Le4c0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lvxb;->B(Landroid/content/Context;Ljava/lang/String;)V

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

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->K3()Lnr30;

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

    sget-object p0, Lnr30;->c1:Lwqs;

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
    iget-object p0, p2, Lnr30;->X0:Lef80;

    new-instance p1, Lxg6;

    iget-object p2, p2, Lnr30;->U0:Lkh6;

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

    iget-object p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->T0:Lx6l;

    if-eqz p2, :cond_a

    iget-object v0, p2, Lx6l;->d:Ljava/lang/Object;

    check-cast v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;

    invoke-static {v0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    iget-object v1, p1, Lxg6;->a:Loen;

    iget v2, v1, Loen;->a:I

    iget v1, v1, Loen;->b:I

    invoke-virtual {v0, v2, v1}, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->b(II)V

    iget-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg6;

    iget-object p2, p2, Lx6l;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->V0:Lrf6;

    iget-object p1, p1, Lxg6;->a:Loen;

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->W0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, p2, v1, p1}, Lwg6;->a(Landroidx/recyclerview/widget/RecyclerView;Lrf6;Loen;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lmr30;

    iget-object p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->V0:Lrf6;

    iget-object v0, p1, Lmr30;->d:Ljava/util/List;

    iget-object v1, p2, Lrf6;->j:Ljava/util/List;

    iput-object v0, p2, Lrf6;->j:Ljava/util/List;

    new-instance v2, Ltf6;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v0}, Ltf6;-><init>(ILjava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, La0q;->s(Lkng;Z)Lmng;

    move-result-object v0

    invoke-virtual {v0, p2}, Lmng;->c(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->J3()Lamp;

    move-result-object p2

    const/16 v0, 0x8

    if-eqz p2, :cond_c

    iget-object p2, p2, Lamp;->b:Landroid/view/View;

    check-cast p2, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;

    iget-boolean v1, p1, Lmr30;->a:Z

    if-eqz v1, :cond_b

    move v1, v3

    goto :goto_2

    :cond_b
    move v1, v0

    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object p2, p1, Lmr30;->b:Ljg6;

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->J3()Lamp;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lamp;->i:Landroid/view/View;

    check-cast v1, Lme/tango/widget/empty/EmptyView;

    if-eqz p2, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->K3()Lnr30;

    move-result-object v0

    iget-object v0, v0, Lnr30;->Q0:Lhmd;

    invoke-virtual {v0, p2}, Lhmd;->a(Ljg6;)V

    :goto_3
    invoke-static {v1, p2}, Laz4;->x(Lme/tango/widget/empty/EmptyView;Ljg6;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lswz;

    const/4 v2, 0x6

    invoke-direct {v0, v2, p2, p0}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_4
    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->J3()Lamp;

    move-result-object p0

    if-eqz p0, :cond_11

    iget-object p0, p0, Lamp;->e:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_11

    iget-boolean p1, p1, Lmr30;->c:Z

    if-nez p1, :cond_10

    const/4 v3, 0x4

    :cond_10
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_11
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
