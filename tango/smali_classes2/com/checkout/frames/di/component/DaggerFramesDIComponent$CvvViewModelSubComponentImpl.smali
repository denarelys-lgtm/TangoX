.class final Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CvvViewModelSubComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/frames/di/component/CvvViewModelSubComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/frames/di/component/DaggerFramesDIComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CvvViewModelSubComponentImpl"
.end annotation


# instance fields
.field private final cvvViewModelSubComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CvvViewModelSubComponentImpl;

.field private final framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

.field private final style:Lcom/checkout/frames/style/component/CvvComponentStyle;


# direct methods
.method private constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/component/CvvComponentStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CvvViewModelSubComponentImpl;->cvvViewModelSubComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CvvViewModelSubComponentImpl;

    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CvvViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    iput-object p2, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CvvViewModelSubComponentImpl;->style:Lcom/checkout/frames/style/component/CvvComponentStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/component/CvvComponentStyle;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CvvViewModelSubComponentImpl;-><init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/component/CvvComponentStyle;)V

    return-void
.end method


# virtual methods
.method public getCvvViewModel()Lcom/checkout/frames/component/cvv/CvvViewModel;
    .locals 6

    new-instance v0, Lcom/checkout/frames/component/cvv/CvvViewModel;

    iget-object v1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CvvViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v1}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->e(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lt120;

    move-result-object v1

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-static {}, Lcom/checkout/frames/di/module/ValidationModule_Companion_ProvideCardValidatorFactory;->provideCardValidator()Lcom/checkout/validation/api/CardValidator;

    move-result-object v2

    iget-object v3, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CvvViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v3}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->i(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object v3

    iget-object v4, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CvvViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v4}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->h(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object v4

    iget-object v5, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CvvViewModelSubComponentImpl;->style:Lcom/checkout/frames/style/component/CvvComponentStyle;

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/component/cvv/CvvViewModel;-><init>(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/validation/api/CardValidator;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/style/component/CvvComponentStyle;)V

    return-object v0
.end method
