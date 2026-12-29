.class public final Lvr20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lvr20;->a:I

    iput-object p1, p0, Lvr20;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lru30;Lj7a;)V
    .locals 0

    const/16 p2, 0xd

    iput p2, p0, Lvr20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr20;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lkotlin/Pair;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Log50;

    iget-object v1, v0, Log50;->U0:Lef80;

    instance-of v2, p2, Lng50;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lng50;

    iget v3, v2, Lng50;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lng50;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lng50;

    invoke-direct {v2, p0, p2}, Lng50;-><init>(Lvr20;Lmy9;)V

    :goto_0
    iget-object p0, v2, Lng50;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v2, Lng50;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lmi50;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v3, Lig50;->a:Lig50;

    if-eqz p1, :cond_6

    iput v7, v2, Lng50;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, p2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p1, Lji50;->a:Lji50;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v0, Log50;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmg50;

    iput v6, v2, Lng50;->w:I

    invoke-virtual {p0, v2}, Lmg50;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p0, Lkg50;

    invoke-virtual {v1, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iput v5, v2, Lng50;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, p2, :cond_9

    :goto_3
    return-object p2

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lvr20;->a:I

    const v4, 0x7f141871

    const/16 v5, 0xa

    const v6, 0x7f141b6d

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lpwy;

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/c;

    check-cast v0, Ljs90;

    invoke-virtual {v0, v1, v2}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    check-cast v1, Lnh50;

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/savings/presentation/history/SavingsHistoryActivity;

    sget v2, Lme/tango/savings/presentation/history/SavingsHistoryActivity;->m:I

    sget-object v2, Lnh50;->a:Lnh50;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v10

    :pswitch_1
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v0, v1, v2}, Lvr20;->a(Lkotlin/Pair;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;

    check-cast v1, Lic50;

    instance-of v2, v1, Lhc50;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->r0:Lucx;

    if-eqz v2, :cond_2

    move-object v10, v2

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    check-cast v1, Lhc50;

    iget-object v2, v1, Lhc50;->a:Lle6;

    iget-object v1, v1, Lhc50;->b:Lma20;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvvj;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lvvj;-><init>(I)V

    invoke-static {v2, v1, v3}, Lucx;->e(Lle6;Lma20;Lvvj;)Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    move-result-object v1

    invoke-static {v0, v1}, Lucx;->k(Landroidx/fragment/app/y;Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;)V

    goto/16 :goto_2

    :cond_3
    instance-of v2, v1, Lcc50;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->r0:Lucx;

    if-eqz v2, :cond_4

    move-object v10, v2

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    check-cast v1, Lcc50;

    iget-object v2, v1, Lcc50;->a:Lle6;

    iget-object v1, v1, Lcc50;->b:Lma20;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvvj;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lvvj;-><init>(I)V

    invoke-static {v2, v1, v3}, Lucx;->e(Lle6;Lma20;Lvvj;)Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    move-result-object v1

    invoke-static {v0, v1}, Lucx;->k(Landroidx/fragment/app/y;Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;)V

    goto/16 :goto_2

    :cond_5
    instance-of v2, v1, Lgc50;

    if-eqz v2, :cond_7

    iget-object v2, v0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingDialogFragment;->q0:Lbpe0;

    check-cast v2, Ldyk;

    if-eqz v2, :cond_6

    iget-object v2, v2, Ldyk;->d:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, v0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingDialogFragment;->q0:Lbpe0;

    check-cast v0, Ldyk;

    if-eqz v0, :cond_d

    iget-object v0, v0, Ldyk;->k:Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;

    check-cast v1, Lgc50;

    iget v1, v1, Lgc50;->a:I

    iget-object v2, v0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iput v1, v0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->g:I

    iget-object v0, v0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    goto/16 :goto_2

    :cond_7
    instance-of v2, v1, Lbc50;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto/16 :goto_2

    :cond_8
    instance-of v2, v1, Ldc50;

    if-eqz v2, :cond_9

    iget-object v0, v0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingDialogFragment;->q0:Lbpe0;

    check-cast v0, Ldyk;

    if-eqz v0, :cond_d

    iget-object v0, v0, Ldyk;->j:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v0, v8}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    check-cast v1, Ldc50;

    iget-object v1, v1, Ldc50;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    invoke-virtual {v0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    goto/16 :goto_2

    :cond_9
    instance-of v2, v1, Lec50;

    if-eqz v2, :cond_c

    check-cast v1, Lec50;

    iget-object v1, v1, Lec50;->a:Lans;

    iget-object v2, v1, Lans;->b:Ljava/lang/String;

    if-nez v2, :cond_a

    const v2, 0x7f1403db

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_a
    iget-object v3, v0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->P0:Lgts;

    if-eqz v3, :cond_b

    move-object v10, v3

    :cond_b
    iget-object v1, v1, Lans;->a:Ljava/lang/String;

    invoke-static {v10, v1, v2}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Le9b0;->w(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    instance-of v2, v1, Lfc50;

    if-eqz v2, :cond_e

    new-instance v3, Lzw40;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f141905

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f141903

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f141901

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v1, Lfc50;

    iget-object v7, v1, Lfc50;->a:Ljava/lang/String;

    sget-object v1, Lyw40;->a:Lyw40;

    const/16 v8, 0x1c2b

    invoke-direct/range {v3 .. v8}, Lzw40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lme/tango/widget/richdialog/RichDialogFragment;

    invoke-direct {v1}, Lme/tango/widget/richdialog/RichDialogFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "BundleRichDialogArgsKey"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v2, "CloseSasConfirmationBottomSheetFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_d
    :goto_2
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v10

    :pswitch_3
    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lmpx;

    invoke-virtual {v0, v1}, Lmpx;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v1, Lpn4;

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lgmj;

    iget-object v0, v0, Lgmj;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg40;

    iget-object v2, v0, Lsg40;->k:Ltx9;

    new-instance v3, Ld040;

    invoke-direct {v3, v0, v1, v10, v7}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v2, v10, v10, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v1, Lkb40;

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/reporting/presentation/report/v2/fragment/ReportingFlowFragment;

    if-eqz v1, :cond_f

    new-instance v11, Lc9b0;

    const v1, 0x7f141e16

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f080681

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x1ed

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v20}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v11}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_f
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v10

    :pswitch_7
    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/subscriptions/presentation/dialog/renew/RenewBottomSheetFragment;

    check-cast v1, Lg840;

    sget-object v2, Le840;->a:Le840;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x16

    if-eqz v2, :cond_10

    new-instance v1, Lxzx;

    invoke-direct {v1, v0, v3}, Lxzx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_10
    sget-object v2, Lf840;->a:Lf840;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0, v6}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    new-instance v1, Lxzx;

    invoke-direct {v1, v0, v3}, Lxzx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    :goto_5
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v10

    :pswitch_8
    check-cast v1, Lagc0;

    instance-of v2, v1, Lagc0;

    if-eqz v2, :cond_13

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Ln440;

    sget v2, Ln440;->s:I

    iget-object v0, v0, Lhgc0;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3z;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lx3z;->d()Ljava/util/Map;

    move-result-object v2

    iget-object v1, v1, Lagc0;->g:Lio/livekit/android/room/track/c;

    iget-object v1, v1, Lio/livekit/android/room/track/c;->f:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhgc0;

    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    iget-object v1, v0, Lx3z;->d:Ldto;

    new-instance v2, Lh4z;

    invoke-direct {v2, v0}, Lk4z;-><init>(Lx3z;)V

    iget-object v0, v0, Lx3z;->c:Ltx9;

    invoke-virtual {v1, v2, v0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_13
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v1, Lkotlin/Pair;

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lerp;

    if-eqz v2, :cond_14

    move-object v10, v0

    check-cast v10, Lerp;

    :cond_14
    if-eqz v10, :cond_15

    iget-object v0, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljyh;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v10, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;

    invoke-virtual {v10, v0, v1}, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->Z3(Ljyh;Z)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v1, Lnz30;

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lm040;

    instance-of v2, v1, Ljz30;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Ljz30;

    iget-object v2, v2, Ljz30;->a:Lwz30;

    sget-object v3, Lwz30;->a:Lwz30;

    if-ne v2, v3, :cond_18

    iget-object v2, v0, Lm040;->c1:Lg5b0;

    iget-object v3, v0, Lm040;->d1:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_16

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "init: registrationStateNotifier.collect guest state registrationState="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v0, v0, Lm040;->f1:Lef80;

    :cond_17
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Li040;

    const/4 v9, 0x0

    const/16 v10, 0xfdf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Li040;->a(Li040;ZLh040;ZZZZLzo50;I)Li040;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v1, Lnz30;

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lrz30;

    sget-object v3, Lg5b0;->L1:Lg5b0;

    const-string v4, "RegistrationSuccessHandler"

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_19

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "collect: newState="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v4, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    instance-of v7, v1, Lmz30;

    if-eqz v7, :cond_1b

    check-cast v1, Lmz30;

    invoke-virtual {v0, v1, v2}, Lrz30;->b(Lmz30;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1a

    goto/16 :goto_a

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_1b
    instance-of v2, v1, Ljz30;

    if-eqz v2, :cond_3d

    check-cast v1, Ljz30;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "onRegistrationFail: state="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v4, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object v2, v1, Ljz30;->a:Lwz30;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v9, :cond_22

    const/4 v7, 0x2

    if-eq v2, v7, :cond_21

    const/4 v7, 0x4

    if-eq v2, v7, :cond_20

    const/4 v7, 0x5

    if-eq v2, v7, :cond_1f

    const/4 v7, 0x6

    if-eq v2, v7, :cond_1e

    const/16 v7, 0x9

    if-eq v2, v7, :cond_1d

    if-eq v2, v5, :cond_1d

    move-object v2, v10

    goto :goto_8

    :cond_1d
    sget-object v2, Lex30;->g:Lex30;

    goto :goto_8

    :cond_1e
    sget-object v2, Lex30;->f:Lex30;

    goto :goto_8

    :cond_1f
    sget-object v2, Lex30;->e:Lex30;

    goto :goto_8

    :cond_20
    sget-object v2, Lex30;->c:Lex30;

    goto :goto_8

    :cond_21
    sget-object v2, Lex30;->d:Lex30;

    goto :goto_8

    :cond_22
    sget-object v2, Lex30;->b:Lex30;

    :goto_8
    if-eqz v2, :cond_3d

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_23

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "onRegistrationFail: biType="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v3, v4, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v0, v0, Lrz30;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v2, v2, Lex30;->a:Ljava/lang/String;

    iget-object v1, v1, Ljz30;->b:Lme/tango/registration/model/RegistrationFailure;

    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$WrongCode;

    if-eqz v3, :cond_24

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "incorrect_code"

    goto/16 :goto_9

    :cond_24
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$ValidationFailure;

    if-eqz v3, :cond_25

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "validation_failure"

    goto/16 :goto_9

    :cond_25
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$RateLimitedFailure;

    if-eqz v3, :cond_26

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "rate_limited_failure"

    goto/16 :goto_9

    :cond_26
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$NetworkFailure;

    if-eqz v3, :cond_27

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "network_failure"

    goto/16 :goto_9

    :cond_27
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    if-eqz v3, :cond_28

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "operation_failure"

    goto/16 :goto_9

    :cond_28
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$ServerFailure;

    if-eqz v3, :cond_29

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "server_failure"

    goto/16 :goto_9

    :cond_29
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$DeviceBlocked;

    if-eqz v3, :cond_2a

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "device_blocked"

    goto/16 :goto_9

    :cond_2a
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$DeviceBanned;

    if-eqz v3, :cond_2b

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "device_banned"

    goto/16 :goto_9

    :cond_2b
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$ClientExists;

    if-eqz v3, :cond_2c

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "client_exists"

    goto/16 :goto_9

    :cond_2c
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$NoGatewayTokens;

    if-eqz v3, :cond_2d

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "no_gateway_tokens"

    goto/16 :goto_9

    :cond_2d
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$PhoneAlreadyExists;

    if-eqz v3, :cond_2e

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "phone_already_exists"

    goto/16 :goto_9

    :cond_2e
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$AccountAlreadyTaken;

    if-eqz v3, :cond_2f

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "account_already_taken"

    goto/16 :goto_9

    :cond_2f
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$AtLeastOneAccountRequired;

    if-eqz v3, :cond_30

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "at_least_one_account_required"

    goto/16 :goto_9

    :cond_30
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$DeviceBlockedByCountry;

    if-eqz v3, :cond_31

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "device_blocked_by_country"

    goto/16 :goto_9

    :cond_31
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$InvalidEmailFormat;

    if-eqz v3, :cond_32

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "invalid_email_format"

    goto :goto_9

    :cond_32
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$WeakPassword;

    if-eqz v3, :cond_33

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "weak_password"

    goto :goto_9

    :cond_33
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$InvalidCredentials;

    if-eqz v3, :cond_34

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "invalid_credentials"

    goto :goto_9

    :cond_34
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$ExpiredToken;

    if-eqz v3, :cond_35

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "expired_token"

    goto :goto_9

    :cond_35
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$UnsupportedClientVersion;

    if-eqz v3, :cond_36

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "unsupported_client_version"

    goto :goto_9

    :cond_36
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$ModerationFailure;

    if-eqz v3, :cond_37

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "moderation_failure"

    goto :goto_9

    :cond_37
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$NotFoundFailure;

    if-eqz v3, :cond_38

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "not_found_failure"

    goto :goto_9

    :cond_38
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$ValidationRequired;

    if-eqz v3, :cond_39

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "validation_required"

    goto :goto_9

    :cond_39
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$EmailVerificationRequired;

    if-eqz v3, :cond_3a

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "email_validation_required"

    goto :goto_9

    :cond_3a
    instance-of v3, v1, Lme/tango/registration/model/RegistrationFailure$ExpiredOtpCode;

    if-eqz v3, :cond_3b

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "email_expired_otp_code"

    goto :goto_9

    :cond_3b
    instance-of v1, v1, Lme/tango/registration/model/RegistrationFailure$InvalidOtpCode;

    if-eqz v1, :cond_3c

    sget-object v1, Lfx30;->a:[Lfx30;

    const-string v1, "email_invalid_otp_code"

    goto :goto_9

    :cond_3c
    const-string v1, ""

    :goto_9
    invoke-interface {v0, v1, v2}, Lwd4;->f6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v0

    :pswitch_c
    check-cast v1, Lplh;

    const-string v2, "RegistrationEmailOtpConfirmationFragment"

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;

    iget v3, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->V0:I

    instance-of v5, v1, Ljlh;

    if-eqz v5, :cond_3e

    iget-object v2, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->U0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbx30;

    if-eqz v2, :cond_47

    iget-object v0, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxlh;

    iget-object v0, v0, Lxlh;->d1:Lwz30;

    check-cast v1, Ljlh;

    iget-object v0, v1, Ljlh;->a:Lwz30;

    invoke-interface {v2, v0, v8}, Lbx30;->q(Lwz30;Z)V

    goto/16 :goto_b

    :cond_3e
    instance-of v5, v1, Lmlh;

    if-eqz v5, :cond_3f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_47

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    check-cast v1, Lmlh;

    iget-object v1, v1, Lmlh;->a:Ljava/lang/String;

    new-instance v4, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpConfirmationFragment;

    invoke-direct {v4}, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpConfirmationFragment;-><init>()V

    const-string v5, "otp_confirmation_email_arg"

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v3, v4, v2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v9}, Landroidx/fragment/app/a;->q(ZZ)I

    goto :goto_b

    :cond_3f
    instance-of v2, v1, Lnlh;

    if-eqz v2, :cond_41

    iget-object v1, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->Q0:Lkpq;

    if-eqz v1, :cond_40

    move-object v10, v1

    :cond_40
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhro;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v8}, Lhro;->b(ILandroidx/fragment/app/y;Z)V

    goto :goto_b

    :cond_41
    instance-of v2, v1, Lolh;

    if-eqz v2, :cond_42

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v4, v0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_b

    :cond_42
    instance-of v2, v1, Lilh;

    if-eqz v2, :cond_43

    check-cast v1, Lilh;

    iget-object v1, v1, Lilh;->a:Lamh;

    invoke-interface {v0, v1}, Lkhc0;->M1(Lno50;)V

    goto :goto_b

    :cond_43
    instance-of v2, v1, Lklh;

    if-eqz v2, :cond_45

    iget-object v1, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->R0:Lkpq;

    if-eqz v1, :cond_44

    move-object v10, v1

    :cond_44
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnfb;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    goto :goto_b

    :cond_45
    instance-of v2, v1, Lllh;

    if-eqz v2, :cond_48

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lllh;

    iget-object v1, v1, Lllh;->a:Ljava/lang/String;

    iget-object v0, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->S0:Lkpq;

    if-eqz v0, :cond_46

    move-object v10, v0

    :cond_46
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpld;

    invoke-static {v0, v2, v1}, Lscb;->u(Lpld;Landroid/content/Context;Ljava/lang/String;)V

    :cond_47
    :goto_b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_48
    invoke-static {}, Ln5h;->c()V

    :goto_c
    return-object v10

    :pswitch_d
    check-cast v1, Lalh;

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpConfirmationFragment;

    instance-of v2, v1, Ltkh;

    if-eqz v2, :cond_4c

    iget-object v0, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpConfirmationFragment;->R0:Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;

    if-eqz v0, :cond_49

    goto :goto_d

    :cond_49
    move-object v0, v10

    :goto_d
    check-cast v1, Ltkh;

    iget-boolean v1, v1, Ltkh;->a:Z

    iget-object v2, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->q0:Lg5b0;

    iget-object v3, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->r0:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const-string v5, "closeEmailOtpConfirmationScreen: isRegistrationFinished="

    invoke-static {v5, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4a
    if-eqz v1, :cond_4b

    iget-object v0, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx30;

    if-eqz v0, :cond_56

    sget-object v1, Lwz30;->k:Lwz30;

    invoke-interface {v0, v1, v9}, Lbx30;->q(Lwz30;Z)V

    goto/16 :goto_f

    :cond_4b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lw1y;->d()V

    goto/16 :goto_f

    :cond_4c
    instance-of v2, v1, Lwkh;

    if-eqz v2, :cond_4f

    iget-object v0, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpConfirmationFragment;->R0:Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;

    if-eqz v0, :cond_4d

    goto :goto_e

    :cond_4d
    move-object v0, v10

    :goto_e
    iget-object v1, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->Q0:Lkpq;

    if-eqz v1, :cond_4e

    move-object v10, v1

    :cond_4e
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhro;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    iget v0, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->V0:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v8}, Lhro;->b(ILandroidx/fragment/app/y;Z)V

    goto :goto_f

    :cond_4f
    instance-of v2, v1, Lykh;

    if-eqz v2, :cond_50

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f1405e1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v1, v0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_f

    :cond_50
    instance-of v2, v1, Lxkh;

    if-eqz v2, :cond_51

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v4, v0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_f

    :cond_51
    instance-of v2, v1, Lukh;

    if-eqz v2, :cond_53

    iget-object v1, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpConfirmationFragment;->Q0:Lkpq;

    if-eqz v1, :cond_52

    move-object v10, v1

    :cond_52
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnfb;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    goto :goto_f

    :cond_53
    instance-of v2, v1, Lvkh;

    if-eqz v2, :cond_55

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lvkh;

    iget-object v1, v1, Lvkh;->a:Ljava/lang/String;

    iget-object v0, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpConfirmationFragment;->S0:Lkpq;

    if-eqz v0, :cond_54

    move-object v10, v0

    :cond_54
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpld;

    invoke-static {v0, v2, v1}, Lscb;->u(Lpld;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_f

    :cond_55
    instance-of v1, v1, Lzkh;

    if-eqz v1, :cond_57

    const v1, 0x7f1405e0

    invoke-static {v0, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    :cond_56
    :goto_f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_57
    invoke-static {}, Ln5h;->c()V

    :goto_10
    return-object v10

    :pswitch_e
    check-cast v1, Lez30;

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/RegistrationActivity;

    iget-object v3, v0, Lme/tango/registration/presentation/RegistrationActivity;->l:Lwqs;

    instance-of v4, v1, Ldz30;

    const/4 v5, -0x1

    if-eqz v4, :cond_5c

    check-cast v1, Ldz30;

    iget-object v1, v1, Ldz30;->a:Lwz30;

    invoke-static {v1}, Lme/tango/registration/presentation/RegistrationActivity;->m0(Lwz30;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_58

    const-string v8, "close event - RegistrationSuccess with tag "

    invoke-static {v8, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v6, v3, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_58
    invoke-virtual {v0, v5}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-static {v1}, Lcyy;->z(Lwz30;)Lex30;

    move-result-object v1

    if-eqz v1, :cond_59

    iget-object v1, v1, Lex30;->a:Ljava/lang/String;

    goto :goto_11

    :cond_59
    move-object v1, v10

    :goto_11
    iget-object v3, v0, Lme/tango/registration/presentation/RegistrationActivity;->p:Lof5;

    if-eqz v3, :cond_5a

    move-object v10, v3

    :cond_5a
    invoke-virtual {v10, v0, v1, v2}, Lof5;->d(Landroid/content/Context;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v10, v0, :cond_5b

    goto/16 :goto_13

    :cond_5b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_5c
    instance-of v2, v1, Lcz30;

    if-eqz v2, :cond_5e

    check-cast v1, Lcz30;

    iget-object v1, v1, Lcz30;->a:Lwz30;

    invoke-static {v1}, Lme/tango/registration/presentation/RegistrationActivity;->m0(Lwz30;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5d

    const-string v5, "close event - RegistrationFailure with tag "

    invoke-static {v5, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    invoke-virtual {v0, v8}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_12

    :cond_5e
    instance-of v2, v1, Lzy30;

    if-eqz v2, :cond_60

    check-cast v1, Lzy30;

    iget-object v2, v1, Lzy30;->a:Lwz30;

    invoke-static {v2}, Lme/tango/registration/presentation/RegistrationActivity;->m0(Lwz30;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5f

    const-string v6, "close event - AccountTaken with tag "

    invoke-static {v6, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v3, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "account_registration_account_is_taken"

    iget-object v1, v1, Lzy30;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v8, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_12

    :cond_60
    instance-of v2, v1, Lbz30;

    if-eqz v2, :cond_62

    check-cast v1, Lbz30;

    iget-object v1, v1, Lbz30;->a:Lwz30;

    invoke-static {v1}, Lme/tango/registration/presentation/RegistrationActivity;->m0(Lwz30;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_61

    const-string v5, "close event - NoGoogleAccount with tag "

    invoke-static {v5, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_61
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "account_registration_no_google_account"

    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v8, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_12

    :cond_62
    instance-of v2, v1, Laz30;

    if-eqz v2, :cond_65

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_63

    move-object v6, v1

    check-cast v6, Laz30;

    iget-object v7, v6, Laz30;->a:Lwz30;

    iget-boolean v6, v6, Laz30;->b:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "close event - MultiAccountAdded with type "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", isSwitched="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, v3, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_63
    check-cast v1, Laz30;

    iget-boolean v1, v1, Laz30;->b:Z

    if-nez v1, :cond_64

    invoke-virtual {v0, v5}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_64
    :goto_12
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_65
    invoke-static {}, Ln5h;->c()V

    :goto_13
    return-object v10

    :pswitch_f
    iget-object v3, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v3, Lru30;

    instance-of v4, v2, Lpu30;

    if-eqz v4, :cond_66

    move-object v4, v2

    check-cast v4, Lpu30;

    iget v6, v4, Lpu30;->x:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_66

    sub-int/2addr v6, v7

    iput v6, v4, Lpu30;->x:I

    goto :goto_14

    :cond_66
    new-instance v4, Lpu30;

    invoke-direct {v4, v0, v2}, Lpu30;-><init>(Lvr20;Lmy9;)V

    :goto_14
    iget-object v0, v4, Lpu30;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, v4, Lpu30;->x:I

    if-eqz v6, :cond_68

    if-ne v6, v9, :cond_67

    iget-object v1, v4, Lpu30;->u:Lylk;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_68
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lru30;->i:Lwqs;

    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v7, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_69

    const-string v11, "Triggered by event: "

    invoke-static {v1, v11}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v6, v7, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_69
    instance-of v6, v1, Lylk;

    if-nez v6, :cond_6a

    iget-object v2, v3, Lru30;->g:Lma5;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v3}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Llt6;

    if-eqz v2, :cond_6d

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6d

    const-string v2, "Event was skipped: "

    invoke-static {v1, v2}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v0, v7, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_6a
    sget-wide v6, Lru30;->j:J

    new-instance v0, Lvy20;

    invoke-direct {v0, v3, v10, v5}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    move-object v5, v1

    check-cast v5, Lylk;

    iput-object v5, v4, Lpu30;->u:Lylk;

    iput v9, v4, Lpu30;->x:I

    invoke-static {v6, v7, v0, v4}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6b

    move-object v10, v2

    goto :goto_17

    :cond_6b
    :goto_15
    check-cast v0, Lkotlin/Unit;

    if-nez v0, :cond_6d

    sget-object v0, Lru30;->i:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6c

    check-cast v1, Lylk;

    iget-object v1, v1, Lylk;->a:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Force(data="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "The force trigger was stuck, with the event: "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v0, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6c
    iget-object v0, v3, Lru30;->b:Lwfx;

    const-string v1, "Force trigger was released by timeout"

    invoke-static {v1, v0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    :cond_6d
    :goto_16
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v10

    :pswitch_10
    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;

    check-cast v1, Lqo30;

    instance-of v2, v1, Lno30;

    if-eqz v2, :cond_6e

    check-cast v1, Lno30;

    iget-object v1, v1, Lno30;->a:Lni80;

    invoke-virtual {v0, v1}, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;->J3(Ljava/lang/Enum;)V

    goto/16 :goto_18

    :cond_6e
    instance-of v2, v1, Lpo30;

    if-eqz v2, :cond_6f

    check-cast v1, Lpo30;

    iget-object v1, v1, Lpo30;->a:Liq30;

    invoke-virtual {v0, v1}, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;->J3(Ljava/lang/Enum;)V

    goto :goto_18

    :cond_6f
    instance-of v2, v1, Loo30;

    if-eqz v2, :cond_70

    check-cast v1, Loo30;

    iget-object v1, v1, Loo30;->a:Ljr90;

    invoke-virtual {v0, v1}, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;->J3(Ljava/lang/Enum;)V

    goto :goto_18

    :cond_70
    instance-of v1, v1, Lmo30;

    if-eqz v1, :cond_72

    const-string v1, "filter_request"

    const-string v2, "filter_result_activity"

    invoke-virtual {v0}, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;->I3()Lwo30;

    move-result-object v3

    iget-object v3, v3, Lwo30;->T0:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lso30;

    iget-object v3, v3, Lso30;->a:Ljr90;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "filter_result_time_range"

    invoke-virtual {v0}, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;->I3()Lwo30;

    move-result-object v3

    iget-object v3, v3, Lwo30;->T0:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lso30;

    iget-object v3, v3, Lso30;->b:Liq30;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "filter_result_value"

    invoke-virtual {v0}, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;->I3()Lwo30;

    move-result-object v3

    iget-object v3, v3, Lwo30;->T0:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lso30;

    iget-object v3, v3, Lso30;->c:Lni80;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Lw1y;->d()V

    :cond_71
    :goto_18
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_72
    invoke-static {}, Ln5h;->c()V

    :goto_19
    return-object v10

    :pswitch_11
    check-cast v1, Lwn30;

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lvn30;

    iget-object v1, v0, Lvn30;->b:Lkpq;

    if-eqz v1, :cond_73

    move-object v10, v1

    :cond_73
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    new-instance v2, Low10;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Low10;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v1, Lnz30;

    instance-of v2, v1, Lmz30;

    if-eqz v2, :cond_75

    move-object v2, v1

    check-cast v2, Lmz30;

    iget-object v2, v2, Lmz30;->a:Lwz30;

    iget-object v3, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v3, Lln30;

    iget-object v4, v3, Lln30;->T0:Lwz30;

    if-ne v2, v4, :cond_75

    invoke-interface {v3}, Lkqs;->getModule()Lg5b0;

    move-result-object v1

    invoke-interface {v3}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_74

    const-string v4, "collect: registered with referral"

    invoke-static {v3, v1, v2, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_74
    iget-object v1, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v1, Lln30;

    iput-object v10, v1, Lln30;->W0:Ljava/lang/Object;

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lln30;

    iget-object v0, v0, Lln30;->V0:Lef80;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    goto/16 :goto_1b

    :cond_75
    instance-of v2, v1, Ljz30;

    if-eqz v2, :cond_79

    check-cast v1, Ljz30;

    iget-object v1, v1, Ljz30;->a:Lwz30;

    iget-object v2, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v2, Lln30;

    iget-object v3, v2, Lln30;->T0:Lwz30;

    if-ne v1, v3, :cond_79

    iget-object v1, v2, Lln30;->W0:Ljava/lang/Object;

    iget-object v2, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v2, Lln30;

    iget-object v2, v2, Lln30;->X0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v3, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v3, Lln30;

    invoke-interface {v3}, Lkqs;->getModule()Lg5b0;

    move-result-object v4

    invoke-interface {v3}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_76

    const-string v6, "collect: failed to register with referral retry="

    invoke-static {v2, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_76
    iget-object v3, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v3, Lln30;

    invoke-interface {v3}, Lkqs;->getModule()Lg5b0;

    move-result-object v4

    invoke-interface {v3}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_77

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "collect: failed to register with referral model="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", retry="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_77
    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lln30;

    if-gtz v2, :cond_78

    invoke-virtual {v0, v1}, Lln30;->E2(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_78
    iget-object v0, v0, Lln30;->V0:Lef80;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    goto :goto_1b

    :cond_79
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v0

    :pswitch_13
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7b

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/referral/ReferralRegistrationFragment;

    iget-object v0, v0, Lme/tango/registration/presentation/referral/ReferralRegistrationFragment;->r0:Lme/tango/registration/presentation/RegistrationActivity;

    if-eqz v0, :cond_7a

    move-object v10, v0

    :cond_7a
    sget-object v0, Lwz30;->h:Lwz30;

    invoke-virtual {v10, v0, v9}, Lme/tango/registration/presentation/RegistrationActivity;->q(Lwz30;Z)V

    :cond_7b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v1, Landroid/net/Uri;

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lnxk;

    iget-object v0, v0, Lnxk;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_7e

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7e

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->getImageRequest()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v1, :cond_7c

    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->fromRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    invoke-static {v1}, Lc7l;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    :cond_7c
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7d

    check-cast v1, Lza9;

    const/16 v2, 0x190

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1c

    :cond_7d
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_1d

    :cond_7e
    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    :goto_1c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v10

    :pswitch_15
    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/referral/code/presentation/code/ReferralCodeMainDialogFragment;

    check-cast v1, Ltk30;

    sget-object v2, Ltk30;->a:Ltk30;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    const v1, 0x7f1417a7

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v0, v0, Lme/tango/referral/code/presentation/code/ReferralCodeMainDialogFragment;->r0:Lme/tango/referral/code/presentation/ReferralCodeFragment;

    if-eqz v0, :cond_7f

    move-object v10, v0

    :cond_7f
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "joined_agency"

    invoke-static {}, Lk5n;->f()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1e

    :cond_80
    invoke-static {}, Ln5h;->c()V

    :goto_1e
    return-object v10

    :pswitch_16
    check-cast v1, Lmg3;

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lai30;

    sget-object v1, Lai30;->d1:Lwqs;

    invoke-virtual {v0}, Lai30;->D2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v1, Lxh30;

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lwh30;

    iget-object v1, v0, Lwh30;->a:Lkpq;

    if-eqz v1, :cond_81

    move-object v10, v1

    :cond_81
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    new-instance v2, Low10;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Low10;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v1, Lpwy;

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lw130;

    iget-object v0, v0, Lw130;->Z0:Llz60;

    invoke-virtual {v0, v1, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_82

    goto :goto_1f

    :cond_82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v0

    :pswitch_19
    move-object v3, v1

    check-cast v3, Ly030;

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lz030;

    iget-object v4, v0, Lz030;->a:Lx030;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx030;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_83

    iget-object v6, v3, Ly030;->h:Ljava/lang/String;

    const-string v7, "saveSpecial: campaignId="

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v0, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_83
    iget-object v5, v4, Lx030;->c:Lef80;

    :cond_84
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v0, v4, Lx030;->a:Lx550;

    invoke-virtual {v0, v3, v2}, Lx550;->c(Ly030;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_85

    goto :goto_20

    :cond_85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    if-ne v0, v1, :cond_86

    goto :goto_21

    :cond_86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/rating/ui/bottomsheet/RatingBottomSheetFragment;

    check-cast v1, Lry20;

    sget-object v2, Lqy20;->a:Lqy20;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_87

    const v1, 0x7f141341

    invoke-static {v0, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_22

    :cond_87
    sget-object v2, Lpy20;->a:Lpy20;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-static {v0, v6}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    :goto_22
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_23

    :cond_88
    invoke-static {}, Ln5h;->c()V

    :goto_23
    return-object v10

    :pswitch_1b
    check-cast v1, Lky20;

    const v3, 0x7f0b0eb9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/rateus/ui/RateUsDialog;

    sget-object v3, Lgy20;->a:Lgy20;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v1

    if-nez v1, :cond_8d

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_24

    :cond_89
    sget-object v3, Ljy20;->a:Ljy20;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8b

    iget-object v0, v0, Lme/tango/rateus/ui/RateUsDialog;->Q0:Lhu60;

    if-eqz v0, :cond_8a

    move-object v10, v0

    :cond_8a
    iget-object v11, v10, Lhu60;->a:Landroidx/fragment/app/Fragment;

    new-instance v15, Ln460;

    const/16 v0, 0x1b

    invoke-direct {v15, v0}, Ln460;-><init>(I)V

    const/16 v16, 0x34

    const v12, 0x7f0e062d

    const/4 v13, -0x1

    invoke-static/range {v11 .. v16}, Lewy;->o(Landroidx/fragment/app/Fragment;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Lek70;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Lek70;->j()V

    goto :goto_24

    :cond_8b
    sget-object v3, Liy20;->a:Liy20;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8e

    iget-object v0, v0, Lme/tango/rateus/ui/RateUsDialog;->Q0:Lhu60;

    if-eqz v0, :cond_8c

    move-object v10, v0

    :cond_8c
    iget-object v11, v10, Lhu60;->a:Landroidx/fragment/app/Fragment;

    new-instance v15, Ln460;

    const/16 v0, 0x1a

    invoke-direct {v15, v0}, Ln460;-><init>(I)V

    const/16 v16, 0x34

    const v12, 0x7f0e062d

    const/4 v13, -0x1

    invoke-static/range {v11 .. v16}, Lewy;->o(Landroidx/fragment/app/Fragment;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Lek70;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Lek70;->j()V

    :cond_8d
    :goto_24
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_8e
    sget-object v3, Lhy20;->a:Lhy20;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    iget-object v1, v0, Lme/tango/rateus/ui/RateUsDialog;->q0:Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Ldy20;

    invoke-direct {v3, v0, v10, v8}, Ldy20;-><init>(Lme/tango/rateus/ui/RateUsDialog;Lmy9;I)V

    invoke-static {v1, v3, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_8f

    :goto_25
    move-object v10, v0

    goto :goto_26

    :cond_8f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :goto_26
    if-ne v10, v1, :cond_90

    goto :goto_27

    :cond_90
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_91
    invoke-static {}, Ln5h;->c()V

    :goto_27
    return-object v10

    :pswitch_1c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lvr20;->b:Ljava/lang/Object;

    check-cast v0, Lio/livekit/android/room/a;

    iget-object v3, v0, Lio/livekit/android/room/a;->F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lio/livekit/android/room/a;->H:Lek5;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_28
    :try_start_1
    iget-object v0, v4, Lek5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_92

    iget-wide v5, v4, Lek5;->b:J

    iget-wide v7, v4, Lek5;->a:J

    add-long/2addr v7, v1

    cmp-long v0, v5, v7

    if-lez v0, :cond_92

    invoke-virtual {v4}, Lek5;->a()Lwbc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_28

    :catchall_0
    move-exception v0

    goto :goto_29

    :cond_92
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_29
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
