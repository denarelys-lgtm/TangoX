.class public final Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$1$1$invoke$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqtg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$1$1;->invoke(Lrtg;)Lqtg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$1$1$invoke$$inlined$onDispose$1",
        "Lqtg;",
        "",
        "dispose",
        "()V",
        "runtime_release"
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
.field final synthetic $lifecycle$inlined:Lxe80;

.field final synthetic $observer$inlined:Lxe80;


# direct methods
.method public constructor <init>(Lxe80;Lxe80;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$1$1$invoke$$inlined$onDispose$1;->$lifecycle$inlined:Lxe80;

    iput-object p2, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$1$1$invoke$$inlined$onDispose$1;->$observer$inlined:Lxe80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$1$1$invoke$$inlined$onDispose$1;->$lifecycle$inlined:Lxe80;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4r;

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$1$1$invoke$$inlined$onDispose$1;->$observer$inlined:Lxe80;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li5r;

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method
