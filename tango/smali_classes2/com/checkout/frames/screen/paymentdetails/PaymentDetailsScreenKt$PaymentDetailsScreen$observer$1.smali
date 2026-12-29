.class public final Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt;->PaymentDetailsScreen(Lcom/checkout/frames/style/screen/PaymentDetailsStyle;Lcom/checkout/frames/di/base/Injector;Lsjw;Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$observer$1",
        "Lmje;",
        "Lj5r;",
        "owner",
        "",
        "onResume",
        "(Lj5r;)V",
        "frames_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $viewModel:Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$observer$1;->$viewModel:Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCreate(Lj5r;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onDestroy(Lj5r;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPause(Lj5r;)V
    .locals 0

    return-void
.end method

.method public onResume(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$observer$1;->$viewModel:Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;

    invoke-virtual {p0}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->resetCountrySelection()V

    return-void
.end method

.method public bridge synthetic onStart(Lj5r;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onStop(Lj5r;)V
    .locals 0

    return-void
.end method
