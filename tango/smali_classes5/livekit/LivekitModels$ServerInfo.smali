.class public final Llivekit/LivekitModels$ServerInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$ServerInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$ServerInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$ServerInfo;",
        "Llivekit/LivekitModels$ServerInfo$Builder;",
        ">;",
        "Llivekit/LivekitModels$ServerInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final AGENT_PROTOCOL_FIELD_NUMBER:I = 0x7

.field public static final DEBUG_INFO_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

.field public static final EDITION_FIELD_NUMBER:I = 0x1

.field public static final NODE_ID_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PROTOCOL_FIELD_NUMBER:I = 0x3

.field public static final REGION_FIELD_NUMBER:I = 0x4

.field public static final VERSION_FIELD_NUMBER:I = 0x2


# instance fields
.field private agentProtocol_:I

.field private debugInfo_:Ljava/lang/String;

.field private edition_:I

.field private nodeId_:Ljava/lang/String;

.field private protocol_:I

.field private region_:Ljava/lang/String;

.field private version_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$ServerInfo;

    invoke-direct {v0}, Llivekit/LivekitModels$ServerInfo;-><init>()V

    sput-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    const-class v1, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$ServerInfo;->version_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$ServerInfo;->region_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$ServerInfo;->nodeId_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$ServerInfo;->debugInfo_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$62400()Llivekit/LivekitModels$ServerInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    return-object v0
.end method

.method public static synthetic access$62500(Llivekit/LivekitModels$ServerInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ServerInfo;->setEditionValue(I)V

    return-void
.end method

.method public static synthetic access$62600(Llivekit/LivekitModels$ServerInfo;Llcs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ServerInfo;->setEdition(Llcs;)V

    return-void
.end method

.method public static synthetic access$62700(Llivekit/LivekitModels$ServerInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ServerInfo;->clearEdition()V

    return-void
.end method

.method public static synthetic access$62800(Llivekit/LivekitModels$ServerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ServerInfo;->setVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$62900(Llivekit/LivekitModels$ServerInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ServerInfo;->clearVersion()V

    return-void
.end method

.method public static synthetic access$63000(Llivekit/LivekitModels$ServerInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ServerInfo;->setVersionBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$63100(Llivekit/LivekitModels$ServerInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ServerInfo;->setProtocol(I)V

    return-void
.end method

.method public static synthetic access$63200(Llivekit/LivekitModels$ServerInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ServerInfo;->clearProtocol()V

    return-void
.end method

.method public static synthetic access$63300(Llivekit/LivekitModels$ServerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ServerInfo;->setRegion(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$63400(Llivekit/LivekitModels$ServerInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ServerInfo;->clearRegion()V

    return-void
.end method

.method public static synthetic access$63500(Llivekit/LivekitModels$ServerInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ServerInfo;->setRegionBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$63600(Llivekit/LivekitModels$ServerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ServerInfo;->setNodeId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$63700(Llivekit/LivekitModels$ServerInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ServerInfo;->clearNodeId()V

    return-void
.end method

.method public static synthetic access$63800(Llivekit/LivekitModels$ServerInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ServerInfo;->setNodeIdBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$63900(Llivekit/LivekitModels$ServerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ServerInfo;->setDebugInfo(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$64000(Llivekit/LivekitModels$ServerInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ServerInfo;->clearDebugInfo()V

    return-void
.end method

.method public static synthetic access$64100(Llivekit/LivekitModels$ServerInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ServerInfo;->setDebugInfoBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$64200(Llivekit/LivekitModels$ServerInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ServerInfo;->setAgentProtocol(I)V

    return-void
.end method

.method public static synthetic access$64300(Llivekit/LivekitModels$ServerInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ServerInfo;->clearAgentProtocol()V

    return-void
.end method

.method private clearAgentProtocol()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$ServerInfo;->agentProtocol_:I

    return-void
.end method

.method private clearDebugInfo()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ServerInfo;->getDefaultInstance()Llivekit/LivekitModels$ServerInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ServerInfo;->getDebugInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ServerInfo;->debugInfo_:Ljava/lang/String;

    return-void
.end method

.method private clearEdition()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$ServerInfo;->edition_:I

    return-void
.end method

.method private clearNodeId()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ServerInfo;->getDefaultInstance()Llivekit/LivekitModels$ServerInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ServerInfo;->getNodeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ServerInfo;->nodeId_:Ljava/lang/String;

    return-void
.end method

.method private clearProtocol()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$ServerInfo;->protocol_:I

    return-void
.end method

.method private clearRegion()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ServerInfo;->getDefaultInstance()Llivekit/LivekitModels$ServerInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ServerInfo;->getRegion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ServerInfo;->region_:Ljava/lang/String;

    return-void
.end method

.method private clearVersion()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ServerInfo;->getDefaultInstance()Llivekit/LivekitModels$ServerInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ServerInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ServerInfo;->version_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$ServerInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$ServerInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$ServerInfo;)Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ServerInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$ServerInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$ServerInfo;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$ServerInfo;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$ServerInfo;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$ServerInfo;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$ServerInfo;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$ServerInfo;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$ServerInfo;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$ServerInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$ServerInfo;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$ServerInfo;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$ServerInfo;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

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

    sget-object v0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setAgentProtocol(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$ServerInfo;->agentProtocol_:I

    return-void
.end method

.method private setDebugInfo(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ServerInfo;->debugInfo_:Ljava/lang/String;

    return-void
.end method

.method private setDebugInfoBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ServerInfo;->debugInfo_:Ljava/lang/String;

    return-void
.end method

.method private setEdition(Llcs;)V
    .locals 0

    invoke-virtual {p1}, Llcs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$ServerInfo;->edition_:I

    return-void
.end method

.method private setEditionValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$ServerInfo;->edition_:I

    return-void
.end method

.method private setNodeId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ServerInfo;->nodeId_:Ljava/lang/String;

    return-void
.end method

.method private setNodeIdBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ServerInfo;->nodeId_:Ljava/lang/String;

    return-void
.end method

.method private setProtocol(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$ServerInfo;->protocol_:I

    return-void
.end method

.method private setRegion(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ServerInfo;->region_:Ljava/lang/String;

    return-void
.end method

.method private setRegionBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ServerInfo;->region_:Ljava/lang/String;

    return-void
.end method

.method private setVersion(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ServerInfo;->version_:Ljava/lang/String;

    return-void
.end method

.method private setVersionBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ServerInfo;->version_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitModels$ServerInfo;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$ServerInfo;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$ServerInfo;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$ServerInfo;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$ServerInfo$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ServerInfo$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$ServerInfo;

    invoke-direct {p0}, Llivekit/LivekitModels$ServerInfo;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "edition_"

    const-string v1, "version_"

    const-string v2, "protocol_"

    const-string v3, "region_"

    const-string v4, "nodeId_"

    const-string v5, "debugInfo_"

    const-string v6, "agentProtocol_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u000c\u0002\u0208\u0003\u0004\u0004\u0208\u0005\u0208\u0006\u0208\u0007\u0004"

    sget-object p2, Llivekit/LivekitModels$ServerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ServerInfo;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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

.method public getAgentProtocol()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$ServerInfo;->agentProtocol_:I

    return p0
.end method

.method public getDebugInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ServerInfo;->debugInfo_:Ljava/lang/String;

    return-object p0
.end method

.method public getDebugInfoBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ServerInfo;->debugInfo_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getEdition()Llcs;
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$ServerInfo;->edition_:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Llcs;->c:Llcs;

    goto :goto_0

    :cond_1
    sget-object p0, Llcs;->b:Llcs;

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Llcs;->d:Llcs;

    :cond_2
    return-object p0
.end method

.method public getEditionValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$ServerInfo;->edition_:I

    return p0
.end method

.method public getNodeId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ServerInfo;->nodeId_:Ljava/lang/String;

    return-object p0
.end method

.method public getNodeIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ServerInfo;->nodeId_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getProtocol()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$ServerInfo;->protocol_:I

    return p0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ServerInfo;->region_:Ljava/lang/String;

    return-object p0
.end method

.method public getRegionBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ServerInfo;->region_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ServerInfo;->version_:Ljava/lang/String;

    return-object p0
.end method

.method public getVersionBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ServerInfo;->version_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method
