.class public final Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideDividerMapperFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideDividerMapperFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls120;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideDividerMapperFactory;
    .locals 1

    invoke-static {}, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideDividerMapperFactory$InstanceHolder;->a()Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideDividerMapperFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideDividerMapper()Lcom/checkout/base/mapper/Mapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/DividerStyle;",
            "Lcom/checkout/frames/style/view/DividerViewStyle;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/checkout/frames/di/module/AddressSummaryModule;->Companion:Lcom/checkout/frames/di/module/AddressSummaryModule$Companion;

    invoke-virtual {v0}, Lcom/checkout/frames/di/module/AddressSummaryModule$Companion;->provideDividerMapper()Lcom/checkout/base/mapper/Mapper;

    move-result-object v0

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/checkout/base/mapper/Mapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/DividerStyle;",
            "Lcom/checkout/frames/style/view/DividerViewStyle;",
            ">;"
        }
    .end annotation

    .line 5
    invoke-static {}, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideDividerMapperFactory;->provideDividerMapper()Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/checkout/frames/di/module/AddressSummaryModule_Companion_ProvideDividerMapperFactory;->get()Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    return-object p0
.end method
