.class Lcom/checkout/android_sdk/Input/PhoneInput$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/android_sdk/Input/PhoneInput;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/checkout/android_sdk/Input/PhoneInput;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/Input/PhoneInput;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/PhoneInput$1;->this$0:Lcom/checkout/android_sdk/Input/PhoneInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/Input/PhoneInput$1;->this$0:Lcom/checkout/android_sdk/Input/PhoneInput;

    invoke-static {v0}, Lcom/checkout/android_sdk/Input/PhoneInput;->access$000(Lcom/checkout/android_sdk/Input/PhoneInput;)Lcom/checkout/android_sdk/Input/PhoneInput$PhoneListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/PhoneInput$1;->this$0:Lcom/checkout/android_sdk/Input/PhoneInput;

    invoke-static {p0}, Lcom/checkout/android_sdk/Input/PhoneInput;->access$000(Lcom/checkout/android_sdk/Input/PhoneInput;)Lcom/checkout/android_sdk/Input/PhoneInput$PhoneListener;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/checkout/android_sdk/Input/PhoneInput$PhoneListener;->onPhoneInputFinish(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
