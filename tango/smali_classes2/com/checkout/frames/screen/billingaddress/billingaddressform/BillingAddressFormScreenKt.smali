.class public final Lcom/checkout/frames/screen/billingaddress/billingaddressform/BillingAddressFormScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a-\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/checkout/frames/style/screen/BillingFormStyle;",
        "style",
        "Lcom/checkout/frames/di/base/Injector;",
        "injector",
        "Lkotlin/Function0;",
        "",
        "onClose",
        "BillingAddressFormScreen",
        "(Lcom/checkout/frames/style/screen/BillingFormStyle;Lcom/checkout/frames/di/base/Injector;Lkotlin/jvm/functions/Function0;Llr8;I)V",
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
.method public static final BillingAddressFormScreen(Lcom/checkout/frames/style/screen/BillingFormStyle;Lcom/checkout/frames/di/base/Injector;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/screen/BillingFormStyle;",
            "Lcom/checkout/frames/di/base/Injector;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object v9, p3

    check-cast v9, Lill;

    const p3, -0x22984efd

    invoke-virtual {v9, p3}, Lill;->h0(I)Lill;

    const/4 p3, 0x0

    new-array p3, p3, [Lqxw;

    invoke-static {p3, v9}, Lwzx;->I([Lqxw;Llr8;)Ltkw;

    move-result-object v0

    sget-object p3, Lcom/checkout/frames/screen/navigation/Screen$BillingFormDetails;->INSTANCE:Lcom/checkout/frames/screen/navigation/Screen$BillingFormDetails;

    invoke-virtual {p3}, Lcom/checkout/frames/screen/navigation/Screen;->getRoute()Ljava/lang/String;

    move-result-object p3

    new-instance v8, Lcom/checkout/frames/screen/billingaddress/billingaddressform/BillingAddressFormScreenKt$BillingAddressFormScreen$1;

    const/16 v6, 0xfa

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p4

    move-object v3, v0

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/screen/billingaddress/billingaddressform/BillingAddressFormScreenKt$BillingAddressFormScreen$1;-><init>(Lcom/checkout/frames/style/screen/BillingFormStyle;Lcom/checkout/frames/di/base/Injector;Ltkw;Lkotlin/jvm/functions/Function0;II)V

    move-object v0, v3

    const/16 v10, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p3

    invoke-static/range {v0 .. v10}, Lu0c;->u(Ltkw;Ljava/lang/String;Lqav;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/checkout/frames/screen/billingaddress/billingaddressform/BillingAddressFormScreenKt$BillingAddressFormScreen$2;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/checkout/frames/screen/billingaddress/billingaddressform/BillingAddressFormScreenKt$BillingAddressFormScreen$2;-><init>(Lcom/checkout/frames/style/screen/BillingFormStyle;Lcom/checkout/frames/di/base/Injector;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method
