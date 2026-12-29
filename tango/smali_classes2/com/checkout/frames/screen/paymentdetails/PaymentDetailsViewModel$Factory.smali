.class public final Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhse0;
.implements Lcom/checkout/frames/di/base/InjectionClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\n*\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u000fR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0010R(\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$Factory;",
        "Lhse0;",
        "Lcom/checkout/frames/di/base/InjectionClient;",
        "Lcom/checkout/frames/di/base/Injector;",
        "injector",
        "Lcom/checkout/frames/style/screen/PaymentDetailsStyle;",
        "style",
        "<init>",
        "(Lcom/checkout/frames/di/base/Injector;Lcom/checkout/frames/style/screen/PaymentDetailsStyle;)V",
        "Lbse0;",
        "T",
        "Ljava/lang/Class;",
        "modelClass",
        "create",
        "(Ljava/lang/Class;)Lbse0;",
        "Lcom/checkout/frames/di/base/Injector;",
        "Lcom/checkout/frames/style/screen/PaymentDetailsStyle;",
        "Lt120;",
        "Lcom/checkout/frames/di/screen/PaymentDetailsViewModelSubComponent$Builder;",
        "subComponentProvider",
        "Lt120;",
        "getSubComponentProvider",
        "()Lt120;",
        "setSubComponentProvider",
        "(Lt120;)V",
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
.field private final injector:Lcom/checkout/frames/di/base/Injector;

.field private final style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

.field public subComponentProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/frames/di/base/Injector;Lcom/checkout/frames/style/screen/PaymentDetailsStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$Factory;->injector:Lcom/checkout/frames/di/base/Injector;

    iput-object p2, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$Factory;->style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Lbse0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbse0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object p1, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$Factory;->injector:Lcom/checkout/frames/di/base/Injector;

    invoke-interface {p1, p0}, Lcom/checkout/frames/di/base/Injector;->inject(Lcom/checkout/frames/di/base/InjectionClient;)V

    invoke-virtual {p0}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$Factory;->getSubComponentProvider()Lt120;

    move-result-object p1

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/checkout/frames/di/screen/PaymentDetailsViewModelSubComponent$Builder;

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$Factory;->style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    invoke-interface {p1, v0}, Lcom/checkout/frames/di/screen/PaymentDetailsViewModelSubComponent$Builder;->style(Lcom/checkout/frames/style/screen/PaymentDetailsStyle;)Lcom/checkout/frames/di/screen/PaymentDetailsViewModelSubComponent$Builder;

    move-result-object p1

    new-instance v0, Lcom/checkout/frames/component/provider/ComposableComponentProvider;

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$Factory;->injector:Lcom/checkout/frames/di/base/Injector;

    invoke-direct {v0, p0}, Lcom/checkout/frames/component/provider/ComposableComponentProvider;-><init>(Lcom/checkout/frames/di/base/Injector;)V

    invoke-interface {p1, v0}, Lcom/checkout/frames/di/screen/PaymentDetailsViewModelSubComponent$Builder;->componentProvider(Lcom/checkout/frames/component/provider/ComponentProvider;)Lcom/checkout/frames/di/screen/PaymentDetailsViewModelSubComponent$Builder;

    move-result-object p0

    invoke-interface {p0}, Lcom/checkout/frames/di/screen/PaymentDetailsViewModelSubComponent$Builder;->build()Lcom/checkout/frames/di/screen/PaymentDetailsViewModelSubComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/checkout/frames/di/screen/PaymentDetailsViewModelSubComponent;->getPaymentDetailsViewModel()Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;

    move-result-object p0

    return-object p0
.end method

.method public create(Ljava/lang/Class;Lhsa;)Lbse0;
    .locals 0

    .line 42
    invoke-interface {p0, p1}, Lhse0;->create(Ljava/lang/Class;)Lbse0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic create(Lkzp;Lhsa;)Lbse0;
    .locals 0

    .line 41
    invoke-super {p0, p1, p2}, Lhse0;->create(Lkzp;Lhsa;)Lbse0;

    move-result-object p0

    return-object p0
.end method

.method public final getSubComponentProvider()Lt120;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt120;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$Factory;->subComponentProvider:Lt120;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final setSubComponentProvider(Lt120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$Factory;->subComponentProvider:Lt120;

    return-void
.end method
