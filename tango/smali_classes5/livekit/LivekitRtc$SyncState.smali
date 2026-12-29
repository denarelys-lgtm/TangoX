.class public final Llivekit/LivekitRtc$SyncState;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SyncStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$SyncState$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$SyncState;",
        "Llivekit/LivekitRtc$SyncState$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SyncStateOrBuilder;"
    }
.end annotation


# static fields
.field public static final ANSWER_FIELD_NUMBER:I = 0x1

.field public static final DATACHANNEL_RECEIVE_STATES_FIELD_NUMBER:I = 0x7

.field public static final DATA_CHANNELS_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

.field public static final OFFER_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PUBLISH_DATA_TRACKS_FIELD_NUMBER:I = 0x8

.field public static final PUBLISH_TRACKS_FIELD_NUMBER:I = 0x3

.field public static final SUBSCRIPTION_FIELD_NUMBER:I = 0x2

.field public static final TRACK_SIDS_DISABLED_FIELD_NUMBER:I = 0x6


# instance fields
.field private answer_:Llivekit/LivekitRtc$SessionDescription;

.field private dataChannels_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private datachannelReceiveStates_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private offer_:Llivekit/LivekitRtc$SessionDescription;

.field private publishDataTracks_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private publishTracks_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private subscription_:Llivekit/LivekitRtc$UpdateSubscription;

.field private trackSidsDisabled_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$SyncState;

    invoke-direct {v0}, Llivekit/LivekitRtc$SyncState;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    const-class v1, Llivekit/LivekitRtc$SyncState;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->publishTracks_:Lh0p;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->dataChannels_:Lh0p;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->trackSidsDisabled_:Lh0p;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->datachannelReceiveStates_:Lh0p;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->publishDataTracks_:Lh0p;

    return-void
.end method

.method public static synthetic access$70200()Llivekit/LivekitRtc$SyncState;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    return-object v0
.end method

.method public static synthetic access$70300(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->setAnswer(Llivekit/LivekitRtc$SessionDescription;)V

    return-void
.end method

.method public static synthetic access$70400(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->mergeAnswer(Llivekit/LivekitRtc$SessionDescription;)V

    return-void
.end method

.method public static synthetic access$70500(Llivekit/LivekitRtc$SyncState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->clearAnswer()V

    return-void
.end method

.method public static synthetic access$70600(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$UpdateSubscription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->setSubscription(Llivekit/LivekitRtc$UpdateSubscription;)V

    return-void
.end method

.method public static synthetic access$70700(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$UpdateSubscription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->mergeSubscription(Llivekit/LivekitRtc$UpdateSubscription;)V

    return-void
.end method

.method public static synthetic access$70800(Llivekit/LivekitRtc$SyncState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->clearSubscription()V

    return-void
.end method

.method public static synthetic access$70900(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$TrackPublishedResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$SyncState;->setPublishTracks(ILlivekit/LivekitRtc$TrackPublishedResponse;)V

    return-void
.end method

.method public static synthetic access$71000(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$TrackPublishedResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->addPublishTracks(Llivekit/LivekitRtc$TrackPublishedResponse;)V

    return-void
.end method

.method public static synthetic access$71100(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$TrackPublishedResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$SyncState;->addPublishTracks(ILlivekit/LivekitRtc$TrackPublishedResponse;)V

    return-void
.end method

.method public static synthetic access$71200(Llivekit/LivekitRtc$SyncState;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->addAllPublishTracks(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$71300(Llivekit/LivekitRtc$SyncState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->clearPublishTracks()V

    return-void
.end method

.method public static synthetic access$71400(Llivekit/LivekitRtc$SyncState;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->removePublishTracks(I)V

    return-void
.end method

.method public static synthetic access$71500(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$DataChannelInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$SyncState;->setDataChannels(ILlivekit/LivekitRtc$DataChannelInfo;)V

    return-void
.end method

.method public static synthetic access$71600(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$DataChannelInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->addDataChannels(Llivekit/LivekitRtc$DataChannelInfo;)V

    return-void
.end method

.method public static synthetic access$71700(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$DataChannelInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$SyncState;->addDataChannels(ILlivekit/LivekitRtc$DataChannelInfo;)V

    return-void
.end method

.method public static synthetic access$71800(Llivekit/LivekitRtc$SyncState;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->addAllDataChannels(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$71900(Llivekit/LivekitRtc$SyncState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->clearDataChannels()V

    return-void
.end method

.method public static synthetic access$72000(Llivekit/LivekitRtc$SyncState;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->removeDataChannels(I)V

    return-void
.end method

.method public static synthetic access$72100(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->setOffer(Llivekit/LivekitRtc$SessionDescription;)V

    return-void
.end method

.method public static synthetic access$72200(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->mergeOffer(Llivekit/LivekitRtc$SessionDescription;)V

    return-void
.end method

.method public static synthetic access$72300(Llivekit/LivekitRtc$SyncState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->clearOffer()V

    return-void
.end method

.method public static synthetic access$72400(Llivekit/LivekitRtc$SyncState;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$SyncState;->setTrackSidsDisabled(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$72500(Llivekit/LivekitRtc$SyncState;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->addTrackSidsDisabled(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$72600(Llivekit/LivekitRtc$SyncState;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->addAllTrackSidsDisabled(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$72700(Llivekit/LivekitRtc$SyncState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->clearTrackSidsDisabled()V

    return-void
.end method

.method public static synthetic access$72800(Llivekit/LivekitRtc$SyncState;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->addTrackSidsDisabledBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$72900(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$DataChannelReceiveState;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$SyncState;->setDatachannelReceiveStates(ILlivekit/LivekitRtc$DataChannelReceiveState;)V

    return-void
.end method

.method public static synthetic access$73000(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$DataChannelReceiveState;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->addDatachannelReceiveStates(Llivekit/LivekitRtc$DataChannelReceiveState;)V

    return-void
.end method

.method public static synthetic access$73100(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$DataChannelReceiveState;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$SyncState;->addDatachannelReceiveStates(ILlivekit/LivekitRtc$DataChannelReceiveState;)V

    return-void
.end method

.method public static synthetic access$73200(Llivekit/LivekitRtc$SyncState;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->addAllDatachannelReceiveStates(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$73300(Llivekit/LivekitRtc$SyncState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->clearDatachannelReceiveStates()V

    return-void
.end method

.method public static synthetic access$73400(Llivekit/LivekitRtc$SyncState;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->removeDatachannelReceiveStates(I)V

    return-void
.end method

.method public static synthetic access$73500(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$PublishDataTrackResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$SyncState;->setPublishDataTracks(ILlivekit/LivekitRtc$PublishDataTrackResponse;)V

    return-void
.end method

.method public static synthetic access$73600(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$PublishDataTrackResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->addPublishDataTracks(Llivekit/LivekitRtc$PublishDataTrackResponse;)V

    return-void
.end method

.method public static synthetic access$73700(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$PublishDataTrackResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$SyncState;->addPublishDataTracks(ILlivekit/LivekitRtc$PublishDataTrackResponse;)V

    return-void
.end method

.method public static synthetic access$73800(Llivekit/LivekitRtc$SyncState;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->addAllPublishDataTracks(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$73900(Llivekit/LivekitRtc$SyncState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->clearPublishDataTracks()V

    return-void
.end method

.method public static synthetic access$74000(Llivekit/LivekitRtc$SyncState;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState;->removePublishDataTracks(I)V

    return-void
.end method

.method private addAllDataChannels(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$DataChannelInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensureDataChannelsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->dataChannels_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllDatachannelReceiveStates(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$DataChannelReceiveState;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensureDatachannelReceiveStatesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->datachannelReceiveStates_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllPublishDataTracks(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$PublishDataTrackResponse;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensurePublishDataTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishDataTracks_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllPublishTracks(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$TrackPublishedResponse;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensurePublishTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishTracks_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllTrackSidsDisabled(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensureTrackSidsDisabledIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->trackSidsDisabled_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addDataChannels(ILlivekit/LivekitRtc$DataChannelInfo;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensureDataChannelsIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->dataChannels_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addDataChannels(Llivekit/LivekitRtc$DataChannelInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensureDataChannelsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->dataChannels_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addDatachannelReceiveStates(ILlivekit/LivekitRtc$DataChannelReceiveState;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensureDatachannelReceiveStatesIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->datachannelReceiveStates_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addDatachannelReceiveStates(Llivekit/LivekitRtc$DataChannelReceiveState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensureDatachannelReceiveStatesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->datachannelReceiveStates_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addPublishDataTracks(ILlivekit/LivekitRtc$PublishDataTrackResponse;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensurePublishDataTracksIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishDataTracks_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addPublishDataTracks(Llivekit/LivekitRtc$PublishDataTrackResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensurePublishDataTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishDataTracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addPublishTracks(ILlivekit/LivekitRtc$TrackPublishedResponse;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensurePublishTracksIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishTracks_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addPublishTracks(Llivekit/LivekitRtc$TrackPublishedResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensurePublishTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishTracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addTrackSidsDisabled(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensureTrackSidsDisabledIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->trackSidsDisabled_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addTrackSidsDisabledBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensureTrackSidsDisabledIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->trackSidsDisabled_:Lh0p;

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAnswer()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->answer_:Llivekit/LivekitRtc$SessionDescription;

    return-void
.end method

.method private clearDataChannels()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->dataChannels_:Lh0p;

    return-void
.end method

.method private clearDatachannelReceiveStates()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->datachannelReceiveStates_:Lh0p;

    return-void
.end method

.method private clearOffer()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->offer_:Llivekit/LivekitRtc$SessionDescription;

    return-void
.end method

.method private clearPublishDataTracks()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->publishDataTracks_:Lh0p;

    return-void
.end method

.method private clearPublishTracks()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->publishTracks_:Lh0p;

    return-void
.end method

.method private clearSubscription()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->subscription_:Llivekit/LivekitRtc$UpdateSubscription;

    return-void
.end method

.method private clearTrackSidsDisabled()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->trackSidsDisabled_:Lh0p;

    return-void
.end method

.method private ensureDataChannelsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$SyncState;->dataChannels_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->dataChannels_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensureDatachannelReceiveStatesIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$SyncState;->datachannelReceiveStates_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->datachannelReceiveStates_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensurePublishDataTracksIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$SyncState;->publishDataTracks_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->publishDataTracks_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensurePublishTracksIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$SyncState;->publishTracks_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->publishTracks_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensureTrackSidsDisabledIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$SyncState;->trackSidsDisabled_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SyncState;->trackSidsDisabled_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$SyncState;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    return-object v0
.end method

.method private mergeAnswer(Llivekit/LivekitRtc$SessionDescription;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$SyncState;->answer_:Llivekit/LivekitRtc$SessionDescription;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitRtc$SessionDescription;->getDefaultInstance()Llivekit/LivekitRtc$SessionDescription;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SyncState;->answer_:Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0}, Llivekit/LivekitRtc$SessionDescription;->newBuilder(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SessionDescription$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SessionDescription$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SessionDescription;

    iput-object p1, p0, Llivekit/LivekitRtc$SyncState;->answer_:Llivekit/LivekitRtc$SessionDescription;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SyncState;->answer_:Llivekit/LivekitRtc$SessionDescription;

    return-void
.end method

.method private mergeOffer(Llivekit/LivekitRtc$SessionDescription;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$SyncState;->offer_:Llivekit/LivekitRtc$SessionDescription;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitRtc$SessionDescription;->getDefaultInstance()Llivekit/LivekitRtc$SessionDescription;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SyncState;->offer_:Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0}, Llivekit/LivekitRtc$SessionDescription;->newBuilder(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SessionDescription$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SessionDescription$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SessionDescription;

    iput-object p1, p0, Llivekit/LivekitRtc$SyncState;->offer_:Llivekit/LivekitRtc$SessionDescription;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SyncState;->offer_:Llivekit/LivekitRtc$SessionDescription;

    return-void
.end method

.method private mergeSubscription(Llivekit/LivekitRtc$UpdateSubscription;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$SyncState;->subscription_:Llivekit/LivekitRtc$UpdateSubscription;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitRtc$UpdateSubscription;->getDefaultInstance()Llivekit/LivekitRtc$UpdateSubscription;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SyncState;->subscription_:Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateSubscription;->newBuilder(Llivekit/LivekitRtc$UpdateSubscription;)Llivekit/LivekitRtc$UpdateSubscription$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateSubscription$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateSubscription;

    iput-object p1, p0, Llivekit/LivekitRtc$SyncState;->subscription_:Llivekit/LivekitRtc$UpdateSubscription;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SyncState;->subscription_:Llivekit/LivekitRtc$UpdateSubscription;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$SyncState$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$SyncState;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SyncState$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SyncState;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SyncState;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$SyncState;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$SyncState;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$SyncState;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$SyncState;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SyncState;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SyncState;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$SyncState;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$SyncState;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$SyncState;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$SyncState;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SyncState;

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

    sget-object v0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeDataChannels(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensureDataChannelsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->dataChannels_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeDatachannelReceiveStates(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensureDatachannelReceiveStatesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->datachannelReceiveStates_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removePublishDataTracks(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensurePublishDataTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishDataTracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removePublishTracks(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensurePublishTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishTracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAnswer(Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SyncState;->answer_:Llivekit/LivekitRtc$SessionDescription;

    return-void
.end method

.method private setDataChannels(ILlivekit/LivekitRtc$DataChannelInfo;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensureDataChannelsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->dataChannels_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setDatachannelReceiveStates(ILlivekit/LivekitRtc$DataChannelReceiveState;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensureDatachannelReceiveStatesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->datachannelReceiveStates_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setOffer(Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SyncState;->offer_:Llivekit/LivekitRtc$SessionDescription;

    return-void
.end method

.method private setPublishDataTracks(ILlivekit/LivekitRtc$PublishDataTrackResponse;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensurePublishDataTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishDataTracks_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setPublishTracks(ILlivekit/LivekitRtc$TrackPublishedResponse;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensurePublishTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishTracks_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setSubscription(Llivekit/LivekitRtc$UpdateSubscription;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SyncState;->subscription_:Llivekit/LivekitRtc$UpdateSubscription;

    return-void
.end method

.method private setTrackSidsDisabled(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;->ensureTrackSidsDisabledIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->trackSidsDisabled_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitRtc$SyncState;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$SyncState;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$SyncState;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$SyncState;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$SyncState$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SyncState$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$SyncState;

    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "answer_"

    const-string v1, "subscription_"

    const-string v2, "publishTracks_"

    const-class v3, Llivekit/LivekitRtc$TrackPublishedResponse;

    const-string v4, "dataChannels_"

    const-class v5, Llivekit/LivekitRtc$DataChannelInfo;

    const-string v6, "offer_"

    const-string v7, "trackSidsDisabled_"

    const-string v8, "datachannelReceiveStates_"

    const-class v9, Llivekit/LivekitRtc$DataChannelReceiveState;

    const-string v10, "publishDataTracks_"

    const-class v11, Llivekit/LivekitRtc$PublishDataTrackResponse;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0005\u0000\u0001\t\u0002\t\u0003\u001b\u0004\u001b\u0005\t\u0006\u021a\u0007\u001b\u0008\u001b"

    sget-object p2, Llivekit/LivekitRtc$SyncState;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SyncState;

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

.method public getAnswer()Llivekit/LivekitRtc$SessionDescription;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->answer_:Llivekit/LivekitRtc$SessionDescription;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitRtc$SessionDescription;->getDefaultInstance()Llivekit/LivekitRtc$SessionDescription;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getDataChannels(I)Llivekit/LivekitRtc$DataChannelInfo;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->dataChannels_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

    return-object p0
.end method

.method public getDataChannelsCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->dataChannels_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getDataChannelsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$DataChannelInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->dataChannels_:Lh0p;

    return-object p0
.end method

.method public getDataChannelsOrBuilder(I)Llivekit/LivekitRtc$DataChannelInfoOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->dataChannels_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfoOrBuilder;

    return-object p0
.end method

.method public getDataChannelsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitRtc$DataChannelInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->dataChannels_:Lh0p;

    return-object p0
.end method

.method public getDatachannelReceiveStates(I)Llivekit/LivekitRtc$DataChannelReceiveState;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->datachannelReceiveStates_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataChannelReceiveState;

    return-object p0
.end method

.method public getDatachannelReceiveStatesCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->datachannelReceiveStates_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getDatachannelReceiveStatesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$DataChannelReceiveState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->datachannelReceiveStates_:Lh0p;

    return-object p0
.end method

.method public getDatachannelReceiveStatesOrBuilder(I)Llivekit/LivekitRtc$DataChannelReceiveStateOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->datachannelReceiveStates_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataChannelReceiveStateOrBuilder;

    return-object p0
.end method

.method public getDatachannelReceiveStatesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitRtc$DataChannelReceiveStateOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->datachannelReceiveStates_:Lh0p;

    return-object p0
.end method

.method public getOffer()Llivekit/LivekitRtc$SessionDescription;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->offer_:Llivekit/LivekitRtc$SessionDescription;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitRtc$SessionDescription;->getDefaultInstance()Llivekit/LivekitRtc$SessionDescription;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getPublishDataTracks(I)Llivekit/LivekitRtc$PublishDataTrackResponse;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishDataTracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackResponse;

    return-object p0
.end method

.method public getPublishDataTracksCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishDataTracks_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getPublishDataTracksList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$PublishDataTrackResponse;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishDataTracks_:Lh0p;

    return-object p0
.end method

.method public getPublishDataTracksOrBuilder(I)Llivekit/LivekitRtc$PublishDataTrackResponseOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishDataTracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackResponseOrBuilder;

    return-object p0
.end method

.method public getPublishDataTracksOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitRtc$PublishDataTrackResponseOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishDataTracks_:Lh0p;

    return-object p0
.end method

.method public getPublishTracks(I)Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishTracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    return-object p0
.end method

.method public getPublishTracksCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishTracks_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getPublishTracksList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$TrackPublishedResponse;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishTracks_:Lh0p;

    return-object p0
.end method

.method public getPublishTracksOrBuilder(I)Llivekit/LivekitRtc$TrackPublishedResponseOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishTracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponseOrBuilder;

    return-object p0
.end method

.method public getPublishTracksOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitRtc$TrackPublishedResponseOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->publishTracks_:Lh0p;

    return-object p0
.end method

.method public getSubscription()Llivekit/LivekitRtc$UpdateSubscription;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->subscription_:Llivekit/LivekitRtc$UpdateSubscription;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitRtc$UpdateSubscription;->getDefaultInstance()Llivekit/LivekitRtc$UpdateSubscription;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getTrackSidsDisabled(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->trackSidsDisabled_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getTrackSidsDisabledBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->trackSidsDisabled_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidsDisabledCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->trackSidsDisabled_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getTrackSidsDisabledList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->trackSidsDisabled_:Lh0p;

    return-object p0
.end method

.method public hasAnswer()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->answer_:Llivekit/LivekitRtc$SessionDescription;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOffer()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->offer_:Llivekit/LivekitRtc$SessionDescription;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSubscription()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SyncState;->subscription_:Llivekit/LivekitRtc$UpdateSubscription;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
