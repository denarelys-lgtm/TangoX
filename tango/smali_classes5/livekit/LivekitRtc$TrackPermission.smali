.class public final Llivekit/LivekitRtc$TrackPermission;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$TrackPermissionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$TrackPermission$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$TrackPermission;",
        "Llivekit/LivekitRtc$TrackPermission$Builder;",
        ">;",
        "Llivekit/LivekitRtc$TrackPermissionOrBuilder;"
    }
.end annotation


# static fields
.field public static final ALL_TRACKS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PARTICIPANT_IDENTITY_FIELD_NUMBER:I = 0x4

.field public static final PARTICIPANT_SID_FIELD_NUMBER:I = 0x1

.field public static final TRACK_SIDS_FIELD_NUMBER:I = 0x3


# instance fields
.field private allTracks_:Z

.field private participantIdentity_:Ljava/lang/String;

.field private participantSid_:Ljava/lang/String;

.field private trackSids_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$TrackPermission;

    invoke-direct {v0}, Llivekit/LivekitRtc$TrackPermission;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    const-class v1, Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$TrackPermission;->participantSid_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v1

    iput-object v1, p0, Llivekit/LivekitRtc$TrackPermission;->trackSids_:Lh0p;

    iput-object v0, p0, Llivekit/LivekitRtc$TrackPermission;->participantIdentity_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$65000()Llivekit/LivekitRtc$TrackPermission;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    return-object v0
.end method

.method public static synthetic access$65100(Llivekit/LivekitRtc$TrackPermission;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$TrackPermission;->setParticipantSid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$65200(Llivekit/LivekitRtc$TrackPermission;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$TrackPermission;->clearParticipantSid()V

    return-void
.end method

.method public static synthetic access$65300(Llivekit/LivekitRtc$TrackPermission;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$TrackPermission;->setParticipantSidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$65400(Llivekit/LivekitRtc$TrackPermission;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$TrackPermission;->setAllTracks(Z)V

    return-void
.end method

.method public static synthetic access$65500(Llivekit/LivekitRtc$TrackPermission;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$TrackPermission;->clearAllTracks()V

    return-void
.end method

.method public static synthetic access$65600(Llivekit/LivekitRtc$TrackPermission;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$TrackPermission;->setTrackSids(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$65700(Llivekit/LivekitRtc$TrackPermission;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$TrackPermission;->addTrackSids(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$65800(Llivekit/LivekitRtc$TrackPermission;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$TrackPermission;->addAllTrackSids(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$65900(Llivekit/LivekitRtc$TrackPermission;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$TrackPermission;->clearTrackSids()V

    return-void
.end method

.method public static synthetic access$66000(Llivekit/LivekitRtc$TrackPermission;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$TrackPermission;->addTrackSidsBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$66100(Llivekit/LivekitRtc$TrackPermission;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$TrackPermission;->setParticipantIdentity(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$66200(Llivekit/LivekitRtc$TrackPermission;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$TrackPermission;->clearParticipantIdentity()V

    return-void
.end method

.method public static synthetic access$66300(Llivekit/LivekitRtc$TrackPermission;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$TrackPermission;->setParticipantIdentityBytes(Lbl5;)V

    return-void
.end method

.method private addAllTrackSids(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$TrackPermission;->ensureTrackSidsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$TrackPermission;->trackSids_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addTrackSids(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$TrackPermission;->ensureTrackSidsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$TrackPermission;->trackSids_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addTrackSidsBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-direct {p0}, Llivekit/LivekitRtc$TrackPermission;->ensureTrackSidsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$TrackPermission;->trackSids_:Lh0p;

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAllTracks()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$TrackPermission;->allTracks_:Z

    return-void
.end method

.method private clearParticipantIdentity()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$TrackPermission;->getDefaultInstance()Llivekit/LivekitRtc$TrackPermission;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$TrackPermission;->getParticipantIdentity()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$TrackPermission;->participantIdentity_:Ljava/lang/String;

    return-void
.end method

.method private clearParticipantSid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$TrackPermission;->getDefaultInstance()Llivekit/LivekitRtc$TrackPermission;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$TrackPermission;->getParticipantSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$TrackPermission;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private clearTrackSids()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$TrackPermission;->trackSids_:Lh0p;

    return-void
.end method

.method private ensureTrackSidsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$TrackPermission;->trackSids_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$TrackPermission;->trackSids_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$TrackPermission;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$TrackPermission$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$TrackPermission$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$TrackPermission;)Llivekit/LivekitRtc$TrackPermission$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPermission$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$TrackPermission;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$TrackPermission;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$TrackPermission;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$TrackPermission;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$TrackPermission;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$TrackPermission;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$TrackPermission;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$TrackPermission;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$TrackPermission;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$TrackPermission;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$TrackPermission;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$TrackPermission;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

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

    sget-object v0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setAllTracks(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$TrackPermission;->allTracks_:Z

    return-void
.end method

.method private setParticipantIdentity(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$TrackPermission;->participantIdentity_:Ljava/lang/String;

    return-void
.end method

.method private setParticipantIdentityBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$TrackPermission;->participantIdentity_:Ljava/lang/String;

    return-void
.end method

.method private setParticipantSid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$TrackPermission;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private setParticipantSidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$TrackPermission;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private setTrackSids(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$TrackPermission;->ensureTrackSidsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$TrackPermission;->trackSids_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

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
    sget-object p0, Llivekit/LivekitRtc$TrackPermission;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$TrackPermission;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$TrackPermission;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$TrackPermission;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$TrackPermission$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$TrackPermission$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$TrackPermission;

    invoke-direct {p0}, Llivekit/LivekitRtc$TrackPermission;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "participantSid_"

    const-string p1, "allTracks_"

    const-string p2, "trackSids_"

    const-string p3, "participantIdentity_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0208\u0002\u0007\u0003\u021a\u0004\u0208"

    sget-object p2, Llivekit/LivekitRtc$TrackPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPermission;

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

.method public getAllTracks()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$TrackPermission;->allTracks_:Z

    return p0
.end method

.method public getParticipantIdentity()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$TrackPermission;->participantIdentity_:Ljava/lang/String;

    return-object p0
.end method

.method public getParticipantIdentityBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$TrackPermission;->participantIdentity_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$TrackPermission;->participantSid_:Ljava/lang/String;

    return-object p0
.end method

.method public getParticipantSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$TrackPermission;->participantSid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSids(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$TrackPermission;->trackSids_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getTrackSidsBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$TrackPermission;->trackSids_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidsCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$TrackPermission;->trackSids_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getTrackSidsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$TrackPermission;->trackSids_:Lh0p;

    return-object p0
.end method
