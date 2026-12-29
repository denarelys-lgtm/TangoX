.class final Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel$prepare$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel$prepare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lurj;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;",
        "billingAddress",
        "",
        "emit",
        "(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;Lmy9;)Ljava/lang/Object;",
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
.field final synthetic $bidiFormatter:Landroid/text/BidiFormatter;

.field final synthetic this$0:Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;Landroid/text/BidiFormatter;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel$prepare$1$1;->this$0:Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;

    iput-object p2, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel$prepare$1$1;->$bidiFormatter:Landroid/text/BidiFormatter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;Lmy9;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel$prepare$1$1;->this$0:Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;

    invoke-virtual {p2}, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;->getComponentState()Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->getAddressPreviewState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/checkout/frames/view/TextLabelState;->getText()Ld7w;

    move-result-object p2

    sget-object v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->Companion:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress$Companion;

    iget-object v1, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel$prepare$1$1;->this$0:Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;

    invoke-static {v1}, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;->access$getPaymentStateManager$p(Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;)Lcom/checkout/frames/screen/manager/PaymentStateManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getBillingAddress()Le7w;

    move-result-object v1

    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    invoke-virtual {v0, v1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress$Companion;->isEdited$frames_release(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel$prepare$1$1;->this$0:Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;

    invoke-static {v0}, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;->access$getPaymentStateManager$p(Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;)Lcom/checkout/frames/screen/manager/PaymentStateManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->isBillingAddressEnabled()Le7w;

    move-result-object v0

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel$prepare$1$1;->$bidiFormatter:Landroid/text/BidiFormatter;

    invoke-static {p1, p0}, Lcom/checkout/frames/utils/extensions/BillingAddressExtensionsKt;->summary(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;Landroid/text/BidiFormatter;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-interface {p2, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 75
    check-cast p1, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel$prepare$1$1;->emit(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
