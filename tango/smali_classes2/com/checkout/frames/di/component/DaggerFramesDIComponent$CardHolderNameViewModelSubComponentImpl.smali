.class final Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/frames/di/component/CardHolderNameViewModelSubComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/frames/di/component/DaggerFramesDIComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardHolderNameViewModelSubComponentImpl"
.end annotation


# instance fields
.field private final cardHolderNameViewModelSubComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentImpl;

.field private final framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

.field private final style:Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;


# direct methods
.method private constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentImpl;->cardHolderNameViewModelSubComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentImpl;

    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    iput-object p2, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentImpl;->style:Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentImpl;-><init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;)V

    return-void
.end method


# virtual methods
.method public getCardHolderNameViewModel()Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;
    .locals 4

    new-instance v0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;

    iget-object v1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v1}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->e(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lt120;

    move-result-object v1

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iget-object v2, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v2}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->i(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object v2

    iget-object v3, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentImpl;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {v3}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->h(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/base/mapper/Mapper;

    move-result-object v3

    iget-object p0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentImpl;->style:Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;-><init>(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;)V

    return-object v0
.end method
