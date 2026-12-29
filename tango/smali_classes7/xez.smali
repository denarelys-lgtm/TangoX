.class public final Lxez;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;

.field public final synthetic x:Lgyk;


# direct methods
.method public synthetic constructor <init>(Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;Lgyk;Lmy9;I)V
    .locals 0

    iput p4, p0, Lxez;->u:I

    iput-object p1, p0, Lxez;->w:Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;

    iput-object p2, p0, Lxez;->x:Lgyk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lxez;->u:I

    iget-object v0, p0, Lxez;->x:Lgyk;

    iget-object p0, p0, Lxez;->w:Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lxez;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lxez;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;Lgyk;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxez;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lxez;-><init>(Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;Lgyk;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxez;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxez;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxez;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxez;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxez;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxez;->u:I

    iget-object v1, p0, Lxez;->x:Lgyk;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lxez;->w:Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lxez;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    sget-object v2, Lh4r;->d:Lh4r;

    new-instance v6, Ldus;

    const/16 v7, 0x10

    invoke-direct {v6, v4, v1, v5, v7}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v3, p0, Lxez;->v:I

    invoke-static {p1, v2, v6, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lxez;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget p1, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;->W0:I

    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;->W3()Lafz;

    move-result-object p1

    iget-object p1, p1, Lafz;->V0:Lef80;

    new-instance v2, Laxy;

    const/4 v5, 0x5

    invoke-direct {v2, v5, v1, v4}, Laxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, Lxez;->v:I

    invoke-virtual {p1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v5, v0

    :goto_2
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
