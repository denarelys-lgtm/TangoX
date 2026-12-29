.class Lcom/checkout/android_sdk/View/CardDetailsView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/CheckoutAPIClient$OnTokenGenerated;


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

    iput-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView$5;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/checkout/android_sdk/Response/CardTokenisationFail;)V
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView$5;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->access$400(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;->onError(Lcom/checkout/android_sdk/Response/CardTokenisationFail;)V

    return-void
.end method

.method public onNetworkError(Lcom/checkout/android_sdk/network/NetworkError;)V
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView$5;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->access$400(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;->onNetworkError(Lcom/checkout/android_sdk/network/NetworkError;)V

    return-void
.end method

.method public onTokenGenerated(Lcom/checkout/android_sdk/Response/CardTokenisationResponse;)V
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView$5;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->access$400(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;->onTokeGenerated(Lcom/checkout/android_sdk/Response/CardTokenisationResponse;)V

    return-void
.end method
