.class final Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/frames/di/component/BillingFormViewModelSubComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/frames/di/component/DaggerFramesDIComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BillingFormViewModelSubComponentImpl"
.end annotation


# instance fields
.field private final billingFormViewModelSubComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;

.field private final framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

.field private final style:Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;


# direct methods
.method private constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;->billingFormViewModelSubComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;

    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    iput-object p2, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;->style:Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;-><init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)V

    return-void
.end method

.method private mapperOfBillingAddressInputComponentStyleAndBillingAddressInputComponentState()Lcom/checkout/base/mapper/Mapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/billingformdetails/BillingAddressInputComponentStyle;",
            "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {p0}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->h(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    invoke-static {p0}, Lcom/checkout/frames/di/module/BillingAddressDetailsModule_Companion_ProvideBillingAddressInputComponentsStateMapperFactory;->provideBillingAddressInputComponentsStateMapper(Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    return-object p0
.end method

.method private mapperOfBillingAddressInputComponentStyleAndBillingAddressInputComponentViewStyle()Lcom/checkout/base/mapper/Mapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/billingformdetails/BillingAddressInputComponentStyle;",
            "Lcom/checkout/frames/style/view/BillingAddressInputComponentViewStyle;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {p0}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->i(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    invoke-static {p0}, Lcom/checkout/frames/di/module/BillingAddressDetailsModule_Companion_ProvideBillingAddressInputComponentsStyleMapperFactory;->provideBillingAddressInputComponentsStyleMapper(Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    return-object p0
.end method

.method private useCaseOfBillingAddressDetailsStyleAndBillingAddressInputComponentsContainerState()Lcom/checkout/base/usecase/UseCase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
            "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentsContainerState;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;->mapperOfBillingAddressInputComponentStyleAndBillingAddressInputComponentState()Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    invoke-static {p0}, Lcom/checkout/frames/di/module/BillingAddressDetailsModule_Companion_ProvideBillingAddressInputComponentsStateUseCaseFactory;->provideBillingAddressInputComponentsStateUseCase(Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/usecase/UseCase;

    move-result-object p0

    return-object p0
.end method

.method private useCaseOfBillingAddressDetailsStyleAndBillingAddressInputComponentsViewContainerStyle()Lcom/checkout/base/usecase/UseCase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
            "Lcom/checkout/frames/style/view/billingformdetails/BillingAddressInputComponentsViewContainerStyle;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;->mapperOfBillingAddressInputComponentStyleAndBillingAddressInputComponentViewStyle()Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    invoke-static {p0}, Lcom/checkout/frames/di/module/BillingAddressDetailsModule_Companion_ProvideBillingAddressInputComponentsStyleUseCaseFactory;->provideBillingAddressInputComponentsStyleUseCase(Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/usecase/UseCase;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getBillingAddressDetailsViewModel()Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;
    .locals 12

    new-instance v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;

    iget-object v1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v1}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->e(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lt120;

    move-result-object v1

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iget-object v2, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v2}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->m(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object v2

    iget-object v3, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v3}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->l(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object v3

    invoke-static {}, Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideContainerStyleToModifierMapperFactory;->provideContainerStyleToModifierMapper()Lcom/checkout/base/mapper/Mapper;

    move-result-object v4

    invoke-static {}, Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToDynamicComposableImageMapperFactory;->provideImageStyleToDynamicComposableImageMapper()Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;

    move-result-object v5

    invoke-direct {p0}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;->useCaseOfBillingAddressDetailsStyleAndBillingAddressInputComponentsContainerState()Lcom/checkout/base/usecase/UseCase;

    move-result-object v6

    invoke-direct {p0}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;->useCaseOfBillingAddressDetailsStyleAndBillingAddressInputComponentsViewContainerStyle()Lcom/checkout/base/usecase/UseCase;

    move-result-object v7

    iget-object v8, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v8}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->g(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object v8

    iget-object v9, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v9}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->f(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object v9

    iget-object v10, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v10}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->d(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/logging/Logger;

    move-result-object v10

    iget-object v11, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$BillingFormViewModelSubComponentImpl;->style:Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

    invoke-direct/range {v0 .. v11}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;-><init>(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/logging/Logger;Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)V

    return-object v0
.end method
