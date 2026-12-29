.class final Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/frames/di/screen/PaymentDetailsViewModelSubComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/frames/di/component/DaggerFramesDIComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaymentDetailsViewModelSubComponentImpl"
.end annotation


# instance fields
.field private final componentProvider:Lcom/checkout/frames/component/provider/ComponentProvider;

.field private final framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

.field private final paymentDetailsViewModelSubComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentImpl;

.field private final style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;


# direct methods
.method private constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/screen/PaymentDetailsStyle;Lcom/checkout/frames/component/provider/ComponentProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentImpl;->paymentDetailsViewModelSubComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentImpl;

    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    iput-object p3, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentImpl;->componentProvider:Lcom/checkout/frames/component/provider/ComponentProvider;

    iput-object p2, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentImpl;->style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/screen/PaymentDetailsStyle;Lcom/checkout/frames/component/provider/ComponentProvider;I)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentImpl;-><init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/screen/PaymentDetailsStyle;Lcom/checkout/frames/component/provider/ComponentProvider;)V

    return-void
.end method


# virtual methods
.method public getPaymentDetailsViewModel()Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;
    .locals 10

    new-instance v0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;

    iget-object v1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentImpl;->componentProvider:Lcom/checkout/frames/component/provider/ComponentProvider;

    iget-object v2, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v2}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->m(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object v2

    iget-object v3, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v3}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->l(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object v3

    invoke-static {}, Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideContainerStyleToModifierMapperFactory;->provideContainerStyleToModifierMapper()Lcom/checkout/base/mapper/Mapper;

    move-result-object v4

    invoke-static {}, Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToClickableComposableImageMapperFactory;->provideImageStyleToClickableComposableImageMapper()Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;

    move-result-object v5

    iget-object v6, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v6}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->b(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/usecase/UseCase;

    move-result-object v6

    iget-object v7, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v7}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->e(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lt120;

    move-result-object v7

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iget-object v8, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v8}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->d(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/logging/Logger;

    move-result-object v8

    iget-object v9, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentImpl;->style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    invoke-direct/range {v0 .. v9}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;-><init>(Lcom/checkout/frames/component/provider/ComponentProvider;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/logging/Logger;Lcom/checkout/frames/style/screen/PaymentDetailsStyle;)V

    return-object v0
.end method
