.class public final synthetic Lbez;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;I)V
    .locals 0

    iput p2, p0, Lbez;->a:I

    iput-object p1, p0, Lbez;->b:Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lbez;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lbez;->b:Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;->R0:Lncz;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    new-instance v0, Ljh20;

    iget-object v2, p0, Lncz;->c:Ld2b;

    iget-object v3, v2, Ld2b;->d:Ljava/lang/String;

    iget-object v2, v2, Ld2b;->o:Ljava/lang/String;

    new-instance v4, Lph20;

    invoke-direct {v4, p1}, Lph20;-><init>(Ljava/lang/String;)V

    new-instance v5, Lgjh;

    invoke-direct {v5, v3, p1, p1}, Lgjh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v3, v2, v4, v5}, Ljh20;-><init>(Ljava/lang/String;Ljava/lang/String;Lph20;Lgjh;)V

    iget-object p1, p0, Lncz;->a:Lj7a;

    new-instance v2, Lmcz;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;->R0:Lncz;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    const-string p0, "address"

    invoke-virtual {v1, p1, p0}, Lncz;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;->R0:Lncz;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    const-string p0, "amount"

    invoke-virtual {v1, p1, p0}, Lncz;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
