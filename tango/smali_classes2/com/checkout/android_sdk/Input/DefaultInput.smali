.class public Lcom/checkout/android_sdk/Input/DefaultInput;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/Input/DefaultInput$Listener;
    }
.end annotation


# instance fields
.field mContext:Landroid/content/Context;

.field private mListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/checkout/android_sdk/Input/DefaultInput;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    const/4 p2, 0x0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/checkout/android_sdk/Input/DefaultInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/DefaultInput;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/checkout/android_sdk/Input/DefaultInput;->init()V

    return-void
.end method

.method public static synthetic access$000(Lcom/checkout/android_sdk/Input/DefaultInput;)Lcom/checkout/android_sdk/Input/DefaultInput$Listener;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/DefaultInput;->mListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    return-object p0
.end method

.method private init()V
    .locals 1

    new-instance v0, Lcom/checkout/android_sdk/Input/DefaultInput$1;

    invoke-direct {v0, p0}, Lcom/checkout/android_sdk/Input/DefaultInput$1;-><init>(Lcom/checkout/android_sdk/Input/DefaultInput;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lcom/checkout/android_sdk/Input/DefaultInput$2;

    invoke-direct {v0, p0}, Lcom/checkout/android_sdk/Input/DefaultInput$2;-><init>(Lcom/checkout/android_sdk/Input/DefaultInput;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method


# virtual methods
.method public setListener(Lcom/checkout/android_sdk/Input/DefaultInput$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/DefaultInput;->mListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    return-void
.end method
