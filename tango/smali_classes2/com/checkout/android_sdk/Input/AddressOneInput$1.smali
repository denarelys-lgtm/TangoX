.class Lcom/checkout/android_sdk/Input/AddressOneInput$1;
.super Lcom/checkout/android_sdk/Utils/AfterTextChangedListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/android_sdk/Input/AddressOneInput;->initialise()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/checkout/android_sdk/Input/AddressOneInput;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/Input/AddressOneInput;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/AddressOneInput$1;->this$0:Lcom/checkout/android_sdk/Input/AddressOneInput;

    invoke-direct {p0}, Lcom/checkout/android_sdk/Utils/AfterTextChangedListener;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/Input/AddressOneInput$1;->this$0:Lcom/checkout/android_sdk/Input/AddressOneInput;

    invoke-static {v0}, Lcom/checkout/android_sdk/Input/AddressOneInput;->access$000(Lcom/checkout/android_sdk/Input/AddressOneInput;)Lcom/checkout/android_sdk/Input/AddressOneInput$AddressOneListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/checkout/android_sdk/Input/AddressOneInput$1;->this$0:Lcom/checkout/android_sdk/Input/AddressOneInput;

    invoke-static {v0}, Lcom/checkout/android_sdk/Input/AddressOneInput;->access$000(Lcom/checkout/android_sdk/Input/AddressOneInput;)Lcom/checkout/android_sdk/Input/AddressOneInput$AddressOneListener;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/checkout/android_sdk/Input/AddressOneInput$AddressOneListener;->onAddressOneInputFinish(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/AddressOneInput$1;->this$0:Lcom/checkout/android_sdk/Input/AddressOneInput;

    invoke-static {p0}, Lcom/checkout/android_sdk/Input/AddressOneInput;->access$000(Lcom/checkout/android_sdk/Input/AddressOneInput;)Lcom/checkout/android_sdk/Input/AddressOneInput$AddressOneListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/checkout/android_sdk/Input/AddressOneInput$AddressOneListener;->clearAddressOneError()V

    :cond_0
    return-void
.end method
