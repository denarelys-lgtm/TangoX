.class final Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PayButtonViewModelSubComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/frames/di/component/PayButtonViewModelSubComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/frames/di/component/DaggerFramesDIComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PayButtonViewModelSubComponentImpl"
.end annotation


# instance fields
.field private final framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

.field private final payButtonViewModelSubComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PayButtonViewModelSubComponentImpl;

.field private final style:Lcom/checkout/frames/style/component/PayButtonComponentStyle;


# direct methods
.method private constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/component/PayButtonComponentStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PayButtonViewModelSubComponentImpl;->payButtonViewModelSubComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PayButtonViewModelSubComponentImpl;

    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PayButtonViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    iput-object p2, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PayButtonViewModelSubComponentImpl;->style:Lcom/checkout/frames/style/component/PayButtonComponentStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/component/PayButtonComponentStyle;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PayButtonViewModelSubComponentImpl;-><init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/component/PayButtonComponentStyle;)V

    return-void
.end method


# virtual methods
.method public getPayButtonViewModel()Lcom/checkout/frames/component/paybutton/PayButtonViewModel;
    .locals 7

    new-instance v0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;

    iget-object v1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PayButtonViewModelSubComponentImpl;->style:Lcom/checkout/frames/style/component/PayButtonComponentStyle;

    iget-object v2, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PayButtonViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v2}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->e(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lt120;

    move-result-object v2

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iget-object v3, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PayButtonViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v3}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->a(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/usecase/UseCase;

    move-result-object v3

    iget-object v4, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PayButtonViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v4}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->g(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object v4

    iget-object v5, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PayButtonViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v5}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->f(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object v5

    iget-object p0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PayButtonViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {p0}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->d(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/logging/Logger;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;-><init>(Lcom/checkout/frames/style/component/PayButtonComponentStyle;Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/logging/Logger;)V

    return-object v0
.end method
