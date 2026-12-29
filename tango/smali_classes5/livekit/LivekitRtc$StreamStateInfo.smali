.class public final Llivekit/LivekitRtc$StreamStateInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$StreamStateInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$StreamStateInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$StreamStateInfo;",
        "Llivekit/LivekitRtc$StreamStateInfo$Builder;",
        ">;",
        "Llivekit/LivekitRtc$StreamStateInfoOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PARTICIPANT_SID_FIELD_NUMBER:I = 0x1

.field public static final STATE_FIELD_NUMBER:I = 0x3

.field public static final TRACK_SID_FIELD_NUMBER:I = 0x2


# instance fields
.field private participantSid_:Ljava/lang/String;

.field private state_:I

.field private trackSid_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-direct {v0}, Llivekit/LivekitRtc$StreamStateInfo;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    const-class v1, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$StreamStateInfo;->participantSid_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitRtc$StreamStateInfo;->trackSid_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$58500()Llivekit/LivekitRtc$StreamStateInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    return-object v0
.end method

.method public static synthetic access$58600(Llivekit/LivekitRtc$StreamStateInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$StreamStateInfo;->setParticipantSid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$58700(Llivekit/LivekitRtc$StreamStateInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$StreamStateInfo;->clearParticipantSid()V

    return-void
.end method

.method public static synthetic access$58800(Llivekit/LivekitRtc$StreamStateInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$StreamStateInfo;->setParticipantSidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$58900(Llivekit/LivekitRtc$StreamStateInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$StreamStateInfo;->setTrackSid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$59000(Llivekit/LivekitRtc$StreamStateInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$StreamStateInfo;->clearTrackSid()V

    return-void
.end method

.method public static synthetic access$59100(Llivekit/LivekitRtc$StreamStateInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$StreamStateInfo;->setTrackSidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$59200(Llivekit/LivekitRtc$StreamStateInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$StreamStateInfo;->setStateValue(I)V

    return-void
.end method

.method public static synthetic access$59300(Llivekit/LivekitRtc$StreamStateInfo;Lcds;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$StreamStateInfo;->setState(Lcds;)V

    return-void
.end method

.method public static synthetic access$59400(Llivekit/LivekitRtc$StreamStateInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$StreamStateInfo;->clearState()V

    return-void
.end method

.method private clearParticipantSid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$StreamStateInfo;->getDefaultInstance()Llivekit/LivekitRtc$StreamStateInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$StreamStateInfo;->getParticipantSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$StreamStateInfo;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private clearState()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$StreamStateInfo;->state_:I

    return-void
.end method

.method private clearTrackSid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$StreamStateInfo;->getDefaultInstance()Llivekit/LivekitRtc$StreamStateInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$StreamStateInfo;->getTrackSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$StreamStateInfo;->trackSid_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$StreamStateInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$StreamStateInfo$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$StreamStateInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$StreamStateInfo;)Llivekit/LivekitRtc$StreamStateInfo$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$StreamStateInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$StreamStateInfo;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$StreamStateInfo;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$StreamStateInfo;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$StreamStateInfo;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$StreamStateInfo;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$StreamStateInfo;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$StreamStateInfo;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$StreamStateInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$StreamStateInfo;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$StreamStateInfo;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$StreamStateInfo;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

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

    sget-object v0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setParticipantSid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$StreamStateInfo;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private setParticipantSidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$StreamStateInfo;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private setState(Lcds;)V
    .locals 0

    invoke-virtual {p1}, Lcds;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitRtc$StreamStateInfo;->state_:I

    return-void
.end method

.method private setStateValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$StreamStateInfo;->state_:I

    return-void
.end method

.method private setTrackSid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$StreamStateInfo;->trackSid_:Ljava/lang/String;

    return-void
.end method

.method private setTrackSidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$StreamStateInfo;->trackSid_:Ljava/lang/String;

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
    sget-object p0, Llivekit/LivekitRtc$StreamStateInfo;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$StreamStateInfo;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$StreamStateInfo;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$StreamStateInfo;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$StreamStateInfo$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$StreamStateInfo$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-direct {p0}, Llivekit/LivekitRtc$StreamStateInfo;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "participantSid_"

    const-string p1, "trackSid_"

    const-string p2, "state_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u000c"

    sget-object p2, Llivekit/LivekitRtc$StreamStateInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StreamStateInfo;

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

.method public getParticipantSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$StreamStateInfo;->participantSid_:Ljava/lang/String;

    return-object p0
.end method

.method public getParticipantSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$StreamStateInfo;->participantSid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getState()Lcds;
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$StreamStateInfo;->state_:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lcds;->c:Lcds;

    goto :goto_0

    :cond_1
    sget-object p0, Lcds;->b:Lcds;

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lcds;->d:Lcds;

    :cond_2
    return-object p0
.end method

.method public getStateValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$StreamStateInfo;->state_:I

    return p0
.end method

.method public getTrackSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$StreamStateInfo;->trackSid_:Ljava/lang/String;

    return-object p0
.end method

.method public getTrackSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$StreamStateInfo;->trackSid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method
