.class Lcom/checkout/android_sdk/View/CardDetailsView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/Input/MonthInput$MonthListener;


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

    iput-object p1, p0, Lcom/checkout/android_sdk/View/CardDetailsView$2;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMonthInputFinish(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/View/CardDetailsView$2;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {v0}, Lcom/checkout/android_sdk/View/CardDetailsView;->access$000(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setCardMonth(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/View/CardDetailsView$2;->this$0:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {p0}, Lcom/checkout/android_sdk/View/CardDetailsView;->access$000(Lcom/checkout/android_sdk/View/CardDetailsView;)Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/Store/DataStore;->setValidCardMonth(Z)V

    return-void
.end method
