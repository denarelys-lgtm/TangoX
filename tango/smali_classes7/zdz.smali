.class public final Lzdz;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

.field public final synthetic x:Luwk;


# direct methods
.method public synthetic constructor <init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V
    .locals 0

    iput p4, p0, Lzdz;->u:I

    iput-object p1, p0, Lzdz;->w:Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    iput-object p2, p0, Lzdz;->x:Luwk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lzdz;->u:I

    iget-object v1, p0, Lzdz;->x:Luwk;

    iget-object p0, p0, Lzdz;->w:Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzdz;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p2, v2}, Lzdz;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    iput-object p1, v0, Lzdz;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lzdz;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p2, v2}, Lzdz;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    iput-object p1, v0, Lzdz;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lzdz;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p2, v2}, Lzdz;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    iput-object p1, v0, Lzdz;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lzdz;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lzdz;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    iput-object p1, v0, Lzdz;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lzdz;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lzdz;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    iput-object p1, v0, Lzdz;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzdz;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzdz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzdz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzdz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzdz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzdz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzdz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lq2c0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzdz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzdz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzdz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lbht;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzdz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzdz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzdz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lbni;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzdz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzdz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzdz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lzdz;->u:I

    const/16 v2, 0x17

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget-object v9, v0, Lzdz;->w:Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    iget-object v10, v0, Lzdz;->x:Luwk;

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lzdz;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Laez;

    invoke-direct {v1, v9, v10, v11, v8}, Laez;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    invoke-static {v0, v11, v11, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lzdz;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Laez;

    iget-object v14, v0, Lzdz;->w:Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    const/4 v13, 0x0

    invoke-direct {v2, v14, v10, v13, v7}, Laez;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    invoke-static {v1, v13, v13, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v10, Luwk;->c:Lf35;

    iget-object v2, v0, Lf35;->e:Ljava/lang/Object;

    check-cast v2, Loqe0;

    new-instance v3, Lmcz;

    invoke-direct {v3, v14, v2, v13, v4}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v13, v13, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lxdz;

    invoke-direct {v2, v14, v13, v5}, Lxdz;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Lmy9;I)V

    invoke-static {v1, v13, v13, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v0, Lf35;->h:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Lf20;

    iget-object v0, v0, Lf35;->i:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lx25;

    new-instance v11, Lg9z;

    const/4 v12, 0x3

    invoke-direct/range {v11 .. v16}, Lg9z;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13, v13, v11, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lxdz;

    invoke-direct {v0, v14, v13, v8}, Lxdz;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Lmy9;I)V

    invoke-static {v1, v13, v13, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Laez;

    invoke-direct {v0, v14, v10, v13, v5}, Laez;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    invoke-static {v1, v13, v13, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lxdz;

    invoke-direct {v0, v14, v13, v7}, Lxdz;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Lmy9;I)V

    invoke-static {v1, v13, v13, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v10, Luwk;->c:Lf35;

    iget-object v0, v0, Lzdz;->v:Ljava/lang/Object;

    check-cast v0, Lq2c0;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->q2:Lg5b0;

    iget-object v4, v9, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;->X0:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "observeTimerComponentState -> received new state: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v2, v4, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v2, v0, Lo2c0;

    if-eqz v2, :cond_1

    iget-object v0, v1, Lf35;->j:Landroid/view/View;

    check-cast v0, Lme/tango/widget/text/CountdownTextView;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_0

    :cond_1
    instance-of v2, v0, Ln2c0;

    if-eqz v2, :cond_2

    iget-object v1, v1, Lf35;->j:Landroid/view/View;

    check-cast v1, Lme/tango/widget/text/CountdownTextView;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    check-cast v0, Ln2c0;

    iget-object v0, v0, Ln2c0;->a:Len1;

    new-instance v4, Lydz;

    invoke-direct {v4, v9, v8}, Lydz;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;I)V

    iget-object v5, v0, Len1;->c:Ljava/lang/Object;

    check-cast v5, Lu8a;

    invoke-virtual {v1, v5}, Lme/tango/widget/text/CountdownTextView;->setCountdownTimerTransform(Lu8a;)V

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-wide v7, v0, Len1;->b:J

    invoke-virtual {v1, v7, v8}, Lme/tango/widget/text/CountdownTextView;->g(J)V

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v2, Lhvb0;

    invoke-direct {v2, v1, v4, v11, v3}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v11, v11, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_0
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v11

    :pswitch_2
    iget-object v1, v10, Luwk;->b:Lme/tango/widget/empty/EmptyView;

    iget-object v5, v10, Luwk;->c:Lf35;

    iget-object v0, v0, Lzdz;->v:Ljava/lang/Object;

    check-cast v0, Lbht;

    sget-object v6, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lg5b0;->q2:Lg5b0;

    iget-object v8, v9, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;->X0:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "observeMainComponentState -> received new state: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v6, v8, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of v6, v0, Laht;

    if-eqz v6, :cond_4

    check-cast v0, Laht;

    iget-object v0, v0, Laht;->a:Lcht;

    new-instance v1, Lydz;

    invoke-direct {v1, v9, v7}, Lydz;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;I)V

    iget-object v2, v5, Lf35;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v6, v5, Lf35;->g:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v7, v0, Lcht;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v5, Lf35;->f:Ljava/lang/Object;

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v7, v0, Lcht;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v5, Lf35;->c:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v7, Lvhq;

    invoke-direct {v7, v1, v3}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lf35;->d:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, v0, Lcht;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v0, Lcht;->d:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0, v11, v11, v11}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_2

    :cond_4
    instance-of v3, v0, Lzgt;

    if-eqz v3, :cond_5

    invoke-static {v1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v5, Lf35;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_2

    :cond_5
    instance-of v3, v0, Lygt;

    if-eqz v3, :cond_6

    iget-object v3, v5, Lf35;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    check-cast v0, Lygt;

    iget v3, v0, Lygt;->a:I

    invoke-virtual {v1, v3}, Lme/tango/widget/empty/EmptyView;->setIconResource(I)V

    iget-object v3, v0, Lygt;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lme/tango/widget/empty/EmptyView;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lygt;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lme/tango/widget/empty/EmptyView;->setDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lygt;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    new-instance v0, Lvhq;

    invoke-direct {v0, v9, v2}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v11

    :pswitch_3
    iget-object v1, v10, Luwk;->c:Lf35;

    iget-object v0, v0, Lzdz;->v:Ljava/lang/Object;

    check-cast v0, Lbni;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lg5b0;->q2:Lg5b0;

    iget-object v4, v9, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;->X0:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "observeExternalWalletsState() -> received new state: "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v3, v4, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of v3, v0, Lani;

    const/16 v4, 0x8

    if-eqz v3, :cond_8

    iget-object v0, v1, Lf35;->h:Ljava/lang/Object;

    check-cast v0, Lf20;

    iget-object v0, v0, Lf20;->e:Ljava/lang/Object;

    check-cast v0, Lbre0;

    iget-object v0, v0, Lbre0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_8
    instance-of v3, v0, Lzmi;

    if-eqz v3, :cond_c

    iget-object v1, v1, Lf35;->h:Ljava/lang/Object;

    check-cast v1, Lf20;

    iget-object v1, v1, Lf20;->e:Ljava/lang/Object;

    check-cast v1, Lbre0;

    check-cast v0, Lzmi;

    iget-object v0, v0, Lzmi;->a:Lep20;

    iget-object v3, v0, Lep20;->c:Ljava/util/List;

    new-instance v6, Licu;

    invoke-direct {v6, v9, v2}, Licu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v9, v1, Lbre0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_9

    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lbre0;->c:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, v0, Lep20;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lbre0;->b:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v0, Lep20;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lbre0;->e:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v5, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, Lvmi;

    invoke-direct {v1, v6}, Lvmi;-><init>(Licu;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    check-cast v0, Lvmi;

    invoke-virtual {v0, v3}, Lrar;->submitList(Ljava/util/List;)V

    :goto_4
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
