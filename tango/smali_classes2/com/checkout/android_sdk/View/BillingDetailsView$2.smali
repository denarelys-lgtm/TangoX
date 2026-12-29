.class Lcom/checkout/android_sdk/View/BillingDetailsView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/Input/CountryInput$CountryListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/android_sdk/View/BillingDetailsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/checkout/android_sdk/View/BillingDetailsView;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/View/BillingDetailsView;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView$2;->this$0:Lcom/checkout/android_sdk/View/BillingDetailsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCountryInputFinish(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView$2;->this$0:Lcom/checkout/android_sdk/View/BillingDetailsView;

    invoke-static {v1}, Lcom/checkout/android_sdk/View/BillingDetailsView;->access$000(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerCountry(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView$2;->this$0:Lcom/checkout/android_sdk/View/BillingDetailsView;

    invoke-static {p1}, Lcom/checkout/android_sdk/View/BillingDetailsView;->access$000(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerPhonePrefix(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView$2;->this$0:Lcom/checkout/android_sdk/View/BillingDetailsView;

    invoke-static {p1}, Lcom/checkout/android_sdk/View/BillingDetailsView;->access$000(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerPhone()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/checkout/android_sdk/View/BillingDetailsView;->access$200(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView$2;->this$0:Lcom/checkout/android_sdk/View/BillingDetailsView;

    invoke-static {p2}, Lcom/checkout/android_sdk/View/BillingDetailsView;->access$300(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/checkout/android_sdk/Input/PhoneInput;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView$2;->this$0:Lcom/checkout/android_sdk/View/BillingDetailsView;

    invoke-static {p2}, Lcom/checkout/android_sdk/View/BillingDetailsView;->access$300(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/checkout/android_sdk/Input/PhoneInput;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    iget-object p2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView$2;->this$0:Lcom/checkout/android_sdk/View/BillingDetailsView;

    invoke-static {p2}, Lcom/checkout/android_sdk/View/BillingDetailsView;->access$300(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/checkout/android_sdk/Input/PhoneInput;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView$2;->this$0:Lcom/checkout/android_sdk/View/BillingDetailsView;

    invoke-static {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->access$300(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/checkout/android_sdk/Input/PhoneInput;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method
