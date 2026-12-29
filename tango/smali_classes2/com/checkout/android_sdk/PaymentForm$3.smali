.class Lcom/checkout/android_sdk/PaymentForm$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;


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

    iput-object p1, p0, Lcom/checkout/android_sdk/PaymentForm$3;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGoToBillingPressed()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/PaymentForm$3;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    invoke-static {v0}, Lcom/checkout/android_sdk/PaymentForm;->access$300(Lcom/checkout/android_sdk/PaymentForm;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object p0, p0, Lcom/checkout/android_sdk/PaymentForm$3;->this$0:Lcom/checkout/android_sdk/PaymentForm;

    invoke-static {p0}, Lcom/checkout/android_sdk/PaymentForm;->access$500(Lcom/checkout/android_sdk/PaymentForm;)V

    return-void
.end method
