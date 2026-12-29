.class public Lcom/checkout/android_sdk/Input/BillingInput;
.super Lxw1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/Input/BillingInput$BillingListener;
    }
.end annotation


# instance fields
.field private mBillingListener:Lcom/checkout/android_sdk/Input/BillingInput$BillingListener;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/checkout/android_sdk/Input/BillingInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lxw1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/BillingInput;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/checkout/android_sdk/Input/BillingInput;->init()V

    return-void
.end method

.method public static synthetic access$000(Lcom/checkout/android_sdk/Input/BillingInput;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/BillingInput;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-direct {p0}, Lcom/checkout/android_sdk/Input/BillingInput;->populateSpinner()V

    new-instance v0, Lcom/checkout/android_sdk/Input/BillingInput$1;

    invoke-direct {v0, p0}, Lcom/checkout/android_sdk/Input/BillingInput$1;-><init>(Lcom/checkout/android_sdk/Input/BillingInput;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private populateSpinner()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/checkout/android_sdk/R$string;->select_billing_details:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/checkout/android_sdk/R$string;->billing_details_add:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/widget/ArrayAdapter;

    iget-object v2, p0, Lcom/checkout/android_sdk/Input/BillingInput;->mContext:Landroid/content/Context;

    const v3, 0x1090008

    invoke-direct {v1, v2, v3, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v0, 0x1090009

    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {p0, v1}, Lxw1;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/Input/BillingInput;->mBillingListener:Lcom/checkout/android_sdk/Input/BillingInput$BillingListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/checkout/android_sdk/Input/BillingInput;->mBillingListener:Lcom/checkout/android_sdk/Input/BillingInput$BillingListener;

    invoke-interface {v0}, Lcom/checkout/android_sdk/Input/BillingInput$BillingListener;->onGoToBilling()V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    return-void
.end method

.method public setBillingListener(Lcom/checkout/android_sdk/Input/BillingInput$BillingListener;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/BillingInput;->mBillingListener:Lcom/checkout/android_sdk/Input/BillingInput$BillingListener;

    return-void
.end method
