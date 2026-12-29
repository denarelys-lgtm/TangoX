.class Lcom/checkout/android_sdk/View/BillingDetailsView$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/Input/PhoneInput$PhoneListener;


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

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView$8;->this$0:Lcom/checkout/android_sdk/View/BillingDetailsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPhoneError()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView$8;->this$0:Lcom/checkout/android_sdk/View/BillingDetailsView;

    invoke-static {v0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->access$900(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView$8;->this$0:Lcom/checkout/android_sdk/View/BillingDetailsView;

    invoke-static {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->access$900(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    return-void
.end method

.method public onPhoneInputFinish(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView$8;->this$0:Lcom/checkout/android_sdk/View/BillingDetailsView;

    invoke-static {v0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->access$000(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object v0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView$8;->this$0:Lcom/checkout/android_sdk/View/BillingDetailsView;

    invoke-static {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->access$000(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object p0

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerPhonePrefix()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\D"

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerPhone(Ljava/lang/String;)V

    return-void
.end method
