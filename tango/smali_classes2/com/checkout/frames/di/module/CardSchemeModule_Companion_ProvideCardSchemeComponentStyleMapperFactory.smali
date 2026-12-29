.class public final Lcom/checkout/frames/di/module/CardSchemeModule_Companion_ProvideCardSchemeComponentStyleMapperFactory;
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

.field private final textLabelStyleMapperProvider:Lt120;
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

    iput-object p1, p0, Lcom/checkout/frames/di/module/CardSchemeModule_Companion_ProvideCardSchemeComponentStyleMapperFactory;->textLabelStyleMapperProvider:Lt120;

    iput-object p2, p0, Lcom/checkout/frames/di/module/CardSchemeModule_Companion_ProvideCardSchemeComponentStyleMapperFactory;->containerMapperProvider:Lt120;

    return-void
.end method

.method public static create(Lt120;Lt120;)Lcom/checkout/frames/di/module/CardSchemeModule_Companion_ProvideCardSchemeComponentStyleMapperFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            "Lt120;",
            ")",
            "Lcom/checkout/frames/di/module/CardSchemeModule_Companion_ProvideCardSchemeComponentStyleMapperFactory;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/di/module/CardSchemeModule_Companion_ProvideCardSchemeComponentStyleMapperFactory;

    invoke-direct {v0, p0, p1}, Lcom/checkout/frames/di/module/CardSchemeModule_Companion_ProvideCardSchemeComponentStyleMapperFactory;-><init>(Lt120;Lt120;)V

    return-object v0
.end method

.method public static provideCardSchemeComponentStyleMapper(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/mapper/Mapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ContainerStyle;",
            "Lqav;",
            ">;)",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/CardSchemeComponentStyle;",
            "Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/checkout/frames/di/module/CardSchemeModule;->Companion:Lcom/checkout/frames/di/module/CardSchemeModule$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/checkout/frames/di/module/CardSchemeModule$Companion;->provideCardSchemeComponentStyleMapper(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/mapper/Mapper;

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
            "Lcom/checkout/frames/style/component/CardSchemeComponentStyle;",
            "Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/checkout/frames/di/module/CardSchemeModule_Companion_ProvideCardSchemeComponentStyleMapperFactory;->textLabelStyleMapperProvider:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/base/mapper/Mapper;

    iget-object p0, p0, Lcom/checkout/frames/di/module/CardSchemeModule_Companion_ProvideCardSchemeComponentStyleMapperFactory;->containerMapperProvider:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/base/mapper/Mapper;

    invoke-static {v0, p0}, Lcom/checkout/frames/di/module/CardSchemeModule_Companion_ProvideCardSchemeComponentStyleMapperFactory;->provideCardSchemeComponentStyleMapper(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/checkout/frames/di/module/CardSchemeModule_Companion_ProvideCardSchemeComponentStyleMapperFactory;->get()Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    return-object p0
.end method
