.class public final Lt5e0;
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

    iput p2, p0, Lt5e0;->a:I

    iput-object p1, p0, Lt5e0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/Pair;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lt5e0;->b:Ljava/lang/Object;

    check-cast v0, Li7f0;

    instance-of v1, p2, Lc7f0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lc7f0;

    iget v2, v1, Lc7f0;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc7f0;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lc7f0;

    invoke-direct {v1, p0, p2}, Lc7f0;-><init>(Lt5e0;Lmy9;)V

    :goto_0
    iget-object p0, v1, Lc7f0;->w:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Lc7f0;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p1, v1, Lc7f0;->v:Z

    iget-object v2, v1, Lc7f0;->u:Lu7f0;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lu7f0;

    iget-object p0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p0, Li7f0;->s:Lwqs;

    iget-object v6, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "observeVipLevelProgress: emit state="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", isBoosted="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, p0, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, v0, Li7f0;->k:Lef80;

    iput-object v2, v1, Lc7f0;->u:Lu7f0;

    iput-boolean p1, v1, Lc7f0;->v:Z

    iput v5, v1, Lc7f0;->y:I

    invoke-virtual {p0, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, p2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    instance-of p0, v2, Lt7f0;

    if-eqz p0, :cond_6

    check-cast v2, Lt7f0;

    iget-object p0, v2, Lt7f0;->a:Lx7f0;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lx7f0;->d:Lj7f0;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lj7f0;->f:Lyt10;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lyt10;->g:Ljava/lang/Integer;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v0, v0, Li7f0;->p:Llz60;

    new-instance v2, Lraf0;

    invoke-direct {v2, p0}, Lraf0;-><init>(I)V

    iput-object v3, v1, Lc7f0;->u:Lu7f0;

    iput-boolean p1, v1, Lc7f0;->v:Z

    iput v4, v1, Lc7f0;->y:I

    invoke-virtual {v0, v2, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    :goto_2
    return-object p2

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lt5e0;->a:I

    const/16 v5, 0x8

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Lt5e0;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v10, Lme/tango/payment_flow_v2/presentation/WebFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0xc8

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Laqf0;

    check-cast v10, Lzpf0;

    if-eqz v0, :cond_3

    iget-object v1, v10, Lzpf0;->a:Lkpq;

    if-eqz v1, :cond_2

    move-object v9, v1

    :cond_2
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    new-instance v2, Lyxd0;

    invoke-direct {v2, v6, v10, v0}, Lyxd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v9

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Liqf0;

    sget-object v1, Liqf0;->a:Liqf0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v10, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;

    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v9

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lanf0;

    check-cast v10, Lgmj;

    iget-object v1, v10, Lgmj;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    sget-object v2, Lanf0;->c:Lanf0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v0, "1"

    goto :goto_2

    :cond_5
    sget-object v2, Lanf0;->b:Lanf0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v0, "0"

    goto :goto_2

    :cond_6
    sget-object v2, Lanf0;->d:Lanf0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "unknown"

    :goto_2
    invoke-interface {v1, v0}, Lwd4;->Cd(Ljava/lang/String;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v9

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lpwy;

    check-cast v10, Lsmf0;

    iget-object v1, v10, Lsmf0;->V0:Lb6w;

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Leif0;

    check-cast v10, Ldif0;

    iget-object v0, v10, Ldif0;->a:Lkpq;

    if-eqz v0, :cond_8

    move-object v9, v0

    :cond_8
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    new-instance v1, Ldpe0;

    invoke-direct {v1, v10, v5}, Ldpe0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v10, Lme/tango/vip_store/impl/presentation/purchase/intros/VipStorePurchaseStreamIntroBottomSheet;

    move-object/from16 v0, p1

    check-cast v0, Lshf0;

    instance-of v1, v0, Lrhf0;

    if-eqz v1, :cond_a

    iget-object v0, v10, Lme/tango/vip_store/impl/presentation/purchase/intros/VipStorePurchaseStreamIntroBottomSheet;->P0:Lkpq;

    if-eqz v0, :cond_9

    move-object v9, v0

    :cond_9
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lte6;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lte6;->a(Landroid/content/Context;)V

    goto :goto_4

    :cond_a
    instance-of v1, v0, Lphf0;

    if-eqz v1, :cond_b

    const v0, 0x7f14206b

    invoke-static {v10, v0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_4

    :cond_b
    instance-of v1, v0, Lqhf0;

    if-eqz v1, :cond_d

    iget-object v0, v10, Lme/tango/vip_store/impl/presentation/purchase/intros/VipStorePurchaseStreamIntroBottomSheet;->r0:Lrdf0;

    if-eqz v0, :cond_c

    move-object v9, v0

    :cond_c
    sget-object v0, Lyb10;->c:Lyb10;

    invoke-virtual {v9, v0}, Lrdf0;->c(Lyb10;)V

    invoke-virtual {v10}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_4

    :cond_d
    instance-of v1, v0, Lohf0;

    if-eqz v1, :cond_f

    iget-object v1, v10, Lme/tango/vip_store/impl/presentation/purchase/intros/VipStorePurchaseStreamIntroBottomSheet;->r0:Lrdf0;

    if-eqz v1, :cond_e

    move-object v9, v1

    :cond_e
    new-instance v1, Lnif0;

    check-cast v0, Lohf0;

    iget-object v2, v0, Lohf0;->a:Ljava/lang/String;

    iget-object v0, v0, Lohf0;->b:Ly590;

    invoke-direct {v1, v2, v0}, Lnif0;-><init>(Ljava/lang/String;Ly590;)V

    invoke-virtual {v9, v1}, Lrdf0;->f(Lnif0;)V

    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_f
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v9

    :pswitch_6
    check-cast v10, Lme/tango/vip_store/impl/presentation/purchase/VipStorePurchaseRibbonBottomSheet;

    move-object/from16 v0, p1

    check-cast v0, Lehf0;

    instance-of v1, v0, Lbhf0;

    if-eqz v1, :cond_11

    iget-object v0, v10, Lme/tango/vip_store/impl/presentation/purchase/VipStorePurchaseRibbonBottomSheet;->P0:Lwr10;

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    move-object v0, v9

    :goto_6
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v2, Lgfy;->c:Lgfy;

    check-cast v0, Ldbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxye;

    invoke-direct {v2, v0, v9}, Lxye;-><init>(Ldbf;Lmy9;)V

    invoke-virtual {v0, v1, v2}, Ldbf;->o(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_7

    :cond_11
    instance-of v1, v0, Lchf0;

    if-eqz v1, :cond_12

    check-cast v0, Lchf0;

    iget v0, v0, Lchf0;->a:I

    invoke-static {v10, v0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_7

    :cond_12
    instance-of v0, v0, Ldhf0;

    if-eqz v0, :cond_14

    iget-object v0, v10, Lme/tango/vip_store/impl/presentation/purchase/VipStorePurchaseRibbonBottomSheet;->r0:Lkpq;

    if-eqz v0, :cond_13

    move-object v9, v0

    :cond_13
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lte6;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lte6;->a(Landroid/content/Context;)V

    :goto_7
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_14
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v9

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lmg3;

    iget-wide v0, v0, Lmg3;->a:J

    long-to-int v0, v0

    check-cast v10, Lngf0;

    iget-object v1, v10, Lngf0;->T0:Lef80;

    :cond_15
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La88;

    iget-boolean v4, v3, La88;->a:Z

    iget-boolean v3, v3, La88;->c:Z

    new-instance v5, La88;

    invoke-direct {v5, v0, v4, v3}, La88;-><init>(IZZ)V

    invoke-virtual {v1, v2, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lvc10;

    check-cast v10, Lfgf0;

    sget-object v0, Lfgf0;->c1:Lwqs;

    invoke-virtual {v10}, Lfgf0;->D2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lvc10;

    check-cast v10, Lvff0;

    sget-object v0, Lvff0;->c1:Lwqs;

    invoke-virtual {v10}, Lvff0;->D2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lvc10;

    check-cast v10, Leef0;

    iget-object v0, v10, Leef0;->R0:Lg6f;

    iget-object v0, v0, Lg6f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxy;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lvxy;->invalidate()V

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v10, Lme/tango/vip_store/impl/presentation/VipStoreActivity;

    move-object/from16 v0, p1

    check-cast v0, Lygf0;

    instance-of v1, v0, Lugf0;

    if-eqz v1, :cond_17

    check-cast v0, Lugf0;

    iget-object v0, v0, Lugf0;->a:Lyb10;

    new-instance v1, Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;

    invoke-direct {v1}, Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "arg.main.categoryTab"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Lme/tango/vip_store/impl/presentation/VipStoreActivity;->o:[Ljava/lang/String;

    const-string v0, "VipStoreMainFragment"

    invoke-virtual {v10, v1, v0, v7}, Lme/tango/vip_store/impl/presentation/VipStoreActivity;->d0(Lme/tango/di/component/dependencies/ComponentDependenciesFragment;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_17
    instance-of v1, v0, Ltgf0;

    if-eqz v1, :cond_18

    check-cast v0, Ltgf0;

    iget-object v0, v0, Ltgf0;->a:Lyb10;

    new-instance v1, Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;

    invoke-direct {v1}, Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "arg.inventory.categoryTab"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Lme/tango/vip_store/impl/presentation/VipStoreActivity;->o:[Ljava/lang/String;

    const-string v0, "VipStoreInventoryFragment"

    invoke-virtual {v10, v1, v0, v8}, Lme/tango/vip_store/impl/presentation/VipStoreActivity;->d0(Lme/tango/di/component/dependencies/ComponentDependenciesFragment;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_18
    instance-of v1, v0, Lrgf0;

    if-eqz v1, :cond_19

    check-cast v0, Lrgf0;

    iget-object v0, v0, Lrgf0;->a:Lbv40;

    new-instance v1, Lme/tango/vip_store/impl/presentation/activation/ribbon/VipStoreActivationRibbonBottomSheet;

    invoke-direct {v1}, Lme/tango/vip_store/impl/presentation/activation/ribbon/VipStoreActivationRibbonBottomSheet;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "EXTRA_KEY_RIBBON_ACTIVATION_DATA"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Lme/tango/vip_store/impl/presentation/VipStoreActivity;->o:[Ljava/lang/String;

    const-string v0, "VipStoreActivationRibbonBottomSheet"

    invoke-virtual {v10, v1, v0}, Lme/tango/vip_store/impl/presentation/VipStoreActivity;->g0(Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_19
    instance-of v1, v0, Lqgf0;

    if-eqz v1, :cond_1b

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->a0()V

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    goto/16 :goto_9

    :cond_1b
    instance-of v1, v0, Lvgf0;

    if-eqz v1, :cond_1c

    check-cast v0, Lvgf0;

    iget-object v0, v0, Lvgf0;->a:Lpv40;

    new-instance v1, Lme/tango/vip_store/impl/presentation/purchase/VipStorePurchaseRibbonBottomSheet;

    invoke-direct {v1}, Lme/tango/vip_store/impl/presentation/purchase/VipStorePurchaseRibbonBottomSheet;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "EXTRA_KEY_RIBBON_DATA"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Lme/tango/vip_store/impl/presentation/VipStoreActivity;->o:[Ljava/lang/String;

    const-string v0, "VipStorePurchaseRibbonBottomSheet"

    invoke-virtual {v10, v1, v0}, Lme/tango/vip_store/impl/presentation/VipStoreActivity;->g0(Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;Ljava/lang/String;)V

    goto :goto_9

    :cond_1c
    instance-of v1, v0, Lwgf0;

    if-eqz v1, :cond_1d

    check-cast v0, Lwgf0;

    iget-object v0, v0, Lwgf0;->a:Lj3p;

    new-instance v1, Lme/tango/vip_store/impl/presentation/purchase/intros/VipStorePurchaseStreamIntroBottomSheet;

    invoke-direct {v1}, Lme/tango/vip_store/impl/presentation/purchase/intros/VipStorePurchaseStreamIntroBottomSheet;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "EXTRA_KEY_STREAM_INTRO_DATA"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Lme/tango/vip_store/impl/presentation/VipStoreActivity;->o:[Ljava/lang/String;

    const-string v0, "VipStorePurchaseStreamIntroBottomSheet"

    invoke-virtual {v10, v1, v0}, Lme/tango/vip_store/impl/presentation/VipStoreActivity;->g0(Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;Ljava/lang/String;)V

    goto :goto_9

    :cond_1d
    instance-of v1, v0, Lxgf0;

    if-eqz v1, :cond_1e

    sget v1, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->r:I

    check-cast v0, Lxgf0;

    iget-object v0, v0, Lxgf0;->a:Lnif0;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;

    invoke-direct {v1, v10, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "preview_data"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v10, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_9

    :cond_1e
    instance-of v1, v0, Lsgf0;

    if-eqz v1, :cond_1f

    check-cast v0, Lsgf0;

    iget-object v0, v0, Lsgf0;->a:Lh590;

    new-instance v1, Lme/tango/vip_store/impl/presentation/activation/intro/VipStoreActivationStreamIntroBottomSheet;

    invoke-direct {v1}, Lme/tango/vip_store/impl/presentation/activation/intro/VipStoreActivationStreamIntroBottomSheet;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "EXTRA_KEY_STREAM_INTRO_ACTIVATION_DATA"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Lme/tango/vip_store/impl/presentation/VipStoreActivity;->o:[Ljava/lang/String;

    const-string v0, "VipStoreActivationStreamIntroBottomSheet"

    invoke-virtual {v10, v1, v0}, Lme/tango/vip_store/impl/presentation/VipStoreActivity;->g0(Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;Ljava/lang/String;)V

    :goto_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_1f
    invoke-static {}, Ln5h;->c()V

    :goto_a
    return-object v9

    :pswitch_c
    check-cast v10, Lme/tango/vip_store/impl/presentation/activation/intro/VipStoreActivationStreamIntroBottomSheet;

    move-object/from16 v0, p1

    check-cast v0, Ljcf0;

    instance-of v1, v0, Licf0;

    if-eqz v1, :cond_20

    check-cast v0, Licf0;

    iget v0, v0, Licf0;->a:I

    invoke-static {v10, v0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_b

    :cond_20
    instance-of v1, v0, Lgcf0;

    if-eqz v1, :cond_21

    invoke-virtual {v10}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_b

    :cond_21
    instance-of v1, v0, Lhcf0;

    if-eqz v1, :cond_23

    iget-object v1, v10, Lme/tango/vip_store/impl/presentation/activation/intro/VipStoreActivationStreamIntroBottomSheet;->r0:Lrdf0;

    if-eqz v1, :cond_22

    move-object v9, v1

    :cond_22
    new-instance v1, Lnif0;

    check-cast v0, Lhcf0;

    iget-object v2, v0, Lhcf0;->a:Ljava/lang/String;

    iget-object v0, v0, Lhcf0;->b:Ly590;

    invoke-direct {v1, v2, v0}, Lnif0;-><init>(Ljava/lang/String;Ly590;)V

    invoke-virtual {v9, v1}, Lrdf0;->f(Lnif0;)V

    :goto_b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_23
    invoke-static {}, Ln5h;->c()V

    :goto_c
    return-object v9

    :pswitch_d
    check-cast v10, Lme/tango/vip_store/impl/presentation/activation/ribbon/VipStoreActivationRibbonBottomSheet;

    move-object/from16 v0, p1

    check-cast v0, Lzbf0;

    instance-of v1, v0, Lybf0;

    if-eqz v1, :cond_24

    check-cast v0, Lybf0;

    iget v0, v0, Lybf0;->a:I

    invoke-static {v10, v0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_d

    :cond_24
    instance-of v0, v0, Lxbf0;

    if-eqz v0, :cond_25

    invoke-virtual {v10}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :goto_d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_25
    invoke-static {}, Ln5h;->c()V

    :goto_e
    return-object v9

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v10, Lnbf0;

    iget-object v1, v10, Lnbf0;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "init: userId changed to "

    invoke-static {v4, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object v0, v10, Lnbf0;->l:Li74;

    sget-object v1, Lnbf0;->p:Ldbw;

    invoke-virtual {v0, v1}, Li74;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lnbf0;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v10, Lbbf0;

    iget-object v1, v10, Lbbf0;->b:Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;

    iget-object v1, v1, Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;->a:Lf20;

    iget-object v1, v1, Lf20;->e:Ljava/lang/Object;

    check-cast v1, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;

    const-string v2, "**"

    iget-object v1, v1, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->f:Lzuk;

    iget-object v1, v1, Lzuk;->f:Landroid/view/View;

    check-cast v1, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    :try_start_0
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    const v3, 0x7f130028

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    new-instance v3, Lw7q;

    const-string v4, "ROCKET_COLOR!"

    filled-new-array {v2, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lw7q;-><init>([Ljava/lang/String;)V

    sget-object v2, Lsys;->F:Landroid/graphics/ColorFilter;

    new-instance v4, Llbd;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Llbd;-><init>(II)V

    invoke-virtual {v1, v3, v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->f(Lw7q;Landroid/graphics/ColorFilter;Lf870;)V

    new-instance v0, Ll44;

    invoke-direct {v0, v1, v8}, Ll44;-><init>(Landroid/view/View;I)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->d(Lrys;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Le8f0;

    check-cast v10, Lbaf0;

    sget-object v1, Lbaf0;->g1:Lwqs;

    sget-object v1, Lbaf0;->g1:Lwqs;

    iget-object v2, v10, Lbaf0;->X0:Lef80;

    :goto_f
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lgaf0;

    iget-object v12, v1, Lwqs;->a:Lg5b0;

    iget-object v13, v1, Lwqs;->a:Lg5b0;

    iget-object v14, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v12, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_27

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "updateUiState: loungeState="

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v12, v14, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    instance-of v4, v0, Lb8f0;

    sget-object v7, Leaf0;->a:Leaf0;

    if-eqz v4, :cond_67

    iget-object v4, v10, Lbaf0;->S0:Lx9f0;

    move-object v12, v0

    check-cast v12, Lb8f0;

    iget-object v12, v12, Lb8f0;->a:Le9f0;

    iget-object v15, v12, Le9f0;->c:Ljava/util/List;

    iget-object v9, v4, Lx9f0;->a:Ljk40;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_28

    move-object/from16 v40, v0

    move-object/from16 p1, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v5

    move-object/from16 v42, v10

    move-object/from16 v41, v11

    move-object/from16 v44, v13

    move-object/from16 v43, v14

    goto/16 :goto_2a

    :cond_28
    check-cast v15, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v15, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v20, v18, 0x1

    if-ltz v18, :cond_57

    move-object/from16 v6, v19

    check-cast v6, Lt6f0;

    iget-object v8, v12, Le9f0;->b:Le6f0;

    invoke-static {v8}, Lnqa0;->t(Le6f0;)J

    move-result-wide v22

    iget-object v8, v6, Lt6f0;->a:Lx7f0;

    move-object/from16 p1, v1

    iget-object v1, v8, Lx7f0;->a:Le6f0;

    invoke-static {v1}, Lnqa0;->t(Le6f0;)J

    move-result-wide v24

    cmp-long v1, v22, v24

    if-nez v1, :cond_29

    move/from16 v15, v18

    :cond_29
    iget-object v1, v8, Lx7f0;->f:Lv7f0;

    move-object/from16 p2, v3

    iget-object v3, v8, Lx7f0;->d:Lj7f0;

    move/from16 v18, v15

    iget-boolean v15, v8, Lx7f0;->b:Z

    move/from16 v22, v15

    iget-object v15, v8, Lx7f0;->e:Lh6f0;

    move-object/from16 v38, v2

    iget-object v2, v8, Lx7f0;->a:Le6f0;

    move-object/from16 v39, v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move-object/from16 v40, v0

    if-eqz v5, :cond_2c

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2b

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2b

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2b

    const/4 v0, 0x4

    if-eq v5, v0, :cond_2b

    const/4 v0, 0x5

    if-ne v5, v0, :cond_2a

    sget-object v0, Lwn50;->G3:Lwn50;

    goto :goto_12

    :cond_2a
    invoke-static {}, Ln5h;->c()V

    :goto_11
    const/4 v9, 0x0

    goto/16 :goto_33

    :cond_2b
    sget-object v0, Lwn50;->I3:Lwn50;

    goto :goto_12

    :cond_2c
    sget-object v0, Lwn50;->H3:Lwn50;

    :goto_12
    new-instance v5, Lpd4;

    move-object/from16 v41, v11

    new-instance v11, Lefb;

    move-object/from16 v42, v10

    iget-object v10, v2, Le6f0;->b:Ljava/lang/String;

    move-object/from16 v43, v14

    iget-object v14, v2, Le6f0;->e:Ljava/lang/String;

    invoke-direct {v11, v10}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v0, v11}, Lpd4;-><init>(Lwn50;Lefb;)V

    iget-boolean v0, v8, Lx7f0;->b:Z

    iget-object v10, v4, Lx9f0;->c:Lqte0;

    iget-object v11, v10, Lqte0;->a:Ljava/lang/Object;

    check-cast v11, Lgts;

    move/from16 v36, v0

    iget-object v0, v11, Lgts;->a:Landroid/content/Context;

    move-object/from16 v34, v5

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v5

    move-object/from16 v44, v13

    iget-object v13, v6, Lt6f0;->c:Leei;

    move-object/from16 v45, v7

    const-string v7, ""

    if-eqz v13, :cond_37

    sget-object v11, Lv7f0;->f:Lv7f0;

    if-eq v1, v11, :cond_2e

    sget-object v11, Lv7f0;->a:Lv7f0;

    if-ne v1, v11, :cond_2d

    goto :goto_13

    :cond_2d
    const/4 v11, 0x0

    goto :goto_14

    :cond_2e
    :goto_13
    const/4 v11, 0x1

    :goto_14
    if-eqz v11, :cond_2f

    iget-object v13, v13, Leei;->b:Ldei;

    move/from16 v24, v11

    iget-object v11, v13, Ldei;->a:Ljava/lang/String;

    iget-object v13, v13, Ldei;->b:Ljava/lang/String;

    move-object/from16 v25, v14

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_2f
    move/from16 v24, v11

    move-object/from16 v25, v14

    iget-object v11, v13, Leei;->a:Lcei;

    iget-object v13, v11, Lcei;->a:Ljava/lang/String;

    iget-object v11, v11, Lcei;->b:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    iget-object v11, v14, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v0, v14, v11}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_30

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_16

    :cond_30
    const/4 v11, 0x0

    :goto_16
    if-nez v11, :cond_31

    move-object v11, v7

    :cond_31
    if-nez v24, :cond_34

    if-eqz v15, :cond_32

    iget-object v14, v15, Lh6f0;->c:Ljava/util/Date;

    if-eqz v14, :cond_32

    iget-object v10, v10, Lqte0;->d:Ljava/lang/Object;

    check-cast v10, Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/text/DateFormat;

    invoke-virtual {v10, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    goto :goto_17

    :cond_32
    const/4 v10, 0x0

    :goto_17
    if-nez v10, :cond_33

    move-object v10, v7

    :cond_33
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_18

    :cond_34
    const/4 v10, 0x0

    :goto_18
    invoke-static {v0, v10, v13}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_35
    const/4 v0, 0x0

    :goto_19
    if-nez v0, :cond_36

    goto :goto_1a

    :cond_36
    move-object v7, v0

    :goto_1a
    new-instance v0, Lanp;

    invoke-direct {v0, v11, v7}, Lanp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Labr;->add(Ljava/lang/Object;)Z

    move-object/from16 v33, v1

    move-object/from16 v24, v3

    move-object/from16 v46, v4

    move-object/from16 v21, v8

    move-object/from16 v47, v9

    move-object/from16 v27, v15

    goto/16 :goto_21

    :cond_37
    move-object/from16 v25, v14

    iget-object v13, v6, Lt6f0;->b:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v24, v3

    move-object/from16 v21, v8

    const/16 v3, 0xa

    invoke-static {v13, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_49

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leb4;

    iget-object v3, v13, Leb4;->a:Ljava/lang/String;

    move-object/from16 v26, v8

    iget-boolean v8, v13, Leb4;->b:Z

    move-object/from16 v46, v4

    iget-object v4, v13, Leb4;->d:Ldb4;

    move-object/from16 v33, v1

    iget-object v1, v4, Ldb4;->a:Ljava/lang/String;

    iget-object v4, v4, Ldb4;->b:Ljava/util/List;

    if-nez v4, :cond_38

    sget-object v4, Llqh;->a:Llqh;

    :cond_38
    move-object/from16 v27, v15

    iget-object v15, v11, Lgts;->a:Landroid/content/Context;

    invoke-static {v15, v4, v1}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_39

    goto :goto_1c

    :cond_39
    move-object v1, v4

    :cond_3a
    :goto_1c
    iget-object v4, v13, Leb4;->c:Ldb4;

    iget-object v15, v4, Ldb4;->a:Ljava/lang/String;

    iget-object v4, v4, Ldb4;->b:Ljava/util/List;

    if-nez v4, :cond_3b

    sget-object v4, Llqh;->a:Llqh;

    :cond_3b
    move-object/from16 v47, v9

    iget-object v9, v11, Lgts;->a:Landroid/content/Context;

    invoke-static {v9, v4, v15}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3c

    goto :goto_1d

    :cond_3c
    move-object v15, v4

    :cond_3d
    :goto_1d
    iget-object v4, v13, Leb4;->e:Lua4;

    instance-of v9, v4, Lna4;

    if-eqz v9, :cond_3e

    iget-object v9, v10, Lqte0;->c:Ljava/lang/Object;

    check-cast v9, Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/text/NumberFormat;

    check-cast v4, Lna4;

    iget v4, v4, Lna4;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lfb4;

    invoke-direct {v9, v4, v1, v8, v15}, Lfb4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1f

    :cond_3e
    instance-of v9, v4, Loa4;

    if-eqz v9, :cond_3f

    new-instance v9, Ljava/io/File;

    check-cast v4, Loa4;

    iget-object v4, v4, Loa4;->a:Ljava/lang/String;

    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lhb4;

    invoke-direct {v9, v4, v1, v8, v15}, Lhb4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1f

    :cond_3f
    instance-of v9, v4, Lpa4;

    if-eqz v9, :cond_40

    check-cast v4, Lpa4;

    iget-object v4, v4, Lpa4;->a:Ljava/lang/String;

    new-instance v9, Lgb4;

    invoke-direct {v9, v4, v1, v8, v15}, Lgb4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1f

    :cond_40
    instance-of v9, v4, Lqa4;

    if-eqz v9, :cond_44

    check-cast v4, Lqa4;

    iget-object v9, v4, Lqa4;->a:Ljava/lang/String;

    iget-object v4, v4, Lqa4;->b:Ljava/util/List;

    if-nez v4, :cond_41

    sget-object v4, Llqh;->a:Llqh;

    :cond_41
    invoke-static {v0, v4, v9}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :cond_42
    const/4 v4, 0x0

    :goto_1e
    if-nez v4, :cond_43

    move-object v4, v7

    :cond_43
    new-instance v9, Lib4;

    invoke-direct {v9, v1, v4, v8, v15}, Lib4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1f

    :cond_44
    instance-of v9, v4, Lra4;

    if-eqz v9, :cond_45

    check-cast v4, Lra4;

    iget v4, v4, Lra4;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lib4;

    invoke-direct {v9, v1, v4, v8, v15}, Lib4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1f

    :cond_45
    instance-of v9, v4, Lsa4;

    if-eqz v9, :cond_46

    check-cast v4, Lsa4;

    iget v4, v4, Lsa4;->a:F

    float-to-int v4, v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "%"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lib4;

    invoke-direct {v9, v1, v4, v8, v15}, Lib4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1f

    :cond_46
    instance-of v9, v4, Lta4;

    if-eqz v9, :cond_47

    check-cast v4, Lta4;

    iget-object v4, v4, Lta4;->a:Ljava/lang/String;

    new-instance v9, Lib4;

    invoke-direct {v9, v1, v4, v8, v15}, Lib4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1f

    :cond_47
    if-nez v4, :cond_48

    new-instance v9, Lib4;

    invoke-direct {v9, v1, v7, v8, v15}, Lib4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_1f
    new-instance v1, Lcnp;

    invoke-direct {v1, v3, v9}, Lcnp;-><init>(Ljava/lang/String;Ljb4;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v26

    move-object/from16 v15, v27

    move-object/from16 v1, v33

    move-object/from16 v4, v46

    move-object/from16 v9, v47

    const/16 v3, 0xa

    goto/16 :goto_1b

    :cond_48
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_11

    :cond_49
    move-object/from16 v33, v1

    move-object/from16 v46, v4

    move-object/from16 v47, v9

    move-object/from16 v27, v15

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    goto :goto_20

    :cond_4a
    const/4 v14, 0x0

    :goto_20
    if-eqz v14, :cond_4b

    new-instance v0, Lbnp;

    iget-object v1, v10, Lqte0;->b:Ljava/lang/Object;

    check-cast v1, Ly1g;

    iget-object v1, v1, Ly1g;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "vip.lounge.v2.view.all.benefits.enabled"

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    invoke-direct {v0, v1}, Lbnp;-><init>(Z)V

    invoke-virtual {v5, v0}, Labr;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v14}, Labr;->addAll(Ljava/util/Collection;)Z

    :cond_4b
    :goto_21
    invoke-static {v5}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v31

    iget-object v0, v2, Le6f0;->b:Ljava/lang/String;

    iget-object v1, v6, Lt6f0;->d:Lt5f0;

    instance-of v3, v1, Lr5f0;

    if-eqz v3, :cond_4c

    new-instance v3, Lie3;

    check-cast v1, Lr5f0;

    iget-object v4, v1, Lr5f0;->a:Landroid/net/Uri;

    iget-object v5, v1, Lr5f0;->b:Landroid/net/Uri;

    iget-object v7, v1, Lr5f0;->c:Landroid/net/Uri;

    iget-object v1, v1, Lr5f0;->d:Landroid/net/Uri;

    invoke-direct {v3, v4, v5, v7, v1}, Lie3;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    goto :goto_22

    :cond_4c
    instance-of v3, v1, Lq5f0;

    if-eqz v3, :cond_56

    new-instance v3, Lhe3;

    check-cast v1, Lq5f0;

    iget-object v4, v1, Lq5f0;->a:Landroid/net/Uri;

    iget-object v1, v1, Lq5f0;->b:Landroid/net/Uri;

    invoke-direct {v3, v4, v1}, Lhe3;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    :goto_22
    new-instance v1, Lzif0;

    iget-object v4, v12, Le9f0;->a:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-direct {v1, v4, v2, v5}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    const v2, 0x7f142022

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v47

    invoke-interface {v5, v2, v4}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcvc;

    if-eqz v27, :cond_4d

    move-object/from16 v7, v27

    iget v7, v7, Lh6f0;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_23

    :cond_4d
    const/4 v7, 0x0

    :goto_23
    sget-object v8, Lv7f0;->b:Lv7f0;

    move-object/from16 v9, v33

    if-ne v9, v8, :cond_4e

    if-nez v22, :cond_4e

    const/4 v10, 0x1

    goto :goto_24

    :cond_4e
    const/4 v10, 0x0

    :goto_24
    invoke-direct {v4, v7, v10}, Lcvc;-><init>(Ljava/lang/Integer;Z)V

    move-object/from16 v7, v46

    iget-object v10, v7, Lx9f0;->b:Lmp70;

    move-object/from16 v11, v21

    invoke-virtual {v10, v11}, Lmp70;->r(Lx7f0;)Lebf0;

    move-result-object v30

    if-eqz v22, :cond_50

    :cond_4f
    const/4 v13, 0x0

    goto :goto_25

    :cond_50
    if-ne v9, v8, :cond_51

    const v8, 0x7f142016

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v10, v24

    iget-wide v13, v10, Lj7f0;->d:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :cond_51
    move-object/from16 v10, v24

    sget-object v8, Lv7f0;->f:Lv7f0;

    if-ne v9, v8, :cond_4f

    const v8, 0x7f142017

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v13, v10, Lj7f0;->d:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_25
    if-eqz v13, :cond_52

    new-instance v8, Lch5;

    iget-object v10, v13, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v5, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v13, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-direct {v8, v13, v14, v10}, Lch5;-><init>(DLjava/lang/String;)V

    move-object/from16 v32, v8

    goto :goto_26

    :cond_52
    const/16 v32, 0x0

    :goto_26
    iget-object v8, v11, Lx7f0;->g:Lf6f0;

    if-eqz v8, :cond_53

    new-instance v10, Lg6f0;

    iget v13, v8, Lf6f0;->a:I

    iget v8, v8, Lf6f0;->b:I

    invoke-direct {v10, v13, v8}, Lg6f0;-><init>(II)V

    move-object/from16 v35, v10

    goto :goto_27

    :cond_53
    const/16 v35, 0x0

    :goto_27
    iget-object v6, v6, Lt6f0;->e:Ljava/io/File;

    new-instance v8, Lxif0;

    iget-object v10, v11, Lx7f0;->c:Landroid/net/Uri;

    move-object/from16 v11, v25

    invoke-direct {v8, v10, v11}, Lxif0;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    if-eqz v36, :cond_54

    iget-object v10, v7, Lx9f0;->f:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_28
    move/from16 v37, v10

    goto :goto_29

    :cond_54
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_55

    const/4 v10, 0x0

    goto :goto_28

    :cond_55
    iget-object v11, v7, Lx9f0;->d:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/lit8 v10, v10, -0x1

    iget-object v13, v7, Lx9f0;->e:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    mul-int/2addr v13, v10

    add-int v10, v13, v11

    goto :goto_28

    :goto_29
    new-instance v22, Lkwb0;

    move-object/from16 v28, v0

    move-object/from16 v24, v1

    move-object/from16 v27, v2

    move-object/from16 v23, v3

    move-object/from16 v29, v4

    move-object/from16 v26, v6

    move-object/from16 v25, v8

    move-object/from16 v33, v9

    invoke-direct/range {v22 .. v37}, Lkwb0;-><init>(Lje3;Lzif0;Lxif0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcvc;Lebf0;Labr;Lch5;Lv7f0;Lpd4;Lg6f0;ZI)V

    move-object/from16 v1, v22

    move-object/from16 v0, v45

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v9, v5

    move-object v4, v7

    move/from16 v15, v18

    move/from16 v18, v20

    move-object/from16 v2, v38

    move-object/from16 v5, v39

    move-object/from16 v11, v41

    move-object/from16 v10, v42

    move-object/from16 v14, v43

    move-object/from16 v13, v44

    const/16 v6, 0xa

    const/4 v8, 0x1

    move-object v7, v0

    move-object/from16 v0, v40

    goto/16 :goto_10

    :cond_56
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_11

    :cond_57
    invoke-static {}, Lga8;->q()V

    const/16 v17, 0x0

    throw v17

    :cond_58
    move-object/from16 v40, v0

    move-object/from16 p1, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v5

    move-object v0, v7

    move-object/from16 v42, v10

    move-object/from16 v41, v11

    move-object/from16 v44, v13

    move-object/from16 v43, v14

    new-instance v7, Ldaf0;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkwb0;

    invoke-direct {v7, v0, v1, v15}, Ldaf0;-><init>(Ljava/util/ArrayList;Lkwb0;I)V

    :goto_2a
    instance-of v0, v7, Leaf0;

    if-eqz v0, :cond_59

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    move-object/from16 v1, v44

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_59

    const-string v2, "updateUiState: lounge content mapped to error state, user can retry"

    move-object/from16 v3, v43

    const/4 v14, 0x0

    invoke-static {v0, v1, v3, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_59
    move-object/from16 v10, v42

    iget-object v0, v10, Lbaf0;->d1:Ljava/lang/String;

    if-eqz v0, :cond_5a

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_5a
    iget-boolean v0, v10, Lbaf0;->e1:Z

    if-eqz v0, :cond_5c

    :cond_5b
    const/4 v0, 0x0

    goto/16 :goto_2e

    :cond_5c
    move-object/from16 v5, v41

    instance-of v0, v5, Ldaf0;

    if-nez v0, :cond_62

    instance-of v1, v7, Ldaf0;

    if-eqz v1, :cond_62

    move-object v0, v7

    check-cast v0, Ldaf0;

    iget v1, v0, Ldaf0;->c:I

    iget-object v0, v0, Ldaf0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkwb0;

    if-eqz v2, :cond_61

    add-int/lit8 v3, v1, 0x1

    iget-object v4, v2, Lkwb0;->k:Lv7f0;

    iget-object v2, v2, Lkwb0;->g:Lcvc;

    iget-object v2, v2, Lcvc;->a:Ljava/lang/Integer;

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2b

    :cond_5d
    const/4 v2, 0x0

    :goto_2b
    sget-object v5, Lv7f0;->b:Lv7f0;

    if-eq v4, v5, :cond_5e

    sget-object v5, Lv7f0;->c:Lv7f0;

    if-eq v4, v5, :cond_5e

    sget-object v5, Lv7f0;->e:Lv7f0;

    if-ne v4, v5, :cond_60

    :cond_5e
    const/4 v4, 0x5

    if-le v2, v4, :cond_60

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v3, :cond_60

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwb0;

    if-eqz v0, :cond_60

    iget-boolean v2, v0, Lkwb0;->n:Z

    if-nez v2, :cond_5f

    goto :goto_2c

    :cond_5f
    const/4 v0, 0x0

    :goto_2c
    if-eqz v0, :cond_60

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2d

    :cond_60
    const/4 v0, 0x0

    :goto_2d
    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2e

    :cond_62
    if-eqz v0, :cond_5b

    instance-of v0, v7, Ldaf0;

    if-eqz v0, :cond_5b

    move-object v0, v7

    check-cast v0, Ldaf0;

    iget v0, v0, Ldaf0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2e
    instance-of v1, v7, Ldaf0;

    if-eqz v1, :cond_65

    check-cast v7, Ldaf0;

    iget-object v1, v7, Ldaf0;->a:Ljava/util/ArrayList;

    iget v2, v7, Ldaf0;->c:I

    if-nez v0, :cond_63

    goto :goto_2f

    :cond_63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_64

    goto :goto_2f

    :cond_64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkwb0;

    if-eqz v3, :cond_65

    new-instance v7, Ldaf0;

    invoke-direct {v7, v1, v3, v2}, Ldaf0;-><init>(Ljava/util/ArrayList;Lkwb0;I)V

    :cond_65
    :goto_2f
    move-object v11, v7

    if-eqz v0, :cond_66

    new-instance v1, Lmue0;

    const/16 v2, 0x11

    const/4 v14, 0x0

    invoke-direct {v1, v10, v0, v14, v2}, Lmue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v10, v14, v14, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_30

    :cond_66
    const/4 v14, 0x0

    :goto_30
    move-object/from16 v1, v38

    move-object/from16 v2, v39

    move-object/from16 v0, v40

    goto :goto_32

    :cond_67
    move-object/from16 p1, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v5

    move-object v5, v11

    move-object v1, v13

    move-object v3, v14

    move-object v14, v9

    instance-of v2, v0, Lc8f0;

    if-eqz v2, :cond_69

    invoke-static {v1, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_68

    const-string v2, "updateUiState: lounge failed to load, showing error screen with retry"

    invoke-static {v15, v1, v3, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_68
    move-object v11, v7

    :goto_31
    move-object/from16 v1, v38

    move-object/from16 v2, v39

    goto :goto_32

    :cond_69
    instance-of v1, v0, Ld8f0;

    if-eqz v1, :cond_6c

    instance-of v1, v5, Ldaf0;

    if-nez v1, :cond_6a

    sget-object v11, Lfaf0;->a:Lfaf0;

    goto :goto_31

    :cond_6a
    move-object v11, v5

    goto :goto_31

    :goto_32
    invoke-virtual {v1, v2, v11}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_33

    :cond_6b
    move-object v2, v1

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_f

    :cond_6c
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_11

    :goto_33
    return-object v9

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Le8f0;

    sget-object v1, Ld9f0;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleStatus: emit state="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v3, v2, v1, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6d
    check-cast v10, Ld9f0;

    iget-object v1, v10, Ld9f0;->g:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v0, v2, v1}, Lt5e0;->a(Lkotlin/Pair;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lmb80;

    check-cast v10, Lw0f0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_70

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6f

    sget-object v0, Lnpc;->e:Lnpc;

    invoke-virtual {v10, v0, v1}, Lw0f0;->E2(Lnpc;Lmy9;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v9, v0, :cond_6e

    goto :goto_34

    :cond_6e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_34

    :cond_6f
    invoke-static {}, Ln5h;->c()V

    const/4 v9, 0x0

    goto :goto_34

    :cond_70
    sget-object v0, Lnpc;->d:Lnpc;

    invoke-virtual {v10, v0, v1}, Lw0f0;->E2(Lnpc;Lmy9;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v9, v0, :cond_71

    goto :goto_34

    :cond_71
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v9

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lgy4;

    check-cast v10, Lzwd;

    sget-object v1, Lyze0;->c:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_72

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "start: screenState="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v3, v2, v1, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_72
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_74

    const/4 v2, 0x1

    if-ne v0, v2, :cond_73

    invoke-virtual {v10}, Lzwd;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lopa0;->s(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_35

    :cond_73
    invoke-static {}, Ln5h;->c()V

    const/4 v9, 0x0

    goto :goto_36

    :cond_74
    invoke-virtual {v10}, Lzwd;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    :goto_35
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v9

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lno50;

    check-cast v10, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    invoke-interface {v10, v0}, Lkhc0;->M1(Lno50;)V

    iput-object v0, v10, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->A:Lno50;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v10, Lsy70;

    iget-object v0, v10, Lsy70;->d:Ljava/lang/Object;

    check-cast v0, Lxsf0;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltqe0;

    if-nez v1, :cond_75

    invoke-virtual {v0}, Lxsf0;->a()Z

    :cond_75
    if-eqz v1, :cond_76

    iget v2, v0, Lxsf0;->b:I

    iget-object v0, v0, Lxsf0;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v0}, Ltqe0;->C(IILjava/lang/Object;)V

    :cond_76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v10, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    iget-object v0, v10, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->c1:Lu20;

    move-object/from16 v1, p1

    check-cast v1, Lufe0;

    instance-of v2, v1, Lrfe0;

    if-eqz v2, :cond_77

    sget-object v0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {v10}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->L3()Lz1l;

    move-result-object v0

    iget-object v0, v0, Lz1l;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    check-cast v1, Lrfe0;

    iget v1, v1, Lrfe0;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f12002f

    invoke-virtual {v2, v4, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le5a;->f(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_77
    instance-of v2, v1, Lpfe0;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_78

    iget-object v0, v10, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->V0:La5y;

    if-eqz v0, :cond_81

    sget-object v2, Loey;->f:Loey;

    check-cast v1, Lpfe0;

    iget-object v1, v1, Lpfe0;->a:Ljava/util/List;

    invoke-static {v1}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->N3(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->l0(JLoey;Ljava/util/List;)V

    goto/16 :goto_3a

    :cond_78
    instance-of v2, v1, Lqfe0;

    if-eqz v2, :cond_79

    iget-object v0, v10, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->V0:La5y;

    if-eqz v0, :cond_81

    sget-object v2, Loey;->a:Loey;

    check-cast v1, Lqfe0;

    iget-object v1, v1, Lqfe0;->a:Ljava/util/List;

    invoke-static {v1}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->N3(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->l0(JLoey;Ljava/util/List;)V

    goto/16 :goto_3a

    :cond_79
    instance-of v2, v1, Lnfe0;

    if-eqz v2, :cond_7a

    iget-object v0, v10, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->V0:La5y;

    if-eqz v0, :cond_81

    sget-object v2, Loey;->g:Loey;

    check-cast v1, Lnfe0;

    iget-object v1, v1, Lnfe0;->a:Ljava/util/List;

    invoke-static {v1}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->N3(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->l0(JLoey;Ljava/util/List;)V

    goto/16 :goto_3a

    :cond_7a
    sget-object v2, Lofe0;->a:Lofe0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    iget-object v0, v10, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->Y0:Ldmt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr1y;->setEnabled(Z)V

    iget-object v0, v10, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->V0:La5y;

    if-eqz v0, :cond_81

    sget-object v1, Loey;->a:Loey;

    sget-object v2, Llqh;->a:Llqh;

    check-cast v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->l0(JLoey;Ljava/util/List;)V

    goto/16 :goto_3a

    :cond_7b
    instance-of v2, v1, Lsfe0;

    const-string v3, "android.permission.CAMERA"

    if-eqz v2, :cond_7e

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    sget-object v4, Lqqz;->h:Lqqz;

    if-eqz v4, :cond_7c

    :goto_37
    const/4 v5, 0x1

    goto :goto_38

    :cond_7c
    const/4 v4, 0x0

    goto :goto_37

    :goto_38
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v4, v2}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7d

    iget-object v0, v10, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->Z0:Lu20;

    check-cast v1, Lsfe0;

    iget-object v1, v1, Lsfe0;->a:Landroid/net/Uri;

    const/4 v14, 0x0

    invoke-virtual {v0, v1, v14}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_3a

    :cond_7d
    const/4 v14, 0x0

    iput-object v1, v10, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->b1:Lufe0;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v14}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_3a

    :cond_7e
    instance-of v2, v1, Ltfe0;

    if-eqz v2, :cond_82

    const-string v2, "android.permission.RECORD_AUDIO"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    sget-object v4, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    sget-object v4, Lqqz;->h:Lqqz;

    if-eqz v4, :cond_7f

    goto :goto_39

    :cond_7f
    const/4 v4, 0x0

    :goto_39
    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v4, v3}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_80

    iget-object v0, v10, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->a1:Lu20;

    check-cast v1, Ltfe0;

    iget-object v1, v1, Ltfe0;->a:Landroid/net/Uri;

    const/4 v14, 0x0

    invoke-virtual {v0, v1, v14}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_3a

    :cond_80
    const/4 v14, 0x0

    iput-object v1, v10, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->b1:Lufe0;

    invoke-virtual {v0, v2, v14}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_81
    :goto_3a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3b

    :cond_82
    invoke-static {}, Ln5h;->c()V

    const/4 v9, 0x0

    :goto_3b
    return-object v9

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v10, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    iget-object v1, v10, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->t1:Ldmt;

    invoke-virtual {v1, v0}, Lr1y;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    check-cast v10, Ly1l;

    iget-object v1, v10, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v1, v0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setThumbs(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Liga0;

    sget-object v1, Le7e0;->h1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_83

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getAccountSuspendedStatusUseCase: got new status: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v3, v2, v1, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_83
    sget-object v1, Liga0;->d:Liga0;

    if-ne v0, v1, :cond_84

    check-cast v10, Le7e0;

    iget-object v0, v10, Le7e0;->d1:Lpa70;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_84
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    check-cast v10, Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;

    sget-object v0, Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;->R0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_85

    const-string v3, "openKyc: showing shared KYC launch flow"

    const/4 v14, 0x0

    invoke-static {v2, v1, v0, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3c

    :cond_85
    const/4 v14, 0x0

    :goto_3c
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lo6e0;

    invoke-direct {v1, v10, v14}, Lo6e0;-><init>(Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;Lmy9;)V

    const/4 v2, 0x3

    invoke-static {v0, v14, v14, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lwt;

    check-cast v10, Lv5e0;

    iget-object v1, v10, Lv5e0;->f:Lef80;

    sget-object v2, Lo5e0;->a:Ll5e0;

    new-instance v2, Ll5e0;

    invoke-virtual {v0}, Lwt;->c()Lxt;

    move-result-object v3

    invoke-virtual {v0}, Lwt;->a()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ln5e0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    const/4 v9, 0x0

    goto :goto_3f

    :pswitch_1d
    new-instance v3, Ld6e0;

    invoke-direct {v3, v4}, Ld6e0;-><init>(Ljava/lang/String;)V

    goto :goto_3d

    :pswitch_1e
    new-instance v3, Lx5e0;

    invoke-direct {v3, v4}, Lx5e0;-><init>(Ljava/lang/String;)V

    goto :goto_3d

    :pswitch_1f
    new-instance v3, Lb6e0;

    invoke-direct {v3, v4}, Lb6e0;-><init>(Ljava/lang/String;)V

    goto :goto_3d

    :pswitch_20
    sget-object v3, Lw5e0;->a:Lw5e0;

    goto :goto_3d

    :pswitch_21
    new-instance v3, Ly5e0;

    invoke-direct {v3, v4}, Ly5e0;-><init>(Ljava/lang/String;)V

    goto :goto_3d

    :pswitch_22
    sget-object v3, Lz5e0;->a:Lz5e0;

    goto :goto_3d

    :pswitch_23
    new-instance v3, La6e0;

    invoke-direct {v3, v4}, La6e0;-><init>(Ljava/lang/String;)V

    :goto_3d
    invoke-virtual {v0}, Lwt;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lwt;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0, v5}, Ll5e0;-><init>(Le6e0;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v10, Lv5e0;->d:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_86

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "event "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v4, v3, v0, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3e

    :cond_86
    const/4 v14, 0x0

    :goto_3e
    invoke-virtual {v1, v14, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v9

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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method
