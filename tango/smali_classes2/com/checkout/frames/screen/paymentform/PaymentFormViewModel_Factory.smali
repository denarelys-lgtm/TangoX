.class public final Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls120;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel_Factory;
    .locals 1

    invoke-static {}, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel_Factory$InstanceHolder;->a()Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel_Factory;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance()Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;
    .locals 1

    new-instance v0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;

    invoke-direct {v0}, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;
    .locals 0

    .line 5
    invoke-static {}, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel_Factory;->newInstance()Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel_Factory;->get()Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;

    move-result-object p0

    return-object p0
.end method
