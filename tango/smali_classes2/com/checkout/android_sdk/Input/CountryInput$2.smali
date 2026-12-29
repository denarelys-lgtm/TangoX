.class Lcom/checkout/android_sdk/Input/CountryInput$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/android_sdk/Input/CountryInput;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/checkout/android_sdk/Input/CountryInput;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/Input/CountryInput;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/CountryInput$2;->this$0:Lcom/checkout/android_sdk/Input/CountryInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/checkout/android_sdk/Input/CountryInput$2;->this$0:Lcom/checkout/android_sdk/Input/CountryInput;

    invoke-virtual {p2}, Lxw1;->performClick()Z

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/CountryInput$2;->this$0:Lcom/checkout/android_sdk/Input/CountryInput;

    invoke-static {p0}, Lcom/checkout/android_sdk/Input/CountryInput;->access$100(Lcom/checkout/android_sdk/Input/CountryInput;)Landroid/content/Context;

    move-result-object p0

    const-string p2, "input_method"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method
