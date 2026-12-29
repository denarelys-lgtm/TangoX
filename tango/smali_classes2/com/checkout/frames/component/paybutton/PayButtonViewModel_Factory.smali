.class public final Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;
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
.field private final buttonStateMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final buttonStyleMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final cardTokenizationUseCaseProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final loggerProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final paymentStateManagerProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final styleProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;->styleProvider:Lt120;

    iput-object p2, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;->paymentStateManagerProvider:Lt120;

    iput-object p3, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;->cardTokenizationUseCaseProvider:Lt120;

    iput-object p4, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;->buttonStyleMapperProvider:Lt120;

    iput-object p5, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;->buttonStateMapperProvider:Lt120;

    iput-object p6, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;->loggerProvider:Lt120;

    return-void
.end method

.method public static create(Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;)Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            ")",
            "Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;-><init>(Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;)V

    return-object v0
.end method

.method public static newInstance(Lcom/checkout/frames/style/component/PayButtonComponentStyle;Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/logging/Logger;)Lcom/checkout/frames/component/paybutton/PayButtonViewModel;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/component/PayButtonComponentStyle;",
            "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/model/request/InternalCardTokenRequest;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ButtonStyle;",
            "Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ButtonStyle;",
            "Lcom/checkout/frames/view/InternalButtonState;",
            ">;",
            "Lcom/checkout/logging/Logger<",
            "Lcom/checkout/logging/model/LoggingEvent;",
            ">;)",
            "Lcom/checkout/frames/component/paybutton/PayButtonViewModel;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;-><init>(Lcom/checkout/frames/style/component/PayButtonComponentStyle;Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/logging/Logger;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/checkout/frames/component/paybutton/PayButtonViewModel;
    .locals 7

    iget-object v0, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;->styleProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/checkout/frames/style/component/PayButtonComponentStyle;

    iget-object v0, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;->paymentStateManagerProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iget-object v0, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;->cardTokenizationUseCaseProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/checkout/base/usecase/UseCase;

    iget-object v0, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;->buttonStyleMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/checkout/base/mapper/Mapper;

    iget-object v0, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;->buttonStateMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/checkout/base/mapper/Mapper;

    iget-object p0, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;->loggerProvider:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/checkout/logging/Logger;

    invoke-static/range {v1 .. v6}, Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;->newInstance(Lcom/checkout/frames/style/component/PayButtonComponentStyle;Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/logging/Logger;)Lcom/checkout/frames/component/paybutton/PayButtonViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/checkout/frames/component/paybutton/PayButtonViewModel_Factory;->get()Lcom/checkout/frames/component/paybutton/PayButtonViewModel;

    move-result-object p0

    return-object p0
.end method
