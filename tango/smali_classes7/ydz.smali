.class public final synthetic Lydz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;I)V
    .locals 0

    iput p2, p0, Lydz;->a:I

    iput-object p1, p0, Lydz;->b:Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lydz;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lydz;->b:Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lnez;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnez;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lhnx;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lhnx;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lnez;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnez;

    invoke-virtual {p0}, Lnez;->E2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;->Q0:Ltat;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    iget-object p0, v1, Ltat;->c:Lzfz;

    invoke-virtual {p0}, Lzfz;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;->S0:Lj58;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    iget-object v0, p0, Lj58;->a:Lj7a;

    new-instance v2, Lr28;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v1, v3}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
