.class public final synthetic Lvhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lvhq;->a:I

    iput-object p1, p0, Lvhq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lvhq;->a:I

    const-string v2, ""

    const/4 v3, 0x3

    const/16 v4, 0x1d

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v0, v0, Lvhq;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lia00;

    iget-object v0, v0, Lia00;->l:Lra00;

    iget-object v1, v0, Lra00;->p0:Lda00;

    if-eqz v1, :cond_0

    check-cast v1, Lqu3;

    invoke-virtual {v1, v4}, Lqu3;->U(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lra00;->p0:Lda00;

    invoke-interface {v1}, Lda00;->o()Logc0;

    move-result-object v1

    iget-object v2, v0, Lra00;->p0:Lda00;

    invoke-virtual {v1}, Logc0;->a()Lngc0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lngc0;->b(I)Lngc0;

    move-result-object v1

    invoke-virtual {v1}, Lngc0;->d()Lngc0;

    move-result-object v1

    invoke-virtual {v1, v7}, Lngc0;->f(Ljava/lang/String;)Lngc0;

    move-result-object v1

    invoke-virtual {v1}, Lngc0;->h()Lngc0;

    move-result-object v1

    invoke-virtual {v1}, Lngc0;->a()Logc0;

    move-result-object v1

    invoke-interface {v2, v1}, Lda00;->j(Logc0;)V

    iget-object v0, v0, Lra00;->q:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lma00;

    iget-object v1, v0, Lma00;->j:Lra00;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v0

    sget-object v2, Lra00;->d1:[F

    iget-object v2, v1, Lra00;->F:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, v1, Lra00;->m:Ljnh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lra00;->d(Landroidx/recyclerview/widget/c;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    if-ne v0, v6, :cond_2

    iget-object v0, v1, Lra00;->o:Lia00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lra00;->d(Landroidx/recyclerview/widget/c;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lra00;->q:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_0
    return-void

    :pswitch_1
    check-cast v0, Lia00;

    iget-object v0, v0, Lia00;->l:Lra00;

    iget-object v1, v0, Lra00;->p0:Lda00;

    if-eqz v1, :cond_4

    check-cast v1, Lqu3;

    invoke-virtual {v1, v4}, Lqu3;->U(I)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lra00;->p0:Lda00;

    invoke-interface {v1}, Lda00;->o()Logc0;

    move-result-object v1

    iget-object v2, v0, Lra00;->p0:Lda00;

    sget-object v3, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Logc0;->a()Lngc0;

    move-result-object v1

    invoke-virtual {v1, v6}, Lngc0;->b(I)Lngc0;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, Lngc0;->i(IZ)Lngc0;

    move-result-object v1

    invoke-virtual {v1}, Lngc0;->a()Logc0;

    move-result-object v1

    invoke-interface {v2, v1}, Lda00;->j(Logc0;)V

    iget-object v1, v0, Lra00;->l:Lr84;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140977

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lr84;->l:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    aput-object v2, v1, v6

    iget-object v0, v0, Lra00;->q:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    :goto_1
    return-void

    :pswitch_2
    check-cast v0, Lra00;

    iget-boolean v1, v0, Lra00;->q0:Z

    xor-int/2addr v1, v6

    invoke-virtual {v0, v1}, Lra00;->o(Z)V

    return-void

    :pswitch_3
    check-cast v0, Lhzz;

    sget-object v1, Lhzz;->A:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "Entry point clicked"

    invoke-static {v3, v2, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, Lhzz;->x:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lizz;

    if-eqz v2, :cond_6

    move-object v7, v1

    check-cast v7, Lizz;

    :cond_6
    if-eqz v7, :cond_8

    iget-object v1, v0, Lhzz;->k:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyz;

    iget-boolean v2, v7, Lizz;->e:Z

    iget-object v3, v1, Llyz;->a:Lpbd0;

    if-eqz v2, :cond_7

    const-string v1, "full"

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_7
    const-string v1, "in_progress"

    goto :goto_2

    :goto_3
    const/16 v9, 0xc

    const-string v4, "click"

    const-string v5, "piggy_bank_button"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    iget-object v1, v0, Lhzz;->s:Lt67;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lt67;->d:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lky4;

    sget-object v3, Lhy4;->b:Lhy4;

    new-instance v4, Lfy4;

    new-instance v5, Lsoz;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v6}, Lsoz;-><init>(Ljava/lang/Object;I)V

    const-string v1, "piggy_bank_screen"

    invoke-direct {v4, v1, v5}, Lfy4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3, v4}, Lky4;->f(Lhy4;Lfy4;)V

    :cond_9
    invoke-virtual {v0}, Lhzz;->b()V

    return-void

    :pswitch_4
    check-cast v0, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;

    sget v1, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;->W0:I

    invoke-virtual {v0}, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;->W3()Lafz;

    move-result-object v0

    invoke-virtual {v0, v2}, Lafz;->D2(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v0, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    iget-object v0, v0, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnez;

    invoke-virtual {v0}, Lnez;->E2()V

    return-void

    :pswitch_6
    check-cast v0, Lo9z;

    iget-object v1, v0, Lo9z;->f:Landroid/widget/EditText;

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget-object v2, v0, Lo9z;->f:Landroid/widget/EditText;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v2, :cond_b

    move v5, v6

    :cond_b
    iget-object v2, v0, Lo9z;->f:Landroid/widget/EditText;

    if-eqz v5, :cond_c

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_4

    :cond_c
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_4
    if-ltz v1, :cond_d

    iget-object v2, v0, Lo9z;->f:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_d
    invoke-virtual {v0}, Ljuh;->p()V

    :goto_5
    return-void

    :pswitch_7
    check-cast v0, Lm4z;

    invoke-virtual {v0}, Lm4z;->dismiss()V

    iget-object v0, v0, Lm4z;->a:Ll4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll4z;->j:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "onMoreClicked"

    invoke-static {v3, v2, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v1, v0, Ll4z;->e:Lcfd;

    iget-object v2, v0, Ll4z;->a:Lbr2;

    iget-object v4, v2, Lbr2;->b:Ljava/lang/String;

    iget-object v1, v1, Lcfd;->d:Lx8s;

    iget-object v1, v1, Lx8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v2

    iget-object v7, v2, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v2

    iget-object v6, v2, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Y3()Luy90;

    move-result-object v2

    check-cast v2, Lci90;

    iget-object v9, v2, Lci90;->V:Le690;

    sget-object v11, Ltr10;->a:Ltr10;

    invoke-virtual {v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v2

    invoke-virtual {v2}, Lvx80;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->S3()Ljava/lang/String;

    move-result-object v18

    new-instance v3, Lrr10;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v21}, Lrr10;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLe690;ZLtr10;ZZZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    new-instance v2, Lqa5;

    move-object v6, v4

    const/16 v4, 0xc

    move-object v5, v1

    move-object v8, v7

    move-object v7, v3

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lqa5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    iget-object v1, v0, Ll4z;->g:Lo4z;

    iget-object v0, v0, Ll4z;->b:Ljava/lang/String;

    iget-object v1, v1, Lo4z;->a:Lwd4;

    invoke-interface {v1, v0}, Lwd4;->lc(Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast v0, Lrjy;

    iget-object v1, v0, Lrjy;->j:Lbjy;

    if-eqz v1, :cond_f

    iget-object v0, v0, Lrjy;->g:Lyr90;

    invoke-virtual {v0, v1}, Lyr90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void

    :pswitch_9
    check-cast v0, Lenx;

    sget v1, Lme/tango/nsfw/contract/ui/view/NsfwView;->f:I

    check-cast v0, Lp5r;

    iget-object v0, v0, Lp5r;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "PROFILE_ID_ARG"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    goto :goto_7

    :cond_10
    iget-object v0, v0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->T0:Ljava/util/Optional;

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    move-object v0, v7

    :goto_6
    invoke-virtual {v0, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9s;

    if-eqz v0, :cond_12

    sget-object v12, Lyr10;->p:Lyr10;

    sget-object v11, Lgfy;->e:Lgfy;

    iget-object v8, v0, Ld9s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v10, Ltr10;->a:Ltr10;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->I4(Ljava/lang/String;Ltr10;Lgfy;Lyr10;Lzi10;Landroid/os/Bundle;)V

    :cond_12
    :goto_7
    return-void

    :pswitch_a
    check-cast v0, Lfnx;

    sget v1, Lme/tango/nsfw/contract/ui/view/NsfwView;->f:I

    invoke-interface {v0}, Lfnx;->w()V

    return-void

    :pswitch_b
    check-cast v0, Low0;

    invoke-virtual {v0}, Low0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;

    iget-object v0, v0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->R0:Ljmx;

    if-eqz v0, :cond_13

    move-object v7, v0

    :cond_13
    invoke-interface {v7}, Ljmx;->F1()V

    return-void

    :pswitch_d
    check-cast v0, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;

    sget-object v1, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->S0:Lwqs;

    invoke-virtual {v0}, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->R3()Lj2x;

    move-result-object v0

    invoke-virtual {v0}, Lj2x;->I2()V

    return-void

    :pswitch_e
    check-cast v0, Lme/tango/nbs/NbsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->requireComponentDialog()Ljm8;

    move-result-object v0

    invoke-virtual {v0}, Ljm8;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    invoke-virtual {v0}, Lw1y;->d()V

    return-void

    :pswitch_f
    check-cast v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;

    sget v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;->d:I

    invoke-virtual {v0, v2}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;->setText(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    return-void

    :pswitch_10
    check-cast v0, Lfg5;

    iget-object v0, v0, Lfg5;->a:Lmue;

    invoke-virtual {v0}, Lmue;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v0, Lgg5;

    iget-object v0, v0, Lgg5;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v0, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;

    sget-object v1, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->r:Lwqs;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    invoke-virtual {v0}, Lw1y;->d()V

    return-void

    :pswitch_13
    check-cast v0, Lme/tango/multi_environment/ui/MultiEnvironmentActivity;

    sget v1, Lme/tango/multi_environment/ui/MultiEnvironmentActivity;->k:I

    iget-object v0, v0, Lme/tango/multi_environment/ui/MultiEnvironmentActivity;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqqv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz5v;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v7, v2}, Lz5v;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_14
    check-cast v0, Lzpv;

    iget-object v1, v0, Lzpv;->i:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/2addr v2, v6

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v0, Lzpv;->g:Licu;

    iget-object v0, v0, Lzpv;->j:Lhq7;

    if-eqz v0, :cond_15

    move-object v7, v0

    :cond_15
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Licu;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;

    sget v1, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->v:I

    invoke-virtual {v0}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->A0()V

    return-void

    :pswitch_16
    check-cast v0, Lcom/google/android/material/datepicker/MaterialDatePicker;

    iget-object v1, v0, Lcom/google/android/material/datepicker/MaterialDatePicker;->l1:Landroid/widget/Button;

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/MaterialDatePicker;->N3()Laa70;

    move-result-object v2

    iget-object v2, v2, Laa70;->a:Ljava/lang/Long;

    if-eqz v2, :cond_16

    move v2, v6

    goto :goto_8

    :cond_16
    move v2, v5

    :goto_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/google/android/material/datepicker/MaterialDatePicker;->j1:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v1}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    iget v1, v0, Lcom/google/android/material/datepicker/MaterialDatePicker;->Y0:I

    if-ne v1, v6, :cond_17

    goto :goto_9

    :cond_17
    move v5, v6

    :goto_9
    iput v5, v0, Lcom/google/android/material/datepicker/MaterialDatePicker;->Y0:I

    iget-object v1, v0, Lcom/google/android/material/datepicker/MaterialDatePicker;->j1:Lcom/google/android/material/internal/CheckableImageButton;

    if-ne v5, v6, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f14114d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f14114f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    iget-object v2, v0, Lcom/google/android/material/datepicker/MaterialDatePicker;->j1:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/MaterialDatePicker;->R3()V

    return-void

    :pswitch_17
    check-cast v0, Lydz;

    invoke-virtual {v0}, Lydz;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast v0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->a0()V

    return-void

    :pswitch_19
    check-cast v0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->a0()V

    return-void

    :pswitch_1a
    check-cast v0, Lme/tango/live/viewer/live/page/presentation/LivePage;

    iget-object v0, v0, Lme/tango/live/viewer/live/page/presentation/LivePage;->r0:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    if-eqz v0, :cond_19

    goto :goto_b

    :cond_19
    move-object v0, v7

    :goto_b
    iget-object v0, v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->P0:Lkpq;

    if-eqz v0, :cond_1a

    move-object v7, v0

    :cond_1a
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1b
    check-cast v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->G1:Lmd10;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lmd10;->D()V

    :cond_1b
    return-void

    :pswitch_1c
    check-cast v0, Luip;

    iget-object v1, v0, Luip;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
