.class public final Lcom/checkout/frames/di/injector/FramesInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/frames/di/base/Injector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/frames/di/injector/FramesInjector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \t2\u00020\u0001:\u0001\tB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/checkout/frames/di/injector/FramesInjector;",
        "Lcom/checkout/frames/di/base/Injector;",
        "component",
        "Lcom/checkout/frames/di/component/FramesDIComponent;",
        "(Lcom/checkout/frames/di/component/FramesDIComponent;)V",
        "inject",
        "",
        "client",
        "Lcom/checkout/frames/di/base/InjectionClient;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/checkout/frames/di/injector/FramesInjector$Companion;


# instance fields
.field private final component:Lcom/checkout/frames/di/component/FramesDIComponent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/checkout/frames/di/injector/FramesInjector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/checkout/frames/di/injector/FramesInjector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/checkout/frames/di/injector/FramesInjector;->Companion:Lcom/checkout/frames/di/injector/FramesInjector$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/di/component/FramesDIComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/di/injector/FramesInjector;->component:Lcom/checkout/frames/di/component/FramesDIComponent;

    return-void
.end method


# virtual methods
.method public inject(Lcom/checkout/frames/di/base/InjectionClient;)V
    .locals 1

    instance-of v0, p1, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel$Factory;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/checkout/frames/di/injector/FramesInjector;->component:Lcom/checkout/frames/di/component/FramesDIComponent;

    check-cast p1, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel$Factory;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/FramesDIComponent;->inject(Lcom/checkout/frames/component/cardnumber/CardNumberViewModel$Factory;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel$Factory;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/checkout/frames/di/injector/FramesInjector;->component:Lcom/checkout/frames/di/component/FramesDIComponent;

    check-cast p1, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel$Factory;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/FramesDIComponent;->inject(Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel$Factory;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel$Factory;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/checkout/frames/di/injector/FramesInjector;->component:Lcom/checkout/frames/di/component/FramesDIComponent;

    check-cast p1, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel$Factory;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/FramesDIComponent;->inject(Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel$Factory;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/checkout/frames/component/cvv/CvvViewModel$Factory;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/checkout/frames/di/injector/FramesInjector;->component:Lcom/checkout/frames/di/component/FramesDIComponent;

    check-cast p1, Lcom/checkout/frames/component/cvv/CvvViewModel$Factory;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/FramesDIComponent;->inject(Lcom/checkout/frames/component/cvv/CvvViewModel$Factory;)V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$Factory;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/checkout/frames/di/injector/FramesInjector;->component:Lcom/checkout/frames/di/component/FramesDIComponent;

    check-cast p1, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$Factory;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/FramesDIComponent;->inject(Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$Factory;)V

    return-void

    :cond_4
    instance-of v0, p1, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/checkout/frames/di/injector/FramesInjector;->component:Lcom/checkout/frames/di/component/FramesDIComponent;

    check-cast p1, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/FramesDIComponent;->inject(Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;)V

    return-void

    :cond_5
    instance-of v0, p1, Lcom/checkout/frames/component/country/CountryViewModel$Factory;

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/checkout/frames/di/injector/FramesInjector;->component:Lcom/checkout/frames/di/component/FramesDIComponent;

    check-cast p1, Lcom/checkout/frames/component/country/CountryViewModel$Factory;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/FramesDIComponent;->inject(Lcom/checkout/frames/component/country/CountryViewModel$Factory;)V

    return-void

    :cond_6
    instance-of v0, p1, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$Factory;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/checkout/frames/di/injector/FramesInjector;->component:Lcom/checkout/frames/di/component/FramesDIComponent;

    check-cast p1, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$Factory;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/FramesDIComponent;->inject(Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$Factory;)V

    return-void

    :cond_7
    instance-of v0, p1, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel$Factory;

    if-eqz v0, :cond_8

    iget-object p0, p0, Lcom/checkout/frames/di/injector/FramesInjector;->component:Lcom/checkout/frames/di/component/FramesDIComponent;

    check-cast p1, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel$Factory;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/FramesDIComponent;->inject(Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel$Factory;)V

    return-void

    :cond_8
    instance-of v0, p1, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel$Factory;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/checkout/frames/di/injector/FramesInjector;->component:Lcom/checkout/frames/di/component/FramesDIComponent;

    check-cast p1, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel$Factory;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/FramesDIComponent;->inject(Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel$Factory;)V

    return-void

    :cond_9
    instance-of v0, p1, Lcom/checkout/frames/component/paybutton/PayButtonViewModel$Factory;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcom/checkout/frames/di/injector/FramesInjector;->component:Lcom/checkout/frames/di/component/FramesDIComponent;

    check-cast p1, Lcom/checkout/frames/component/paybutton/PayButtonViewModel$Factory;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/FramesDIComponent;->inject(Lcom/checkout/frames/component/paybutton/PayButtonViewModel$Factory;)V

    return-void

    :cond_a
    instance-of v0, p1, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel$Factory;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/checkout/frames/di/injector/FramesInjector;->component:Lcom/checkout/frames/di/component/FramesDIComponent;

    check-cast p1, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel$Factory;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/FramesDIComponent;->inject(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel$Factory;)V

    return-void

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid injection request for "

    const-string v0, "."

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method
