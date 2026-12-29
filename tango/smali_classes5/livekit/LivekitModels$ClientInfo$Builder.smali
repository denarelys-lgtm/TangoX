.class public final Llivekit/LivekitModels$ClientInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$ClientInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$ClientInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$ClientInfo;",
        "Llivekit/LivekitModels$ClientInfo$Builder;",
        ">;",
        "Llivekit/LivekitModels$ClientInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ClientInfo;->access$64500()Llivekit/LivekitModels$ClientInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCapabilities(Ljava/lang/Iterable;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lmbs;",
            ">;)",
            "Llivekit/LivekitModels$ClientInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$68200(Llivekit/LivekitModels$ClientInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllCapabilitiesValue(Ljava/lang/Iterable;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Llivekit/LivekitModels$ClientInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$68600(Llivekit/LivekitModels$ClientInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCapabilities(Lmbs;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$68100(Llivekit/LivekitModels$ClientInfo;Lmbs;)V

    return-object p0
.end method

.method public addCapabilitiesValue(I)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$68500(Llivekit/LivekitModels$ClientInfo;I)V

    return-object p0
.end method

.method public clearAddress()Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ClientInfo;->access$67000(Llivekit/LivekitModels$ClientInfo;)V

    return-object p0
.end method

.method public clearBrowser()Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ClientInfo;->access$66400(Llivekit/LivekitModels$ClientInfo;)V

    return-object p0
.end method

.method public clearBrowserVersion()Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ClientInfo;->access$66700(Llivekit/LivekitModels$ClientInfo;)V

    return-object p0
.end method

.method public clearCapabilities()Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ClientInfo;->access$68300(Llivekit/LivekitModels$ClientInfo;)V

    return-object p0
.end method

.method public clearClientProtocol()Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ClientInfo;->access$67900(Llivekit/LivekitModels$ClientInfo;)V

    return-object p0
.end method

.method public clearDeviceModel()Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ClientInfo;->access$66100(Llivekit/LivekitModels$ClientInfo;)V

    return-object p0
.end method

.method public clearNetwork()Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ClientInfo;->access$67300(Llivekit/LivekitModels$ClientInfo;)V

    return-object p0
.end method

.method public clearOs()Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ClientInfo;->access$65500(Llivekit/LivekitModels$ClientInfo;)V

    return-object p0
.end method

.method public clearOsVersion()Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ClientInfo;->access$65800(Llivekit/LivekitModels$ClientInfo;)V

    return-object p0
.end method

.method public clearOtherSdks()Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ClientInfo;->access$67600(Llivekit/LivekitModels$ClientInfo;)V

    return-object p0
.end method

.method public clearProtocol()Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ClientInfo;->access$65300(Llivekit/LivekitModels$ClientInfo;)V

    return-object p0
.end method

.method public clearSdk()Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ClientInfo;->access$64800(Llivekit/LivekitModels$ClientInfo;)V

    return-object p0
.end method

.method public clearVersion()Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ClientInfo;->access$65000(Llivekit/LivekitModels$ClientInfo;)V

    return-object p0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAddressBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getAddressBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getBrowser()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getBrowser()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBrowserBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getBrowserBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getBrowserVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getBrowserVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBrowserVersionBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getBrowserVersionBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getCapabilities(I)Lmbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ClientInfo;->getCapabilities(I)Lmbs;

    move-result-object p0

    return-object p0
.end method

.method public getCapabilitiesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getCapabilitiesCount()I

    move-result p0

    return p0
.end method

.method public getCapabilitiesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmbs;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getCapabilitiesList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCapabilitiesValue(I)I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ClientInfo;->getCapabilitiesValue(I)I

    move-result p0

    return p0
.end method

.method public getCapabilitiesValueList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getCapabilitiesValueList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getClientProtocol()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getClientProtocol()I

    move-result p0

    return p0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceModelBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getDeviceModelBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getNetwork()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getNetwork()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNetworkBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getNetworkBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getOs()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getOs()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOsBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getOsBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getOsVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOsVersionBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getOsVersionBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getOtherSdks()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getOtherSdks()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOtherSdksBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getOtherSdksBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getProtocol()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getProtocol()I

    move-result p0

    return p0
.end method

.method public getSdk()Lnbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getSdk()Lnbs;

    move-result-object p0

    return-object p0
.end method

.method public getSdkValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getSdkValue()I

    move-result p0

    return p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVersionBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientInfo;->getVersionBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setAddress(Ljava/lang/String;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$66900(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAddressBytes(Lbl5;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$67100(Llivekit/LivekitModels$ClientInfo;Lbl5;)V

    return-object p0
.end method

.method public setBrowser(Ljava/lang/String;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$66300(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBrowserBytes(Lbl5;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$66500(Llivekit/LivekitModels$ClientInfo;Lbl5;)V

    return-object p0
.end method

.method public setBrowserVersion(Ljava/lang/String;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$66600(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBrowserVersionBytes(Lbl5;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$66800(Llivekit/LivekitModels$ClientInfo;Lbl5;)V

    return-object p0
.end method

.method public setCapabilities(ILmbs;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ClientInfo;->access$68000(Llivekit/LivekitModels$ClientInfo;ILmbs;)V

    return-object p0
.end method

.method public setCapabilitiesValue(II)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ClientInfo;->access$68400(Llivekit/LivekitModels$ClientInfo;II)V

    return-object p0
.end method

.method public setClientProtocol(I)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$67800(Llivekit/LivekitModels$ClientInfo;I)V

    return-object p0
.end method

.method public setDeviceModel(Ljava/lang/String;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$66000(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDeviceModelBytes(Lbl5;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$66200(Llivekit/LivekitModels$ClientInfo;Lbl5;)V

    return-object p0
.end method

.method public setNetwork(Ljava/lang/String;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$67200(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNetworkBytes(Lbl5;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$67400(Llivekit/LivekitModels$ClientInfo;Lbl5;)V

    return-object p0
.end method

.method public setOs(Ljava/lang/String;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$65400(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setOsBytes(Lbl5;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$65600(Llivekit/LivekitModels$ClientInfo;Lbl5;)V

    return-object p0
.end method

.method public setOsVersion(Ljava/lang/String;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$65700(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setOsVersionBytes(Lbl5;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$65900(Llivekit/LivekitModels$ClientInfo;Lbl5;)V

    return-object p0
.end method

.method public setOtherSdks(Ljava/lang/String;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$67500(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setOtherSdksBytes(Lbl5;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$67700(Llivekit/LivekitModels$ClientInfo;Lbl5;)V

    return-object p0
.end method

.method public setProtocol(I)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$65200(Llivekit/LivekitModels$ClientInfo;I)V

    return-object p0
.end method

.method public setSdk(Lnbs;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$64700(Llivekit/LivekitModels$ClientInfo;Lnbs;)V

    return-object p0
.end method

.method public setSdkValue(I)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$64600(Llivekit/LivekitModels$ClientInfo;I)V

    return-object p0
.end method

.method public setVersion(Ljava/lang/String;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$64900(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setVersionBytes(Lbl5;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientInfo;->access$65100(Llivekit/LivekitModels$ClientInfo;Lbl5;)V

    return-object p0
.end method
