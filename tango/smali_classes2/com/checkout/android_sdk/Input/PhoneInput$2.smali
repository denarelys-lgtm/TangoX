.class Lcom/checkout/android_sdk/Input/PhoneInput$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/PhoneInput$2;->this$0:Lcom/checkout/android_sdk/Input/PhoneInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p1, p0, Lcom/checkout/android_sdk/Input/PhoneInput$2;->this$0:Lcom/checkout/android_sdk/Input/PhoneInput;

    invoke-static {p1}, Lcom/checkout/android_sdk/Input/PhoneInput;->access$000(Lcom/checkout/android_sdk/Input/PhoneInput;)Lcom/checkout/android_sdk/Input/PhoneInput$PhoneListener;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/checkout/android_sdk/Input/PhoneInput$2;->this$0:Lcom/checkout/android_sdk/Input/PhoneInput;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/PhoneInput$2;->this$0:Lcom/checkout/android_sdk/Input/PhoneInput;

    invoke-static {p0}, Lcom/checkout/android_sdk/Input/PhoneInput;->access$000(Lcom/checkout/android_sdk/Input/PhoneInput;)Lcom/checkout/android_sdk/Input/PhoneInput$PhoneListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/checkout/android_sdk/Input/PhoneInput$PhoneListener;->clearPhoneError()V

    :cond_0
    return-void
.end method
