.class public final Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel_Factory_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxnu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxnu;"
    }
.end annotation


# instance fields
.field private final viewModelProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel_Factory_MembersInjector;->viewModelProvider:Lt120;

    return-void
.end method

.method public static create(Lt120;)Lxnu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            ")",
            "Lxnu;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel_Factory_MembersInjector;

    invoke-direct {v0, p0}, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel_Factory_MembersInjector;-><init>(Lt120;)V

    return-object v0
.end method

.method public static injectViewModel(Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->viewModel:Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;)V
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel_Factory_MembersInjector;->viewModelProvider:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;

    invoke-static {p1, p0}, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel_Factory_MembersInjector;->injectViewModel(Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p1, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel_Factory_MembersInjector;->injectMembers(Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;)V

    return-void
.end method
