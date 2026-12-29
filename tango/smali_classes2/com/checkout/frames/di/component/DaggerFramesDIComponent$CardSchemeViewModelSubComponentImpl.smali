.class final Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardSchemeViewModelSubComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/frames/di/component/CardSchemeViewModelSubComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/frames/di/component/DaggerFramesDIComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardSchemeViewModelSubComponentImpl"
.end annotation


# instance fields
.field private final cardSchemeViewModelSubComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardSchemeViewModelSubComponentImpl;

.field private final framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

.field private final style:Lcom/checkout/frames/style/component/CardSchemeComponentStyle;


# direct methods
.method private constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/component/CardSchemeComponentStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardSchemeViewModelSubComponentImpl;->cardSchemeViewModelSubComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardSchemeViewModelSubComponentImpl;

    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardSchemeViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    iput-object p2, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardSchemeViewModelSubComponentImpl;->style:Lcom/checkout/frames/style/component/CardSchemeComponentStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/component/CardSchemeComponentStyle;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardSchemeViewModelSubComponentImpl;-><init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/component/CardSchemeComponentStyle;)V

    return-void
.end method

.method private mapperOfCardSchemeComponentStyleAndCardSchemeComponentState()Lcom/checkout/base/mapper/Mapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/CardSchemeComponentStyle;",
            "Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardSchemeViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {p0}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->l(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    invoke-static {p0}, Lcom/checkout/frames/di/module/CardSchemeModule_Companion_ProvideCardSchemeComponentStateMapperFactory;->provideCardSchemeComponentStateMapper(Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    return-object p0
.end method

.method private mapperOfCardSchemeComponentStyleAndCardSchemeComponentViewStyle()Lcom/checkout/base/mapper/Mapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/CardSchemeComponentStyle;",
            "Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardSchemeViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {p0}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->m(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    invoke-static {}, Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideContainerStyleToModifierMapperFactory;->provideContainerStyleToModifierMapper()Lcom/checkout/base/mapper/Mapper;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/checkout/frames/di/module/CardSchemeModule_Companion_ProvideCardSchemeComponentStyleMapperFactory;->provideCardSchemeComponentStyleMapper(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getCardSchemeViewModel()Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel;
    .locals 6

    new-instance v0, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel;

    iget-object v1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardSchemeViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v1}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->e(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lt120;

    move-result-object v1

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-direct {p0}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardSchemeViewModelSubComponentImpl;->mapperOfCardSchemeComponentStyleAndCardSchemeComponentViewStyle()Lcom/checkout/base/mapper/Mapper;

    move-result-object v2

    invoke-direct {p0}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardSchemeViewModelSubComponentImpl;->mapperOfCardSchemeComponentStyleAndCardSchemeComponentState()Lcom/checkout/base/mapper/Mapper;

    move-result-object v3

    invoke-static {}, Lcom/checkout/frames/di/module/StylesModule_Companion_ProvideImageStyleToComposableImageMapperFactory;->provideImageStyleToComposableImageMapper()Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;

    move-result-object v4

    iget-object v5, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardSchemeViewModelSubComponentImpl;->style:Lcom/checkout/frames/style/component/CardSchemeComponentStyle;

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel;-><init>(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;Lcom/checkout/frames/style/component/CardSchemeComponentStyle;)V

    return-object v0
.end method
