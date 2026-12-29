.class Lcom/checkout/android_sdk/Input/DefaultInput$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/android_sdk/Input/DefaultInput;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/checkout/android_sdk/Input/DefaultInput;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/Input/DefaultInput;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/DefaultInput$1;->this$0:Lcom/checkout/android_sdk/Input/DefaultInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/Input/DefaultInput$1;->this$0:Lcom/checkout/android_sdk/Input/DefaultInput;

    invoke-static {v0}, Lcom/checkout/android_sdk/Input/DefaultInput;->access$000(Lcom/checkout/android_sdk/Input/DefaultInput;)Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/checkout/android_sdk/Input/DefaultInput$1;->this$0:Lcom/checkout/android_sdk/Input/DefaultInput;

    invoke-static {v0}, Lcom/checkout/android_sdk/Input/DefaultInput;->access$000(Lcom/checkout/android_sdk/Input/DefaultInput;)Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/checkout/android_sdk/Input/DefaultInput$Listener;->onInputFinish(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/DefaultInput$1;->this$0:Lcom/checkout/android_sdk/Input/DefaultInput;

    invoke-static {p0}, Lcom/checkout/android_sdk/Input/DefaultInput;->access$000(Lcom/checkout/android_sdk/Input/DefaultInput;)Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    move-result-object p0

    invoke-interface {p0}, Lcom/checkout/android_sdk/Input/DefaultInput$Listener;->clearInputError()V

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
