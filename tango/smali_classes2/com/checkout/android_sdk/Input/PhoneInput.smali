.class public Lcom/checkout/android_sdk/Input/PhoneInput;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/Input/PhoneInput$PhoneListener;
    }
.end annotation


# instance fields
.field private mPhoneListener:Lcom/checkout/android_sdk/Input/PhoneInput$PhoneListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/checkout/android_sdk/Input/PhoneInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/checkout/android_sdk/Input/PhoneInput;->init()V

    return-void
.end method

.method public static synthetic access$000(Lcom/checkout/android_sdk/Input/PhoneInput;)Lcom/checkout/android_sdk/Input/PhoneInput$PhoneListener;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/PhoneInput;->mPhoneListener:Lcom/checkout/android_sdk/Input/PhoneInput$PhoneListener;

    return-object p0
.end method

.method private init()V
    .locals 1

    new-instance v0, Lcom/checkout/android_sdk/Input/PhoneInput$1;

    invoke-direct {v0, p0}, Lcom/checkout/android_sdk/Input/PhoneInput$1;-><init>(Lcom/checkout/android_sdk/Input/PhoneInput;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lcom/checkout/android_sdk/Input/PhoneInput$2;

    invoke-direct {v0, p0}, Lcom/checkout/android_sdk/Input/PhoneInput$2;-><init>(Lcom/checkout/android_sdk/Input/PhoneInput;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method


# virtual methods
.method public setPhoneListener(Lcom/checkout/android_sdk/Input/PhoneInput$PhoneListener;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/PhoneInput;->mPhoneListener:Lcom/checkout/android_sdk/Input/PhoneInput$PhoneListener;

    return-void
.end method
