.class public final Lcom/checkout/frames/component/billingaddressfields/BillingAddressDynamicInputComponentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u001a[\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00062\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00080\u0006H\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "",
        "position",
        "Lcom/checkout/frames/style/view/BillingAddressInputComponentViewStyle;",
        "inputComponentViewStyle",
        "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;",
        "inputComponentState",
        "Lkotlin/Function2;",
        "",
        "",
        "onFocusChanged",
        "",
        "onValueChange",
        "BillingAddressDynamicInputComponent",
        "(ILcom/checkout/frames/style/view/BillingAddressInputComponentViewStyle;Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;I)V",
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
.method public static final BillingAddressDynamicInputComponent(ILcom/checkout/frames/style/view/BillingAddressInputComponentViewStyle;Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/checkout/frames/style/view/BillingAddressInputComponentViewStyle;",
            "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object v4, p5

    check-cast v4, Lill;

    const p5, -0xea7c912

    invoke-virtual {v4, p5}, Lill;->h0(I)Lill;

    invoke-virtual {p1}, Lcom/checkout/frames/style/view/BillingAddressInputComponentViewStyle;->getInputComponentViewStyle()Lcom/checkout/frames/style/view/InputComponentViewStyle;

    move-result-object v0

    invoke-virtual {p2}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getInputComponentState()Lcom/checkout/frames/component/base/InputComponentState;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {v4, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, p5}, Lill;->f(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p5, v2

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-nez p5, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    new-instance v2, Lcom/checkout/frames/component/billingaddressfields/BillingAddressDynamicInputComponentKt$BillingAddressDynamicInputComponent$1$1;

    invoke-direct {v2, p3, p0}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressDynamicInputComponentKt$BillingAddressDynamicInputComponent$1$1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {v4, p4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, p5}, Lill;->f(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p5, v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p5, :cond_2

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, Lcom/checkout/frames/component/billingaddressfields/BillingAddressDynamicInputComponentKt$BillingAddressDynamicInputComponent$2$1;

    invoke-direct {v5, p4, p0}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressDynamicInputComponentKt$BillingAddressDynamicInputComponent$2$1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/checkout/frames/component/base/InputComponentKt;->InputComponent(Lcom/checkout/frames/style/view/InputComponentViewStyle;Lcom/checkout/frames/component/base/InputComponentState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p5

    if-nez p5, :cond_4

    return-void

    :cond_4
    new-instance v0, Lcom/checkout/frames/component/billingaddressfields/BillingAddressDynamicInputComponentKt$BillingAddressDynamicInputComponent$3;

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressDynamicInputComponentKt$BillingAddressDynamicInputComponent$3;-><init>(ILcom/checkout/frames/style/view/BillingAddressInputComponentViewStyle;Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, p5, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method
