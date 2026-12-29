.class public final Lcom/checkout/risk/RiskSDKInternalConfigImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/risk/RiskSDKInternalConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/risk/RiskSDKInternalConfigImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010%\u001a\u00020\u00122\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u00d6\u0003J\t\u0010(\u001a\u00020)H\u00d6\u0001J\t\u0010*\u001a\u00020\u0008H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\nR\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u0018X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0008X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\n\"\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020 X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00a8\u0006+"
    }
    d2 = {
        "Lcom/checkout/risk/RiskSDKInternalConfigImpl;",
        "Lcom/checkout/risk/RiskSDKInternalConfig;",
        "config",
        "Lcom/checkout/risk/RiskConfig;",
        "(Lcom/checkout/risk/RiskConfig;)V",
        "getConfig",
        "()Lcom/checkout/risk/RiskConfig;",
        "deviceDataEndpoint",
        "",
        "getDeviceDataEndpoint",
        "()Ljava/lang/String;",
        "environment",
        "Lcom/checkout/risk/RiskEnvironment;",
        "getEnvironment",
        "()Lcom/checkout/risk/RiskEnvironment;",
        "fingerprintEndpoint",
        "getFingerprintEndpoint",
        "framesMode",
        "",
        "framesOptions",
        "Lcom/checkout/risk/FramesOptions;",
        "getFramesOptions",
        "()Lcom/checkout/risk/FramesOptions;",
        "integrationType",
        "Lcom/checkout/risk/RiskIntegrationType;",
        "getIntegrationType",
        "()Lcom/checkout/risk/RiskIntegrationType;",
        "merchantPublicKey",
        "getMerchantPublicKey",
        "setMerchantPublicKey",
        "(Ljava/lang/String;)V",
        "sourceType",
        "Lcom/checkout/risk/SourceType;",
        "getSourceType",
        "()Lcom/checkout/risk/SourceType;",
        "component1",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "Risk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final config:Lcom/checkout/risk/RiskConfig;

.field private final deviceDataEndpoint:Ljava/lang/String;

.field private final environment:Lcom/checkout/risk/RiskEnvironment;

.field private final fingerprintEndpoint:Ljava/lang/String;

.field private final framesMode:Z

.field private final framesOptions:Lcom/checkout/risk/FramesOptions;

.field private final integrationType:Lcom/checkout/risk/RiskIntegrationType;

.field private merchantPublicKey:Ljava/lang/String;

.field private final sourceType:Lcom/checkout/risk/SourceType;


# direct methods
.method public constructor <init>(Lcom/checkout/risk/RiskConfig;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->config:Lcom/checkout/risk/RiskConfig;

    invoke-virtual {p1}, Lcom/checkout/risk/RiskConfig;->getFramesOptions()Lcom/checkout/risk/FramesOptions;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->framesMode:Z

    invoke-virtual {p1}, Lcom/checkout/risk/RiskConfig;->getFramesOptions()Lcom/checkout/risk/FramesOptions;

    move-result-object v2

    iput-object v2, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->framesOptions:Lcom/checkout/risk/FramesOptions;

    invoke-virtual {p1}, Lcom/checkout/risk/RiskConfig;->getPublicKey()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->merchantPublicKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/checkout/risk/RiskConfig;->getEnvironment()Lcom/checkout/risk/RiskEnvironment;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->environment:Lcom/checkout/risk/RiskEnvironment;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/checkout/risk/RiskIntegrationType;->FRAMES:Lcom/checkout/risk/RiskIntegrationType;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/checkout/risk/RiskIntegrationType;->STANDALONE:Lcom/checkout/risk/RiskIntegrationType;

    :goto_1
    iput-object p1, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->integrationType:Lcom/checkout/risk/RiskIntegrationType;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/checkout/risk/SourceType;->CARD_TOKEN:Lcom/checkout/risk/SourceType;

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/checkout/risk/SourceType;->RISK_SDK:Lcom/checkout/risk/SourceType;

    :goto_2
    iput-object p1, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->sourceType:Lcom/checkout/risk/SourceType;

    invoke-virtual {p0}, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->getEnvironment()Lcom/checkout/risk/RiskEnvironment;

    move-result-object p1

    sget-object v0, Lcom/checkout/risk/RiskSDKInternalConfigImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    const-string p1, "https://risk.checkout.com"

    iput-object p1, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->deviceDataEndpoint:Ljava/lang/String;

    const-string p1, "https://fpjs.checkout.com"

    iput-object p1, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->fingerprintEndpoint:Ljava/lang/String;

    return-void

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    const-string p1, "https://risk.sandbox.checkout.com"

    iput-object p1, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->deviceDataEndpoint:Ljava/lang/String;

    const-string p1, "https://fpjs.sandbox.checkout.com"

    iput-object p1, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->fingerprintEndpoint:Ljava/lang/String;

    return-void

    :cond_5
    const-string p1, "https://prism-qa.ckotech.co"

    iput-object p1, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->deviceDataEndpoint:Ljava/lang/String;

    const-string p1, "https://fpjs.cko-qa.ckotech.co"

    iput-object p1, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->fingerprintEndpoint:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/risk/RiskSDKInternalConfigImpl;Lcom/checkout/risk/RiskConfig;ILjava/lang/Object;)Lcom/checkout/risk/RiskSDKInternalConfigImpl;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->config:Lcom/checkout/risk/RiskConfig;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->copy(Lcom/checkout/risk/RiskConfig;)Lcom/checkout/risk/RiskSDKInternalConfigImpl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/checkout/risk/RiskConfig;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->config:Lcom/checkout/risk/RiskConfig;

    return-object p0
.end method

.method public final copy(Lcom/checkout/risk/RiskConfig;)Lcom/checkout/risk/RiskSDKInternalConfigImpl;
    .locals 0

    new-instance p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;

    invoke-direct {p0, p1}, Lcom/checkout/risk/RiskSDKInternalConfigImpl;-><init>(Lcom/checkout/risk/RiskConfig;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/risk/RiskSDKInternalConfigImpl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/risk/RiskSDKInternalConfigImpl;

    iget-object p0, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->config:Lcom/checkout/risk/RiskConfig;

    iget-object p1, p1, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->config:Lcom/checkout/risk/RiskConfig;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getConfig()Lcom/checkout/risk/RiskConfig;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->config:Lcom/checkout/risk/RiskConfig;

    return-object p0
.end method

.method public getDeviceDataEndpoint()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->deviceDataEndpoint:Ljava/lang/String;

    return-object p0
.end method

.method public getEnvironment()Lcom/checkout/risk/RiskEnvironment;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->environment:Lcom/checkout/risk/RiskEnvironment;

    return-object p0
.end method

.method public getFingerprintEndpoint()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->fingerprintEndpoint:Ljava/lang/String;

    return-object p0
.end method

.method public getFramesOptions()Lcom/checkout/risk/FramesOptions;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->framesOptions:Lcom/checkout/risk/FramesOptions;

    return-object p0
.end method

.method public getIntegrationType()Lcom/checkout/risk/RiskIntegrationType;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->integrationType:Lcom/checkout/risk/RiskIntegrationType;

    return-object p0
.end method

.method public getMerchantPublicKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->merchantPublicKey:Ljava/lang/String;

    return-object p0
.end method

.method public getSourceType()Lcom/checkout/risk/SourceType;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->sourceType:Lcom/checkout/risk/SourceType;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->config:Lcom/checkout/risk/RiskConfig;

    invoke-virtual {p0}, Lcom/checkout/risk/RiskConfig;->hashCode()I

    move-result p0

    return p0
.end method

.method public setMerchantPublicKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->merchantPublicKey:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RiskSDKInternalConfigImpl(config="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/checkout/risk/RiskSDKInternalConfigImpl;->config:Lcom/checkout/risk/RiskConfig;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
