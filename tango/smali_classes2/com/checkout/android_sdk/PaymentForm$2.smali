.class Lcom/checkout/android_sdk/PaymentForm$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/View/BillingDetailsView$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/android_sdk/PaymentForm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/checkout/android_sdk/PaymentForm;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/PaymentForm;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/PaymentForm$2;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBillingCanceled()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm$2;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    invoke-static {v0}, Lcom/checkout/android_sdk/PaymentForm;->access$200(Lcom/checkout/android_sdk/PaymentForm;)Lcom/checkout/android_sdk/Utils/CustomAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Utils/CustomAdapter;->clearBillingSpinner()V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm$2;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    invoke-static {v0}, Lcom/checkout/android_sdk/PaymentForm;->access$300(Lcom/checkout/android_sdk/PaymentForm;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm$2;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    invoke-static {p0}, Lcom/checkout/android_sdk/PaymentForm;->access$400(Lcom/checkout/android_sdk/PaymentForm;)Lcom/checkout/android_sdk/View/data/LoggingState;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/checkout/android_sdk/View/data/LoggingState;->setBillingFormPresented(Z)V

    return-void
.end method

.method public onBillingCompleted()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm$2;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    invoke-static {v0}, Lcom/checkout/android_sdk/PaymentForm;->access$200(Lcom/checkout/android_sdk/PaymentForm;)Lcom/checkout/android_sdk/Utils/CustomAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/android_sdk/Utils/CustomAdapter;->updateBillingSpinner()V

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm$2;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    invoke-static {v0}, Lcom/checkout/android_sdk/PaymentForm;->access$300(Lcom/checkout/android_sdk/PaymentForm;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm$2;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    invoke-static {p0}, Lcom/checkout/android_sdk/PaymentForm;->access$400(Lcom/checkout/android_sdk/PaymentForm;)Lcom/checkout/android_sdk/View/data/LoggingState;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/checkout/android_sdk/View/data/LoggingState;->setBillingFormPresented(Z)V

    return-void
.end method
