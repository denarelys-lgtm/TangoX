.class public final Llivekit/LivekitRtc$UpdateSubscription;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$UpdateSubscriptionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$UpdateSubscription$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$UpdateSubscription;",
        "Llivekit/LivekitRtc$UpdateSubscription$Builder;",
        ">;",
        "Llivekit/LivekitRtc$UpdateSubscriptionOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PARTICIPANT_TRACKS_FIELD_NUMBER:I = 0x3

.field public static final SUBSCRIBE_FIELD_NUMBER:I = 0x2

.field public static final TRACK_SIDS_FIELD_NUMBER:I = 0x1


# instance fields
.field private participantTracks_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private subscribe_:Z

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

    new-instance v0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-direct {v0}, Llivekit/LivekitRtc$UpdateSubscription;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    const-class v1, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateSubscription;->trackSids_:Lh0p;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateSubscription;->participantTracks_:Lh0p;

    return-void
.end method

.method public static synthetic access$40100()Llivekit/LivekitRtc$UpdateSubscription;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    return-object v0
.end method

.method public static synthetic access$40200(Llivekit/LivekitRtc$UpdateSubscription;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$UpdateSubscription;->setTrackSids(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$40300(Llivekit/LivekitRtc$UpdateSubscription;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->addTrackSids(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$40400(Llivekit/LivekitRtc$UpdateSubscription;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->addAllTrackSids(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$40500(Llivekit/LivekitRtc$UpdateSubscription;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateSubscription;->clearTrackSids()V

    return-void
.end method

.method public static synthetic access$40600(Llivekit/LivekitRtc$UpdateSubscription;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->addTrackSidsBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$40700(Llivekit/LivekitRtc$UpdateSubscription;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->setSubscribe(Z)V

    return-void
.end method

.method public static synthetic access$40800(Llivekit/LivekitRtc$UpdateSubscription;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateSubscription;->clearSubscribe()V

    return-void
.end method

.method public static synthetic access$40900(Llivekit/LivekitRtc$UpdateSubscription;ILlivekit/LivekitModels$ParticipantTracks;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$UpdateSubscription;->setParticipantTracks(ILlivekit/LivekitModels$ParticipantTracks;)V

    return-void
.end method

.method public static synthetic access$41000(Llivekit/LivekitRtc$UpdateSubscription;Llivekit/LivekitModels$ParticipantTracks;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->addParticipantTracks(Llivekit/LivekitModels$ParticipantTracks;)V

    return-void
.end method

.method public static synthetic access$41100(Llivekit/LivekitRtc$UpdateSubscription;ILlivekit/LivekitModels$ParticipantTracks;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$UpdateSubscription;->addParticipantTracks(ILlivekit/LivekitModels$ParticipantTracks;)V

    return-void
.end method

.method public static synthetic access$41200(Llivekit/LivekitRtc$UpdateSubscription;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->addAllParticipantTracks(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$41300(Llivekit/LivekitRtc$UpdateSubscription;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateSubscription;->clearParticipantTracks()V

    return-void
.end method

.method public static synthetic access$41400(Llivekit/LivekitRtc$UpdateSubscription;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->removeParticipantTracks(I)V

    return-void
.end method

.method private addAllParticipantTracks(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$ParticipantTracks;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateSubscription;->ensureParticipantTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->participantTracks_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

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

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateSubscription;->ensureTrackSidsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->trackSids_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addParticipantTracks(ILlivekit/LivekitModels$ParticipantTracks;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateSubscription;->ensureParticipantTracksIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->participantTracks_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addParticipantTracks(Llivekit/LivekitModels$ParticipantTracks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateSubscription;->ensureParticipantTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->participantTracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addTrackSids(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateSubscription;->ensureTrackSidsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->trackSids_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addTrackSidsBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateSubscription;->ensureTrackSidsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->trackSids_:Lh0p;

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearParticipantTracks()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateSubscription;->participantTracks_:Lh0p;

    return-void
.end method

.method private clearSubscribe()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$UpdateSubscription;->subscribe_:Z

    return-void
.end method

.method private clearTrackSids()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateSubscription;->trackSids_:Lh0p;

    return-void
.end method

.method private ensureParticipantTracksIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$UpdateSubscription;->participantTracks_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateSubscription;->participantTracks_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensureTrackSidsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$UpdateSubscription;->trackSids_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateSubscription;->trackSids_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$UpdateSubscription;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$UpdateSubscription;)Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$UpdateSubscription;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$UpdateSubscription;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$UpdateSubscription;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$UpdateSubscription;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$UpdateSubscription;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$UpdateSubscription;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$UpdateSubscription;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$UpdateSubscription;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$UpdateSubscription;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$UpdateSubscription;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$UpdateSubscription;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$UpdateSubscription;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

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

    sget-object v0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeParticipantTracks(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateSubscription;->ensureParticipantTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->participantTracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setParticipantTracks(ILlivekit/LivekitModels$ParticipantTracks;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateSubscription;->ensureParticipantTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->participantTracks_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setSubscribe(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$UpdateSubscription;->subscribe_:Z

    return-void
.end method

.method private setTrackSids(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateSubscription;->ensureTrackSidsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->trackSids_:Lh0p;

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
    sget-object p0, Llivekit/LivekitRtc$UpdateSubscription;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$UpdateSubscription;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$UpdateSubscription;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$UpdateSubscription;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$UpdateSubscription$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateSubscription$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateSubscription;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "trackSids_"

    const-string p1, "subscribe_"

    const-string p2, "participantTracks_"

    const-class p3, Llivekit/LivekitModels$ParticipantTracks;

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u021a\u0002\u0007\u0003\u001b"

    sget-object p2, Llivekit/LivekitRtc$UpdateSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateSubscription;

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

.method public getParticipantTracks(I)Llivekit/LivekitModels$ParticipantTracks;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->participantTracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantTracks;

    return-object p0
.end method

.method public getParticipantTracksCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->participantTracks_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getParticipantTracksList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$ParticipantTracks;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->participantTracks_:Lh0p;

    return-object p0
.end method

.method public getParticipantTracksOrBuilder(I)Llivekit/LivekitModels$ParticipantTracksOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->participantTracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantTracksOrBuilder;

    return-object p0
.end method

.method public getParticipantTracksOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitModels$ParticipantTracksOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->participantTracks_:Lh0p;

    return-object p0
.end method

.method public getSubscribe()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->subscribe_:Z

    return p0
.end method

.method public getTrackSids(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->trackSids_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getTrackSidsBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->trackSids_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidsCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->trackSids_:Lh0p;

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

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateSubscription;->trackSids_:Lh0p;

    return-object p0
.end method
