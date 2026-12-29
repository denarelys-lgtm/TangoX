.class public final Llivekit/LivekitRtc$RoomMovedResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$RoomMovedResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$RoomMovedResponse;",
        "Llivekit/LivekitRtc$RoomMovedResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$RoomMovedResponseOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

.field public static final OTHER_PARTICIPANTS_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PARTICIPANT_FIELD_NUMBER:I = 0x3

.field public static final ROOM_FIELD_NUMBER:I = 0x1

.field public static final TOKEN_FIELD_NUMBER:I = 0x2


# instance fields
.field private otherParticipants_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private participant_:Llivekit/LivekitModels$ParticipantInfo;

.field private room_:Llivekit/LivekitModels$Room;

.field private token_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-direct {v0}, Llivekit/LivekitRtc$RoomMovedResponse;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    const-class v1, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->token_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->otherParticipants_:Lh0p;

    return-void
.end method

.method public static synthetic access$68500()Llivekit/LivekitRtc$RoomMovedResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    return-object v0
.end method

.method public static synthetic access$68600(Llivekit/LivekitRtc$RoomMovedResponse;Llivekit/LivekitModels$Room;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->setRoom(Llivekit/LivekitModels$Room;)V

    return-void
.end method

.method public static synthetic access$68700(Llivekit/LivekitRtc$RoomMovedResponse;Llivekit/LivekitModels$Room;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->mergeRoom(Llivekit/LivekitModels$Room;)V

    return-void
.end method

.method public static synthetic access$68800(Llivekit/LivekitRtc$RoomMovedResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$RoomMovedResponse;->clearRoom()V

    return-void
.end method

.method public static synthetic access$68900(Llivekit/LivekitRtc$RoomMovedResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->setToken(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$69000(Llivekit/LivekitRtc$RoomMovedResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$RoomMovedResponse;->clearToken()V

    return-void
.end method

.method public static synthetic access$69100(Llivekit/LivekitRtc$RoomMovedResponse;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->setTokenBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$69200(Llivekit/LivekitRtc$RoomMovedResponse;Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->setParticipant(Llivekit/LivekitModels$ParticipantInfo;)V

    return-void
.end method

.method public static synthetic access$69300(Llivekit/LivekitRtc$RoomMovedResponse;Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->mergeParticipant(Llivekit/LivekitModels$ParticipantInfo;)V

    return-void
.end method

.method public static synthetic access$69400(Llivekit/LivekitRtc$RoomMovedResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$RoomMovedResponse;->clearParticipant()V

    return-void
.end method

.method public static synthetic access$69500(Llivekit/LivekitRtc$RoomMovedResponse;ILlivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$RoomMovedResponse;->setOtherParticipants(ILlivekit/LivekitModels$ParticipantInfo;)V

    return-void
.end method

.method public static synthetic access$69600(Llivekit/LivekitRtc$RoomMovedResponse;Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->addOtherParticipants(Llivekit/LivekitModels$ParticipantInfo;)V

    return-void
.end method

.method public static synthetic access$69700(Llivekit/LivekitRtc$RoomMovedResponse;ILlivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$RoomMovedResponse;->addOtherParticipants(ILlivekit/LivekitModels$ParticipantInfo;)V

    return-void
.end method

.method public static synthetic access$69800(Llivekit/LivekitRtc$RoomMovedResponse;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->addAllOtherParticipants(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$69900(Llivekit/LivekitRtc$RoomMovedResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$RoomMovedResponse;->clearOtherParticipants()V

    return-void
.end method

.method public static synthetic access$70000(Llivekit/LivekitRtc$RoomMovedResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->removeOtherParticipants(I)V

    return-void
.end method

.method private addAllOtherParticipants(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$ParticipantInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$RoomMovedResponse;->ensureOtherParticipantsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->otherParticipants_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addOtherParticipants(ILlivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitRtc$RoomMovedResponse;->ensureOtherParticipantsIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->otherParticipants_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addOtherParticipants(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$RoomMovedResponse;->ensureOtherParticipantsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->otherParticipants_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearOtherParticipants()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->otherParticipants_:Lh0p;

    return-void
.end method

.method private clearParticipant()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->participant_:Llivekit/LivekitModels$ParticipantInfo;

    return-void
.end method

.method private clearRoom()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->room_:Llivekit/LivekitModels$Room;

    return-void
.end method

.method private clearToken()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$RoomMovedResponse;->getDefaultInstance()Llivekit/LivekitRtc$RoomMovedResponse;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$RoomMovedResponse;->getToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->token_:Ljava/lang/String;

    return-void
.end method

.method private ensureOtherParticipantsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->otherParticipants_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->otherParticipants_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$RoomMovedResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    return-object v0
.end method

.method private mergeParticipant(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->participant_:Llivekit/LivekitModels$ParticipantInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$ParticipantInfo;->getDefaultInstance()Llivekit/LivekitModels$ParticipantInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->participant_:Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->newBuilder(Llivekit/LivekitModels$ParticipantInfo;)Llivekit/LivekitModels$ParticipantInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ParticipantInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ParticipantInfo;

    iput-object p1, p0, Llivekit/LivekitRtc$RoomMovedResponse;->participant_:Llivekit/LivekitModels$ParticipantInfo;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$RoomMovedResponse;->participant_:Llivekit/LivekitModels$ParticipantInfo;

    return-void
.end method

.method private mergeRoom(Llivekit/LivekitModels$Room;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->room_:Llivekit/LivekitModels$Room;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$Room;->getDefaultInstance()Llivekit/LivekitModels$Room;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->room_:Llivekit/LivekitModels$Room;

    invoke-static {v0}, Llivekit/LivekitModels$Room;->newBuilder(Llivekit/LivekitModels$Room;)Llivekit/LivekitModels$Room$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$Room$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$Room;

    iput-object p1, p0, Llivekit/LivekitRtc$RoomMovedResponse;->room_:Llivekit/LivekitModels$Room;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$RoomMovedResponse;->room_:Llivekit/LivekitModels$Room;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$RoomMovedResponse;)Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$RoomMovedResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$RoomMovedResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$RoomMovedResponse;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$RoomMovedResponse;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$RoomMovedResponse;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$RoomMovedResponse;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$RoomMovedResponse;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$RoomMovedResponse;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$RoomMovedResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$RoomMovedResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$RoomMovedResponse;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$RoomMovedResponse;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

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

    sget-object v0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeOtherParticipants(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$RoomMovedResponse;->ensureOtherParticipantsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->otherParticipants_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setOtherParticipants(ILlivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$RoomMovedResponse;->ensureOtherParticipantsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->otherParticipants_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setParticipant(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$RoomMovedResponse;->participant_:Llivekit/LivekitModels$ParticipantInfo;

    return-void
.end method

.method private setRoom(Llivekit/LivekitModels$Room;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$RoomMovedResponse;->room_:Llivekit/LivekitModels$Room;

    return-void
.end method

.method private setToken(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$RoomMovedResponse;->token_:Ljava/lang/String;

    return-void
.end method

.method private setTokenBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$RoomMovedResponse;->token_:Ljava/lang/String;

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
    sget-object p0, Llivekit/LivekitRtc$RoomMovedResponse;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$RoomMovedResponse;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$RoomMovedResponse;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$RoomMovedResponse;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$RoomMovedResponse$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RoomMovedResponse$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-direct {p0}, Llivekit/LivekitRtc$RoomMovedResponse;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "room_"

    const-string p1, "token_"

    const-string p2, "participant_"

    const-string p3, "otherParticipants_"

    const-class v0, Llivekit/LivekitModels$ParticipantInfo;

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\t\u0002\u0208\u0003\t\u0004\u001b"

    sget-object p2, Llivekit/LivekitRtc$RoomMovedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RoomMovedResponse;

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

.method public getOtherParticipants(I)Llivekit/LivekitModels$ParticipantInfo;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->otherParticipants_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    return-object p0
.end method

.method public getOtherParticipantsCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->otherParticipants_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getOtherParticipantsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$ParticipantInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->otherParticipants_:Lh0p;

    return-object p0
.end method

.method public getOtherParticipantsOrBuilder(I)Llivekit/LivekitModels$ParticipantInfoOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->otherParticipants_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantInfoOrBuilder;

    return-object p0
.end method

.method public getOtherParticipantsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitModels$ParticipantInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->otherParticipants_:Lh0p;

    return-object p0
.end method

.method public getParticipant()Llivekit/LivekitModels$ParticipantInfo;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->participant_:Llivekit/LivekitModels$ParticipantInfo;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$ParticipantInfo;->getDefaultInstance()Llivekit/LivekitModels$ParticipantInfo;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getRoom()Llivekit/LivekitModels$Room;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->room_:Llivekit/LivekitModels$Room;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$Room;->getDefaultInstance()Llivekit/LivekitModels$Room;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->token_:Ljava/lang/String;

    return-object p0
.end method

.method public getTokenBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->token_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public hasParticipant()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->participant_:Llivekit/LivekitModels$ParticipantInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRoom()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$RoomMovedResponse;->room_:Llivekit/LivekitModels$Room;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
