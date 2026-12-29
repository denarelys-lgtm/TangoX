.class public final Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SubscriptionPermissionUpdateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$SubscriptionPermissionUpdate;",
        "Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SubscriptionPermissionUpdateOrBuilder;"
    }
.end annotation


# static fields
.field public static final ALLOWED_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PARTICIPANT_SID_FIELD_NUMBER:I = 0x1

.field public static final TRACK_SID_FIELD_NUMBER:I = 0x2


# instance fields
.field private allowed_:Z

.field private participantSid_:Ljava/lang/String;

.field private trackSid_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-direct {v0}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    const-class v1, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->participantSid_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->trackSid_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$67500()Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    return-object v0
.end method

.method public static synthetic access$67600(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->setParticipantSid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$67700(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->clearParticipantSid()V

    return-void
.end method

.method public static synthetic access$67800(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->setParticipantSidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$67900(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->setTrackSid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$68000(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->clearTrackSid()V

    return-void
.end method

.method public static synthetic access$68100(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->setTrackSidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$68200(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->setAllowed(Z)V

    return-void
.end method

.method public static synthetic access$68300(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->clearAllowed()V

    return-void
.end method

.method private clearAllowed()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->allowed_:Z

    return-void
.end method

.method private clearParticipantSid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->getDefaultInstance()Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->getParticipantSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private clearTrackSid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->getDefaultInstance()Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->getTrackSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->trackSid_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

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

    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setAllowed(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->allowed_:Z

    return-void
.end method

.method private setParticipantSid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private setParticipantSidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private setTrackSid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->trackSid_:Ljava/lang/String;

    return-void
.end method

.method private setTrackSidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->trackSid_:Ljava/lang/String;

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
    sget-object p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "participantSid_"

    const-string p1, "trackSid_"

    const-string p2, "allowed_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0007"

    sget-object p2, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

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

.method public getAllowed()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->allowed_:Z

    return p0
.end method

.method public getParticipantSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->participantSid_:Ljava/lang/String;

    return-object p0
.end method

.method public getParticipantSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->participantSid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->trackSid_:Ljava/lang/String;

    return-object p0
.end method

.method public getTrackSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->trackSid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method
