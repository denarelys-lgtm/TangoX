.class public Lcom/checkout/android_sdk/Utils/CustomAdapter;
.super Lyuy;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final BILLING_DETAILS_PAGE_INDEX:I = 0x1

.field public static final CARD_DETAILS_PAGE_INDEX:I = 0x0

.field private static final PAGE_COUNT:I = 0x2


# instance fields
.field private mBillingDetailsView:Lcom/checkout/android_sdk/View/BillingDetailsView;

.field private mBillingListener:Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;

.field private mCardDetailsListener:Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;

.field private mCardDetailsView:Lcom/checkout/android_sdk/View/CardDetailsView;

.field private mDetailsCompletedListener:Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;

.field private mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/checkout/android_sdk/View/data/LoggingState;

    invoke-direct {v0}, Lcom/checkout/android_sdk/View/data/LoggingState;-><init>()V

    invoke-direct {p0, v0}, Lcom/checkout/android_sdk/Utils/CustomAdapter;-><init>(Lcom/checkout/android_sdk/View/data/LoggingState;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/android_sdk/View/data/LoggingState;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lyuy;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    return-void
.end method

.method private maybeInstantiateViews(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mCardDetailsView:Lcom/checkout/android_sdk/View/CardDetailsView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    invoke-direct {v0, v1, v2}, Lcom/checkout/android_sdk/View/CardDetailsView;-><init>(Landroid/content/Context;Lcom/checkout/android_sdk/View/data/LoggingState;)V

    iput-object v0, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mCardDetailsView:Lcom/checkout/android_sdk/View/CardDetailsView;

    iget-object v1, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mCardDetailsListener:Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/View/CardDetailsView;->setGoToBillingListener(Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mCardDetailsView:Lcom/checkout/android_sdk/View/CardDetailsView;

    iget-object v1, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mDetailsCompletedListener:Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/View/CardDetailsView;->setDetailsCompletedListener(Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mCardDetailsView:Lcom/checkout/android_sdk/View/CardDetailsView;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mBillingDetailsView:Lcom/checkout/android_sdk/View/BillingDetailsView;

    if-nez v0, :cond_1

    new-instance v0, Lcom/checkout/android_sdk/View/BillingDetailsView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/checkout/android_sdk/View/BillingDetailsView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mBillingDetailsView:Lcom/checkout/android_sdk/View/BillingDetailsView;

    iget-object v1, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mBillingListener:Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/View/BillingDetailsView;->setGoToCardDetailsListener(Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mBillingDetailsView:Lcom/checkout/android_sdk/View/BillingDetailsView;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public clearBillingSpinner()V
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mCardDetailsView:Lcom/checkout/android_sdk/View/CardDetailsView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->clearBillingSpinner()V

    :cond_0
    return-void
.end method

.method public clearFields()V
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mCardDetailsView:Lcom/checkout/android_sdk/View/CardDetailsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/checkout/android_sdk/View/CardDetailsView;->resetFields()V

    :cond_0
    iget-object p0, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mBillingDetailsView:Lcom/checkout/android_sdk/View/BillingDetailsView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/checkout/android_sdk/View/BillingDetailsView;->resetFields()V

    :cond_1
    return-void
.end method

.method public getCount()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "page "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/Utils/CustomAdapter;->maybeInstantiateViews(Landroid/view/ViewGroup;)V

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mBillingDetailsView:Lcom/checkout/android_sdk/View/BillingDetailsView;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mCardDetailsView:Lcom/checkout/android_sdk/View/CardDetailsView;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/checkout/android_sdk/Utils/CustomAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setBillingListener(Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mBillingListener:Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;

    return-void
.end method

.method public setCardDetailsListener(Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mCardDetailsListener:Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;

    return-void
.end method

.method public setLoggingState(Lcom/checkout/android_sdk/View/data/LoggingState;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mLoggingState:Lcom/checkout/android_sdk/View/data/LoggingState;

    iget-object p0, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mCardDetailsView:Lcom/checkout/android_sdk/View/CardDetailsView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/View/CardDetailsView;->setLoggingState(Lcom/checkout/android_sdk/View/data/LoggingState;)V

    :cond_0
    return-void
.end method

.method public setTokenDetailsCompletedListener(Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mDetailsCompletedListener:Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;

    return-void
.end method

.method public updateBillingSpinner()V
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Utils/CustomAdapter;->mCardDetailsView:Lcom/checkout/android_sdk/View/CardDetailsView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->updateBillingSpinner()V

    :cond_0
    return-void
.end method
