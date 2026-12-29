.class public Lcom/checkout/android_sdk/View/BillingDetailsView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;
    }
.end annotation


# instance fields
.field private mAddressOne:Lcom/checkout/android_sdk/Input/AddressOneInput;

.field private mAddressOneLayout:Lcom/google/android/material/textfield/TextInputLayout;

.field private final mAddressOneListener:Lcom/checkout/android_sdk/Input/AddressOneInput$AddressOneListener;

.field private mAddressTwo:Lcom/checkout/android_sdk/Input/DefaultInput;

.field private mAddressTwoLayout:Lcom/google/android/material/textfield/TextInputLayout;

.field private final mAddressTwoListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

.field private final mBackNavigationHandler:Lcom/checkout/android_sdk/Utils/BackNavigationHandler;

.field private final mBackNavigationListener:Lcom/checkout/android_sdk/Utils/BackNavigationHandler$BackNavigationListener;

.field private mCity:Lcom/checkout/android_sdk/Input/DefaultInput;

.field private mCityLayout:Lcom/google/android/material/textfield/TextInputLayout;

.field private final mCityListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

.field private mClear:Landroid/widget/Button;

.field private mCountryInput:Lcom/checkout/android_sdk/Input/CountryInput;

.field private final mCountryListener:Lcom/checkout/android_sdk/Input/CountryInput$CountryListener;

.field private final mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

.field private mDone:Landroid/widget/Button;

.field private mListener:Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;

.field private mName:Lcom/checkout/android_sdk/Input/DefaultInput;

.field private mNameLayout:Lcom/google/android/material/textfield/TextInputLayout;

.field private final mNameListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

.field private mPhone:Lcom/checkout/android_sdk/Input/PhoneInput;

.field private mPhoneLayout:Lcom/google/android/material/textfield/TextInputLayout;

.field private final mPhoneListener:Lcom/checkout/android_sdk/Input/PhoneInput$PhoneListener;

.field private mState:Lcom/checkout/android_sdk/Input/DefaultInput;

.field private mStateLayout:Lcom/google/android/material/textfield/TextInputLayout;

.field private final mStateListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

.field private mToolbar:Landroidx/appcompat/widget/Toolbar;

.field private mZip:Lcom/checkout/android_sdk/Input/DefaultInput;

.field private mZipLayout:Lcom/google/android/material/textfield/TextInputLayout;

.field private final mZipListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, p1, v0}, Lcom/checkout/android_sdk/View/BillingDetailsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/checkout/android_sdk/View/BillingDetailsView$1;

    invoke-direct {p2, p0}, Lcom/checkout/android_sdk/View/BillingDetailsView$1;-><init>(Lcom/checkout/android_sdk/View/BillingDetailsView;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mNameListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    new-instance p2, Lcom/checkout/android_sdk/View/BillingDetailsView$2;

    invoke-direct {p2, p0}, Lcom/checkout/android_sdk/View/BillingDetailsView$2;-><init>(Lcom/checkout/android_sdk/View/BillingDetailsView;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCountryListener:Lcom/checkout/android_sdk/Input/CountryInput$CountryListener;

    new-instance p2, Lcom/checkout/android_sdk/View/BillingDetailsView$3;

    invoke-direct {p2, p0}, Lcom/checkout/android_sdk/View/BillingDetailsView$3;-><init>(Lcom/checkout/android_sdk/View/BillingDetailsView;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressOneListener:Lcom/checkout/android_sdk/Input/AddressOneInput$AddressOneListener;

    new-instance p2, Lcom/checkout/android_sdk/View/BillingDetailsView$4;

    invoke-direct {p2, p0}, Lcom/checkout/android_sdk/View/BillingDetailsView$4;-><init>(Lcom/checkout/android_sdk/View/BillingDetailsView;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressTwoListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    new-instance p2, Lcom/checkout/android_sdk/View/BillingDetailsView$5;

    invoke-direct {p2, p0}, Lcom/checkout/android_sdk/View/BillingDetailsView$5;-><init>(Lcom/checkout/android_sdk/View/BillingDetailsView;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCityListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    new-instance p2, Lcom/checkout/android_sdk/View/BillingDetailsView$6;

    invoke-direct {p2, p0}, Lcom/checkout/android_sdk/View/BillingDetailsView$6;-><init>(Lcom/checkout/android_sdk/View/BillingDetailsView;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mStateListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    new-instance p2, Lcom/checkout/android_sdk/View/BillingDetailsView$7;

    invoke-direct {p2, p0}, Lcom/checkout/android_sdk/View/BillingDetailsView$7;-><init>(Lcom/checkout/android_sdk/View/BillingDetailsView;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mZipListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    new-instance p2, Lcom/checkout/android_sdk/View/BillingDetailsView$8;

    invoke-direct {p2, p0}, Lcom/checkout/android_sdk/View/BillingDetailsView$8;-><init>(Lcom/checkout/android_sdk/View/BillingDetailsView;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mPhoneListener:Lcom/checkout/android_sdk/Input/PhoneInput$PhoneListener;

    new-instance p2, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v0}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mBackNavigationListener:Lcom/checkout/android_sdk/Utils/BackNavigationHandler$BackNavigationListener;

    invoke-static {}, Lcom/checkout/android_sdk/Store/DataStore;->getInstance()Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    new-instance v0, Lcom/checkout/android_sdk/Utils/BackNavigationHandler;

    invoke-direct {v0, p2}, Lcom/checkout/android_sdk/Utils/BackNavigationHandler;-><init>(Lcom/checkout/android_sdk/Utils/BackNavigationHandler$BackNavigationListener;)V

    iput-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mBackNavigationHandler:Lcom/checkout/android_sdk/Utils/BackNavigationHandler;

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/View/BillingDetailsView;->initialiseView(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->repopulateFields()V

    return-void
.end method

.method public static synthetic a(Lcom/checkout/android_sdk/View/BillingDetailsView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/View/BillingDetailsView;->lambda$initialiseView$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/checkout/android_sdk/Store/DataStore;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mNameLayout:Lcom/google/android/material/textfield/TextInputLayout;

    return-object p0
.end method

.method public static synthetic access$200(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/checkout/android_sdk/View/BillingDetailsView;->buildPhoneText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/checkout/android_sdk/Input/PhoneInput;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mPhone:Lcom/checkout/android_sdk/Input/PhoneInput;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressOneLayout:Lcom/google/android/material/textfield/TextInputLayout;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressTwoLayout:Lcom/google/android/material/textfield/TextInputLayout;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCityLayout:Lcom/google/android/material/textfield/TextInputLayout;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mStateLayout:Lcom/google/android/material/textfield/TextInputLayout;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mZipLayout:Lcom/google/android/material/textfield/TextInputLayout;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/checkout/android_sdk/View/BillingDetailsView;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mPhoneLayout:Lcom/google/android/material/textfield/TextInputLayout;

    return-object p0
.end method

.method public static synthetic b(Lcom/checkout/android_sdk/View/BillingDetailsView;Landroid/view/KeyEvent;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/checkout/android_sdk/View/BillingDetailsView;->lambda$new$0(Landroid/view/KeyEvent;Landroid/view/View;)V

    return-void
.end method

.method private static buildPhoneText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_1

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/checkout/android_sdk/View/BillingDetailsView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/View/BillingDetailsView;->lambda$initialiseView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/checkout/android_sdk/View/BillingDetailsView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/View/BillingDetailsView;->lambda$initialiseView$3(Landroid/view/View;)V

    return-void
.end method

.method private determinePhonePrefixFromDataStoreCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultPhoneDetails()Lcom/checkout/android_sdk/Models/PhoneModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultPhoneDetails()Lcom/checkout/android_sdk/Models/PhoneModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Models/PhoneModel;->getCountry_code()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultPhoneDetails()Lcom/checkout/android_sdk/Models/PhoneModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Models/PhoneModel;->getCountry_code()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/checkout/android_sdk/Utils/PhoneUtils;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getLastBillingValidState()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getLastBillingValidState()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Models/BillingModel;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Store/DataStore;->getLastBillingValidState()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Models/BillingModel;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/checkout/android_sdk/Utils/PhoneUtils;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultCountry()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultCountry()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/checkout/android_sdk/Utils/PhoneUtils;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method private getCountryPositionForCountryIdentifier(Ljava/lang/String;)I
    .locals 5

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-direct {p0, v3}, Lcom/checkout/android_sdk/View/BillingDetailsView;->getCountryPositionForLocale(Ljava/util/Locale;)I

    move-result v3

    if-lez v3, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private getCountryPositionForLocale(Ljava/util/Locale;)I
    .locals 4

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCountryInput:Lcom/checkout/android_sdk/Input/CountryInput;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCountryInput:Lcom/checkout/android_sdk/Input/CountryInput;

    invoke-virtual {v2}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v2

    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCountryInput:Lcom/checkout/android_sdk/Input/CountryInput;

    invoke-virtual {v3}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v3

    invoke-interface {v3, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private initialiseView(Landroid/content/Context;)V
    .locals 2

    sget v0, Lcom/checkout/android_sdk/R$layout;->blling_details:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/checkout/android_sdk/R$id;->my_toolbar:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    sget p1, Lcom/checkout/android_sdk/R$id;->address_one_input_layout:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressOneLayout:Lcom/google/android/material/textfield/TextInputLayout;

    sget p1, Lcom/checkout/android_sdk/R$id;->address_two_input_layout:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressTwoLayout:Lcom/google/android/material/textfield/TextInputLayout;

    sget p1, Lcom/checkout/android_sdk/R$id;->city_input_layout:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCityLayout:Lcom/google/android/material/textfield/TextInputLayout;

    sget p1, Lcom/checkout/android_sdk/R$id;->state_input_layout:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mStateLayout:Lcom/google/android/material/textfield/TextInputLayout;

    sget p1, Lcom/checkout/android_sdk/R$id;->zipcode_input_layout:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mZipLayout:Lcom/google/android/material/textfield/TextInputLayout;

    sget p1, Lcom/checkout/android_sdk/R$id;->phone_input_layout:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mPhoneLayout:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    new-instance v0, Lmg4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmg4;-><init>(Lcom/checkout/android_sdk/View/BillingDetailsView;I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/checkout/android_sdk/R$id;->name_input:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/checkout/android_sdk/Input/DefaultInput;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mName:Lcom/checkout/android_sdk/Input/DefaultInput;

    sget p1, Lcom/checkout/android_sdk/R$id;->name_input_layout:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mNameLayout:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mName:Lcom/checkout/android_sdk/Input/DefaultInput;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mNameListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    invoke-virtual {p1, v0}, Lcom/checkout/android_sdk/Input/DefaultInput;->setListener(Lcom/checkout/android_sdk/Input/DefaultInput$Listener;)V

    sget p1, Lcom/checkout/android_sdk/R$id;->country_input:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/checkout/android_sdk/Input/CountryInput;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCountryInput:Lcom/checkout/android_sdk/Input/CountryInput;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCountryListener:Lcom/checkout/android_sdk/Input/CountryInput$CountryListener;

    invoke-virtual {p1, v0}, Lcom/checkout/android_sdk/Input/CountryInput;->setCountryListener(Lcom/checkout/android_sdk/Input/CountryInput$CountryListener;)V

    sget p1, Lcom/checkout/android_sdk/R$id;->address_one_input:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/checkout/android_sdk/Input/AddressOneInput;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressOne:Lcom/checkout/android_sdk/Input/AddressOneInput;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressOneListener:Lcom/checkout/android_sdk/Input/AddressOneInput$AddressOneListener;

    invoke-virtual {p1, v0}, Lcom/checkout/android_sdk/Input/AddressOneInput;->setAddressOneListener(Lcom/checkout/android_sdk/Input/AddressOneInput$AddressOneListener;)V

    sget p1, Lcom/checkout/android_sdk/R$id;->address_two_input:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/checkout/android_sdk/Input/DefaultInput;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressTwo:Lcom/checkout/android_sdk/Input/DefaultInput;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressTwoListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    invoke-virtual {p1, v0}, Lcom/checkout/android_sdk/Input/DefaultInput;->setListener(Lcom/checkout/android_sdk/Input/DefaultInput$Listener;)V

    sget p1, Lcom/checkout/android_sdk/R$id;->city_input:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/checkout/android_sdk/Input/DefaultInput;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCity:Lcom/checkout/android_sdk/Input/DefaultInput;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCityListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    invoke-virtual {p1, v0}, Lcom/checkout/android_sdk/Input/DefaultInput;->setListener(Lcom/checkout/android_sdk/Input/DefaultInput$Listener;)V

    sget p1, Lcom/checkout/android_sdk/R$id;->state_input:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/checkout/android_sdk/Input/DefaultInput;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mState:Lcom/checkout/android_sdk/Input/DefaultInput;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mStateListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    invoke-virtual {p1, v0}, Lcom/checkout/android_sdk/Input/DefaultInput;->setListener(Lcom/checkout/android_sdk/Input/DefaultInput$Listener;)V

    sget p1, Lcom/checkout/android_sdk/R$id;->zipcode_input:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/checkout/android_sdk/Input/DefaultInput;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mZip:Lcom/checkout/android_sdk/Input/DefaultInput;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mZipListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    invoke-virtual {p1, v0}, Lcom/checkout/android_sdk/Input/DefaultInput;->setListener(Lcom/checkout/android_sdk/Input/DefaultInput$Listener;)V

    sget p1, Lcom/checkout/android_sdk/R$id;->phone_input:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/checkout/android_sdk/Input/PhoneInput;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mPhone:Lcom/checkout/android_sdk/Input/PhoneInput;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mPhoneListener:Lcom/checkout/android_sdk/Input/PhoneInput$PhoneListener;

    invoke-virtual {p1, v0}, Lcom/checkout/android_sdk/Input/PhoneInput;->setPhoneListener(Lcom/checkout/android_sdk/Input/PhoneInput$PhoneListener;)V

    sget p1, Lcom/checkout/android_sdk/R$id;->clear_button:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mClear:Landroid/widget/Button;

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getClearButtonText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mClear:Landroid/widget/Button;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getClearButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getClearButtonLayout()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mClear:Landroid/widget/Button;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getClearButtonLayout()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget p1, Lcom/checkout/android_sdk/R$id;->done_button:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDone:Landroid/widget/Button;

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getDoneButtonText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDone:Landroid/widget/Button;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDoneButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getDoneButtonLayout()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDone:Landroid/widget/Button;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDoneButtonLayout()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mClear:Landroid/widget/Button;

    new-instance v0, Lmg4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmg4;-><init>(Lcom/checkout/android_sdk/View/BillingDetailsView;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDone:Landroid/widget/Button;

    new-instance v0, Lmg4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmg4;-><init>(Lcom/checkout/android_sdk/View/BillingDetailsView;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getCardHolderLabel()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mNameLayout:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCardHolderLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getAddressLine1Label()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressOneLayout:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getAddressLine1Label()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getAddressLine2Label()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressTwoLayout:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getAddressLine2Label()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getTownLabel()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCityLayout:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getTownLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getStateLabel()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mStateLayout:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getStateLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getPostCodeLabel()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mZipLayout:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getPostCodeLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getPhoneLabel()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mPhoneLayout:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Store/DataStore;->getPhoneLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method

.method private isValidForm()Z
    .locals 5

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mName:Lcom/checkout/android_sdk/Input/DefaultInput;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mNameLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/checkout/android_sdk/R$string;->error_name:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v3, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCountryInput:Lcom/checkout/android_sdk/Input/CountryInput;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCountryInput:Lcom/checkout/android_sdk/Input/CountryInput;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/checkout/android_sdk/R$string;->error_country:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    move v0, v1

    :cond_1
    iget-object v3, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressOne:Lcom/checkout/android_sdk/Input/AddressOneInput;

    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v3

    if-ge v3, v2, :cond_2

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressOneLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/checkout/android_sdk/R$string;->error_address_one:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    move v0, v1

    :cond_2
    iget-object v3, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCity:Lcom/checkout/android_sdk/Input/DefaultInput;

    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_3

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCityLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/checkout/android_sdk/R$string;->error_city:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    move v0, v1

    :cond_3
    iget-object v3, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mState:Lcom/checkout/android_sdk/Input/DefaultInput;

    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v3

    if-ge v3, v2, :cond_4

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mStateLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/checkout/android_sdk/R$string;->error_state:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    move v0, v1

    :cond_4
    iget-object v3, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mZip:Lcom/checkout/android_sdk/Input/DefaultInput;

    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v3

    if-ge v3, v2, :cond_5

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mZipLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/checkout/android_sdk/R$string;->error_postcode:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    move v0, v1

    :cond_5
    iget-object v3, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mPhone:Lcom/checkout/android_sdk/Input/PhoneInput;

    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v3

    if-ge v3, v2, :cond_6

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mPhoneLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/checkout/android_sdk/R$string;->error_phone:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return v1

    :cond_6
    return v0
.end method

.method private synthetic lambda$initialiseView$1(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->navigateBack()V

    return-void
.end method

.method private synthetic lambda$initialiseView$2(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->clearFields()V

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->cleanBillingData()V

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->cleanLastValidBillingData()V

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/checkout/android_sdk/Store/DataStore;->setBillingCompleted(Z)V

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultCountry()Ljava/util/Locale;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultCountry()Ljava/util/Locale;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/View/BillingDetailsView;->getCountryPositionForLocale(Ljava/util/Locale;)I

    move-result p1

    iget-object v1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCountryInput:Lcom/checkout/android_sdk/Input/CountryInput;

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultCountry()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerCountry(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->determinePhonePrefixFromDataStoreCountry()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerPhonePrefix(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mPhone:Lcom/checkout/android_sdk/Input/PhoneInput;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/checkout/android_sdk/View/BillingDetailsView;->buildPhoneText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mListener:Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;->onBillingCanceled()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$initialiseView$3(Landroid/view/View;)V
    .locals 7

    invoke-direct {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->isValidForm()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mListener:Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/checkout/android_sdk/Store/DataStore;->setBillingCompleted(Z)V

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/checkout/android_sdk/Store/DataStore;->setLastCustomerNameValidState(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    new-instance v0, Lcom/checkout/android_sdk/Models/BillingModel;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerAddress1()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v2}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerAddress2()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v3}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerZipcode()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v4}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerCountry()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v5}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerCity()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v6}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerState()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/checkout/android_sdk/Models/BillingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/checkout/android_sdk/Store/DataStore;->setLastBillingValidState(Lcom/checkout/android_sdk/Models/BillingModel;)V

    iget-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    new-instance v0, Lcom/checkout/android_sdk/Models/PhoneModel;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerPhonePrefix()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v2}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerPhone()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/checkout/android_sdk/Models/PhoneModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/checkout/android_sdk/Store/DataStore;->setLastPhoneValidState(Lcom/checkout/android_sdk/Models/PhoneModel;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mListener:Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;

    invoke-interface {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;->onBillingCompleted()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/KeyEvent;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->onBackPressed()V

    return-void
.end method

.method private navigateBack()V
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mListener:Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->resetToLastValidStateIfAvailable()Z

    move-result v0

    invoke-direct {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->repopulateFields()V

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mListener:Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;->onBillingCompleted()V

    return-void

    :cond_1
    invoke-interface {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;->onBillingCanceled()V

    return-void
.end method

.method private onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/checkout/android_sdk/Utils/KeyboardUtils;->hideSoftKeyboard(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->navigateBack()V

    return-void
.end method

.method private repopulateFields()V
    .locals 3

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mName:Lcom/checkout/android_sdk/Input/DefaultInput;

    iget-object v1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerCountry()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->getCountryPositionForCountryIdentifier(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCountryInput:Lcom/checkout/android_sdk/Input/CountryInput;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressOne:Lcom/checkout/android_sdk/Input/AddressOneInput;

    iget-object v1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerAddress1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressTwo:Lcom/checkout/android_sdk/Input/DefaultInput;

    iget-object v1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerAddress2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCity:Lcom/checkout/android_sdk/Input/DefaultInput;

    iget-object v1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mState:Lcom/checkout/android_sdk/Input/DefaultInput;

    iget-object v1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mZip:Lcom/checkout/android_sdk/Input/DefaultInput;

    iget-object v1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerZipcode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerPhonePrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->determinePhonePrefixFromDataStoreCountry()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v1, v0}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerPhonePrefix(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mPhone:Lcom/checkout/android_sdk/Input/PhoneInput;

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerPhone()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->buildPhoneText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private resetToLastValidStateIfAvailable()Z
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultCountry()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultCountry()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerCountry(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultCountry()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/checkout/android_sdk/Utils/PhoneUtils;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerPhonePrefix(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getLastCustomerNameValidState()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getLastCustomerNameValidState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerName(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getLastPhoneValidState()Lcom/checkout/android_sdk/Models/PhoneModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getLastPhoneValidState()Lcom/checkout/android_sdk/Models/PhoneModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Models/PhoneModel;->getCountry_code()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerPhonePrefix(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getLastPhoneValidState()Lcom/checkout/android_sdk/Models/PhoneModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Models/PhoneModel;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerPhone(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getLastBillingValidState()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getLastBillingValidState()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Models/BillingModel;->getAddress_line1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerAddress1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getLastBillingValidState()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Models/BillingModel;->getAddress_line2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerAddress2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getLastBillingValidState()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Models/BillingModel;->getZip()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerZipcode(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getLastBillingValidState()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Models/BillingModel;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerCountry(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getLastBillingValidState()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Models/BillingModel;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerCity(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Store/DataStore;->getLastBillingValidState()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Models/BillingModel;->getState()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerState(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public clearFields()V
    .locals 3

    invoke-virtual {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->resetAllErrorIndicators()V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mName:Lcom/checkout/android_sdk/Input/DefaultInput;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressOne:Lcom/checkout/android_sdk/Input/AddressOneInput;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressTwo:Lcom/checkout/android_sdk/Input/DefaultInput;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCity:Lcom/checkout/android_sdk/Input/DefaultInput;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mState:Lcom/checkout/android_sdk/Input/DefaultInput;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mZip:Lcom/checkout/android_sdk/Input/DefaultInput;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCountryInput:Lcom/checkout/android_sdk/Input/CountryInput;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mPhone:Lcom/checkout/android_sdk/Input/PhoneInput;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mBackNavigationHandler:Lcom/checkout/android_sdk/Utils/BackNavigationHandler;

    invoke-virtual {v0, p1, p0}, Lcom/checkout/android_sdk/Utils/BackNavigationHandler;->processKeyEvent(Landroid/view/KeyEvent;Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public resetAllErrorIndicators()V
    .locals 3

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mNameLayout:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mNameLayout:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressOneLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressOneLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressTwoLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressTwoLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCityLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCityLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mStateLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mStateLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mZipLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mZipLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mPhoneLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mPhoneLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCountryInput:Lcom/checkout/android_sdk/Input/CountryInput;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCountryInput:Lcom/checkout/android_sdk/Input/CountryInput;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public resetFields()V
    .locals 4

    invoke-virtual {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->clearFields()V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultCustomerName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mName:Lcom/checkout/android_sdk/Input/DefaultInput;

    iget-object v1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultCustomerName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultCountry()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultCountry()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->getCountryPositionForLocale(Ljava/util/Locale;)I

    move-result v0

    iget-object v1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCountryInput:Lcom/checkout/android_sdk/Input/CountryInput;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultCountry()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerCountry(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultPhoneDetails()Lcom/checkout/android_sdk/Models/PhoneModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultPhoneDetails()Lcom/checkout/android_sdk/Models/PhoneModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Models/PhoneModel;->getCountry_code()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultPhoneDetails()Lcom/checkout/android_sdk/Models/PhoneModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Models/PhoneModel;->getNumber()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v2}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultBillingDetails()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressOne:Lcom/checkout/android_sdk/Input/AddressOneInput;

    iget-object v3, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v3}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultBillingDetails()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/checkout/android_sdk/Models/BillingModel;->getAddress_line1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mAddressTwo:Lcom/checkout/android_sdk/Input/DefaultInput;

    iget-object v3, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v3}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultBillingDetails()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/checkout/android_sdk/Models/BillingModel;->getAddress_line2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mCity:Lcom/checkout/android_sdk/Input/DefaultInput;

    iget-object v3, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v3}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultBillingDetails()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/checkout/android_sdk/Models/BillingModel;->getCity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mState:Lcom/checkout/android_sdk/Input/DefaultInput;

    iget-object v3, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v3}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultBillingDetails()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/checkout/android_sdk/Models/BillingModel;->getState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mZip:Lcom/checkout/android_sdk/Input/DefaultInput;

    iget-object v3, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v3}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultBillingDetails()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/checkout/android_sdk/Models/BillingModel;->getZip()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-direct {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->determinePhonePrefixFromDataStoreCountry()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mDatastore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v2, v0}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerPhonePrefix(Ljava/lang/String;)V

    :cond_5
    iget-object p0, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mPhone:Lcom/checkout/android_sdk/Input/PhoneInput;

    invoke-static {v0, v1}, Lcom/checkout/android_sdk/View/BillingDetailsView;->buildPhoneText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setGoToCardDetailsListener(Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/View/BillingDetailsView;->mListener:Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;

    return-void
.end method
