.class Lcom/checkout/android_sdk/PaymentForm$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/android_sdk/PaymentForm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/checkout/android_sdk/PaymentForm;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/PaymentForm;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/PaymentForm$1;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm$1;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    new-instance v1, Lcom/checkout/android_sdk/View/data/LoggingState;

    invoke-direct {v1}, Lcom/checkout/android_sdk/View/data/LoggingState;-><init>()V

    invoke-static {v0, v1}, Lcom/checkout/android_sdk/PaymentForm;->access$000(Lcom/checkout/android_sdk/PaymentForm;Lcom/checkout/android_sdk/View/data/LoggingState;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm$1;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    invoke-static {v0}, Lcom/checkout/android_sdk/PaymentForm;->access$100(Lcom/checkout/android_sdk/PaymentForm;)Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->cleanState()V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm$1;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    invoke-static {v0}, Lcom/checkout/android_sdk/PaymentForm;->access$100(Lcom/checkout/android_sdk/PaymentForm;)Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setLastCustomerNameValidState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm$1;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    invoke-static {v0}, Lcom/checkout/android_sdk/PaymentForm;->access$100(Lcom/checkout/android_sdk/PaymentForm;)Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setLastBillingValidState(Lcom/checkout/android_sdk/Models/BillingModel;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm$1;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    invoke-static {v0}, Lcom/checkout/android_sdk/PaymentForm;->access$100(Lcom/checkout/android_sdk/PaymentForm;)Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setLastPhoneValidState(Lcom/checkout/android_sdk/Models/PhoneModel;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm$1;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    invoke-static {v0}, Lcom/checkout/android_sdk/PaymentForm;->access$200(Lcom/checkout/android_sdk/PaymentForm;)Lcom/checkout/android_sdk/Utils/CustomAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Utils/CustomAdapter;->clearFields()V

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm$1;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm;->mSubmitFormListener:Lcom/checkout/android_sdk/PaymentForm$PaymentFormCallback;

    invoke-interface {p0}, Lcom/checkout/android_sdk/PaymentForm$PaymentFormCallback;->onBackPressed()V

    return-void
.end method

.method public onError(Lcom/checkout/android_sdk/Response/CardTokenisationFail;)V
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm$1;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm;->mSubmitFormListener:Lcom/checkout/android_sdk/PaymentForm$PaymentFormCallback;

    invoke-interface {p0, p1}, Lcom/checkout/android_sdk/PaymentForm$PaymentFormCallback;->onError(Lcom/checkout/android_sdk/Response/CardTokenisationFail;)V

    return-void
.end method

.method public onFormSubmit()V
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm$1;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm;->mSubmitFormListener:Lcom/checkout/android_sdk/PaymentForm$PaymentFormCallback;

    invoke-interface {p0}, Lcom/checkout/android_sdk/PaymentForm$PaymentFormCallback;->onFormSubmit()V

    return-void
.end method

.method public onNetworkError(Lcom/checkout/android_sdk/network/NetworkError;)V
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm$1;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm;->mSubmitFormListener:Lcom/checkout/android_sdk/PaymentForm$PaymentFormCallback;

    invoke-interface {p0, p1}, Lcom/checkout/android_sdk/PaymentForm$PaymentFormCallback;->onNetworkError(Lcom/checkout/android_sdk/network/NetworkError;)V

    return-void
.end method

.method public onTokeGenerated(Lcom/checkout/android_sdk/Response/CardTokenisationResponse;)V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm$1;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    new-instance v1, Lcom/checkout/android_sdk/View/data/LoggingState;

    invoke-direct {v1}, Lcom/checkout/android_sdk/View/data/LoggingState;-><init>()V

    invoke-static {v0, v1}, Lcom/checkout/android_sdk/PaymentForm;->access$000(Lcom/checkout/android_sdk/PaymentForm;Lcom/checkout/android_sdk/View/data/LoggingState;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm$1;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm;->mSubmitFormListener:Lcom/checkout/android_sdk/PaymentForm$PaymentFormCallback;

    invoke-interface {p0, p1}, Lcom/checkout/android_sdk/PaymentForm$PaymentFormCallback;->onTokenGenerated(Lcom/checkout/android_sdk/Response/CardTokenisationResponse;)V

    return-void
.end method
