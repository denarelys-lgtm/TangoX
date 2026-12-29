.class public final Lcom/checkout/frames/component/provider/ComposableComponentProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/frames/component/provider/ComponentProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u000eH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0011H\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0014H\u0017\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J%\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00172\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0018H\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u001cH\u0017\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/checkout/frames/component/provider/ComposableComponentProvider;",
        "Lcom/checkout/frames/component/provider/ComponentProvider;",
        "Lcom/checkout/frames/di/base/Injector;",
        "injector",
        "<init>",
        "(Lcom/checkout/frames/di/base/Injector;)V",
        "Lcom/checkout/frames/style/component/CardSchemeComponentStyle;",
        "style",
        "",
        "CardScheme",
        "(Lcom/checkout/frames/style/component/CardSchemeComponentStyle;Llr8;I)V",
        "Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;",
        "CardHolderName",
        "(Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;Llr8;I)V",
        "Lcom/checkout/frames/style/component/CardNumberComponentStyle;",
        "CardNumber",
        "(Lcom/checkout/frames/style/component/CardNumberComponentStyle;Llr8;I)V",
        "Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;",
        "ExpiryDate",
        "(Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;Llr8;I)V",
        "Lcom/checkout/frames/style/component/CvvComponentStyle;",
        "Cvv",
        "(Lcom/checkout/frames/style/component/CvvComponentStyle;Llr8;I)V",
        "Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;",
        "Lkotlin/Function0;",
        "goToBillingAddressForm",
        "AddressSummary",
        "(Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;Lkotlin/jvm/functions/Function0;Llr8;I)V",
        "Lcom/checkout/frames/style/component/PayButtonComponentStyle;",
        "PayButton",
        "(Lcom/checkout/frames/style/component/PayButtonComponentStyle;Llr8;I)V",
        "Lcom/checkout/frames/di/base/Injector;",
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


# direct methods
.method public constructor <init>(Lcom/checkout/frames/di/base/Injector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/component/provider/ComposableComponentProvider;->injector:Lcom/checkout/frames/di/base/Injector;

    return-void
.end method


# virtual methods
.method public AddressSummary(Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    check-cast p3, Lill;

    const v0, 0x7e702467

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    iget-object v0, p0, Lcom/checkout/frames/component/provider/ComposableComponentProvider;->injector:Lcom/checkout/frames/di/base/Injector;

    shl-int/lit8 v1, p4, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x8

    invoke-static {p1, v0, p2, p3, v1}, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentKt;->AddressSummaryComponent(Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;Lcom/checkout/frames/di/base/Injector;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/checkout/frames/component/provider/ComposableComponentProvider$AddressSummary$1;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/checkout/frames/component/provider/ComposableComponentProvider$AddressSummary$1;-><init>(Lcom/checkout/frames/component/provider/ComposableComponentProvider;Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public CardHolderName(Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;Llr8;I)V
    .locals 2

    check-cast p2, Lill;

    const v0, -0x1015aa45

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    iget-object v0, p0, Lcom/checkout/frames/component/provider/ComposableComponentProvider;->injector:Lcom/checkout/frames/di/base/Injector;

    const/16 v1, 0x8

    invoke-static {p1, v0, p2, v1}, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentKt;->CardHolderNameComponent(Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;Lcom/checkout/frames/di/base/Injector;Llr8;I)V

    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/checkout/frames/component/provider/ComposableComponentProvider$CardHolderName$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/checkout/frames/component/provider/ComposableComponentProvider$CardHolderName$1;-><init>(Lcom/checkout/frames/component/provider/ComposableComponentProvider;Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;I)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public CardNumber(Lcom/checkout/frames/style/component/CardNumberComponentStyle;Llr8;I)V
    .locals 2

    check-cast p2, Lill;

    const v0, 0xb1dd4fb

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    iget-object v0, p0, Lcom/checkout/frames/component/provider/ComposableComponentProvider;->injector:Lcom/checkout/frames/di/base/Injector;

    const/16 v1, 0x8

    invoke-static {p1, v0, p2, v1}, Lcom/checkout/frames/component/cardnumber/CardNumberComponentKt;->CardNumberComponent(Lcom/checkout/frames/style/component/CardNumberComponentStyle;Lcom/checkout/frames/di/base/Injector;Llr8;I)V

    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/checkout/frames/component/provider/ComposableComponentProvider$CardNumber$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/checkout/frames/component/provider/ComposableComponentProvider$CardNumber$1;-><init>(Lcom/checkout/frames/component/provider/ComposableComponentProvider;Lcom/checkout/frames/style/component/CardNumberComponentStyle;I)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public CardScheme(Lcom/checkout/frames/style/component/CardSchemeComponentStyle;Llr8;I)V
    .locals 2

    check-cast p2, Lill;

    const v0, -0x358a3c85

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    iget-object v0, p0, Lcom/checkout/frames/component/provider/ComposableComponentProvider;->injector:Lcom/checkout/frames/di/base/Injector;

    const/16 v1, 0x8

    invoke-static {p1, v0, p2, v1}, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt;->CardSchemeComponent(Lcom/checkout/frames/style/component/CardSchemeComponentStyle;Lcom/checkout/frames/di/base/Injector;Llr8;I)V

    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/checkout/frames/component/provider/ComposableComponentProvider$CardScheme$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/checkout/frames/component/provider/ComposableComponentProvider$CardScheme$1;-><init>(Lcom/checkout/frames/component/provider/ComposableComponentProvider;Lcom/checkout/frames/style/component/CardSchemeComponentStyle;I)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public Cvv(Lcom/checkout/frames/style/component/CvvComponentStyle;Llr8;I)V
    .locals 2

    check-cast p2, Lill;

    const v0, -0x2493212f

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    iget-object v0, p0, Lcom/checkout/frames/component/provider/ComposableComponentProvider;->injector:Lcom/checkout/frames/di/base/Injector;

    const/16 v1, 0x8

    invoke-static {p1, v0, p2, v1}, Lcom/checkout/frames/component/cvv/CvvComponentKt;->CvvComponent(Lcom/checkout/frames/style/component/CvvComponentStyle;Lcom/checkout/frames/di/base/Injector;Llr8;I)V

    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/checkout/frames/component/provider/ComposableComponentProvider$Cvv$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/checkout/frames/component/provider/ComposableComponentProvider$Cvv$1;-><init>(Lcom/checkout/frames/component/provider/ComposableComponentProvider;Lcom/checkout/frames/style/component/CvvComponentStyle;I)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public ExpiryDate(Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;Llr8;I)V
    .locals 2

    check-cast p2, Lill;

    const v0, 0x3cbdffb

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    iget-object v0, p0, Lcom/checkout/frames/component/provider/ComposableComponentProvider;->injector:Lcom/checkout/frames/di/base/Injector;

    const/16 v1, 0x8

    invoke-static {p1, v0, p2, v1}, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentKt;->ExpiryDateComponent(Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;Lcom/checkout/frames/di/base/Injector;Llr8;I)V

    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/checkout/frames/component/provider/ComposableComponentProvider$ExpiryDate$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/checkout/frames/component/provider/ComposableComponentProvider$ExpiryDate$1;-><init>(Lcom/checkout/frames/component/provider/ComposableComponentProvider;Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;I)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public PayButton(Lcom/checkout/frames/style/component/PayButtonComponentStyle;Llr8;I)V
    .locals 2

    check-cast p2, Lill;

    const v0, -0x11047d01

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    iget-object v0, p0, Lcom/checkout/frames/component/provider/ComposableComponentProvider;->injector:Lcom/checkout/frames/di/base/Injector;

    const/16 v1, 0x8

    invoke-static {p1, v0, p2, v1}, Lcom/checkout/frames/component/paybutton/PayButtonComponentKt;->PayButtonComponent(Lcom/checkout/frames/style/component/PayButtonComponentStyle;Lcom/checkout/frames/di/base/Injector;Llr8;I)V

    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/checkout/frames/component/provider/ComposableComponentProvider$PayButton$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/checkout/frames/component/provider/ComposableComponentProvider$PayButton$1;-><init>(Lcom/checkout/frames/component/provider/ComposableComponentProvider;Lcom/checkout/frames/style/component/PayButtonComponentStyle;I)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method
