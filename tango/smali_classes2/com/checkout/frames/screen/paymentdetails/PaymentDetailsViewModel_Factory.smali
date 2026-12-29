.class public final Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;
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
.field private final clickableImageStyleMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final closePaymentFlowUseCaseProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final componentProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final containerMapperProvider:Lt120;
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

.field private final textLabelStateMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final textLabelStyleMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;)V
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
            "Lt120;",
            "Lt120;",
            "Lt120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->componentProvider:Lt120;

    iput-object p2, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->textLabelStyleMapperProvider:Lt120;

    iput-object p3, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->textLabelStateMapperProvider:Lt120;

    iput-object p4, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->containerMapperProvider:Lt120;

    iput-object p5, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->clickableImageStyleMapperProvider:Lt120;

    iput-object p6, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->closePaymentFlowUseCaseProvider:Lt120;

    iput-object p7, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->paymentStateManagerProvider:Lt120;

    iput-object p8, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->loggerProvider:Lt120;

    iput-object p9, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->styleProvider:Lt120;

    return-void
.end method

.method public static create(Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;)Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            ")",
            "Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;-><init>(Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;)V

    return-object v0
.end method

.method public static newInstance(Lcom/checkout/frames/component/provider/ComponentProvider;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/logging/Logger;Lcom/checkout/frames/style/screen/PaymentDetailsStyle;)Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/component/provider/ComponentProvider;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/view/TextLabelState;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ContainerStyle;",
            "Lqav;",
            ">;",
            "Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;",
            "Lcom/checkout/base/usecase/UseCase<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
            "Lcom/checkout/logging/Logger<",
            "Lcom/checkout/logging/model/LoggingEvent;",
            ">;",
            "Lcom/checkout/frames/style/screen/PaymentDetailsStyle;",
            ")",
            "Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;-><init>(Lcom/checkout/frames/component/provider/ComponentProvider;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/logging/Logger;Lcom/checkout/frames/style/screen/PaymentDetailsStyle;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;
    .locals 10

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->componentProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/checkout/frames/component/provider/ComponentProvider;

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->textLabelStyleMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/checkout/base/mapper/Mapper;

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->textLabelStateMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/checkout/base/mapper/Mapper;

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->containerMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/checkout/base/mapper/Mapper;

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->clickableImageStyleMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->closePaymentFlowUseCaseProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/checkout/base/usecase/UseCase;

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->paymentStateManagerProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->loggerProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/checkout/logging/Logger;

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->styleProvider:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    invoke-static/range {v1 .. v9}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->newInstance(Lcom/checkout/frames/component/provider/ComponentProvider;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/logging/Logger;Lcom/checkout/frames/style/screen/PaymentDetailsStyle;)Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel_Factory;->get()Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;

    move-result-object p0

    return-object p0
.end method
