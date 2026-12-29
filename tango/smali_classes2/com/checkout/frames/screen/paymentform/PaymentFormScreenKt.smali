.class public final Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;",
        "config",
        "",
        "PaymentFormScreen",
        "(Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;Llr8;I)V",
        "frames_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final PaymentFormScreen(Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;Llr8;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v1, 0x2f529f07

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    const/4 v7, 0x0

    new-array v1, v7, [Lqxw;

    invoke-static {v1, v6}, Lwzx;->I([Lqxw;Llr8;)Ltkw;

    move-result-object v8

    new-instance v4, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;

    invoke-virtual {v0}, Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;->getPublicKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;->getEnvironment()Lcom/checkout/base/model/Environment;

    move-result-object v12

    invoke-virtual {v0}, Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;->getPaymentFlowHandler()Lcom/checkout/frames/api/PaymentFlowHandler;

    move-result-object v13

    invoke-virtual {v0}, Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;->getSupportedCardSchemeList()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v0}, Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;->getPrefillData()Lcom/checkout/frames/screen/paymentform/model/PrefillData;

    move-result-object v15

    move-object v9, v4

    invoke-direct/range {v9 .. v15}, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/checkout/base/model/Environment;Lcom/checkout/frames/api/PaymentFlowHandler;Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;)V

    const v1, 0x671a9c9b

    invoke-virtual {v6, v1}, Lill;->g0(I)V

    invoke-static {v6}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v1, v2, Lsrn;

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, Lsrn;

    invoke-interface {v1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lfsa;->b:Lfsa;

    goto :goto_0

    :goto_1
    const-class v1, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    check-cast v1, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;

    sget-object v2, Lcom/checkout/frames/screen/navigation/Screen$PaymentDetails;->INSTANCE:Lcom/checkout/frames/screen/navigation/Screen$PaymentDetails;

    invoke-virtual {v2}, Lcom/checkout/frames/screen/navigation/Screen;->getRoute()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1;

    const/16 v3, 0x15e

    invoke-direct {v9, v0, v1, v8, v3}, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1;-><init>(Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;Ltkw;I)V

    const/16 v11, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Lu0c;->u(Ltkw;Ljava/lang/String;Lqav;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v6, v10

    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$2;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3}, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$2;-><init>(Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
