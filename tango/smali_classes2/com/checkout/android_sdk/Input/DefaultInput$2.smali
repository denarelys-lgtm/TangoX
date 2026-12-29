.class Lcom/checkout/android_sdk/Input/DefaultInput$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/DefaultInput$2;->this$0:Lcom/checkout/android_sdk/Input/DefaultInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p1, p0, Lcom/checkout/android_sdk/Input/DefaultInput$2;->this$0:Lcom/checkout/android_sdk/Input/DefaultInput;

    invoke-static {p1}, Lcom/checkout/android_sdk/Input/DefaultInput;->access$000(Lcom/checkout/android_sdk/Input/DefaultInput;)Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/DefaultInput$2;->this$0:Lcom/checkout/android_sdk/Input/DefaultInput;

    invoke-static {p0}, Lcom/checkout/android_sdk/Input/DefaultInput;->access$000(Lcom/checkout/android_sdk/Input/DefaultInput;)Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    move-result-object p0

    invoke-interface {p0}, Lcom/checkout/android_sdk/Input/DefaultInput$Listener;->clearInputError()V

    :cond_0
    return-void
.end method
