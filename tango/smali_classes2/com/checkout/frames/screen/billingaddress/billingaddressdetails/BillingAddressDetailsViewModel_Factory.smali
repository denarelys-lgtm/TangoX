.class public final Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;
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
.field private final billingAddressDetailsComponentStateUseCaseProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final billingAddressDetailsComponentStyleUseCaseProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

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

.field private final containerMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final imageMapperProvider:Lt120;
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
.method public constructor <init>(Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;)V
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
            "Lt120;",
            "Lt120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->paymentStateManagerProvider:Lt120;

    iput-object p2, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->textLabelStyleMapperProvider:Lt120;

    iput-object p3, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->textLabelStateMapperProvider:Lt120;

    iput-object p4, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->containerMapperProvider:Lt120;

    iput-object p5, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->imageMapperProvider:Lt120;

    iput-object p6, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->billingAddressDetailsComponentStateUseCaseProvider:Lt120;

    iput-object p7, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->billingAddressDetailsComponentStyleUseCaseProvider:Lt120;

    iput-object p8, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->buttonStyleMapperProvider:Lt120;

    iput-object p9, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->buttonStateMapperProvider:Lt120;

    iput-object p10, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->loggerProvider:Lt120;

    iput-object p11, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->styleProvider:Lt120;

    return-void
.end method

.method public static create(Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;)Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;
    .locals 12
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
            "Lt120;",
            "Lt120;",
            ")",
            "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;-><init>(Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;)V

    return-object v0
.end method

.method public static newInstance(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/logging/Logger;Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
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
            "Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;",
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
            "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentsContainerState;",
            ">;",
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
            "Lcom/checkout/frames/style/view/billingformdetails/BillingAddressInputComponentsViewContainerStyle;",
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
            ">;",
            "Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
            ")",
            "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;-><init>(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/logging/Logger;Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;
    .locals 12

    iget-object v0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->paymentStateManagerProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iget-object v0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->textLabelStyleMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/checkout/base/mapper/Mapper;

    iget-object v0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->textLabelStateMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/checkout/base/mapper/Mapper;

    iget-object v0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->containerMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/checkout/base/mapper/Mapper;

    iget-object v0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->imageMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;

    iget-object v0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->billingAddressDetailsComponentStateUseCaseProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/checkout/base/usecase/UseCase;

    iget-object v0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->billingAddressDetailsComponentStyleUseCaseProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/checkout/base/usecase/UseCase;

    iget-object v0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->buttonStyleMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/checkout/base/mapper/Mapper;

    iget-object v0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->buttonStateMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/checkout/base/mapper/Mapper;

    iget-object v0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->loggerProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/checkout/logging/Logger;

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->styleProvider:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

    invoke-static/range {v1 .. v11}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->newInstance(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/logging/Logger;Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 104
    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel_Factory;->get()Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;

    move-result-object p0

    return-object p0
.end method
