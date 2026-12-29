.class public final Llivekit/LivekitModels$ClientInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$ClientInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$ClientInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$ClientInfo;",
        "Llivekit/LivekitModels$ClientInfo$Builder;",
        ">;",
        "Llivekit/LivekitModels$ClientInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final ADDRESS_FIELD_NUMBER:I = 0x9

.field public static final BROWSER_FIELD_NUMBER:I = 0x7

.field public static final BROWSER_VERSION_FIELD_NUMBER:I = 0x8

.field public static final CAPABILITIES_FIELD_NUMBER:I = 0xd

.field public static final CLIENT_PROTOCOL_FIELD_NUMBER:I = 0xc

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

.field public static final DEVICE_MODEL_FIELD_NUMBER:I = 0x6

.field public static final NETWORK_FIELD_NUMBER:I = 0xa

.field public static final OS_FIELD_NUMBER:I = 0x4

.field public static final OS_VERSION_FIELD_NUMBER:I = 0x5

.field public static final OTHER_SDKS_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PROTOCOL_FIELD_NUMBER:I = 0x3

.field public static final SDK_FIELD_NUMBER:I = 0x1

.field public static final VERSION_FIELD_NUMBER:I = 0x2

.field private static final capabilities_converter_:Le0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le0p;"
        }
    .end annotation
.end field


# instance fields
.field private address_:Ljava/lang/String;

.field private browserVersion_:Ljava/lang/String;

.field private browser_:Ljava/lang/String;

.field private capabilitiesMemoizedSerializedSize:I

.field private capabilities_:Ld0p;

.field private clientProtocol_:I

.field private deviceModel_:Ljava/lang/String;

.field private network_:Ljava/lang/String;

.field private osVersion_:Ljava/lang/String;

.field private os_:Ljava/lang/String;

.field private otherSdks_:Ljava/lang/String;

.field private protocol_:I

.field private sdk_:I

.field private version_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lseb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llivekit/LivekitModels$ClientInfo;->capabilities_converter_:Le0p;

    new-instance v0, Llivekit/LivekitModels$ClientInfo;

    invoke-direct {v0}, Llivekit/LivekitModels$ClientInfo;-><init>()V

    sput-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    const-class v1, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->version_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->os_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->osVersion_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->deviceModel_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->browser_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->browserVersion_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->address_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->network_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->otherSdks_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->capabilities_:Ld0p;

    return-void
.end method

.method public static synthetic access$64500()Llivekit/LivekitModels$ClientInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    return-object v0
.end method

.method public static synthetic access$64600(Llivekit/LivekitModels$ClientInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setSdkValue(I)V

    return-void
.end method

.method public static synthetic access$64700(Llivekit/LivekitModels$ClientInfo;Lnbs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setSdk(Lnbs;)V

    return-void
.end method

.method public static synthetic access$64800(Llivekit/LivekitModels$ClientInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->clearSdk()V

    return-void
.end method

.method public static synthetic access$64900(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$65000(Llivekit/LivekitModels$ClientInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->clearVersion()V

    return-void
.end method

.method public static synthetic access$65100(Llivekit/LivekitModels$ClientInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setVersionBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$65200(Llivekit/LivekitModels$ClientInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setProtocol(I)V

    return-void
.end method

.method public static synthetic access$65300(Llivekit/LivekitModels$ClientInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->clearProtocol()V

    return-void
.end method

.method public static synthetic access$65400(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setOs(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$65500(Llivekit/LivekitModels$ClientInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->clearOs()V

    return-void
.end method

.method public static synthetic access$65600(Llivekit/LivekitModels$ClientInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setOsBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$65700(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setOsVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$65800(Llivekit/LivekitModels$ClientInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->clearOsVersion()V

    return-void
.end method

.method public static synthetic access$65900(Llivekit/LivekitModels$ClientInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setOsVersionBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$66000(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setDeviceModel(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$66100(Llivekit/LivekitModels$ClientInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->clearDeviceModel()V

    return-void
.end method

.method public static synthetic access$66200(Llivekit/LivekitModels$ClientInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setDeviceModelBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$66300(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setBrowser(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$66400(Llivekit/LivekitModels$ClientInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->clearBrowser()V

    return-void
.end method

.method public static synthetic access$66500(Llivekit/LivekitModels$ClientInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setBrowserBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$66600(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setBrowserVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$66700(Llivekit/LivekitModels$ClientInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->clearBrowserVersion()V

    return-void
.end method

.method public static synthetic access$66800(Llivekit/LivekitModels$ClientInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setBrowserVersionBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$66900(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setAddress(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$67000(Llivekit/LivekitModels$ClientInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->clearAddress()V

    return-void
.end method

.method public static synthetic access$67100(Llivekit/LivekitModels$ClientInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setAddressBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$67200(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setNetwork(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$67300(Llivekit/LivekitModels$ClientInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->clearNetwork()V

    return-void
.end method

.method public static synthetic access$67400(Llivekit/LivekitModels$ClientInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setNetworkBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$67500(Llivekit/LivekitModels$ClientInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setOtherSdks(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$67600(Llivekit/LivekitModels$ClientInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->clearOtherSdks()V

    return-void
.end method

.method public static synthetic access$67700(Llivekit/LivekitModels$ClientInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setOtherSdksBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$67800(Llivekit/LivekitModels$ClientInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->setClientProtocol(I)V

    return-void
.end method

.method public static synthetic access$67900(Llivekit/LivekitModels$ClientInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->clearClientProtocol()V

    return-void
.end method

.method public static synthetic access$68000(Llivekit/LivekitModels$ClientInfo;ILmbs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ClientInfo;->setCapabilities(ILmbs;)V

    return-void
.end method

.method public static synthetic access$68100(Llivekit/LivekitModels$ClientInfo;Lmbs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->addCapabilities(Lmbs;)V

    return-void
.end method

.method public static synthetic access$68200(Llivekit/LivekitModels$ClientInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->addAllCapabilities(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$68300(Llivekit/LivekitModels$ClientInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->clearCapabilities()V

    return-void
.end method

.method public static synthetic access$68400(Llivekit/LivekitModels$ClientInfo;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ClientInfo;->setCapabilitiesValue(II)V

    return-void
.end method

.method public static synthetic access$68500(Llivekit/LivekitModels$ClientInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->addCapabilitiesValue(I)V

    return-void
.end method

.method public static synthetic access$68600(Llivekit/LivekitModels$ClientInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo;->addAllCapabilitiesValue(Ljava/lang/Iterable;)V

    return-void
.end method

.method private addAllCapabilities(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lmbs;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->ensureCapabilitiesIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmbs;

    iget-object v1, p0, Llivekit/LivekitModels$ClientInfo;->capabilities_:Ld0p;

    invoke-virtual {v0}, Lmbs;->getNumber()I

    move-result v0

    check-cast v1, Lowo;

    invoke-virtual {v1, v0}, Lowo;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addAllCapabilitiesValue(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->ensureCapabilitiesIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Llivekit/LivekitModels$ClientInfo;->capabilities_:Ld0p;

    check-cast v1, Lowo;

    invoke-virtual {v1, v0}, Lowo;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addCapabilities(Lmbs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->ensureCapabilitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->capabilities_:Ld0p;

    invoke-virtual {p1}, Lmbs;->getNumber()I

    move-result p1

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private addCapabilitiesValue(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->ensureCapabilitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->capabilities_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private clearAddress()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ClientInfo;->getDefaultInstance()Llivekit/LivekitModels$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ClientInfo;->getAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->address_:Ljava/lang/String;

    return-void
.end method

.method private clearBrowser()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ClientInfo;->getDefaultInstance()Llivekit/LivekitModels$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ClientInfo;->getBrowser()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->browser_:Ljava/lang/String;

    return-void
.end method

.method private clearBrowserVersion()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ClientInfo;->getDefaultInstance()Llivekit/LivekitModels$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ClientInfo;->getBrowserVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->browserVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearCapabilities()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->capabilities_:Ld0p;

    return-void
.end method

.method private clearClientProtocol()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$ClientInfo;->clientProtocol_:I

    return-void
.end method

.method private clearDeviceModel()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ClientInfo;->getDefaultInstance()Llivekit/LivekitModels$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ClientInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->deviceModel_:Ljava/lang/String;

    return-void
.end method

.method private clearNetwork()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ClientInfo;->getDefaultInstance()Llivekit/LivekitModels$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ClientInfo;->getNetwork()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->network_:Ljava/lang/String;

    return-void
.end method

.method private clearOs()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ClientInfo;->getDefaultInstance()Llivekit/LivekitModels$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ClientInfo;->getOs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->os_:Ljava/lang/String;

    return-void
.end method

.method private clearOsVersion()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ClientInfo;->getDefaultInstance()Llivekit/LivekitModels$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ClientInfo;->getOsVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->osVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearOtherSdks()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ClientInfo;->getDefaultInstance()Llivekit/LivekitModels$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ClientInfo;->getOtherSdks()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->otherSdks_:Ljava/lang/String;

    return-void
.end method

.method private clearProtocol()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$ClientInfo;->protocol_:I

    return-void
.end method

.method private clearSdk()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$ClientInfo;->sdk_:I

    return-void
.end method

.method private clearVersion()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ClientInfo;->getDefaultInstance()Llivekit/LivekitModels$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ClientInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->version_:Ljava/lang/String;

    return-void
.end method

.method private ensureCapabilitiesIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$ClientInfo;->capabilities_:Ld0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Ld0p;)Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ClientInfo;->capabilities_:Ld0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$ClientInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$ClientInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$ClientInfo;)Llivekit/LivekitModels$ClientInfo$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$ClientInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$ClientInfo;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$ClientInfo;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$ClientInfo;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$ClientInfo;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$ClientInfo;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$ClientInfo;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$ClientInfo;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$ClientInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$ClientInfo;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$ClientInfo;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$ClientInfo;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientInfo;

    return-object p0
.end method

.method public static parser()Ld2z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld2z;"
        }
    .end annotation

    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setAddress(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->address_:Ljava/lang/String;

    return-void
.end method

.method private setAddressBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->address_:Ljava/lang/String;

    return-void
.end method

.method private setBrowser(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->browser_:Ljava/lang/String;

    return-void
.end method

.method private setBrowserBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->browser_:Ljava/lang/String;

    return-void
.end method

.method private setBrowserVersion(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->browserVersion_:Ljava/lang/String;

    return-void
.end method

.method private setBrowserVersionBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->browserVersion_:Ljava/lang/String;

    return-void
.end method

.method private setCapabilities(ILmbs;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->ensureCapabilitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->capabilities_:Ld0p;

    invoke-virtual {p2}, Lmbs;->getNumber()I

    move-result p2

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setCapabilitiesValue(II)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;->ensureCapabilitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->capabilities_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setClientProtocol(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$ClientInfo;->clientProtocol_:I

    return-void
.end method

.method private setDeviceModel(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->deviceModel_:Ljava/lang/String;

    return-void
.end method

.method private setDeviceModelBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->deviceModel_:Ljava/lang/String;

    return-void
.end method

.method private setNetwork(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->network_:Ljava/lang/String;

    return-void
.end method

.method private setNetworkBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->network_:Ljava/lang/String;

    return-void
.end method

.method private setOs(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->os_:Ljava/lang/String;

    return-void
.end method

.method private setOsBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->os_:Ljava/lang/String;

    return-void
.end method

.method private setOsVersion(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->osVersion_:Ljava/lang/String;

    return-void
.end method

.method private setOsVersionBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->osVersion_:Ljava/lang/String;

    return-void
.end method

.method private setOtherSdks(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->otherSdks_:Ljava/lang/String;

    return-void
.end method

.method private setOtherSdksBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->otherSdks_:Ljava/lang/String;

    return-void
.end method

.method private setProtocol(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$ClientInfo;->protocol_:I

    return-void
.end method

.method private setSdk(Lnbs;)V
    .locals 0

    invoke-virtual {p1}, Lnbs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$ClientInfo;->sdk_:I

    return-void
.end method

.method private setSdkValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$ClientInfo;->sdk_:I

    return-void
.end method

.method private setVersion(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->version_:Ljava/lang/String;

    return-void
.end method

.method private setVersionBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ClientInfo;->version_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitModels$ClientInfo;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$ClientInfo;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$ClientInfo;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    invoke-direct {p0, v0}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$ClientInfo;->PARSER:Ld2z;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$ClientInfo$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientInfo$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$ClientInfo;

    invoke-direct {p0}, Llivekit/LivekitModels$ClientInfo;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "sdk_"

    const-string v1, "version_"

    const-string v2, "protocol_"

    const-string v3, "os_"

    const-string v4, "osVersion_"

    const-string v5, "deviceModel_"

    const-string v6, "browser_"

    const-string v7, "browserVersion_"

    const-string v8, "address_"

    const-string v9, "network_"

    const-string v10, "otherSdks_"

    const-string v11, "clientProtocol_"

    const-string v12, "capabilities_"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\r\u0000\u0000\u0001\r\r\u0000\u0001\u0000\u0001\u000c\u0002\u0208\u0003\u0004\u0004\u0208\u0005\u0208\u0006\u0208\u0007\u0208\u0008\u0208\t\u0208\n\u0208\u000b\u0208\u000c\u0004\r,"

    sget-object v0, Llivekit/LivekitModels$ClientInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->address_:Ljava/lang/String;

    return-object p0
.end method

.method public getAddressBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->address_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getBrowser()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->browser_:Ljava/lang/String;

    return-object p0
.end method

.method public getBrowserBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->browser_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getBrowserVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->browserVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getBrowserVersionBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->browserVersion_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getCapabilities(I)Lmbs;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->capabilities_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->f(I)I

    move-result p0

    invoke-static {p0}, Lmbs;->a(I)Lmbs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lmbs;->e:Lmbs;

    :cond_0
    return-object p0
.end method

.method public getCapabilitiesCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->capabilities_:Ld0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getCapabilitiesList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmbs;",
            ">;"
        }
    .end annotation

    new-instance v0, Lf0p;

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->capabilities_:Ld0p;

    sget-object v1, Llivekit/LivekitModels$ClientInfo;->capabilities_converter_:Le0p;

    invoke-direct {v0, p0, v1}, Lf0p;-><init>(Ljava/util/List;Le0p;)V

    return-object v0
.end method

.method public getCapabilitiesValue(I)I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->capabilities_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->f(I)I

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

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->capabilities_:Ld0p;

    return-object p0
.end method

.method public getClientProtocol()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$ClientInfo;->clientProtocol_:I

    return p0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->deviceModel_:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceModelBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->deviceModel_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getNetwork()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->network_:Ljava/lang/String;

    return-object p0
.end method

.method public getNetworkBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->network_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getOs()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->os_:Ljava/lang/String;

    return-object p0
.end method

.method public getOsBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->os_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->osVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getOsVersionBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->osVersion_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getOtherSdks()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->otherSdks_:Ljava/lang/String;

    return-object p0
.end method

.method public getOtherSdksBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->otherSdks_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getProtocol()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$ClientInfo;->protocol_:I

    return p0
.end method

.method public getSdk()Lnbs;
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$ClientInfo;->sdk_:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lnbs;->p:Lnbs;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lnbs;->o:Lnbs;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lnbs;->n:Lnbs;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lnbs;->m:Lnbs;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lnbs;->l:Lnbs;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lnbs;->k:Lnbs;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lnbs;->j:Lnbs;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lnbs;->i:Lnbs;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lnbs;->h:Lnbs;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lnbs;->g:Lnbs;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lnbs;->f:Lnbs;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lnbs;->e:Lnbs;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lnbs;->d:Lnbs;

    goto :goto_0

    :pswitch_d
    sget-object p0, Lnbs;->c:Lnbs;

    goto :goto_0

    :pswitch_e
    sget-object p0, Lnbs;->b:Lnbs;

    :goto_0
    if-nez p0, :cond_0

    sget-object p0, Lnbs;->q:Lnbs;

    :cond_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getSdkValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$ClientInfo;->sdk_:I

    return p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->version_:Ljava/lang/String;

    return-object p0
.end method

.method public getVersionBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientInfo;->version_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method
