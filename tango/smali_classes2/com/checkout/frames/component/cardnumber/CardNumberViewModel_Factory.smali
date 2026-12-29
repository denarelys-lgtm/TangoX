.class public final Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;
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
.field private final cardValidatorProvider:Lt120;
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

.field private final inputComponentStateMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final inputComponentStyleMapperProvider:Lt120;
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
.method public constructor <init>(Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;->paymentStateManagerProvider:Lt120;

    iput-object p2, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;->cardValidatorProvider:Lt120;

    iput-object p3, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;->inputComponentStyleMapperProvider:Lt120;

    iput-object p4, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;->inputComponentStateMapperProvider:Lt120;

    iput-object p5, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;->imageMapperProvider:Lt120;

    iput-object p6, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;->styleProvider:Lt120;

    return-void
.end method

.method public static create(Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;)Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            ")",
            "Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;-><init>(Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;)V

    return-object v0
.end method

.method public static newInstance(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/validation/api/CardValidator;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/frames/style/component/CardNumberComponentStyle;)Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
            "Lcom/checkout/validation/api/CardValidator;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
            "Lcom/checkout/frames/style/view/InputComponentViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
            "Lcom/checkout/frames/component/base/InputComponentState;",
            ">;",
            "Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;",
            "Lcom/checkout/frames/style/component/CardNumberComponentStyle;",
            ")",
            "Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;-><init>(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/validation/api/CardValidator;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/frames/style/component/CardNumberComponentStyle;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;
    .locals 7

    iget-object v0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;->paymentStateManagerProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iget-object v0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;->cardValidatorProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/checkout/validation/api/CardValidator;

    iget-object v0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;->inputComponentStyleMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/checkout/base/mapper/Mapper;

    iget-object v0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;->inputComponentStateMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/checkout/base/mapper/Mapper;

    iget-object v0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;->imageMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;

    iget-object p0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;->styleProvider:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/checkout/frames/style/component/CardNumberComponentStyle;

    invoke-static/range {v1 .. v6}, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;->newInstance(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/validation/api/CardValidator;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/frames/style/component/CardNumberComponentStyle;)Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel_Factory;->get()Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;

    move-result-object p0

    return-object p0
.end method
