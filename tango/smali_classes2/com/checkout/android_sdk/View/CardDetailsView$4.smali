.class Lcom/checkout/android_sdk/View/CardDetailsView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/Input/DefaultInput$Listener;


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

    iput-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView$4;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearInputError()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView$4;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {v0}, Lcom/checkout/android_sdk/View/CardDetailsView;->access$300(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView$4;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->access$300(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    return-void
.end method

.method public onInputFinish(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView$4;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {v0}, Lcom/checkout/android_sdk/View/CardDetailsView;->access$000(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setCardCvv(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView$4;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {v0}, Lcom/checkout/android_sdk/View/CardDetailsView;->access$000(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView$4;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->access$000(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object p0

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Store/DataStore;->getCvvLength()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/checkout/android_sdk/Store/DataStore;->setValidCardCvv(Z)V

    return-void
.end method
