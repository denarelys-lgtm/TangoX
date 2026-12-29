.class public final Lcom/checkout/frames/di/module/BillingAddressDetailsModule_Companion_ProvideBillingAddressInputComponentsStateMapperFactory;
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
.field private final inputComponentStateMapperProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/di/module/BillingAddressDetailsModule_Companion_ProvideBillingAddressInputComponentsStateMapperFactory;->inputComponentStateMapperProvider:Lt120;

    return-void
.end method

.method public static create(Lt120;)Lcom/checkout/frames/di/module/BillingAddressDetailsModule_Companion_ProvideBillingAddressInputComponentsStateMapperFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            ")",
            "Lcom/checkout/frames/di/module/BillingAddressDetailsModule_Companion_ProvideBillingAddressInputComponentsStateMapperFactory;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/di/module/BillingAddressDetailsModule_Companion_ProvideBillingAddressInputComponentsStateMapperFactory;

    invoke-direct {v0, p0}, Lcom/checkout/frames/di/module/BillingAddressDetailsModule_Companion_ProvideBillingAddressInputComponentsStateMapperFactory;-><init>(Lt120;)V

    return-object v0
.end method

.method public static provideBillingAddressInputComponentsStateMapper(Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/mapper/Mapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
            "Lcom/checkout/frames/component/base/InputComponentState;",
            ">;)",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/billingformdetails/BillingAddressInputComponentStyle;",
            "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/checkout/frames/di/module/BillingAddressDetailsModule;->Companion:Lcom/checkout/frames/di/module/BillingAddressDetailsModule$Companion;

    invoke-virtual {v0, p0}, Lcom/checkout/frames/di/module/BillingAddressDetailsModule$Companion;->provideBillingAddressInputComponentsStateMapper(Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/checkout/base/mapper/Mapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/billingformdetails/BillingAddressInputComponentStyle;",
            "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/di/module/BillingAddressDetailsModule_Companion_ProvideBillingAddressInputComponentsStateMapperFactory;->inputComponentStateMapperProvider:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/base/mapper/Mapper;

    invoke-static {p0}, Lcom/checkout/frames/di/module/BillingAddressDetailsModule_Companion_ProvideBillingAddressInputComponentsStateMapperFactory;->provideBillingAddressInputComponentsStateMapper(Lcom/checkout/base/mapper/Mapper;)Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/checkout/frames/di/module/BillingAddressDetailsModule_Companion_ProvideBillingAddressInputComponentsStateMapperFactory;->get()Lcom/checkout/base/mapper/Mapper;

    move-result-object p0

    return-object p0
.end method
