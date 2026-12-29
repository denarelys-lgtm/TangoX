.class public final synthetic Lh8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V
    .locals 0

    iput p2, p0, Lh8s;->a:I

    iput-object p1, p0, Lh8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lh8s;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object p0, p0, Lh8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky4;

    sget-object v1, Lhy4;->a:Lhy4;

    new-instance v2, Lfy4;

    new-instance v3, Lrgr;

    invoke-direct {v3, v5, p0, p1}, Lrgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "PromoBottomSheetDialog"

    invoke-direct {v2, p0, v3}, Lfy4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, v2}, Lky4;->f(Lhy4;Lfy4;)V

    return-void

    :pswitch_0
    check-cast p1, Lwqi;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    new-instance v0, Lc8s;

    invoke-direct {v0, p0, p1, v5}, Lc8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lwqi;I)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast p1, Lhvv;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    instance-of p1, p1, Lfvv;

    if-eqz p1, :cond_0

    const p1, 0x7f141b6d

    invoke-virtual {p0, p1, v4}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->c(IZ)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Y0:Leor;

    check-cast v1, Lfor;

    iget-object v1, v1, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.stream.chat.v2.messages.dynamic.width.v2"

    invoke-interface {v1, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    if-lt v0, v3, :cond_1

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    iget-object v0, v0, Lw7s;->m:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx200;

    check-cast v0, Le300;

    invoke-virtual {v0}, Le300;->i()I

    move-result v0

    invoke-virtual {v1, v0}, Lme/tango/stream/live_panel/LivePanelFragment;->N3(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070716

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lme/tango/stream/live_panel/LivePanelFragment;->N3(I)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->I2:Ly7s;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Ly7s;->I:Landroid/view/View;

    if-eqz p0, :cond_4

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Y1:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls7w;

    iget-object p1, p1, Ls7w;->V0:Lef80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Z1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llg20;

    iget-object p1, p1, Llg20;->c:Lsg20;

    invoke-virtual {p1}, Lsg20;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p1, Lsg20;->p:Llbi;

    :cond_5
    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    new-instance v0, Lijg;

    invoke-direct {v0, p0, v1}, Lijg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    :cond_7
    :goto_2
    return-void

    :pswitch_4
    check-cast p1, Lpw10;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->E2:Ldfc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    iget-object v0, v0, Lw7s;->w:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->s1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ligk;

    iget-object v0, v0, Ligk;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajk;

    iget-object v0, v0, Lajk;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "send-gift-fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "PaymentFlowFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    new-instance v0, Lz5s;

    invoke-direct {v0, v3, p0, p1}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    :cond_c
    :goto_3
    return-void

    :pswitch_5
    check-cast p1, Lomm;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->M2:Lg720;

    instance-of v2, p1, Lnmm;

    const-string v3, "live.stream.chat.gifts.full.page.over.gift.drawer.enabled"

    const/4 v8, 0x0

    if-eqz v2, :cond_12

    check-cast p1, Lnmm;

    iget p1, p1, Lnmm;->a:I

    iget-object v2, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lojl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Lg720;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    iget-object v0, v0, Lw7s;->J:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v10, v0, Lz2;->c:Ltvr;

    iget-object v9, v0, Lz2;->b:Lnvr;

    iget-object p0, v0, Lz2;->a:Lpg4;

    iget-object p0, p0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_8

    :cond_d
    iput-boolean v5, v0, Lz2;->e:Z

    iput p1, v0, Lz2;->f:I

    iget-object p0, v10, Ltvr;->D:Landroid/view/View;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_e

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_e
    move-object p1, v8

    :goto_4
    if-eqz p1, :cond_f

    iget v2, v0, Lz2;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070547

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v2

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v2, v3, :cond_f

    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    invoke-virtual {v9}, Lnvr;->j()Lpvr;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lpvr;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_5

    :cond_10
    move-object p0, v8

    :goto_5
    iput-object p0, v0, Lz2;->d:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v9, p0}, Lnvr;->m(Ljava/lang/Integer;)V

    iget-object p0, v10, Ltvr;->u:Lz880;

    if-eqz p0, :cond_11

    invoke-virtual {p0, v8}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object p0, v10, Ltvr;->p:Ltx9;

    new-instance v6, Lmrp;

    const/16 v7, 0x13

    invoke-direct/range {v6 .. v11}, Lmrp;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v8, v8, v6, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v10, Ltvr;->u:Lz880;

    goto/16 :goto_8

    :cond_12
    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_13

    const v2, 0x7f0b1037

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_6

    :cond_13
    move-object p1, v8

    :goto_6
    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    :cond_14
    new-instance p1, Lojl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lg720;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7s;

    iget-object p1, p1, Lw7s;->J:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2;

    iget-object v0, p1, Lz2;->c:Ltvr;

    iget-object v2, p1, Lz2;->a:Lpg4;

    iget-object v2, v2, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v2, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_7

    :cond_15
    iget-boolean v2, p1, Lz2;->e:Z

    if-nez v2, :cond_16

    goto :goto_7

    :cond_16
    iput-boolean v4, p1, Lz2;->e:Z

    const/4 v2, -0x1

    iput v2, p1, Lz2;->f:I

    iget-object v2, p1, Lz2;->b:Lnvr;

    iget-object v3, p1, Lz2;->d:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Lnvr;->m(Ljava/lang/Integer;)V

    iput-object v8, p1, Lz2;->d:Ljava/lang/Integer;

    iget-object p1, v0, Ltvr;->u:Lz880;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v8}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iput-object v8, v0, Ltvr;->u:Lz880;

    invoke-virtual {v0, v5}, Ltvr;->d(Z)V

    :goto_7
    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u1:Ld0f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->t1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly4l;

    iget-object p0, p0, Ly4l;->a:Ln5l;

    iget-object p1, p0, Ln5l;->d1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Ln5l;->e1:Lz880;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_18

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_8

    :cond_18
    iget-object v0, p0, Ln5l;->b1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_19

    const-string v6, "onGiftDrawerHide"

    invoke-static {v3, v2, v0, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v0, Lm5l;

    invoke-direct {v0, p0, v8, v5}, Lm5l;-><init>(Ln5l;Lmy9;I)V

    invoke-static {p0, v8, v8, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1a
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_8
    return-void

    :pswitch_6
    check-cast p1, Led60;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "gift_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;

    if-nez v0, :cond_1d

    sget-object v0, Led60;->b:Led60;

    if-ne p1, v0, :cond_1b

    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    const-string v0, "LiveViewerFragment"

    const-string v1, "onSendGiftConfirmationDialogStateChanged: hideMessagesAndBottomButtons"

    invoke-static {p1, v0, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f4()V

    goto :goto_9

    :cond_1b
    sget-object v0, Led60;->a:Led60;

    if-ne p1, v0, :cond_1d

    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7s;

    iget-object p1, p1, Lw7s;->S:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmp80;

    iget-object p1, p1, Lmp80;->a:Landroidx/fragment/app/y;

    const-string v0, "WheelRouter"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_1c

    goto :goto_9

    :cond_1c
    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->F4()V

    :cond_1d
    :goto_9
    return-void

    :pswitch_7
    check-cast p1, Lqzw;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iput-boolean v5, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->R2:Z

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->W0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    iget-object p1, p1, Lqzw;->a:Ljava/lang/String;

    check-cast v0, Lrc80;

    invoke-virtual {v0, v1, p0, p1, v2}, Lrc80;->f(Landroid/content/Context;Lj5r;Ljava/lang/String;Lqbt;)V

    return-void

    :pswitch_8
    check-cast p1, Lfe;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iput-boolean v5, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q2:Z

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->W0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    iget-object v4, p1, Lfe;->a:Ljava/lang/String;

    iget-object v5, p1, Lfe;->b:Ljava/lang/String;

    iget v6, p1, Lfe;->c:I

    iget-boolean v7, p1, Lfe;->d:Z

    move-object v1, v0

    check-cast v1, Lrc80;

    invoke-virtual/range {v1 .. v7}, Lrc80;->e(Landroid/content/Context;Lj5r;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :pswitch_9
    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->i4()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
