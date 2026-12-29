.class Lcom/checkout/android_sdk/View/CardDetailsView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/Input/CardInput$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/android_sdk/View/CardDetailsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/checkout/android_sdk/View/CardDetailsView;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/View/CardDetailsView;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView$1;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCardError()V
    .locals 3

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView$1;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {v0}, Lcom/checkout/android_sdk/View/CardDetailsView;->access$100(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/checkout/android_sdk/View/CardDetailsView$1;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/checkout/android_sdk/R$string;->error_card_number:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView$1;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->access$000(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/checkout/android_sdk/Store/DataStore;->setValidCardNumber(Z)V

    return-void
.end method

.method public onCardInputFinish(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView$1;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->access$000(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setValidCardNumber(Z)V

    return-void
.end method

.method public onClearCardError()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView$1;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {v0}, Lcom/checkout/android_sdk/View/CardDetailsView;->access$100(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView$1;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->access$100(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    return-void
.end method
