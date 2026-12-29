.class public Lcom/checkout/android_sdk/PaymentForm;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/PaymentForm$PaymentFormCallback;,
        Lcom/checkout/android_sdk/PaymentForm$On3DSFinished;
    }
.end annotation


# instance fields
.field public m3DSecureListener:Lcom/checkout/android_sdk/PaymentForm$On3DSFinished;

.field private final mBillingListener:Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;

.field private final mCardListener:Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;

.field private final mContext:Landroid/content/Context;

.field private mCustomAdapter:Lcom/checkout/android_sdk/Utils/CustomAdapter;

.field private final mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

.field private final mDetailsCompletedListener:Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;

.field private mLogger:Lcom/checkout/android_sdk/FramesLogger;

.field private mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

.field public mSubmitFormListener:Lcom/checkout/android_sdk/PaymentForm$PaymentFormCallback;

.field private mViewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/checkout/android_sdk/PaymentForm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/checkout/android_sdk/PaymentForm$1;

    invoke-direct {p2, p0}, Lcom/checkout/android_sdk/PaymentForm$1;-><init>(Lcom/checkout/android_sdk/PaymentForm;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/PaymentForm;->mDetailsCompletedListener:Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;

    new-instance p2, Lcom/checkout/android_sdk/PaymentForm$2;

    invoke-direct {p2, p0}, Lcom/checkout/android_sdk/PaymentForm$2;-><init>(Lcom/checkout/android_sdk/PaymentForm;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/PaymentForm;->mBillingListener:Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;

    new-instance p2, Lcom/checkout/android_sdk/PaymentForm$3;

    invoke-direct {p2, p0}, Lcom/checkout/android_sdk/PaymentForm$3;-><init>(Lcom/checkout/android_sdk/PaymentForm;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/PaymentForm;->mCardListener:Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;

    invoke-static {}, Lcom/checkout/android_sdk/Store/DataStore;->getInstance()Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object p2

    iput-object p2, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/checkout/android_sdk/PaymentForm;->mLogger:Lcom/checkout/android_sdk/FramesLogger;

    new-instance p2, Lcom/checkout/android_sdk/View/data/LoggingState;

    invoke-direct {p2}, Lcom/checkout/android_sdk/View/data/LoggingState;-><init>()V

    iput-object p2, p0, Lcom/checkout/android_sdk/PaymentForm;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    iput-object p1, p0, Lcom/checkout/android_sdk/PaymentForm;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/checkout/android_sdk/PaymentForm;->initView()V

    return-void
.end method

.method public static synthetic a(Lcom/checkout/android_sdk/PaymentForm;Lcom/checkout/android_sdk/FramesLogger;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/PaymentForm;->lambda$sendPaymentFormPresentedEvent$0(Lcom/checkout/android_sdk/FramesLogger;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/checkout/android_sdk/PaymentForm;Lcom/checkout/android_sdk/View/data/LoggingState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/PaymentForm;->updateLoggingState(Lcom/checkout/android_sdk/View/data/LoggingState;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/checkout/android_sdk/PaymentForm;)Lcom/checkout/android_sdk/Store/DataStore;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/checkout/android_sdk/PaymentForm;)Lcom/checkout/android_sdk/Utils/CustomAdapter;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm;->mCustomAdapter:Lcom/checkout/android_sdk/Utils/CustomAdapter;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/checkout/android_sdk/PaymentForm;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/checkout/android_sdk/PaymentForm;)Lcom/checkout/android_sdk/View/data/LoggingState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/checkout/android_sdk/PaymentForm;)V
    .locals 0

    invoke-direct {p0}, Lcom/checkout/android_sdk/PaymentForm;->sendBillingFormPresentedEvent()V

    return-void
.end method

.method public static synthetic b(Lcom/checkout/android_sdk/PaymentForm;Lcom/checkout/android_sdk/FramesLogger;Lcom/checkout/android_sdk/Utils/CheckoutTheme;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/checkout/android_sdk/PaymentForm;->lambda$logPaymentFormPresentedEvent$1(Lcom/checkout/android_sdk/FramesLogger;Lcom/checkout/android_sdk/Utils/CheckoutTheme;)V

    return-void
.end method

.method public static synthetic c(Lcom/checkout/android_sdk/PaymentForm;)V
    .locals 0

    invoke-direct {p0}, Lcom/checkout/android_sdk/PaymentForm;->lambda$sendBillingFormPresentedEvent$3()V

    return-void
.end method

.method public static synthetic d(Lcom/checkout/android_sdk/PaymentForm;)V
    .locals 0

    invoke-direct {p0}, Lcom/checkout/android_sdk/PaymentForm;->lambda$sendBillingFormPresentedEvent$2()V

    return-void
.end method

.method private declared-synchronized getFramesLogger()Lcom/checkout/android_sdk/FramesLogger;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getEnvironment()Lcom/checkout/android_sdk/Utils/Environment;

    move-result-object v0

    iget-object v1, p0, Lcom/checkout/android_sdk/PaymentForm;->mLogger:Lcom/checkout/android_sdk/FramesLogger;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/checkout/android_sdk/PaymentForm;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    invoke-virtual {v1}, Lcom/checkout/android_sdk/View/data/LoggingState;->getCorrelationId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/checkout/android_sdk/FramesLogger;

    invoke-direct {v2}, Lcom/checkout/android_sdk/FramesLogger;-><init>()V

    iput-object v2, p0, Lcom/checkout/android_sdk/PaymentForm;->mLogger:Lcom/checkout/android_sdk/FramesLogger;

    iget-object v3, p0, Lcom/checkout/android_sdk/PaymentForm;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0}, Lcom/checkout/android_sdk/PaymentForm;->getSdkLogger()Lcom/checkout/eventlogger/CheckoutEventLogger;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4}, Lcom/checkout/android_sdk/FramesLogger;->initialise(Landroid/content/Context;Lcom/checkout/android_sdk/Utils/Environment;Lcom/checkout/eventlogger/CheckoutEventLogger;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mLogger:Lcom/checkout/android_sdk/FramesLogger;

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/FramesLogger;->initialiseLoggingSession(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mLogger:Lcom/checkout/android_sdk/FramesLogger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private getSdkLogger()Lcom/checkout/eventlogger/CheckoutEventLogger;
    .locals 1

    new-instance p0, Lcom/checkout/eventlogger/CheckoutEventLogger;

    sget-object v0, Lcom/checkout/android_sdk/FramesLogger;->Companion:Lcom/checkout/android_sdk/FramesLogger$Companion;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/FramesLogger$Companion;->getProductName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/checkout/eventlogger/CheckoutEventLogger;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/checkout/android_sdk/BuildConfig;->DEFAULT_LOGCAT_MONITORING_ENABLED:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->DEBUG:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    invoke-virtual {p0, v0}, Lcom/checkout/eventlogger/CheckoutEventLogger;->enableLocalProcessor(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;)V

    return-object p0

    :cond_0
    invoke-static {}, Lcom/checkout/android_sdk/CheckoutAPILogging;->getErrorLoggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->ERROR:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    invoke-virtual {p0, v0}, Lcom/checkout/eventlogger/CheckoutEventLogger;->enableLocalProcessor(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;)V

    :cond_1
    return-object p0
.end method

.method private initView()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mContext:Landroid/content/Context;

    sget v1, Lcom/checkout/android_sdk/R$layout;->payment_form:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lcom/checkout/android_sdk/R$id;->view_pager:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/checkout/android_sdk/Utils/CustomAdapter;

    iget-object v1, p0, Lcom/checkout/android_sdk/PaymentForm;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    invoke-direct {v0, v1}, Lcom/checkout/android_sdk/Utils/CustomAdapter;-><init>(Lcom/checkout/android_sdk/View/data/LoggingState;)V

    iput-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mCustomAdapter:Lcom/checkout/android_sdk/Utils/CustomAdapter;

    iget-object v1, p0, Lcom/checkout/android_sdk/PaymentForm;->mCardListener:Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Utils/CustomAdapter;->setCardDetailsListener(Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mCustomAdapter:Lcom/checkout/android_sdk/Utils/CustomAdapter;

    iget-object v1, p0, Lcom/checkout/android_sdk/PaymentForm;->mBillingListener:Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Utils/CustomAdapter;->setBillingListener(Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mCustomAdapter:Lcom/checkout/android_sdk/Utils/CustomAdapter;

    iget-object v1, p0, Lcom/checkout/android_sdk/PaymentForm;->mDetailsCompletedListener:Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Utils/CustomAdapter;->setTokenDetailsCompletedListener(Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/checkout/android_sdk/PaymentForm;->mCustomAdapter:Lcom/checkout/android_sdk/Utils/CustomAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lyuy;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private synthetic lambda$logPaymentFormPresentedEvent$1(Lcom/checkout/android_sdk/FramesLogger;Lcom/checkout/android_sdk/Utils/CheckoutTheme;)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/checkout/android_sdk/FramesLogger;->sendPaymentFormPresentedEvent(Lcom/checkout/android_sdk/Utils/CheckoutTheme;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/View/data/LoggingState;->setPaymentFormPresented(Z)V

    return-void
.end method

.method private synthetic lambda$sendBillingFormPresentedEvent$2()V
    .locals 1

    invoke-direct {p0}, Lcom/checkout/android_sdk/PaymentForm;->getFramesLogger()Lcom/checkout/android_sdk/FramesLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/android_sdk/FramesLogger;->sendBillingFormPresentedEvent()V

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/checkout/android_sdk/View/data/LoggingState;->setBillingFormPresented(Z)V

    return-void
.end method

.method private synthetic lambda$sendBillingFormPresentedEvent$3()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/View/data/LoggingState;->getBillingFormPresented()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ligz;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ligz;-><init>(Lcom/checkout/android_sdk/PaymentForm;I)V

    invoke-static {v0}, Lcom/checkout/android_sdk/FramesLogger;->log(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$sendPaymentFormPresentedEvent$0(Lcom/checkout/android_sdk/FramesLogger;)V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/checkout/android_sdk/Utils/CheckoutTheme;

    invoke-direct {v1, v0}, Lcom/checkout/android_sdk/Utils/CheckoutTheme;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v1}, Lcom/checkout/android_sdk/PaymentForm;->logPaymentFormPresentedEvent(Lcom/checkout/android_sdk/FramesLogger;Lcom/checkout/android_sdk/Utils/CheckoutTheme;)V

    :cond_0
    return-void
.end method

.method private logPaymentFormPresentedEvent(Lcom/checkout/android_sdk/FramesLogger;Lcom/checkout/android_sdk/Utils/CheckoutTheme;)V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/View/data/LoggingState;->getPaymentFormPresented()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lith;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0, p1, p2}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/checkout/android_sdk/FramesLogger;->log(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private sendBillingFormPresentedEvent()V
    .locals 2

    new-instance v0, Ligz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ligz;-><init>(Lcom/checkout/android_sdk/PaymentForm;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private sendPaymentFormPresentedEvent(Lcom/checkout/android_sdk/FramesLogger;)V
    .locals 2

    new-instance v0, Lz5s;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0, p1}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private updateLoggingState(Lcom/checkout/android_sdk/View/data/LoggingState;)V
    .locals 2

    const-string v0, "DEVELOP"

    const-string v1, "updateLoggingState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mLogger:Lcom/checkout/android_sdk/FramesLogger;

    iput-object p1, p0, Lcom/checkout/android_sdk/PaymentForm;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm;->mCustomAdapter:Lcom/checkout/android_sdk/Utils/CustomAdapter;

    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/Utils/CustomAdapter;->setLoggingState(Lcom/checkout/android_sdk/View/data/LoggingState;)V

    return-void
.end method


# virtual methods
.method public clearForm()V
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->cleanState()V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->cleanLastValidState()V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultCountry()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultCountry()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/checkout/android_sdk/PaymentForm;->setDefaultBillingCountry(Ljava/util/Locale;)Lcom/checkout/android_sdk/PaymentForm;

    :cond_0
    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultBillingDetails()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultBillingDetails()Lcom/checkout/android_sdk/Models/BillingModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/checkout/android_sdk/PaymentForm;->injectBilling(Lcom/checkout/android_sdk/Models/BillingModel;)Lcom/checkout/android_sdk/PaymentForm;

    :cond_1
    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultPhoneDetails()Lcom/checkout/android_sdk/Models/PhoneModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultPhoneDetails()Lcom/checkout/android_sdk/Models/PhoneModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/checkout/android_sdk/PaymentForm;->injectPhone(Lcom/checkout/android_sdk/Models/PhoneModel;)Lcom/checkout/android_sdk/PaymentForm;

    :cond_2
    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultCustomerName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Store/DataStore;->getDefaultCustomerName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/checkout/android_sdk/PaymentForm;->injectCardHolderName(Ljava/lang/String;)Lcom/checkout/android_sdk/PaymentForm;

    :cond_3
    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm;->mCustomAdapter:Lcom/checkout/android_sdk/Utils/CustomAdapter;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Utils/CustomAdapter;->clearFields()V

    return-void
.end method

.method public handle3DS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    new-instance v0, Lcom/checkout/android_sdk/threeds/ThreedsWebView;

    iget-object v1, p0, Lcom/checkout/android_sdk/PaymentForm;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/checkout/android_sdk/threeds/ThreedsWebView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, Lcom/checkout/android_sdk/threeds/ThreedsWebViewClient;

    iget-object v5, p0, Lcom/checkout/android_sdk/PaymentForm;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    invoke-direct {p0}, Lcom/checkout/android_sdk/PaymentForm;->getFramesLogger()Lcom/checkout/android_sdk/FramesLogger;

    move-result-object v6

    iget-object v7, p0, Lcom/checkout/android_sdk/PaymentForm;->m3DSecureListener:Lcom/checkout/android_sdk/PaymentForm$On3DSFinished;

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Lcom/checkout/android_sdk/threeds/ThreedsWebViewClient;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/checkout/android_sdk/View/data/LoggingState;Lcom/checkout/android_sdk/FramesLogger;Lcom/checkout/android_sdk/PaymentForm$On3DSFinished;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public includeBilling(Ljava/lang/Boolean;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setShowBilling(Z)V

    return-object p0
.end method

.method public injectBilling(Lcom/checkout/android_sdk/Models/BillingModel;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setBillingCompleted(Z)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setLastBillingValidState(Lcom/checkout/android_sdk/Models/BillingModel;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setDefaultBillingDetails(Lcom/checkout/android_sdk/Models/BillingModel;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Models/BillingModel;->getAddress_line1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerAddress1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Models/BillingModel;->getAddress_line2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerAddress2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Models/BillingModel;->getZip()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerZipcode(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Models/BillingModel;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerCountry(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Models/BillingModel;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerCity(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Models/BillingModel;->getState()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerState(Ljava/lang/String;)V

    return-object p0
.end method

.method public injectCardHolderName(Ljava/lang/String;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setDefaultCustomerName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setLastCustomerNameValidState(Ljava/lang/String;)V

    return-object p0
.end method

.method public injectPhone(Lcom/checkout/android_sdk/Models/PhoneModel;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setLastPhoneValidState(Lcom/checkout/android_sdk/Models/PhoneModel;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setDefaultPhoneDetails(Lcom/checkout/android_sdk/Models/PhoneModel;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Models/PhoneModel;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerPhone(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Models/PhoneModel;->getCountry_code()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerPhonePrefix(Ljava/lang/String;)V

    return-object p0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "PaymentForm.rootState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "mLoggingState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/checkout/android_sdk/View/data/LoggingState;

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/PaymentForm;->updateLoggingState(Lcom/checkout/android_sdk/View/data/LoggingState;)V

    move-object p1, v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "PaymentForm.rootState"

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "mLoggingState"

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public set3DSListener(Lcom/checkout/android_sdk/PaymentForm$On3DSFinished;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/PaymentForm;->m3DSecureListener:Lcom/checkout/android_sdk/PaymentForm$On3DSFinished;

    return-object p0
.end method

.method public setAcceptedCard([Lcom/checkout/android_sdk/Utils/CardUtils$Cards;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setAcceptedCards([Lcom/checkout/android_sdk/Utils/CardUtils$Cards;)V

    return-object p0
.end method

.method public setAcceptedCardsLabel(Ljava/lang/String;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setAcceptedLabel(Ljava/lang/String;)V

    return-object p0
.end method

.method public setAddress1Label(Ljava/lang/String;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setAddressLine1Label(Ljava/lang/String;)V

    return-object p0
.end method

.method public setAddress2Label(Ljava/lang/String;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setAddressLine2Label(Ljava/lang/String;)V

    return-object p0
.end method

.method public setCardHolderLabel(Ljava/lang/String;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setCardHolderLabel(Ljava/lang/String;)V

    return-object p0
.end method

.method public setCardLabel(Ljava/lang/String;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setCardLabel(Ljava/lang/String;)V

    return-object p0
.end method

.method public setClearButtonLayout(Landroid/widget/LinearLayout$LayoutParams;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setClearButtonLayout(Landroid/widget/LinearLayout$LayoutParams;)V

    return-object p0
.end method

.method public setClearButtonText(Ljava/lang/String;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setClearButtonText(Ljava/lang/String;)V

    return-object p0
.end method

.method public setCvvLabel(Ljava/lang/String;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setCvvLabel(Ljava/lang/String;)V

    return-object p0
.end method

.method public setDateLabel(Ljava/lang/String;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setDateLabel(Ljava/lang/String;)V

    return-object p0
.end method

.method public setDefaultBillingCountry(Ljava/util/Locale;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerCountry(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setDefaultCountry(Ljava/util/Locale;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/checkout/android_sdk/Utils/PhoneUtils;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setCustomerPhonePrefix(Ljava/lang/String;)V

    return-object p0
.end method

.method public setDoneButtonLayout(Landroid/widget/LinearLayout$LayoutParams;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setDoneButtonLayout(Landroid/widget/LinearLayout$LayoutParams;)V

    return-object p0
.end method

.method public setDoneButtonText(Ljava/lang/String;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setDoneButtonText(Ljava/lang/String;)V

    return-object p0
.end method

.method public setEnvironment(Lcom/checkout/android_sdk/Utils/Environment;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setEnvironment(Lcom/checkout/android_sdk/Utils/Environment;)V

    invoke-direct {p0}, Lcom/checkout/android_sdk/PaymentForm;->getFramesLogger()Lcom/checkout/android_sdk/FramesLogger;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/PaymentForm;->sendPaymentFormPresentedEvent(Lcom/checkout/android_sdk/FramesLogger;)V

    return-object p0
.end method

.method public setEnvironment(Lcom/checkout/android_sdk/Utils/Environment;Lcom/checkout/android_sdk/FramesLogger;Lcom/checkout/android_sdk/Utils/CheckoutTheme;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setEnvironment(Lcom/checkout/android_sdk/Utils/Environment;)V

    .line 14
    invoke-direct {p0, p2, p3}, Lcom/checkout/android_sdk/PaymentForm;->logPaymentFormPresentedEvent(Lcom/checkout/android_sdk/FramesLogger;Lcom/checkout/android_sdk/Utils/CheckoutTheme;)V

    return-object p0
.end method

.method public setFormListener(Lcom/checkout/android_sdk/PaymentForm$PaymentFormCallback;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/PaymentForm;->mSubmitFormListener:Lcom/checkout/android_sdk/PaymentForm$PaymentFormCallback;

    return-object p0
.end method

.method public setKey(Ljava/lang/String;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setKey(Ljava/lang/String;)V

    return-object p0
.end method

.method public setPayButtonLayout(Landroid/widget/LinearLayout$LayoutParams;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setPayButtonLayout(Landroid/widget/LinearLayout$LayoutParams;)V

    return-object p0
.end method

.method public setPayButtonText(Ljava/lang/String;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setPayButtonText(Ljava/lang/String;)V

    return-object p0
.end method

.method public setPhoneLabel(Ljava/lang/String;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setPhoneLabel(Ljava/lang/String;)V

    return-object p0
.end method

.method public setPostcodeLabel(Ljava/lang/String;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setPostCodeLabel(Ljava/lang/String;)V

    return-object p0
.end method

.method public setStateLabel(Ljava/lang/String;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setStateLabel(Ljava/lang/String;)V

    return-object p0
.end method

.method public setTownLabel(Ljava/lang/String;)Lcom/checkout/android_sdk/PaymentForm;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm;->mDataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setTownLabel(Ljava/lang/String;)V

    return-object p0
.end method
