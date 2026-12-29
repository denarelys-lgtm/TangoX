.class final Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CountryPickerViewModelSubComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/frames/di/component/CountryPickerViewModelSubComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/frames/di/component/DaggerFramesDIComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CountryPickerViewModelSubComponentImpl"
.end annotation


# instance fields
.field private final countryPickerViewModelSubComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CountryPickerViewModelSubComponentImpl;

.field private final framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

.field private final style:Lcom/checkout/frames/style/screen/CountryPickerStyle;


# direct methods
.method private constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/screen/CountryPickerStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CountryPickerViewModelSubComponentImpl;->countryPickerViewModelSubComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CountryPickerViewModelSubComponentImpl;

    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CountryPickerViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    iput-object p2, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CountryPickerViewModelSubComponentImpl;->style:Lcom/checkout/frames/style/screen/CountryPickerStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/screen/CountryPickerStyle;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CountryPickerViewModelSubComponentImpl;-><init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/screen/CountryPickerStyle;)V

    return-void
.end method


# virtual methods
.method public getCountryPickerViewModel()Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;
    .locals 9

    new-instance v0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;

    iget-object v1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CountryPickerViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v1}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->e(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lt120;

    move-result-object v1

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iget-object v2, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CountryPickerViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v2}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->k(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object v2

    iget-object v3, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CountryPickerViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v3}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->j(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object v3

    iget-object v4, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CountryPickerViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v4}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->m(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object v4

    iget-object v5, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CountryPickerViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v5}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->l(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object v5

    invoke-static {}, Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideContainerStyleToModifierMapperFactory;->provideContainerStyleToModifierMapper()Lcom/checkout/base/mapper/Mapper;

    move-result-object v6

    invoke-static {}, Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToDynamicComposableImageMapperFactory;->provideImageStyleToDynamicComposableImageMapper()Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;

    move-result-object v7

    iget-object v8, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CountryPickerViewModelSubComponentImpl;->style:Lcom/checkout/frames/style/screen/CountryPickerStyle;

    invoke-direct/range {v0 .. v8}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;-><init>(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/frames/style/screen/CountryPickerStyle;)V

    return-object v0
.end method
