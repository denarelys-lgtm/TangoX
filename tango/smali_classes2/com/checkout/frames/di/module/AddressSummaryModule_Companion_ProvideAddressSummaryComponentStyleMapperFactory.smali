.class public final Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStyleMapperFactory;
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
.field private final buttonMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final containerMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final summarySectionMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field

.field private final textLabelMapperProvider:Lt120;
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

    iput-object p1, p0, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStyleMapperFactory;->textLabelMapperProvider:Lt120;

    iput-object p2, p0, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStyleMapperFactory;->buttonMapperProvider:Lt120;

    iput-object p3, p0, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStyleMapperFactory;->summarySectionMapperProvider:Lt120;

    iput-object p4, p0, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStyleMapperFactory;->containerMapperProvider:Lt120;

    return-void
.end method

.method public static create(Lt120;Lt120;Lt120;Lt120;)Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStyleMapperFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            "Lt120;",
            ")",
            "Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStyleMapperFactory;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStyleMapperFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStyleMapperFactory;-><init>(Lt120;Lt120;Lt120;Lt120;)V

    return-object v0
.end method

.method public static provideAddressSummaryComponentStyleMapper(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/mapper/Mapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ButtonStyle;",
            "Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;",
            "Lcom/checkout/frames/style/view/addresssummary/AddressSummarySectionViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ContainerStyle;",
            "Lqav;",
            ">;)",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;",
            "Lcom/checkout/frames/style/view/addresssummary/AddressSummaryComponentViewStyle;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/checkout/frames/di/module/AddressSummaryModule;->Companion:Lcom/checkout/frames/di/module/AddressSummaryModule$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/checkout/frames/di/module/AddressSummaryModule$Companion;->provideAddressSummaryComponentStyleMapper(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/checkout/base/mapper/Mapper;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;",
            "Lcom/checkout/frames/style/view/addresssummary/AddressSummaryComponentViewStyle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStyleMapperFactory;->textLabelMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/base/mapper/Mapper;

    iget-object v1, p0, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStyleMapperFactory;->buttonMapperProvider:Lt120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/base/mapper/Mapper;

    iget-object v2, p0, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStyleMapperFactory;->summarySectionMapperProvider:Lt120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/checkout/base/mapper/Mapper;

    iget-object p0, p0, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStyleMapperFactory;->containerMapperProvider:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/base/mapper/Mapper;

    invoke-static {v0, v1, v2, p0}, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStyleMapperFactory;->provideAddressSummaryComponentStyleMapper(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideAddressSummaryComponentStyleMapperFactory;->get()Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    return-object p0
.end method
