.class public final Laez;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

.field public final synthetic x:Luwk;


# direct methods
.method public synthetic constructor <init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V
    .locals 0

    iput p4, p0, Laez;->u:I

    iput-object p1, p0, Laez;->w:Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    iput-object p2, p0, Laez;->x:Luwk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Laez;->u:I

    iget-object v0, p0, Laez;->x:Luwk;

    iget-object p0, p0, Laez;->w:Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Laez;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, p2, v1}, Laez;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Laez;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Laez;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Laez;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Laez;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Laez;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Laez;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Laez;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Laez;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    return-object p1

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

    iget v0, p0, Laez;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Laez;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laez;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laez;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laez;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Laez;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laez;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Laez;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laez;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Laez;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laez;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    iget v0, p0, Laez;->u:I

    sget-object v1, Llgx;->a:Llgx;

    const/4 v2, 0x3

    iget-object v3, p0, Laez;->x:Luwk;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, p0, Laez;->w:Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Laez;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    sget-object v1, Lh4r;->c:Lh4r;

    new-instance v2, Lzdz;

    const/4 v4, 0x4

    invoke-direct {v2, v5, v3, v7, v4}, Lzdz;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    iput v6, p0, Laez;->v:I

    invoke-static {p1, v1, v2, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Laez;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v6, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    sget-object v1, Lh4r;->d:Lh4r;

    new-instance v4, Lzdz;

    invoke-direct {v4, v5, v3, v7, v2}, Lzdz;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    iput v6, p0, Laez;->v:I

    invoke-static {p1, v1, v4, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v7, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v7

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Laez;->v:I

    if-eqz v8, :cond_7

    if-ne v8, v6, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;->T0:Le2c0;

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, v7

    :goto_4
    iget-object p1, p1, Le2c0;->d:Lef80;

    new-instance v4, Lzdz;

    const/4 v8, 0x2

    invoke-direct {v4, v5, v3, v7, v8}, Lzdz;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    iput v6, p0, Laez;->v:I

    new-instance v3, Lztj;

    invoke-direct {v3, v1, v4, v2}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p1, v3, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v7, v0

    :goto_5
    return-object v7

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Laez;->v:I

    if-eqz v8, :cond_a

    if-ne v8, v6, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;->Q0:Ltat;

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    move-object p1, v7

    :goto_6
    iget-object p1, p1, Ltat;->e:Llz60;

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v4, Lzdz;

    invoke-direct {v4, v5, v3, v7, v6}, Lzdz;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    iput v6, p0, Laez;->v:I

    new-instance v3, Lztj;

    invoke-direct {v3, v1, v4, v2}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p1, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    goto :goto_7

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne p0, v0, :cond_d

    goto :goto_8

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v0, :cond_e

    move-object v7, v0

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v7

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Laez;->v:I

    if-eqz v8, :cond_10

    if-ne v8, v6, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_f
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;->U0:Lxmi;

    if-eqz p1, :cond_11

    goto :goto_b

    :cond_11
    move-object p1, v7

    :goto_b
    iget-object p1, p1, Lxmi;->h:Llz60;

    new-instance v4, Lzdz;

    const/4 v8, 0x0

    invoke-direct {v4, v5, v3, v7, v8}, Lzdz;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;Luwk;Lmy9;I)V

    iput v6, p0, Laez;->v:I

    new-instance v3, Lztj;

    invoke-direct {v3, v1, v4, v2}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p1, v3, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v7, v0

    :goto_c
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
