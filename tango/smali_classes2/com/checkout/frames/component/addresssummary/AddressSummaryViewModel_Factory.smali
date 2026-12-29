.class public final Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel_Factory;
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
.field private final componentStateMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final componentStyleMapperProvider:Lt120;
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
.method public constructor <init>(Lt120;Lt120;Lt120;Lt120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel_Factory;->styleProvider:Lt120;

    iput-object p2, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel_Factory;->paymentStateManagerProvider:Lt120;

    iput-object p3, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel_Factory;->componentStateMapperProvider:Lt120;

    iput-object p4, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel_Factory;->componentStyleMapperProvider:Lt120;

    return-void
.end method

.method public static create(Lt120;Lt120;Lt120;Lt120;)Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            ")",
            "Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel_Factory;-><init>(Lt120;Lt120;Lt120;Lt120;)V

    return-object v0
.end method

.method public static newInstance(Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;",
            "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;",
            "Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;",
            "Lcom/checkout/frames/style/view/addresssummary/AddressSummaryComponentViewStyle;",
            ">;)",
            "Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;-><init>(Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;
    .locals 3

    iget-object v0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel_Factory;->styleProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;

    iget-object v1, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel_Factory;->paymentStateManagerProvider:Lt120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iget-object v2, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel_Factory;->componentStateMapperProvider:Lt120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/checkout/base/mapper/Mapper;

    iget-object p0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel_Factory;->componentStyleMapperProvider:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/base/mapper/Mapper;

    invoke-static {v0, v1, v2, p0}, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel_Factory;->newInstance(Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel_Factory;->get()Lcom/checkout/frames/component/addresssummary/AddressSummaryViewModel;

    move-result-object p0

    return-object p0
.end method
