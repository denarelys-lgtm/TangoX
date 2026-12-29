.class final Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1;->invoke(Lqkw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lw9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lep1;",
        "Lljw;",
        "it",
        "",
        "invoke",
        "(Lep1;Lljw;Llr8;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $config:Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;

.field final synthetic $navController:Ltkw;

.field final synthetic $viewModel:Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;Ltkw;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$4;->$config:Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;

    iput-object p2, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$4;->$viewModel:Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;

    iput-object p3, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$4;->$navController:Ltkw;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 29
    check-cast p1, Lep1;

    check-cast p2, Lljw;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$4;->invoke(Lep1;Lljw;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lep1;Lljw;Llr8;I)V
    .locals 0

    iget-object p1, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$4;->$config:Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;

    invoke-virtual {p1}, Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;->getStyle()Lcom/checkout/frames/style/screen/PaymentFormStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/checkout/frames/style/screen/PaymentFormStyle;->getBillingFormStyle()Lcom/checkout/frames/style/screen/BillingFormStyle;

    move-result-object p1

    iget-object p2, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$4;->$viewModel:Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;

    invoke-virtual {p2}, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;->getInjector()Lcom/checkout/frames/di/base/Injector;

    move-result-object p2

    new-instance p4, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$4$1;

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$4;->$navController:Ltkw;

    invoke-direct {p4, p0}, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$4$1;-><init>(Ltkw;)V

    const/16 p0, 0x8

    invoke-static {p1, p2, p4, p3, p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressform/BillingAddressFormScreenKt;->BillingAddressFormScreen(Lcom/checkout/frames/style/screen/BillingFormStyle;Lcom/checkout/frames/di/base/Injector;Lkotlin/jvm/functions/Function0;Llr8;I)V

    return-void
.end method
