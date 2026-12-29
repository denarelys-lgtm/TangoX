.class public final Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u000bB\t\u0008\u0001\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;",
        "Lbse0;",
        "<init>",
        "()V",
        "Lcom/checkout/frames/di/base/Injector;",
        "injector",
        "Lcom/checkout/frames/di/base/Injector;",
        "getInjector",
        "()Lcom/checkout/frames/di/base/Injector;",
        "setInjector",
        "(Lcom/checkout/frames/di/base/Injector;)V",
        "Factory",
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
.field public injector:Lcom/checkout/frames/di/base/Injector;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbse0;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInjector()Lcom/checkout/frames/di/base/Injector;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;->injector:Lcom/checkout/frames/di/base/Injector;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final setInjector(Lcom/checkout/frames/di/base/Injector;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;->injector:Lcom/checkout/frames/di/base/Injector;

    return-void
.end method
