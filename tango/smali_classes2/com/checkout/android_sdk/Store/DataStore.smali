.class public Lcom/checkout/android_sdk/Store/DataStore;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static INSTANCE:Lcom/checkout/android_sdk/Store/DataStore;


# instance fields
.field private IsValidCardCvv:Z

.field private IsValidCardMonth:Z

.field private IsValidCardNumber:Z

.field private IsValidCardYear:Z

.field private acceptedCards:[Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

.field private billingCompleted:Z

.field private environment:Lcom/checkout/android_sdk/Utils/Environment;

.field private key:Ljava/lang/String;

.field private mAcceptedLabel:Ljava/lang/String;

.field private mAddressLine1Label:Ljava/lang/String;

.field private mAddressLine2Label:Ljava/lang/String;

.field private mCardCvv:Ljava/lang/String;

.field private mCardHolderLabel:Ljava/lang/String;

.field private mCardLabel:Ljava/lang/String;

.field private mCardMonth:Ljava/lang/String;

.field private mCardNumber:Ljava/lang/String;

.field private mCardYear:Ljava/lang/String;

.field private mClearButtonLayout:Landroid/widget/LinearLayout$LayoutParams;

.field private mClearButtonText:Ljava/lang/String;

.field private mCustomerAddress1:Ljava/lang/String;

.field private mCustomerAddress2:Ljava/lang/String;

.field private mCustomerCity:Ljava/lang/String;

.field private mCustomerCountry:Ljava/lang/String;

.field private mCustomerName:Ljava/lang/String;

.field private mCustomerPhone:Ljava/lang/String;

.field private mCustomerPhonePrefix:Ljava/lang/String;

.field private mCustomerState:Ljava/lang/String;

.field private mCustomerZipcode:Ljava/lang/String;

.field private mCvvLabel:Ljava/lang/String;

.field private mCvvLength:I

.field private mDateLabel:Ljava/lang/String;

.field private mDefaultBillingDetails:Lcom/checkout/android_sdk/Models/BillingModel;

.field private mDefaultCountry:Ljava/util/Locale;

.field private mDefaultCustomerName:Ljava/lang/String;

.field private mDefaultPhoneDetails:Lcom/checkout/android_sdk/Models/PhoneModel;

.field private mDoneButtonLayout:Landroid/widget/LinearLayout$LayoutParams;

.field private mDoneButtonText:Ljava/lang/String;

.field private mFailUrl:Ljava/lang/String;

.field private mLastBillingValidState:Lcom/checkout/android_sdk/Models/BillingModel;

.field private mLastCustomerNameValidState:Ljava/lang/String;

.field private mLastPhoneValidState:Lcom/checkout/android_sdk/Models/PhoneModel;

.field private mPayButtonLayout:Landroid/widget/LinearLayout$LayoutParams;

.field private mPayButtonText:Ljava/lang/String;

.field private mPhoneLabel:Ljava/lang/String;

.field private mPostCodeLabel:Ljava/lang/String;

.field private mStateLabel:Ljava/lang/String;

.field private mSuccessUrl:Ljava/lang/String;

.field private mTownLabel:Ljava/lang/String;

.field private showBilling:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/checkout/android_sdk/Utils/Environment;->SANDBOX:Lcom/checkout/android_sdk/Utils/Environment;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->environment:Lcom/checkout/android_sdk/Utils/Environment;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->key:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/checkout/android_sdk/Store/DataStore;->IsValidCardNumber:Z

    iput-boolean v1, p0, Lcom/checkout/android_sdk/Store/DataStore;->IsValidCardMonth:Z

    iput-boolean v1, p0, Lcom/checkout/android_sdk/Store/DataStore;->IsValidCardYear:Z

    iput-boolean v1, p0, Lcom/checkout/android_sdk/Store/DataStore;->IsValidCardCvv:Z

    const-string v2, ""

    iput-object v2, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerName:Ljava/lang/String;

    iput-object v2, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerCountry:Ljava/lang/String;

    iput-object v2, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerAddress1:Ljava/lang/String;

    iput-object v2, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerAddress2:Ljava/lang/String;

    iput-object v2, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerCity:Ljava/lang/String;

    iput-object v2, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerState:Ljava/lang/String;

    iput-object v2, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerZipcode:Ljava/lang/String;

    iput-object v2, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerPhonePrefix:Ljava/lang/String;

    iput-object v2, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerPhone:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/checkout/android_sdk/Store/DataStore;->showBilling:Z

    iput-boolean v1, p0, Lcom/checkout/android_sdk/Store/DataStore;->billingCompleted:Z

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mAcceptedLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDateLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCvvLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardHolderLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mAddressLine1Label:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mAddressLine2Label:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mTownLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mStateLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mPostCodeLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mPhoneLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mPayButtonText:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDoneButtonText:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mClearButtonText:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mPayButtonLayout:Landroid/widget/LinearLayout$LayoutParams;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDoneButtonLayout:Landroid/widget/LinearLayout$LayoutParams;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mClearButtonLayout:Landroid/widget/LinearLayout$LayoutParams;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mLastBillingValidState:Lcom/checkout/android_sdk/Models/BillingModel;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mLastPhoneValidState:Lcom/checkout/android_sdk/Models/PhoneModel;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mLastCustomerNameValidState:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDefaultCustomerName:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDefaultBillingDetails:Lcom/checkout/android_sdk/Models/BillingModel;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDefaultPhoneDetails:Lcom/checkout/android_sdk/Models/PhoneModel;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDefaultCountry:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Store/DataStore;->cleanState()V

    return-void
.end method

.method public static getInstance()Lcom/checkout/android_sdk/Store/DataStore;
    .locals 1

    sget-object v0, Lcom/checkout/android_sdk/Store/DataStore;->INSTANCE:Lcom/checkout/android_sdk/Store/DataStore;

    if-nez v0, :cond_0

    new-instance v0, Lcom/checkout/android_sdk/Store/DataStore;

    invoke-direct {v0}, Lcom/checkout/android_sdk/Store/DataStore;-><init>()V

    sput-object v0, Lcom/checkout/android_sdk/Store/DataStore;->INSTANCE:Lcom/checkout/android_sdk/Store/DataStore;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public cleanBillingData()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerName:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerAddress1:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerAddress2:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerCity:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerState:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerZipcode:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerCountry:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerPhonePrefix:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerPhone:Ljava/lang/String;

    return-void
.end method

.method public cleanCardData()V
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardNumber:Ljava/lang/String;

    const-string v1, "01"

    iput-object v1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardMonth:Ljava/lang/String;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardYear:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardCvv:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCvvLength:I

    return-void
.end method

.method public cleanCardValidState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->IsValidCardNumber:Z

    iput-boolean v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->IsValidCardMonth:Z

    iput-boolean v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->IsValidCardYear:Z

    iput-boolean v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->IsValidCardCvv:Z

    return-void
.end method

.method public cleanLastValidBillingData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mLastCustomerNameValidState:Ljava/lang/String;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mLastBillingValidState:Lcom/checkout/android_sdk/Models/BillingModel;

    iput-object v0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mLastPhoneValidState:Lcom/checkout/android_sdk/Models/PhoneModel;

    return-void
.end method

.method public cleanLastValidState()V
    .locals 0

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Store/DataStore;->cleanCardValidState()V

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Store/DataStore;->cleanLastValidBillingData()V

    return-void
.end method

.method public cleanState()V
    .locals 1

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Store/DataStore;->cleanCardData()V

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Store/DataStore;->cleanBillingData()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/checkout/android_sdk/Store/DataStore;->setBillingCompleted(Z)V

    return-void
.end method

.method public getAcceptedCards()[Lcom/checkout/android_sdk/Utils/CardUtils$Cards;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->acceptedCards:[Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    return-object p0
.end method

.method public getAcceptedLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mAcceptedLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getAddressLine1Label()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mAddressLine1Label:Ljava/lang/String;

    return-object p0
.end method

.method public getAddressLine2Label()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mAddressLine2Label:Ljava/lang/String;

    return-object p0
.end method

.method public getBillingVisibility()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->showBilling:Z

    return p0
.end method

.method public getCardCvv()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardCvv:Ljava/lang/String;

    return-object p0
.end method

.method public getCardHolderLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardHolderLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getCardLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getCardMonth()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardMonth:Ljava/lang/String;

    return-object p0
.end method

.method public getCardNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardNumber:Ljava/lang/String;

    return-object p0
.end method

.method public getCardYear()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardYear:Ljava/lang/String;

    return-object p0
.end method

.method public getClearButtonLayout()Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mClearButtonLayout:Landroid/widget/LinearLayout$LayoutParams;

    return-object p0
.end method

.method public getClearButtonText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mClearButtonText:Ljava/lang/String;

    return-object p0
.end method

.method public getCustomerAddress1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerAddress1:Ljava/lang/String;

    return-object p0
.end method

.method public getCustomerAddress2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerAddress2:Ljava/lang/String;

    return-object p0
.end method

.method public getCustomerCity()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerCity:Ljava/lang/String;

    return-object p0
.end method

.method public getCustomerCountry()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerCountry:Ljava/lang/String;

    return-object p0
.end method

.method public getCustomerName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerName:Ljava/lang/String;

    return-object p0
.end method

.method public getCustomerPhone()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerPhone:Ljava/lang/String;

    return-object p0
.end method

.method public getCustomerPhonePrefix()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerPhonePrefix:Ljava/lang/String;

    return-object p0
.end method

.method public getCustomerState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerState:Ljava/lang/String;

    return-object p0
.end method

.method public getCustomerZipcode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerZipcode:Ljava/lang/String;

    return-object p0
.end method

.method public getCvvLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCvvLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getCvvLength()I
    .locals 0

    iget p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCvvLength:I

    return p0
.end method

.method public getDateLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDateLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getDefaultBillingDetails()Lcom/checkout/android_sdk/Models/BillingModel;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDefaultBillingDetails:Lcom/checkout/android_sdk/Models/BillingModel;

    return-object p0
.end method

.method public getDefaultCountry()Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDefaultCountry:Ljava/util/Locale;

    return-object p0
.end method

.method public getDefaultCustomerName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDefaultCustomerName:Ljava/lang/String;

    return-object p0
.end method

.method public getDefaultPhoneDetails()Lcom/checkout/android_sdk/Models/PhoneModel;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDefaultPhoneDetails:Lcom/checkout/android_sdk/Models/PhoneModel;

    return-object p0
.end method

.method public getDoneButtonLayout()Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDoneButtonLayout:Landroid/widget/LinearLayout$LayoutParams;

    return-object p0
.end method

.method public getDoneButtonText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDoneButtonText:Ljava/lang/String;

    return-object p0
.end method

.method public getEnvironment()Lcom/checkout/android_sdk/Utils/Environment;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->environment:Lcom/checkout/android_sdk/Utils/Environment;

    return-object p0
.end method

.method public getFailUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mFailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->key:Ljava/lang/String;

    return-object p0
.end method

.method public getLastBillingValidState()Lcom/checkout/android_sdk/Models/BillingModel;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mLastBillingValidState:Lcom/checkout/android_sdk/Models/BillingModel;

    return-object p0
.end method

.method public getLastCustomerNameValidState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mLastCustomerNameValidState:Ljava/lang/String;

    return-object p0
.end method

.method public getLastPhoneValidState()Lcom/checkout/android_sdk/Models/PhoneModel;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mLastPhoneValidState:Lcom/checkout/android_sdk/Models/PhoneModel;

    return-object p0
.end method

.method public getPayButtonLayout()Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mPayButtonLayout:Landroid/widget/LinearLayout$LayoutParams;

    return-object p0
.end method

.method public getPayButtonText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mPayButtonText:Ljava/lang/String;

    return-object p0
.end method

.method public getPhoneLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mPhoneLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getPostCodeLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mPostCodeLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getStateLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mStateLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getSuccessUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mSuccessUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getTownLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->mTownLabel:Ljava/lang/String;

    return-object p0
.end method

.method public isBillingCompleted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->billingCompleted:Z

    return p0
.end method

.method public isValidCardCvv()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->IsValidCardCvv:Z

    return p0
.end method

.method public isValidCardMonth()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->IsValidCardMonth:Z

    return p0
.end method

.method public isValidCardNumber()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->IsValidCardNumber:Z

    return p0
.end method

.method public isValidCardYear()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/Store/DataStore;->IsValidCardYear:Z

    return p0
.end method

.method public setAcceptedCards([Lcom/checkout/android_sdk/Utils/CardUtils$Cards;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->acceptedCards:[Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    return-void
.end method

.method public setAcceptedLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mAcceptedLabel:Ljava/lang/String;

    return-void
.end method

.method public setAddressLine1Label(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mAddressLine1Label:Ljava/lang/String;

    return-void
.end method

.method public setAddressLine2Label(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mAddressLine2Label:Ljava/lang/String;

    return-void
.end method

.method public setBillingCompleted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->billingCompleted:Z

    return-void
.end method

.method public setCardCvv(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardCvv:Ljava/lang/String;

    return-void
.end method

.method public setCardHolderLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardHolderLabel:Ljava/lang/String;

    return-void
.end method

.method public setCardLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardLabel:Ljava/lang/String;

    return-void
.end method

.method public setCardMonth(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardMonth:Ljava/lang/String;

    return-void
.end method

.method public setCardNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardNumber:Ljava/lang/String;

    return-void
.end method

.method public setCardYear(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCardYear:Ljava/lang/String;

    return-void
.end method

.method public setClearButtonLayout(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mClearButtonLayout:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method

.method public setClearButtonText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mClearButtonText:Ljava/lang/String;

    return-void
.end method

.method public setCustomerAddress1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerAddress1:Ljava/lang/String;

    return-void
.end method

.method public setCustomerAddress2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerAddress2:Ljava/lang/String;

    return-void
.end method

.method public setCustomerCity(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerCity:Ljava/lang/String;

    return-void
.end method

.method public setCustomerCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerCountry:Ljava/lang/String;

    return-void
.end method

.method public setCustomerName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerName:Ljava/lang/String;

    return-void
.end method

.method public setCustomerPhone(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerPhone:Ljava/lang/String;

    return-void
.end method

.method public setCustomerPhonePrefix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerPhonePrefix:Ljava/lang/String;

    return-void
.end method

.method public setCustomerState(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerState:Ljava/lang/String;

    return-void
.end method

.method public setCustomerZipcode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCustomerZipcode:Ljava/lang/String;

    return-void
.end method

.method public setCvvLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCvvLabel:Ljava/lang/String;

    return-void
.end method

.method public setCvvLength(I)V
    .locals 0

    iput p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mCvvLength:I

    return-void
.end method

.method public setDateLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDateLabel:Ljava/lang/String;

    return-void
.end method

.method public setDefaultBillingDetails(Lcom/checkout/android_sdk/Models/BillingModel;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDefaultBillingDetails:Lcom/checkout/android_sdk/Models/BillingModel;

    return-void
.end method

.method public setDefaultCountry(Ljava/util/Locale;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDefaultCountry:Ljava/util/Locale;

    return-void
.end method

.method public setDefaultCustomerName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDefaultCustomerName:Ljava/lang/String;

    return-void
.end method

.method public setDefaultPhoneDetails(Lcom/checkout/android_sdk/Models/PhoneModel;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDefaultPhoneDetails:Lcom/checkout/android_sdk/Models/PhoneModel;

    return-void
.end method

.method public setDoneButtonLayout(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDoneButtonLayout:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method

.method public setDoneButtonText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mDoneButtonText:Ljava/lang/String;

    return-void
.end method

.method public setEnvironment(Lcom/checkout/android_sdk/Utils/Environment;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->environment:Lcom/checkout/android_sdk/Utils/Environment;

    return-void
.end method

.method public setFailUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mFailUrl:Ljava/lang/String;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->key:Ljava/lang/String;

    return-void
.end method

.method public setLastBillingValidState(Lcom/checkout/android_sdk/Models/BillingModel;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mLastBillingValidState:Lcom/checkout/android_sdk/Models/BillingModel;

    return-void
.end method

.method public setLastCustomerNameValidState(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mLastCustomerNameValidState:Ljava/lang/String;

    return-void
.end method

.method public setLastPhoneValidState(Lcom/checkout/android_sdk/Models/PhoneModel;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mLastPhoneValidState:Lcom/checkout/android_sdk/Models/PhoneModel;

    return-void
.end method

.method public setPayButtonLayout(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mPayButtonLayout:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method

.method public setPayButtonText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mPayButtonText:Ljava/lang/String;

    return-void
.end method

.method public setPhoneLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mPhoneLabel:Ljava/lang/String;

    return-void
.end method

.method public setPostCodeLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mPostCodeLabel:Ljava/lang/String;

    return-void
.end method

.method public setShowBilling(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->showBilling:Z

    return-void
.end method

.method public setStateLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mStateLabel:Ljava/lang/String;

    return-void
.end method

.method public setSuccessUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mSuccessUrl:Ljava/lang/String;

    return-void
.end method

.method public setTownLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->mTownLabel:Ljava/lang/String;

    return-void
.end method

.method public setValidCardCvv(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->IsValidCardCvv:Z

    return-void
.end method

.method public setValidCardMonth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->IsValidCardMonth:Z

    return-void
.end method

.method public setValidCardNumber(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->IsValidCardNumber:Z

    return-void
.end method

.method public setValidCardYear(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/checkout/android_sdk/Store/DataStore;->IsValidCardYear:Z

    return-void
.end method
