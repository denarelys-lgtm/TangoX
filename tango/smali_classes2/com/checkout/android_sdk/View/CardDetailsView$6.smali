.class Lcom/checkout/android_sdk/View/CardDetailsView$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/Input/BillingInput$BillingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/android_sdk/View/CardDetailsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/checkout/android_sdk/View/CardDetailsView;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/View/CardDetailsView;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView$6;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGoToBilling()V
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView$6;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {v0}, Lcom/checkout/android_sdk/View/CardDetailsView;->access$500(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView$6;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->access$500(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/checkout/android_sdk/View/CardDetailsView$GoToBillingListener;->onGoToBillingPressed()V

    :cond_0
    return-void
.end method
