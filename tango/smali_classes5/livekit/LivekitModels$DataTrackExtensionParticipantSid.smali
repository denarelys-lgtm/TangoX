.class public final Llivekit/LivekitModels$DataTrackExtensionParticipantSid;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataTrackExtensionParticipantSidOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$DataTrackExtensionParticipantSid$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$DataTrackExtensionParticipantSid;",
        "Llivekit/LivekitModels$DataTrackExtensionParticipantSid$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataTrackExtensionParticipantSidOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PARTICIPANT_SID_FIELD_NUMBER:I = 0x2


# instance fields
.field private id_:I

.field private participantSid_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-direct {v0}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;-><init>()V

    sput-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    const-class v1, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$32100()Llivekit/LivekitModels$DataTrackExtensionParticipantSid;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    return-object v0
.end method

.method public static synthetic access$32200(Llivekit/LivekitModels$DataTrackExtensionParticipantSid;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->setIdValue(I)V

    return-void
.end method

.method public static synthetic access$32300(Llivekit/LivekitModels$DataTrackExtensionParticipantSid;Lubs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->setId(Lubs;)V

    return-void
.end method

.method public static synthetic access$32400(Llivekit/LivekitModels$DataTrackExtensionParticipantSid;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->clearId()V

    return-void
.end method

.method public static synthetic access$32500(Llivekit/LivekitModels$DataTrackExtensionParticipantSid;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->setParticipantSid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$32600(Llivekit/LivekitModels$DataTrackExtensionParticipantSid;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->clearParticipantSid()V

    return-void
.end method

.method public static synthetic access$32700(Llivekit/LivekitModels$DataTrackExtensionParticipantSid;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->setParticipantSidBytes(Lbl5;)V

    return-void
.end method

.method private clearId()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->id_:I

    return-void
.end method

.method private clearParticipantSid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->getDefaultInstance()Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->getParticipantSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$DataTrackExtensionParticipantSid;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$DataTrackExtensionParticipantSid$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$DataTrackExtensionParticipantSid;)Llivekit/LivekitModels$DataTrackExtensionParticipantSid$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataTrackExtensionParticipantSid;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataTrackExtensionParticipantSid;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$DataTrackExtensionParticipantSid;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$DataTrackExtensionParticipantSid;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$DataTrackExtensionParticipantSid;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$DataTrackExtensionParticipantSid;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataTrackExtensionParticipantSid;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataTrackExtensionParticipantSid;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$DataTrackExtensionParticipantSid;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$DataTrackExtensionParticipantSid;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$DataTrackExtensionParticipantSid;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$DataTrackExtensionParticipantSid;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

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

    sget-object v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setId(Lubs;)V
    .locals 0

    invoke-virtual {p1}, Lubs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->id_:I

    return-void
.end method

.method private setIdValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->id_:I

    return-void
.end method

.method private setParticipantSid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private setParticipantSidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->participantSid_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-direct {p0}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "id_"

    const-string p1, "participantSid_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002\u0208"

    sget-object p2, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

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

.method public getId()Lubs;
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->id_:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lubs;->c:Lubs;

    goto :goto_0

    :cond_1
    sget-object p0, Lubs;->b:Lubs;

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lubs;->d:Lubs;

    :cond_2
    return-object p0
.end method

.method public getIdValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->id_:I

    return p0
.end method

.method public getParticipantSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->participantSid_:Ljava/lang/String;

    return-object p0
.end method

.method public getParticipantSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->participantSid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method
