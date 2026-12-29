.class public Lcom/checkout/android_sdk/View/CardDetailsView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;,
        Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;
    }
.end annotation


# instance fields
.field private mAcceptedCardsView:Landroid/widget/LinearLayout;

.field private final mBackNavigationHandler:Lcom/checkout/android_sdk/Utils/BackNavigationHandler;

.field private final mBackNavigationListener:Lcom/checkout/android_sdk/Utils/BackNavigationHandler$BackNavigationListener;

.field private final mBillingInputListener:Lcom/checkout/android_sdk/Input/BillingInput$BillingListener;

.field private mCardInput:Lcom/checkout/android_sdk/Input/CardInput;

.field private final mCardInputListener:Lcom/checkout/android_sdk/Input/CardInput$Listener;

.field private mCardLayout:Lcom/google/android/material/textfield/TextInputLayout;

.field private mCvvInput:Lcom/checkout/android_sdk/Input/CvvInput;

.field private final mCvvInputListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

.field private mCvvLayout:Lcom/google/android/material/textfield/TextInputLayout;

.field private final mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

.field private mDetailsCompletedListener:Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;

.field private mGoToBilling:Lcom/checkout/android_sdk/Input/BillingInput;

.field private mGotoBillingListener:Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;

.field private mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

.field private mMonthInput:Lcom/checkout/android_sdk/Input/MonthInput;

.field private final mMonthInputListener:Lcom/checkout/android_sdk/Input/MonthInput$MonthListener;

.field private final mTokenListener:Lcom/checkout/android_sdk/CheckoutAPIClient$OnTokenGenerated;

.field private mYearInput:Lcom/checkout/android_sdk/Input/YearInput;

.field private final mYearInputListener:Lcom/checkout/android_sdk/Input/YearInput$YearListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 75
    new-instance v0, Lcom/checkout/android_sdk/View/data/LoggingState;

    invoke-direct {v0}, Lcom/checkout/android_sdk/View/data/LoggingState;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/checkout/android_sdk/View/CardDetailsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/checkout/android_sdk/View/data/LoggingState;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 73
    new-instance p2, Lcom/checkout/android_sdk/View/data/LoggingState;

    invoke-direct {p2}, Lcom/checkout/android_sdk/View/data/LoggingState;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/checkout/android_sdk/View/CardDetailsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/checkout/android_sdk/View/data/LoggingState;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/checkout/android_sdk/View/data/LoggingState;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/checkout/android_sdk/View/CardDetailsView$1;

    invoke-direct {p2, p0}, Lcom/checkout/android_sdk/View/CardDetailsView$1;-><init>(Lcom/checkout/android_sdk/View/CardDetailsView;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCardInputListener:Lcom/checkout/android_sdk/Input/CardInput$Listener;

    new-instance p2, Lcom/checkout/android_sdk/View/CardDetailsView$2;

    invoke-direct {p2, p0}, Lcom/checkout/android_sdk/View/CardDetailsView$2;-><init>(Lcom/checkout/android_sdk/View/CardDetailsView;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mMonthInputListener:Lcom/checkout/android_sdk/Input/MonthInput$MonthListener;

    new-instance p2, Lcom/checkout/android_sdk/View/CardDetailsView$3;

    invoke-direct {p2, p0}, Lcom/checkout/android_sdk/View/CardDetailsView$3;-><init>(Lcom/checkout/android_sdk/View/CardDetailsView;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mYearInputListener:Lcom/checkout/android_sdk/Input/YearInput$YearListener;

    new-instance p2, Lcom/checkout/android_sdk/View/CardDetailsView$4;

    invoke-direct {p2, p0}, Lcom/checkout/android_sdk/View/CardDetailsView$4;-><init>(Lcom/checkout/android_sdk/View/CardDetailsView;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCvvInputListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    new-instance p2, Lcom/checkout/android_sdk/View/CardDetailsView$5;

    invoke-direct {p2, p0}, Lcom/checkout/android_sdk/View/CardDetailsView$5;-><init>(Lcom/checkout/android_sdk/View/CardDetailsView;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mTokenListener:Lcom/checkout/android_sdk/CheckoutAPIClient$OnTokenGenerated;

    new-instance p2, Lcom/checkout/android_sdk/View/CardDetailsView$6;

    invoke-direct {p2, p0}, Lcom/checkout/android_sdk/View/CardDetailsView$6;-><init>(Lcom/checkout/android_sdk/View/CardDetailsView;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mBillingInputListener:Lcom/checkout/android_sdk/Input/BillingInput$BillingListener;

    new-instance p2, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v0}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mBackNavigationListener:Lcom/checkout/android_sdk/Utils/BackNavigationHandler$BackNavigationListener;

    invoke-static {}, Lcom/checkout/android_sdk/Store/DataStore;->getInstance()Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    new-instance v0, Lcom/checkout/android_sdk/Utils/BackNavigationHandler;

    invoke-direct {v0, p2}, Lcom/checkout/android_sdk/Utils/BackNavigationHandler;-><init>(Lcom/checkout/android_sdk/Utils/BackNavigationHandler$BackNavigationListener;)V

    iput-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mBackNavigationHandler:Lcom/checkout/android_sdk/Utils/BackNavigationHandler;

    iput-object p3, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/View/CardDetailsView;->initialise(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/checkout/android_sdk/View/data/LoggingState;)V
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, p1, v0, p2}, Lcom/checkout/android_sdk/View/CardDetailsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/checkout/android_sdk/View/data/LoggingState;)V

    return-void
.end method

.method public static synthetic a(Lcom/checkout/android_sdk/View/CardDetailsView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/View/CardDetailsView;->lambda$initialise$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/checkout/android_sdk/Store/DataStore;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCardLayout:Lcom/google/android/material/textfield/TextInputLayout;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/checkout/android_sdk/Input/YearInput;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mYearInput:Lcom/checkout/android_sdk/Input/YearInput;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCvvLayout:Lcom/google/android/material/textfield/TextInputLayout;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDetailsCompletedListener:Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mGotoBillingListener:Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;

    return-object p0
.end method

.method public static synthetic b(Lcom/checkout/android_sdk/View/CardDetailsView;Landroid/view/KeyEvent;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/checkout/android_sdk/View/CardDetailsView;->lambda$new$0(Landroid/view/KeyEvent;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/checkout/android_sdk/View/CardDetailsView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/View/CardDetailsView;->lambda$initialise$1(Landroid/view/View;)V

    return-void
.end method

.method private checkFullDate()V
    .locals 3

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCardYear()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCardYear()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCardMonth()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Store/DataStore;->getCardYear()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/checkout/android_sdk/Utils/CardUtils;->isValidDate(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mMonthInput:Lcom/checkout/android_sdk/Input/MonthInput;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setValidCardMonth(Z)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mMonthInput:Lcom/checkout/android_sdk/Input/MonthInput;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mMonthInput:Lcom/checkout/android_sdk/Input/MonthInput;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/checkout/android_sdk/R$string;->error_expiration_date:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/checkout/android_sdk/Store/DataStore;->setValidCardMonth(Z)V

    return-void
.end method

.method private generateRequest()Lcom/checkout/android_sdk/Request/CardTokenisationRequest;
    .locals 10

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->isBillingCompleted()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/checkout/android_sdk/Models/BillingModel;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerAddress1()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerAddress2()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerZipcode()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerCountry()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerCity()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerState()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/checkout/android_sdk/Models/BillingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/checkout/android_sdk/Models/PhoneModel;

    iget-object v2, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v2}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerPhonePrefix()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v3}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerPhone()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/checkout/android_sdk/Models/PhoneModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v0

    move-object v8, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v8, v1

    move-object v9, v8

    :goto_0
    new-instance v2, Lcom/checkout/android_sdk/Request/CardTokenisationRequest;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCardNumber()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/checkout/android_sdk/View/CardDetailsView;->sanitizeNumericEntry(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCardMonth()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCardYear()Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Store/DataStore;->getCardCvv()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v9}, Lcom/checkout/android_sdk/Request/CardTokenisationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/android_sdk/Models/BillingModel;Lcom/checkout/android_sdk/Models/PhoneModel;)V

    return-object v2
.end method

.method private initialise(Landroid/content/Context;)V
    .locals 5

    sget v0, Lcom/checkout/android_sdk/R$layout;->card_details:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/checkout/android_sdk/R$id;->my_toolbar:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    sget v0, Lcom/checkout/android_sdk/R$id;->card_input:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/checkout/android_sdk/Input/CardInput;

    iput-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCardInput:Lcom/checkout/android_sdk/Input/CardInput;

    sget v0, Lcom/checkout/android_sdk/R$id;->card_input_layout:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCardLayout:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCardInput:Lcom/checkout/android_sdk/Input/CardInput;

    iget-object v1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCardInputListener:Lcom/checkout/android_sdk/Input/CardInput$Listener;

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Input/CardInput;->setCardListener(Lcom/checkout/android_sdk/Input/CardInput$Listener;)V

    sget v0, Lcom/checkout/android_sdk/R$id;->month_input:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/checkout/android_sdk/Input/MonthInput;

    iput-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mMonthInput:Lcom/checkout/android_sdk/Input/MonthInput;

    iget-object v1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mMonthInputListener:Lcom/checkout/android_sdk/Input/MonthInput$MonthListener;

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Input/MonthInput;->setMonthListener(Lcom/checkout/android_sdk/Input/MonthInput$MonthListener;)V

    sget v0, Lcom/checkout/android_sdk/R$id;->year_input:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/checkout/android_sdk/Input/YearInput;

    iput-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mYearInput:Lcom/checkout/android_sdk/Input/YearInput;

    iget-object v1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mYearInputListener:Lcom/checkout/android_sdk/Input/YearInput$YearListener;

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Input/YearInput;->setYearListener(Lcom/checkout/android_sdk/Input/YearInput$YearListener;)V

    sget v0, Lcom/checkout/android_sdk/R$id;->cvv_input:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/checkout/android_sdk/Input/CvvInput;

    iput-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCvvInput:Lcom/checkout/android_sdk/Input/CvvInput;

    sget v0, Lcom/checkout/android_sdk/R$id;->cvv_input_layout:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCvvLayout:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCvvInput:Lcom/checkout/android_sdk/Input/CvvInput;

    iget-object v1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCvvInputListener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Input/CvvInput;->setListener(Lcom/checkout/android_sdk/Input/DefaultInput$Listener;)V

    sget v0, Lcom/checkout/android_sdk/R$id;->billing_helper_text:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/checkout/android_sdk/R$id;->go_to_billing:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/checkout/android_sdk/Input/BillingInput;

    iput-object v1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mGoToBilling:Lcom/checkout/android_sdk/Input/BillingInput;

    sget v1, Lcom/checkout/android_sdk/R$id;->accepted_card_helper:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/checkout/android_sdk/R$id;->date_helper:I

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v3, Lo86;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lo86;-><init>(Lcom/checkout/android_sdk/View/CardDetailsView;I)V

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getBillingVisibility()Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mGoToBilling:Lcom/checkout/android_sdk/Input/BillingInput;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mGoToBilling:Lcom/checkout/android_sdk/Input/BillingInput;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mBillingInputListener:Lcom/checkout/android_sdk/Input/BillingInput$BillingListener;

    invoke-virtual {p1, v0}, Lcom/checkout/android_sdk/Input/BillingInput;->setBillingListener(Lcom/checkout/android_sdk/Input/BillingInput$BillingListener;)V

    :goto_0
    sget p1, Lcom/checkout/android_sdk/R$id;->pay_button:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getPayButtonText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getPayButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getPayButtonLayout()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getPayButtonLayout()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v0, Lo86;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lo86;-><init>(Lcom/checkout/android_sdk/View/CardDetailsView;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->repopulateField()V

    sget p1, Lcom/checkout/android_sdk/R$id;->card_icons_layout:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mAcceptedCardsView:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->setAcceptedCards()V

    iget-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getAcceptedLabel()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getAcceptedLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getCardLabel()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCardLayout:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCardLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getDateLabel()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getDateLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Store/DataStore;->getCvvLabel()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCvvLayout:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Store/DataStore;->getCvvLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method private isValidForm()Z
    .locals 5

    invoke-direct {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->checkFullDate()V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->isValidCardMonth()Z

    move-result v0

    iget-object v1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Store/DataStore;->isValidCardNumber()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCardLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/checkout/android_sdk/R$string;->error_card_number:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    move v0, v2

    :cond_0
    iget-object v1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    iget-object v3, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCvvInput:Lcom/checkout/android_sdk/Input/CvvInput;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCvvInput:Lcom/checkout/android_sdk/Input/CvvInput;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object v4, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v4}, Lcom/checkout/android_sdk/Store/DataStore;->getCvvLength()I

    move-result v4

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lcom/checkout/android_sdk/Store/DataStore;->setValidCardCvv(Z)V

    iget-object v1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Store/DataStore;->isValidCardCvv()Z

    move-result v1

    iget-object v3, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCvvLayout:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/checkout/android_sdk/R$string;->error_cvv:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return v2

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCvvLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    return v0
.end method

.method private synthetic lambda$initialise$1(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDetailsCompletedListener:Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;->onBackPressed()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initialise$2(Landroid/view/View;)V
    .locals 3

    invoke-static {p0}, Lcom/checkout/android_sdk/Utils/KeyboardUtils;->hideSoftKeyboard(Landroid/view/View;)Z

    iget-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDetailsCompletedListener:Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->isValidForm()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDetailsCompletedListener:Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;

    invoke-interface {p1}, Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;->onFormSubmit()V

    new-instance p1, Lcom/checkout/android_sdk/CheckoutAPIClient;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Store/DataStore;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v2}, Lcom/checkout/android_sdk/Store/DataStore;->getEnvironment()Lcom/checkout/android_sdk/Utils/Environment;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/checkout/android_sdk/CheckoutAPIClient;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/checkout/android_sdk/Utils/Environment;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mTokenListener:Lcom/checkout/android_sdk/CheckoutAPIClient$OnTokenGenerated;

    invoke-virtual {p1, v0}, Lcom/checkout/android_sdk/CheckoutAPIClient;->setTokenListener(Lcom/checkout/android_sdk/CheckoutAPIClient$OnTokenGenerated;)Lcom/checkout/android_sdk/CheckoutAPIClient;

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/View/data/LoggingState;->getCorrelationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/checkout/android_sdk/CheckoutAPIClient;->setCorrelationID(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->generateRequest()Lcom/checkout/android_sdk/Request/CardTokenisationRequest;

    move-result-object p0

    :try_start_0
    invoke-virtual {p1, p0}, Lcom/checkout/android_sdk/CheckoutAPIClient;->generateToken(Lcom/checkout/android_sdk/Request/CardTokenisationRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/KeyEvent;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->onBackPressed()V

    return-void
.end method

.method private onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/checkout/android_sdk/Utils/KeyboardUtils;->hideSoftKeyboard(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDetailsCompletedListener:Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;->onBackPressed()V

    :cond_1
    return-void
.end method

.method private repopulateField()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getCardCvv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCvvInput:Lcom/checkout/android_sdk/Input/CvvInput;

    iget-object v1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Store/DataStore;->getCardCvv()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->updateBillingSpinner()V

    return-void
.end method

.method private sanitizeNumericEntry(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "\\D"

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clearBillingSpinner()V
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

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x1090008

    invoke-direct {v1, v2, v3, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v0, 0x1090009

    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mGoToBilling:Lcom/checkout/android_sdk/Input/BillingInput;

    invoke-virtual {v0, v1}, Lxw1;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mGoToBilling:Lcom/checkout/android_sdk/Input/BillingInput;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->setSelection(I)V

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

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mBackNavigationHandler:Lcom/checkout/android_sdk/Utils/BackNavigationHandler;

    invoke-virtual {v0, p1, p0}, Lcom/checkout/android_sdk/Utils/BackNavigationHandler;->processKeyEvent(Landroid/view/KeyEvent;Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "CardDetailsView.rootState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "mLoggingState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/checkout/android_sdk/View/data/LoggingState;

    iput-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    move-object p1, v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "CardDetailsView.rootState"

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "mLoggingState"

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public resetFields()V
    .locals 3

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultBillingDetails()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->updateBillingSpinner()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->clearBillingSpinner()V

    :goto_0
    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCvvInput:Lcom/checkout/android_sdk/Input/CvvInput;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCvvLayout:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCvvLayout:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mYearInput:Lcom/checkout/android_sdk/Input/YearInput;

    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mMonthInput:Lcom/checkout/android_sdk/Input/MonthInput;

    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCardInput:Lcom/checkout/android_sdk/Input/CardInput;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Input/CardInput;->clear()V

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCardLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mCardLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    return-void
.end method

.method public setAcceptedCards()V
    .locals 9

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getAcceptedCards()[Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->values()[Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v0, v5

    new-instance v7, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v6, v6, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->resourceId:I

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v4, v4, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v6, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mAcceptedCardsView:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setDetailsCompletedListener(Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDetailsCompletedListener:Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;

    return-void
.end method

.method public setGoToBillingListener(Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mGotoBillingListener:Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;

    return-void
.end method

.method public setLoggingState(Lcom/checkout/android_sdk/View/data/LoggingState;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    return-void
.end method

.method public updateBillingSpinner()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerAddress1()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v2}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerAddress2()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v3}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerCity()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v4}, Lcom/checkout/android_sdk/Store/DataStore;->getCustomerState()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x4

    if-ge v3, v5, :cond_2

    aget-object v5, v1, v3

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_1

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/checkout/android_sdk/R$string;->billing_details_edit:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x1090008

    invoke-direct {v0, v3, v4, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v1, 0x1090009

    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v1, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mGoToBilling:Lcom/checkout/android_sdk/Input/BillingInput;

    invoke-virtual {v1, v0}, Lxw1;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    :cond_3
    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView;->mGoToBilling:Lcom/checkout/android_sdk/Input/BillingInput;

    invoke-virtual {p0, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    return-void
.end method
