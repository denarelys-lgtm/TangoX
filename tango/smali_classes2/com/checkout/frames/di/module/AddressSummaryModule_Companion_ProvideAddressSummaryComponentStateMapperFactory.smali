.class public final Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStateMapperFactory;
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
.field private final internalButtonStateMapperProvider:Lt120;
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


# direct methods
.method public constructor <init>(Lt120;Lt120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            "Lt120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStateMapperFactory;->textLabelStateMapperProvider:Lt120;

    iput-object p2, p0, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStateMapperFactory;->internalButtonStateMapperProvider:Lt120;

    return-void
.end method

.method public static create(Lt120;Lt120;)Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStateMapperFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            "Lt120;",
            ")",
            "Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStateMapperFactory;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStateMapperFactory;

    invoke-direct {v0, p0, p1}, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStateMapperFactory;-><init>(Lt120;Lt120;)V

    return-object v0
.end method

.method public static provideAddressSummaryComponentStateMapper(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/mapper/Mapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/view/TextLabelState;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ButtonStyle;",
            "Lcom/checkout/frames/view/InternalButtonState;",
            ">;)",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;",
            "Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/checkout/frames/di/module/AddressSummaryModule;->Companion:Lcom/checkout/frames/di/module/AddressSummaryModule$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/checkout/frames/di/module/AddressSummaryModule$Companion;->provideAddressSummaryComponentStateMapper(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/checkout/base/mapper/Mapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;",
            "Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStateMapperFactory;->textLabelStateMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/base/mapper/Mapper;

    iget-object p0, p0, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStateMapperFactory;->internalButtonStateMapperProvider:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/base/mapper/Mapper;

    invoke-static {v0, p0}, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStateMapperFactory;->provideAddressSummaryComponentStateMapper(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStateMapperFactory;->get()Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    return-object p0
.end method
