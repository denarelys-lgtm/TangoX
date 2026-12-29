.class Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt120;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->initialize(Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/logging/Logger;Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt120;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl$10;->this$0:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/checkout/frames/di/component/AddressSummaryViewModelSubComponent$Builder;
    .locals 2

    new-instance v0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$AddressSummaryViewModelSubComponentBuilder;

    iget-object p0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl$10;->this$0:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    invoke-static {p0}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;->c(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$AddressSummaryViewModelSubComponentBuilder;-><init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;I)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl$10;->get()Lcom/checkout/frames/di/component/AddressSummaryViewModelSubComponent$Builder;

    move-result-object p0

    return-object p0
.end method
