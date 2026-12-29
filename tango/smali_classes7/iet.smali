.class public final synthetic Liet;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 90
    iput p7, p0, Liet;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Liet;->b:I

    sparse-switch p2, :sswitch_data_0

    const-string v5, "onNewsCenterClicked()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lv5y;

    const-string v4, "onNewsCenterClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_0
    const-string v5, "onSendPremiumMessageClick()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lme/tango/subscriptions/presentation/view/MyFansActivity;

    const-string v4, "onSendPremiumMessageClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_1
    const-string v5, "onAnimationEnd()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lajv;

    const-string v4, "onAnimationEnd"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_2
    const-string v5, "onAnimationStart()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lajv;

    const-string v4, "onAnimationStart"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_3
    const-string v5, "onAlbumSelectorClick()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lme/tango/preview/MediaPickerBottomSheetFragment;

    const-string v4, "onAlbumSelectorClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_4
    const-string v5, "refreshStreamLists()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lzqt;

    const-string v4, "refreshStreamLists"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_4
        0xf -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Liet;->b:I

    const/16 v1, 0x8

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/subscriptions/presentation/view/MyFansActivity;

    sget v0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->w:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    const-string v1, "comment"

    const-string v2, "my_fans"

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "initiate_premium_message"

    invoke-direct {v0, v2, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lfxt;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v5, v2}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v5, v5, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lmzv;

    iget-object p0, p0, Lmzv;->U1:Lawv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lawv;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lnqv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnqv;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onClick: opening multi-environment settings"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lnqv;->U0:Llz60;

    sget-object v0, Llqv;->a:Llqv;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Liqv;

    iget-object p0, p0, Liqv;->e:Ln750;

    new-instance v0, Lydu;

    invoke-direct {v0, v2}, Lydu;-><init>(I)V

    invoke-static {p0, v0}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lajv;

    sget v0, Lajv;->r:I

    iget-object p0, p0, Lajv;->l:Lvvk;

    iget-object v0, p0, Lvvk;->e:Ljava/lang/Object;

    check-cast v0, Lme/tango/fresco/BadgedSimpleDraweeView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lvvk;->d:Landroid/view/View;

    check-cast p0, Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {p0, v1}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lajv;

    sget v0, Lajv;->r:I

    iget-object p0, p0, Lajv;->l:Lvvk;

    iget-object v0, p0, Lvvk;->e:Ljava/lang/Object;

    check-cast v0, Lme/tango/fresco/BadgedSimpleDraweeView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lvvk;->d:Landroid/view/View;

    check-cast p0, Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {p0, v3}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lfcv;

    iget-object v0, p0, Lfcv;->T0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lecv;

    iget-object v0, v0, Lecv;->b:Ly110;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lfcv;->Y0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onClick: opening moments visibility picker"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, p0, Lfcv;->S0:Lpbd0;

    new-instance v2, Lhad0;

    sget-object v3, Lds10;->b:Lds10;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const-string v3, "moments_who_can_see_moments"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lpbd0;->L4(Lmbd0;)V

    iget-object p0, p0, Lfcv;->V0:Llz60;

    new-instance v1, Lbcv;

    sget-object v2, Lfcv;->X0:Ljava/util/List;

    invoke-direct {v1, v0, v2}, Lbcv;-><init>(Ly110;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;

    iget-boolean v0, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->Q0:Z

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v5, v0

    :goto_1
    iget-object v0, v5, Lvvk;->h:Landroid/view/View;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Lh4;->disposeComposition()V

    iput-boolean v3, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->Q0:Z

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Le2v;

    invoke-virtual {p0}, Le2v;->F2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Le2v;

    invoke-virtual {p0}, Le2v;->G2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lghu;

    invoke-virtual {p0}, Lghu;->F2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lghu;

    iget-object v0, p0, Lghu;->i1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj51;

    iget-object v0, v0, Lj51;->c:Lh11;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lh11;->a:Ljava/lang/String;

    :cond_6
    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lghu;->k1:Llz60;

    sget-object v0, Ll11;->a:Ll11;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lghu;

    iget-object v0, p0, Lghu;->i1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj51;

    iget v1, p0, Lghu;->n1:I

    iget-object v2, p0, Lghu;->c1:Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_8
    sub-int/2addr v1, v3

    iget-object v0, v0, Lj51;->c:Lh11;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lh11;->a:Ljava/lang/String;

    :cond_9
    if-eqz v5, :cond_b

    if-gtz v1, :cond_a

    goto :goto_4

    :cond_a
    iget-object p0, p0, Lghu;->k1:Llz60;

    new-instance v2, Ln11;

    iget-object v0, v0, Lh11;->b:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ln11;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/preview/MediaPickerBottomSheetFragment;

    sget-object v0, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    iget-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->b1:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    const v1, 0x7f0b00c5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_e

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    goto :goto_5

    :cond_e
    move-object v0, v5

    :goto_5
    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    iput-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->b1:Landroidx/compose/ui/platform/ComposeView;

    sget-object v1, Lcqe0;->a:Lcqe0;

    invoke-virtual {v0, v1}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    new-instance v1, Lmgu;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmgu;-><init>(Lme/tango/preview/MediaPickerBottomSheetFragment;I)V

    new-instance v3, Lrm8;

    const v4, 0x760cd263

    invoke-direct {v3, v1, v4, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v1, 0x7

    invoke-static {v0, v5, v3, v1}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    :cond_10
    :goto_6
    invoke-virtual {p0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object p0

    invoke-virtual {p0}, Lghu;->F2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Ledu;

    iget-object v0, p0, Ledu;->k1:Lhcu;

    iget-boolean v0, v0, Lhcu;->b:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Ledu;->d1:Lwd4;

    invoke-interface {v0}, Lwd4;->ke()V

    :cond_11
    new-instance v0, Lwcu;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v5, v1}, Lwcu;-><init>(Ledu;Lmy9;I)V

    invoke-static {p0, v5, v5, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Luzt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luzt;->h1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v6, "onLanguagePrefsClick"

    invoke-static {v3, v2, v0, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v0, p0, Luzt;->d1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszt;

    iget-object v0, v0, Lszt;->h:Lpwt;

    if-nez v0, :cond_13

    goto :goto_7

    :cond_13
    new-instance v2, Law7;

    invoke-direct {v2, p0, v0, v5, v1}, Law7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v5, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lzqt;

    sget-object v0, Lzqt;->n:Lwqs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwqt;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v5, v1}, Lwqt;-><init>(Lzqt;Lmy9;I)V

    invoke-static {p0, v5, v5, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;

    sget-object v0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->V0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v6

    new-instance v0, Lges;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lges;-><init>(Ljava/lang/Object;I)V

    const-string v1, "UPDATE_MEMBERS"

    invoke-virtual {v6, v1, p0, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    sget v0, Lme/tango/offline_chats/presentation/compose/view/folder/FolderMembersPickerBottomSheet;->U0:I

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->N3()Lzmt;

    move-result-object v0

    iget-object v7, v0, Lzmt;->a1:Ljava/lang/Long;

    iget-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->Q0:Lyxx;

    if-eqz v0, :cond_14

    move-object v5, v0

    :cond_14
    invoke-virtual {v5}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v1, "chats.folders.max.selected.members"

    const/16 v2, 0x32

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->N3()Lzmt;

    move-result-object v0

    iget-object v0, v0, Lzmt;->h1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcek;

    iget-object v2, v2, Lcek;->a:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->N3()Lzmt;

    move-result-object p0

    iget-object p0, p0, Lzmt;->k1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcek;

    iget-object v0, v0, Lcek;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    const/4 v11, 0x4

    invoke-static/range {v6 .. v11}, Lseb;->e(Landroidx/fragment/app/y;Ljava/lang/Long;ILjava/util/ArrayList;Ljava/util/ArrayList;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lplt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lplt;->X0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "onClick: opening manage admins"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v6, p0, Lplt;->S0:Lpbd0;

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const-string v7, "click"

    const-string v8, "manage_admins"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lplt;->V0:Llz60;

    sget-object v0, Lnlt;->a:Lnlt;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lv5y;

    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->J3()Luzn;

    move-result-object p0

    sget-object v0, Lkbt;->j:Lkbt;

    invoke-virtual {p0, v0}, Luzn;->a(Lkbt;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;

    if-eqz v0, :cond_18

    move-object v5, p0

    check-cast v5, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;

    :cond_18
    if-eqz v5, :cond_19

    sget p0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;->X0:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "TimelineFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->N3()Lm1c0;

    move-result-object p0

    sget-object v0, Lmna;->a:Lmna;

    invoke-virtual {p0, v0}, Lm1c0;->D2(Lqna;)V

    :cond_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lv5y;

    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->J3()Luzn;

    move-result-object p0

    sget-object v0, Lkbt;->d:Lkbt;

    invoke-virtual {p0, v0}, Luzn;->a(Lkbt;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/home/presentation/navigation/HomeFragmentChat;

    if-eqz v0, :cond_1a

    check-cast p0, Lme/tango/home/presentation/navigation/HomeFragmentChat;

    goto :goto_a

    :cond_1a
    move-object p0, v5

    :goto_a
    if-eqz p0, :cond_1c

    iget-object p0, p0, Lme/tango/home/presentation/navigation/HomeFragmentChat;->R0:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    if-eqz p0, :cond_1c

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->a1:Lx87;

    if-eqz p0, :cond_1b

    move-object v5, p0

    :cond_1b
    invoke-virtual {v5}, Lx87;->a()V

    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lv5y;

    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    iget-object v0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->W0:Lkpq;

    if-eqz v0, :cond_1d

    move-object v5, v0

    :cond_1d
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcud;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lv5y;

    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    iget-object v0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->V0:Lkpq;

    if-eqz v0, :cond_1e

    goto :goto_b

    :cond_1e
    move-object v0, v5

    :goto_b
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llje;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, v5}, Llje;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lv5y;

    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    iget-object v0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->X0:Lkpq;

    if-eqz v0, :cond_1f

    goto :goto_c

    :cond_1f
    move-object v0, v5

    :goto_c
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv50;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/search/presentation/SearchActivity;->l:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/search/presentation/SearchActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "SELECTED_TAG"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "PREFERRED_CATEGORY"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lv5y;

    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object p0

    iget-object v0, p0, Lwgt;->H1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgax;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leax;

    invoke-direct {v1, v0, v5, v3}, Leax;-><init>(Lgax;Lmy9;I)V

    invoke-static {v0, v5, v5, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lwgt;->V0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lv5y;

    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    iget-object v0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->U0:Lkpq;

    if-eqz v0, :cond_20

    move-object v5, v0

    :cond_20
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzid;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lwn50;->O2:Lwn50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->w:I

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "screen_id_extra"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lv5y;

    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->a1:Lkpq;

    if-eqz v1, :cond_21

    move-object v5, v1

    :cond_21
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmae;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lg080;->h:Lg080;

    sget-object v6, Lrxb0;->a:Lrxb0;

    const/4 v13, 0x0

    const/16 v14, 0x7f0

    const-string v5, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, Lmae;->a(Lmae;Landroid/content/Context;Lg080;Ljava/lang/String;Lrxb0;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhvi;ZI)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lv5y;

    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->J3()Luzn;

    move-result-object p0

    sget-object v0, Lkbt;->d:Lkbt;

    invoke-virtual {p0, v0}, Luzn;->a(Lkbt;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/home/presentation/navigation/HomeFragmentChat;

    if-eqz v0, :cond_22

    check-cast p0, Lme/tango/home/presentation/navigation/HomeFragmentChat;

    goto :goto_d

    :cond_22
    move-object p0, v5

    :goto_d
    if-eqz p0, :cond_24

    iget-object p0, p0, Lme/tango/home/presentation/navigation/HomeFragmentChat;->R0:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    if-eqz p0, :cond_24

    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->a1:Lx87;

    if-eqz v0, :cond_23

    move-object v5, v0

    :cond_23
    iget-object v0, v5, Lx87;->b:Lrwd;

    iget-object v0, v5, Lx87;->a:Landroid/content/Context;

    sget-object v1, Lcv6;->a:Lcv6;

    invoke-static {v0, v1}, Lrwd;->a(Landroid/content/Context;Lnv6;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object p0

    iget-object p0, p0, Lbb7;->Z0:Lwd4;

    invoke-interface {p0}, Lwd4;->Y6()V

    :cond_24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Leso;

    invoke-direct {v0, p0, v2}, Leso;-><init>(Ljava/lang/Object;I)V

    return-object v0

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
