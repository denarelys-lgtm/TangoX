.class public final Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls120;"
    }
.end annotation


# instance fields
.field private final cardSchemeComponentStateMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final cardSchemeComponentStyleMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final imageMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final paymentStateManagerProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final styleProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt120;Lt120;Lt120;Lt120;Lt120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel_Factory;->paymentStateManagerProvider:Lt120;

    iput-object p2, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel_Factory;->cardSchemeComponentStyleMapperProvider:Lt120;

    iput-object p3, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel_Factory;->cardSchemeComponentStateMapperProvider:Lt120;

    iput-object p4, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel_Factory;->imageMapperProvider:Lt120;

    iput-object p5, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel_Factory;->styleProvider:Lt120;

    return-void
.end method

.method public static create(Lt120;Lt120;Lt120;Lt120;Lt120;)Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel_Factory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            ")",
            "Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel_Factory;-><init>(Lt120;Lt120;Lt120;Lt120;Lt120;)V

    return-object v0
.end method

.method public static newInstance(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;Lcom/checkout/frames/style/component/CardSchemeComponentStyle;)Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/CardSchemeComponentStyle;",
            "Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/CardSchemeComponentStyle;",
            "Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;",
            ">;",
            "Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;",
            "Lcom/checkout/frames/style/component/CardSchemeComponentStyle;",
            ")",
            "Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel;-><init>(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;Lcom/checkout/frames/style/component/CardSchemeComponentStyle;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel;
    .locals 4

    iget-object v0, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel_Factory;->paymentStateManagerProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iget-object v1, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel_Factory;->cardSchemeComponentStyleMapperProvider:Lt120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/base/mapper/Mapper;

    iget-object v2, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel_Factory;->cardSchemeComponentStateMapperProvider:Lt120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/checkout/base/mapper/Mapper;

    iget-object v3, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel_Factory;->imageMapperProvider:Lt120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;

    iget-object p0, p0, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel_Factory;->styleProvider:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel_Factory;->newInstance(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;Lcom/checkout/frames/style/component/CardSchemeComponentStyle;)Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel_Factory;->get()Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel;

    move-result-object p0

    return-object p0
.end method
