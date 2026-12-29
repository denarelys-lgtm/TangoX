.class final Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/frames/di/component/CardHolderNameViewModelSubComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/frames/di/component/DaggerFramesDIComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardHolderNameViewModelSubComponentBuilder"
.end annotation


# instance fields
.field private final framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

.field private style:Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;


# direct methods
.method private constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentBuilder;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentBuilder;-><init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/checkout/frames/di/component/CardHolderNameViewModelSubComponent;
    .locals 3

    iget-object v0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentBuilder;->style:Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;

    const-class v1, Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;

    invoke-static {v0, v1}, Lo8z;->i(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentImpl;

    iget-object v1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentBuilder;->framesDIComponentImpl:Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    iget-object p0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentBuilder;->style:Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentImpl;-><init>(Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;I)V

    return-object v0
.end method

.method public bridge synthetic style(Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;)Lcom/checkout/frames/di/component/CardHolderNameViewModelSubComponent$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentBuilder;->style(Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;)Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public style(Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;)Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$CardHolderNameViewModelSubComponentBuilder;->style:Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;

    return-object p0
.end method
