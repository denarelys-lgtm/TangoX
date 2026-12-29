.class public final Llivekit/LivekitRtc$ReconnectResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$ReconnectResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$ReconnectResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$ReconnectResponse;",
        "Llivekit/LivekitRtc$ReconnectResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$ReconnectResponseOrBuilder;"
    }
.end annotation


# static fields
.field public static final CLIENT_CONFIGURATION_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

.field public static final ICE_SERVERS_FIELD_NUMBER:I = 0x1

.field public static final LAST_MESSAGE_SEQ_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final SERVER_INFO_FIELD_NUMBER:I = 0x3


# instance fields
.field private clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

.field private iceServers_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private lastMessageSeq_:I

.field private serverInfo_:Llivekit/LivekitModels$ServerInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-direct {v0}, Llivekit/LivekitRtc$ReconnectResponse;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    const-class v1, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$ReconnectResponse;->iceServers_:Lh0p;

    return-void
.end method

.method public static synthetic access$35300()Llivekit/LivekitRtc$ReconnectResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    return-object v0
.end method

.method public static synthetic access$35400(Llivekit/LivekitRtc$ReconnectResponse;ILlivekit/LivekitRtc$ICEServer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$ReconnectResponse;->setIceServers(ILlivekit/LivekitRtc$ICEServer;)V

    return-void
.end method

.method public static synthetic access$35500(Llivekit/LivekitRtc$ReconnectResponse;Llivekit/LivekitRtc$ICEServer;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->addIceServers(Llivekit/LivekitRtc$ICEServer;)V

    return-void
.end method

.method public static synthetic access$35600(Llivekit/LivekitRtc$ReconnectResponse;ILlivekit/LivekitRtc$ICEServer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$ReconnectResponse;->addIceServers(ILlivekit/LivekitRtc$ICEServer;)V

    return-void
.end method

.method public static synthetic access$35700(Llivekit/LivekitRtc$ReconnectResponse;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->addAllIceServers(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$35800(Llivekit/LivekitRtc$ReconnectResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$ReconnectResponse;->clearIceServers()V

    return-void
.end method

.method public static synthetic access$35900(Llivekit/LivekitRtc$ReconnectResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->removeIceServers(I)V

    return-void
.end method

.method public static synthetic access$36000(Llivekit/LivekitRtc$ReconnectResponse;Llivekit/LivekitModels$ClientConfiguration;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->setClientConfiguration(Llivekit/LivekitModels$ClientConfiguration;)V

    return-void
.end method

.method public static synthetic access$36100(Llivekit/LivekitRtc$ReconnectResponse;Llivekit/LivekitModels$ClientConfiguration;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->mergeClientConfiguration(Llivekit/LivekitModels$ClientConfiguration;)V

    return-void
.end method

.method public static synthetic access$36200(Llivekit/LivekitRtc$ReconnectResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$ReconnectResponse;->clearClientConfiguration()V

    return-void
.end method

.method public static synthetic access$36300(Llivekit/LivekitRtc$ReconnectResponse;Llivekit/LivekitModels$ServerInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->setServerInfo(Llivekit/LivekitModels$ServerInfo;)V

    return-void
.end method

.method public static synthetic access$36400(Llivekit/LivekitRtc$ReconnectResponse;Llivekit/LivekitModels$ServerInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->mergeServerInfo(Llivekit/LivekitModels$ServerInfo;)V

    return-void
.end method

.method public static synthetic access$36500(Llivekit/LivekitRtc$ReconnectResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$ReconnectResponse;->clearServerInfo()V

    return-void
.end method

.method public static synthetic access$36600(Llivekit/LivekitRtc$ReconnectResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->setLastMessageSeq(I)V

    return-void
.end method

.method public static synthetic access$36700(Llivekit/LivekitRtc$ReconnectResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$ReconnectResponse;->clearLastMessageSeq()V

    return-void
.end method

.method private addAllIceServers(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$ICEServer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$ReconnectResponse;->ensureIceServersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$ReconnectResponse;->iceServers_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addIceServers(ILlivekit/LivekitRtc$ICEServer;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitRtc$ReconnectResponse;->ensureIceServersIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitRtc$ReconnectResponse;->iceServers_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addIceServers(Llivekit/LivekitRtc$ICEServer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$ReconnectResponse;->ensureIceServersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$ReconnectResponse;->iceServers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearClientConfiguration()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$ReconnectResponse;->clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

    return-void
.end method

.method private clearIceServers()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$ReconnectResponse;->iceServers_:Lh0p;

    return-void
.end method

.method private clearLastMessageSeq()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$ReconnectResponse;->lastMessageSeq_:I

    return-void
.end method

.method private clearServerInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$ReconnectResponse;->serverInfo_:Llivekit/LivekitModels$ServerInfo;

    return-void
.end method

.method private ensureIceServersIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$ReconnectResponse;->iceServers_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$ReconnectResponse;->iceServers_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$ReconnectResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    return-object v0
.end method

.method private mergeClientConfiguration(Llivekit/LivekitModels$ClientConfiguration;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$ReconnectResponse;->clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$ClientConfiguration;->getDefaultInstance()Llivekit/LivekitModels$ClientConfiguration;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$ReconnectResponse;->clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0}, Llivekit/LivekitModels$ClientConfiguration;->newBuilder(Llivekit/LivekitModels$ClientConfiguration;)Llivekit/LivekitModels$ClientConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ClientConfiguration$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ClientConfiguration;

    iput-object p1, p0, Llivekit/LivekitRtc$ReconnectResponse;->clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$ReconnectResponse;->clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

    return-void
.end method

.method private mergeServerInfo(Llivekit/LivekitModels$ServerInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$ReconnectResponse;->serverInfo_:Llivekit/LivekitModels$ServerInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$ServerInfo;->getDefaultInstance()Llivekit/LivekitModels$ServerInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$ReconnectResponse;->serverInfo_:Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ServerInfo;->newBuilder(Llivekit/LivekitModels$ServerInfo;)Llivekit/LivekitModels$ServerInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ServerInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ServerInfo;

    iput-object p1, p0, Llivekit/LivekitRtc$ReconnectResponse;->serverInfo_:Llivekit/LivekitModels$ServerInfo;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$ReconnectResponse;->serverInfo_:Llivekit/LivekitModels$ServerInfo;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$ReconnectResponse;)Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$ReconnectResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$ReconnectResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$ReconnectResponse;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$ReconnectResponse;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$ReconnectResponse;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$ReconnectResponse;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$ReconnectResponse;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$ReconnectResponse;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$ReconnectResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$ReconnectResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$ReconnectResponse;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$ReconnectResponse;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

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

    sget-object v0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeIceServers(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$ReconnectResponse;->ensureIceServersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$ReconnectResponse;->iceServers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setClientConfiguration(Llivekit/LivekitModels$ClientConfiguration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$ReconnectResponse;->clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

    return-void
.end method

.method private setIceServers(ILlivekit/LivekitRtc$ICEServer;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$ReconnectResponse;->ensureIceServersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$ReconnectResponse;->iceServers_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setLastMessageSeq(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$ReconnectResponse;->lastMessageSeq_:I

    return-void
.end method

.method private setServerInfo(Llivekit/LivekitModels$ServerInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$ReconnectResponse;->serverInfo_:Llivekit/LivekitModels$ServerInfo;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitRtc$ReconnectResponse;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$ReconnectResponse;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$ReconnectResponse;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$ReconnectResponse;->PARSER:Ld2z;

    goto :goto_0

    :catchall_0
    move-exception p0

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
    sget-object p0, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$ReconnectResponse$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$ReconnectResponse$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-direct {p0}, Llivekit/LivekitRtc$ReconnectResponse;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "iceServers_"

    const-class p1, Llivekit/LivekitRtc$ICEServer;

    const-string p2, "clientConfiguration_"

    const-string p3, "serverInfo_"

    const-string v0, "lastMessageSeq_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001b\u0002\t\u0003\t\u0004\u000b"

    sget-object p2, Llivekit/LivekitRtc$ReconnectResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ReconnectResponse;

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

    nop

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

.method public getClientConfiguration()Llivekit/LivekitModels$ClientConfiguration;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$ReconnectResponse;->clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$ClientConfiguration;->getDefaultInstance()Llivekit/LivekitModels$ClientConfiguration;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getIceServers(I)Llivekit/LivekitRtc$ICEServer;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$ReconnectResponse;->iceServers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ICEServer;

    return-object p0
.end method

.method public getIceServersCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$ReconnectResponse;->iceServers_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getIceServersList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$ICEServer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$ReconnectResponse;->iceServers_:Lh0p;

    return-object p0
.end method

.method public getIceServersOrBuilder(I)Llivekit/LivekitRtc$ICEServerOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$ReconnectResponse;->iceServers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ICEServerOrBuilder;

    return-object p0
.end method

.method public getIceServersOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitRtc$ICEServerOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$ReconnectResponse;->iceServers_:Lh0p;

    return-object p0
.end method

.method public getLastMessageSeq()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$ReconnectResponse;->lastMessageSeq_:I

    return p0
.end method

.method public getServerInfo()Llivekit/LivekitModels$ServerInfo;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$ReconnectResponse;->serverInfo_:Llivekit/LivekitModels$ServerInfo;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$ServerInfo;->getDefaultInstance()Llivekit/LivekitModels$ServerInfo;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasClientConfiguration()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$ReconnectResponse;->clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasServerInfo()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$ReconnectResponse;->serverInfo_:Llivekit/LivekitModels$ServerInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
