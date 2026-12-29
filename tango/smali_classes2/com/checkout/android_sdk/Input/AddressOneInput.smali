.class public Lcom/checkout/android_sdk/Input/AddressOneInput;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/Input/AddressOneInput$AddressOneListener;
    }
.end annotation


# instance fields
.field private mAddressOneListener:Lcom/checkout/android_sdk/Input/AddressOneInput$AddressOneListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/checkout/android_sdk/Input/AddressOneInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/checkout/android_sdk/Input/AddressOneInput;->initialise()V

    return-void
.end method

.method public static synthetic a(Lcom/checkout/android_sdk/Input/AddressOneInput;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/checkout/android_sdk/Input/AddressOneInput;->lambda$initialise$0(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic access$000(Lcom/checkout/android_sdk/Input/AddressOneInput;)Lcom/checkout/android_sdk/Input/AddressOneInput$AddressOneListener;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/AddressOneInput;->mAddressOneListener:Lcom/checkout/android_sdk/Input/AddressOneInput$AddressOneListener;

    return-object p0
.end method

.method private initialise()V
    .locals 2

    new-instance v0, Lcom/checkout/android_sdk/Input/AddressOneInput$1;

    invoke-direct {v0, p0}, Lcom/checkout/android_sdk/Input/AddressOneInput$1;-><init>(Lcom/checkout/android_sdk/Input/AddressOneInput;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lhw;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private synthetic lambda$initialise$0(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    iget-object p1, p0, Lcom/checkout/android_sdk/Input/AddressOneInput;->mAddressOneListener:Lcom/checkout/android_sdk/Input/AddressOneInput$AddressOneListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/checkout/android_sdk/Input/AddressOneInput$AddressOneListener;->clearAddressOneError()V

    :cond_0
    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/checkout/android_sdk/Utils/KeyboardUtils;->showSoftKeyboard(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public setAddressOneListener(Lcom/checkout/android_sdk/Input/AddressOneInput$AddressOneListener;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/AddressOneInput;->mAddressOneListener:Lcom/checkout/android_sdk/Input/AddressOneInput$AddressOneListener;

    return-void
.end method
