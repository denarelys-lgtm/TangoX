.class public final Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;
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
.field private final containerMapperProvider:Lt120;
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

.field private final inputFieldStateMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final inputFieldStyleMapperProvider:Lt120;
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

.field private final textLabelStateMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final textLabelStyleMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;)V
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
            "Lt120;",
            "Lt120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->paymentStateManagerProvider:Lt120;

    iput-object p2, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->inputFieldStyleMapperProvider:Lt120;

    iput-object p3, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->inputFieldStateMapperProvider:Lt120;

    iput-object p4, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->textLabelStyleMapperProvider:Lt120;

    iput-object p5, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->textLabelStateMapperProvider:Lt120;

    iput-object p6, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->containerMapperProvider:Lt120;

    iput-object p7, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->imageMapperProvider:Lt120;

    iput-object p8, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->styleProvider:Lt120;

    return-void
.end method

.method public static create(Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;)Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            ")",
            "Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;-><init>(Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;Lt120;)V

    return-object v0
.end method

.method public static newInstance(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/frames/style/screen/CountryPickerStyle;)Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
            "Lcom/checkout/frames/style/view/InputFieldViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
            "Lcom/checkout/frames/view/InputFieldState;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/view/TextLabelState;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ContainerStyle;",
            "Lqav;",
            ">;",
            "Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;",
            "Lcom/checkout/frames/style/screen/CountryPickerStyle;",
            ")",
            "Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;-><init>(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/frames/style/screen/CountryPickerStyle;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;
    .locals 9

    iget-object v0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->paymentStateManagerProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iget-object v0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->inputFieldStyleMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/checkout/base/mapper/Mapper;

    iget-object v0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->inputFieldStateMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/checkout/base/mapper/Mapper;

    iget-object v0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->textLabelStyleMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/checkout/base/mapper/Mapper;

    iget-object v0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->textLabelStateMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/checkout/base/mapper/Mapper;

    iget-object v0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->containerMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/checkout/base/mapper/Mapper;

    iget-object v0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->imageMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;

    iget-object p0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->styleProvider:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/checkout/frames/style/screen/CountryPickerStyle;

    invoke-static/range {v1 .. v8}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->newInstance(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/frames/style/screen/CountryPickerStyle;)Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel_Factory;->get()Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;

    move-result-object p0

    return-object p0
.end method
