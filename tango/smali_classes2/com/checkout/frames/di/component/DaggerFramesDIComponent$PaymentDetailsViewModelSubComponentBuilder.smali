.class final Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/frames/di/screen/PaymentDetailsViewModelSubComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/frames/di/component/DaggerFramesDIComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaymentDetailsViewModelSubComponentBuilder"
.end annotation


# instance fields
.field private componentProvider:Lcom/checkout/frames/component/provider/ComponentProvider;

.field private final framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

.field private style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;


# direct methods
.method private constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentBuilder;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentBuilder;-><init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/checkout/frames/di/screen/PaymentDetailsViewModelSubComponent;
    .locals 4

    iget-object v0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentBuilder;->style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    const-class v1, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    invoke-static {v0, v1}, Lo8z;->i(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentBuilder;->componentProvider:Lcom/checkout/frames/component/provider/ComponentProvider;

    const-class v1, Lcom/checkout/frames/component/provider/ComponentProvider;

    invoke-static {v0, v1}, Lo8z;->i(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentImpl;

    iget-object v1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentBuilder;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    iget-object v2, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentBuilder;->style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    iget-object p0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentBuilder;->componentProvider:Lcom/checkout/frames/component/provider/ComponentProvider;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentImpl;-><init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/screen/PaymentDetailsStyle;Lcom/checkout/frames/component/provider/ComponentProvider;I)V

    return-object v0
.end method

.method public componentProvider(Lcom/checkout/frames/component/provider/ComponentProvider;)Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentBuilder;->componentProvider:Lcom/checkout/frames/component/provider/ComponentProvider;

    return-object p0
.end method

.method public bridge synthetic componentProvider(Lcom/checkout/frames/component/provider/ComponentProvider;)Lcom/checkout/frames/di/screen/PaymentDetailsViewModelSubComponent$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentBuilder;->componentProvider(Lcom/checkout/frames/component/provider/ComponentProvider;)Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public style(Lcom/checkout/frames/style/screen/PaymentDetailsStyle;)Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentBuilder;->style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    return-object p0
.end method

.method public bridge synthetic style(Lcom/checkout/frames/style/screen/PaymentDetailsStyle;)Lcom/checkout/frames/di/screen/PaymentDetailsViewModelSubComponent$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentBuilder;->style(Lcom/checkout/frames/style/screen/PaymentDetailsStyle;)Lcom/checkout/frames/di/component/DaggerFramesDIComponent$PaymentDetailsViewModelSubComponentBuilder;

    move-result-object p0

    return-object p0
.end method
