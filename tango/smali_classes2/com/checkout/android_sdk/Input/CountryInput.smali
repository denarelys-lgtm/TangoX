.class public Lcom/checkout/android_sdk/Input/CountryInput;
.super Lxw1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/Input/CountryInput$CountryListener;
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCountryListener:Lcom/checkout/android_sdk/Input/CountryInput$CountryListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/checkout/android_sdk/Input/CountryInput;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    const/4 p2, 0x0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/checkout/android_sdk/Input/CountryInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lxw1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/CountryInput;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/checkout/android_sdk/Input/CountryInput;->init()V

    return-void
.end method

.method public static synthetic access$000(Lcom/checkout/android_sdk/Input/CountryInput;)Lcom/checkout/android_sdk/Input/CountryInput$CountryListener;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/CountryInput;->mCountryListener:Lcom/checkout/android_sdk/Input/CountryInput$CountryListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/checkout/android_sdk/Input/CountryInput;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/CountryInput;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private init()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-direct {p0}, Lcom/checkout/android_sdk/Input/CountryInput;->populateSpinner()V

    new-instance v0, Lcom/checkout/android_sdk/Input/CountryInput$1;

    invoke-direct {v0, p0}, Lcom/checkout/android_sdk/Input/CountryInput$1;-><init>(Lcom/checkout/android_sdk/Input/CountryInput;)V

    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance v0, Lcom/checkout/android_sdk/Input/CountryInput$2;

    invoke-direct {v0, p0}, Lcom/checkout/android_sdk/Input/CountryInput$2;-><init>(Lcom/checkout/android_sdk/Input/CountryInput;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private populateSpinner()V
    .locals 7

    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/checkout/android_sdk/R$string;->placeholder_country:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v0, Landroid/widget/ArrayAdapter;

    iget-object v2, p0, Lcom/checkout/android_sdk/Input/CountryInput;->mContext:Landroid/content/Context;

    const v3, 0x1090009

    invoke-direct {v0, v2, v3, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {p0, v0}, Lxw1;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method


# virtual methods
.method public setCountryListener(Lcom/checkout/android_sdk/Input/CountryInput$CountryListener;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/CountryInput;->mCountryListener:Lcom/checkout/android_sdk/Input/CountryInput$CountryListener;

    return-void
.end method
