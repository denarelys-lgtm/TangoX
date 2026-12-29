.class public final Lcom/checkout/frames/di/module/PaymentModule_Companion_PaymentStateManagerFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls120;"
    }
.end annotation


# instance fields
.field private final prefillDataProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final supportedCardSchemesProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt120;Lt120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            "Lt120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/di/module/PaymentModule_Companion_PaymentStateManagerFactory;->supportedCardSchemesProvider:Lt120;

    iput-object p2, p0, Lcom/checkout/frames/di/module/PaymentModule_Companion_PaymentStateManagerFactory;->prefillDataProvider:Lt120;

    return-void
.end method

.method public static create(Lt120;Lt120;)Lcom/checkout/frames/di/module/PaymentModule_Companion_PaymentStateManagerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            "Lt120;",
            ")",
            "Lcom/checkout/frames/di/module/PaymentModule_Companion_PaymentStateManagerFactory;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/di/module/PaymentModule_Companion_PaymentStateManagerFactory;

    invoke-direct {v0, p0, p1}, Lcom/checkout/frames/di/module/PaymentModule_Companion_PaymentStateManagerFactory;-><init>(Lt120;Lt120;)V

    return-object v0
.end method

.method public static paymentStateManager(Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;)Lcom/checkout/frames/screen/manager/PaymentStateManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/checkout/base/model/CardScheme;",
            ">;",
            "Lcom/checkout/frames/screen/paymentform/model/PrefillData;",
            ")",
            "Lcom/checkout/frames/screen/manager/PaymentStateManager;"
        }
    .end annotation

    sget-object v0, Lcom/checkout/frames/di/module/PaymentModule;->Companion:Lcom/checkout/frames/di/module/PaymentModule$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/checkout/frames/di/module/PaymentModule$Companion;->paymentStateManager(Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;)Lcom/checkout/frames/screen/manager/PaymentStateManager;

    move-result-object p0

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/checkout/frames/screen/manager/PaymentStateManager;
    .locals 1

    iget-object v0, p0, Lcom/checkout/frames/di/module/PaymentModule_Companion_PaymentStateManagerFactory;->supportedCardSchemesProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lcom/checkout/frames/di/module/PaymentModule_Companion_PaymentStateManagerFactory;->prefillDataProvider:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/screen/paymentform/model/PrefillData;

    invoke-static {v0, p0}, Lcom/checkout/frames/di/module/PaymentModule_Companion_PaymentStateManagerFactory;->paymentStateManager(Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;)Lcom/checkout/frames/screen/manager/PaymentStateManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/checkout/frames/di/module/PaymentModule_Companion_PaymentStateManagerFactory;->get()Lcom/checkout/frames/screen/manager/PaymentStateManager;

    move-result-object p0

    return-object p0
.end method
