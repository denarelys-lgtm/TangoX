.class public final Llivekit/LivekitRtc$SignalRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SignalRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$SignalRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$SignalRequest;",
        "Llivekit/LivekitRtc$SignalRequest$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SignalRequestOrBuilder;"
    }
.end annotation


# static fields
.field public static final ADD_TRACK_FIELD_NUMBER:I = 0x4

.field public static final ANSWER_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

.field public static final GET_DATA_BLOB_REQUEST_FIELD_NUMBER:I = 0x17

.field public static final LEAVE_FIELD_NUMBER:I = 0x8

.field public static final MUTE_FIELD_NUMBER:I = 0x5

.field public static final OFFER_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PING_FIELD_NUMBER:I = 0xe

.field public static final PING_REQ_FIELD_NUMBER:I = 0x10

.field public static final PUBLISH_DATA_TRACK_REQUEST_FIELD_NUMBER:I = 0x13

.field public static final SIMULATE_FIELD_NUMBER:I = 0xd

.field public static final STORE_DATA_BLOB_REQUEST_FIELD_NUMBER:I = 0x16

.field public static final SUBSCRIPTION_FIELD_NUMBER:I = 0x6

.field public static final SUBSCRIPTION_PERMISSION_FIELD_NUMBER:I = 0xb

.field public static final SYNC_STATE_FIELD_NUMBER:I = 0xc

.field public static final TRACK_SETTING_FIELD_NUMBER:I = 0x7

.field public static final TRICKLE_FIELD_NUMBER:I = 0x3

.field public static final UNPUBLISH_DATA_TRACK_REQUEST_FIELD_NUMBER:I = 0x14

.field public static final UPDATE_AUDIO_TRACK_FIELD_NUMBER:I = 0x11

.field public static final UPDATE_DATA_SUBSCRIPTION_FIELD_NUMBER:I = 0x15

.field public static final UPDATE_LAYERS_FIELD_NUMBER:I = 0xa

.field public static final UPDATE_METADATA_FIELD_NUMBER:I = 0xf

.field public static final UPDATE_VIDEO_TRACK_FIELD_NUMBER:I = 0x12


# instance fields
.field private messageCase_:I

.field private message_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-direct {v0}, Llivekit/LivekitRtc$SignalRequest;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    const-class v1, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method public static synthetic access$000()Llivekit/LivekitRtc$SignalRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    return-object v0
.end method

.method public static synthetic access$100(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearMessage()V

    return-void
.end method

.method public static synthetic access$1000(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearTrickle()V

    return-void
.end method

.method public static synthetic access$1100(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setAddTrack(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-void
.end method

.method public static synthetic access$1200(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeAddTrack(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-void
.end method

.method public static synthetic access$1300(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearAddTrack()V

    return-void
.end method

.method public static synthetic access$1400(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$MuteTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setMute(Llivekit/LivekitRtc$MuteTrackRequest;)V

    return-void
.end method

.method public static synthetic access$1500(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$MuteTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeMute(Llivekit/LivekitRtc$MuteTrackRequest;)V

    return-void
.end method

.method public static synthetic access$1600(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearMute()V

    return-void
.end method

.method public static synthetic access$1700(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateSubscription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setSubscription(Llivekit/LivekitRtc$UpdateSubscription;)V

    return-void
.end method

.method public static synthetic access$1800(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateSubscription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeSubscription(Llivekit/LivekitRtc$UpdateSubscription;)V

    return-void
.end method

.method public static synthetic access$1900(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearSubscription()V

    return-void
.end method

.method public static synthetic access$200(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setOffer(Llivekit/LivekitRtc$SessionDescription;)V

    return-void
.end method

.method public static synthetic access$2000(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateTrackSettings;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setTrackSetting(Llivekit/LivekitRtc$UpdateTrackSettings;)V

    return-void
.end method

.method public static synthetic access$2100(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateTrackSettings;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeTrackSetting(Llivekit/LivekitRtc$UpdateTrackSettings;)V

    return-void
.end method

.method public static synthetic access$2200(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearTrackSetting()V

    return-void
.end method

.method public static synthetic access$2300(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$LeaveRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setLeave(Llivekit/LivekitRtc$LeaveRequest;)V

    return-void
.end method

.method public static synthetic access$2400(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$LeaveRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeLeave(Llivekit/LivekitRtc$LeaveRequest;)V

    return-void
.end method

.method public static synthetic access$2500(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearLeave()V

    return-void
.end method

.method public static synthetic access$2600(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateVideoLayers;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setUpdateLayers(Llivekit/LivekitRtc$UpdateVideoLayers;)V

    return-void
.end method

.method public static synthetic access$2700(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateVideoLayers;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeUpdateLayers(Llivekit/LivekitRtc$UpdateVideoLayers;)V

    return-void
.end method

.method public static synthetic access$2800(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearUpdateLayers()V

    return-void
.end method

.method public static synthetic access$2900(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SubscriptionPermission;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setSubscriptionPermission(Llivekit/LivekitRtc$SubscriptionPermission;)V

    return-void
.end method

.method public static synthetic access$300(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeOffer(Llivekit/LivekitRtc$SessionDescription;)V

    return-void
.end method

.method public static synthetic access$3000(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SubscriptionPermission;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeSubscriptionPermission(Llivekit/LivekitRtc$SubscriptionPermission;)V

    return-void
.end method

.method public static synthetic access$3100(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearSubscriptionPermission()V

    return-void
.end method

.method public static synthetic access$3200(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SyncState;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setSyncState(Llivekit/LivekitRtc$SyncState;)V

    return-void
.end method

.method public static synthetic access$3300(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SyncState;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeSyncState(Llivekit/LivekitRtc$SyncState;)V

    return-void
.end method

.method public static synthetic access$3400(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearSyncState()V

    return-void
.end method

.method public static synthetic access$3500(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SimulateScenario;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setSimulate(Llivekit/LivekitRtc$SimulateScenario;)V

    return-void
.end method

.method public static synthetic access$3600(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SimulateScenario;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeSimulate(Llivekit/LivekitRtc$SimulateScenario;)V

    return-void
.end method

.method public static synthetic access$3700(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearSimulate()V

    return-void
.end method

.method public static synthetic access$3800(Llivekit/LivekitRtc$SignalRequest;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$SignalRequest;->setPing(J)V

    return-void
.end method

.method public static synthetic access$3900(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearPing()V

    return-void
.end method

.method public static synthetic access$400(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearOffer()V

    return-void
.end method

.method public static synthetic access$4000(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateParticipantMetadata;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setUpdateMetadata(Llivekit/LivekitRtc$UpdateParticipantMetadata;)V

    return-void
.end method

.method public static synthetic access$4100(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateParticipantMetadata;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeUpdateMetadata(Llivekit/LivekitRtc$UpdateParticipantMetadata;)V

    return-void
.end method

.method public static synthetic access$4200(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearUpdateMetadata()V

    return-void
.end method

.method public static synthetic access$4300(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$Ping;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setPingReq(Llivekit/LivekitRtc$Ping;)V

    return-void
.end method

.method public static synthetic access$4400(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$Ping;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergePingReq(Llivekit/LivekitRtc$Ping;)V

    return-void
.end method

.method public static synthetic access$4500(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearPingReq()V

    return-void
.end method

.method public static synthetic access$4600(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setUpdateAudioTrack(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V

    return-void
.end method

.method public static synthetic access$4700(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeUpdateAudioTrack(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V

    return-void
.end method

.method public static synthetic access$4800(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearUpdateAudioTrack()V

    return-void
.end method

.method public static synthetic access$4900(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setUpdateVideoTrack(Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V

    return-void
.end method

.method public static synthetic access$500(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setAnswer(Llivekit/LivekitRtc$SessionDescription;)V

    return-void
.end method

.method public static synthetic access$5000(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeUpdateVideoTrack(Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V

    return-void
.end method

.method public static synthetic access$5100(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearUpdateVideoTrack()V

    return-void
.end method

.method public static synthetic access$5200(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$PublishDataTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setPublishDataTrackRequest(Llivekit/LivekitRtc$PublishDataTrackRequest;)V

    return-void
.end method

.method public static synthetic access$5300(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$PublishDataTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergePublishDataTrackRequest(Llivekit/LivekitRtc$PublishDataTrackRequest;)V

    return-void
.end method

.method public static synthetic access$5400(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearPublishDataTrackRequest()V

    return-void
.end method

.method public static synthetic access$5500(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setUnpublishDataTrackRequest(Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V

    return-void
.end method

.method public static synthetic access$5600(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeUnpublishDataTrackRequest(Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V

    return-void
.end method

.method public static synthetic access$5700(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearUnpublishDataTrackRequest()V

    return-void
.end method

.method public static synthetic access$5800(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateDataSubscription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setUpdateDataSubscription(Llivekit/LivekitRtc$UpdateDataSubscription;)V

    return-void
.end method

.method public static synthetic access$5900(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateDataSubscription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeUpdateDataSubscription(Llivekit/LivekitRtc$UpdateDataSubscription;)V

    return-void
.end method

.method public static synthetic access$600(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeAnswer(Llivekit/LivekitRtc$SessionDescription;)V

    return-void
.end method

.method public static synthetic access$6000(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearUpdateDataSubscription()V

    return-void
.end method

.method public static synthetic access$6100(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$StoreDataBlobRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setStoreDataBlobRequest(Llivekit/LivekitRtc$StoreDataBlobRequest;)V

    return-void
.end method

.method public static synthetic access$6200(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$StoreDataBlobRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeStoreDataBlobRequest(Llivekit/LivekitRtc$StoreDataBlobRequest;)V

    return-void
.end method

.method public static synthetic access$6300(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearStoreDataBlobRequest()V

    return-void
.end method

.method public static synthetic access$6400(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$GetDataBlobRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setGetDataBlobRequest(Llivekit/LivekitRtc$GetDataBlobRequest;)V

    return-void
.end method

.method public static synthetic access$6500(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$GetDataBlobRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeGetDataBlobRequest(Llivekit/LivekitRtc$GetDataBlobRequest;)V

    return-void
.end method

.method public static synthetic access$6600(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearGetDataBlobRequest()V

    return-void
.end method

.method public static synthetic access$700(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest;->clearAnswer()V

    return-void
.end method

.method public static synthetic access$800(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$TrickleRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->setTrickle(Llivekit/LivekitRtc$TrickleRequest;)V

    return-void
.end method

.method public static synthetic access$900(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$TrickleRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalRequest;->mergeTrickle(Llivekit/LivekitRtc$TrickleRequest;)V

    return-void
.end method

.method private clearAddTrack()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearAnswer()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearGetDataBlobRequest()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearLeave()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearMessage()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    return-void
.end method

.method private clearMute()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearOffer()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearPing()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearPingReq()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearPublishDataTrackRequest()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearSimulate()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearStoreDataBlobRequest()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearSubscription()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearSubscriptionPermission()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearSyncState()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearTrackSetting()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearTrickle()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearUnpublishDataTrackRequest()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearUpdateAudioTrack()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearUpdateDataSubscription()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearUpdateLayers()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearUpdateMetadata()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearUpdateVideoTrack()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$SignalRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    return-object v0
.end method

.method private mergeAddTrack(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$AddTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$AddTrackRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->newBuilder(Llivekit/LivekitRtc$AddTrackRequest;)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$AddTrackRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeAnswer(Llivekit/LivekitRtc$SessionDescription;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$SessionDescription;->getDefaultInstance()Llivekit/LivekitRtc$SessionDescription;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0}, Llivekit/LivekitRtc$SessionDescription;->newBuilder(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SessionDescription$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SessionDescription$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeGetDataBlobRequest(Llivekit/LivekitRtc$GetDataBlobRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$GetDataBlobRequest;->getDefaultInstance()Llivekit/LivekitRtc$GetDataBlobRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$GetDataBlobRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$GetDataBlobRequest;->newBuilder(Llivekit/LivekitRtc$GetDataBlobRequest;)Llivekit/LivekitRtc$GetDataBlobRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$GetDataBlobRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeLeave(Llivekit/LivekitRtc$LeaveRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$LeaveRequest;->getDefaultInstance()Llivekit/LivekitRtc$LeaveRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$LeaveRequest;->newBuilder(Llivekit/LivekitRtc$LeaveRequest;)Llivekit/LivekitRtc$LeaveRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$LeaveRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeMute(Llivekit/LivekitRtc$MuteTrackRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$MuteTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$MuteTrackRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$MuteTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$MuteTrackRequest;->newBuilder(Llivekit/LivekitRtc$MuteTrackRequest;)Llivekit/LivekitRtc$MuteTrackRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$MuteTrackRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeOffer(Llivekit/LivekitRtc$SessionDescription;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$SessionDescription;->getDefaultInstance()Llivekit/LivekitRtc$SessionDescription;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0}, Llivekit/LivekitRtc$SessionDescription;->newBuilder(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SessionDescription$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SessionDescription$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergePingReq(Llivekit/LivekitRtc$Ping;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$Ping;->getDefaultInstance()Llivekit/LivekitRtc$Ping;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$Ping;

    invoke-static {v0}, Llivekit/LivekitRtc$Ping;->newBuilder(Llivekit/LivekitRtc$Ping;)Llivekit/LivekitRtc$Ping$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$Ping$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergePublishDataTrackRequest(Llivekit/LivekitRtc$PublishDataTrackRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$PublishDataTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$PublishDataTrackRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->newBuilder(Llivekit/LivekitRtc$PublishDataTrackRequest;)Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeSimulate(Llivekit/LivekitRtc$SimulateScenario;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$SimulateScenario;->getDefaultInstance()Llivekit/LivekitRtc$SimulateScenario;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0}, Llivekit/LivekitRtc$SimulateScenario;->newBuilder(Llivekit/LivekitRtc$SimulateScenario;)Llivekit/LivekitRtc$SimulateScenario$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SimulateScenario$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeStoreDataBlobRequest(Llivekit/LivekitRtc$StoreDataBlobRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$StoreDataBlobRequest;->getDefaultInstance()Llivekit/LivekitRtc$StoreDataBlobRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$StoreDataBlobRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$StoreDataBlobRequest;->newBuilder(Llivekit/LivekitRtc$StoreDataBlobRequest;)Llivekit/LivekitRtc$StoreDataBlobRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$StoreDataBlobRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeSubscription(Llivekit/LivekitRtc$UpdateSubscription;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$UpdateSubscription;->getDefaultInstance()Llivekit/LivekitRtc$UpdateSubscription;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateSubscription;->newBuilder(Llivekit/LivekitRtc$UpdateSubscription;)Llivekit/LivekitRtc$UpdateSubscription$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateSubscription$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeSubscriptionPermission(Llivekit/LivekitRtc$SubscriptionPermission;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$SubscriptionPermission;->getDefaultInstance()Llivekit/LivekitRtc$SubscriptionPermission;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscriptionPermission;->newBuilder(Llivekit/LivekitRtc$SubscriptionPermission;)Llivekit/LivekitRtc$SubscriptionPermission$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SubscriptionPermission$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeSyncState(Llivekit/LivekitRtc$SyncState;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$SyncState;->getDefaultInstance()Llivekit/LivekitRtc$SyncState;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0}, Llivekit/LivekitRtc$SyncState;->newBuilder(Llivekit/LivekitRtc$SyncState;)Llivekit/LivekitRtc$SyncState$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SyncState$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeTrackSetting(Llivekit/LivekitRtc$UpdateTrackSettings;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$UpdateTrackSettings;->getDefaultInstance()Llivekit/LivekitRtc$UpdateTrackSettings;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateTrackSettings;->newBuilder(Llivekit/LivekitRtc$UpdateTrackSettings;)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateTrackSettings$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeTrickle(Llivekit/LivekitRtc$TrickleRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$TrickleRequest;->getDefaultInstance()Llivekit/LivekitRtc$TrickleRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$TrickleRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$TrickleRequest;->newBuilder(Llivekit/LivekitRtc$TrickleRequest;)Llivekit/LivekitRtc$TrickleRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$TrickleRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeUnpublishDataTrackRequest(Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$UnpublishDataTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$UnpublishDataTrackRequest;->newBuilder(Llivekit/LivekitRtc$UnpublishDataTrackRequest;)Llivekit/LivekitRtc$UnpublishDataTrackRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UnpublishDataTrackRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeUpdateAudioTrack(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->getDefaultInstance()Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->newBuilder(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeUpdateDataSubscription(Llivekit/LivekitRtc$UpdateDataSubscription;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$UpdateDataSubscription;->getDefaultInstance()Llivekit/LivekitRtc$UpdateDataSubscription;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateDataSubscription;->newBuilder(Llivekit/LivekitRtc$UpdateDataSubscription;)Llivekit/LivekitRtc$UpdateDataSubscription$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateDataSubscription$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeUpdateLayers(Llivekit/LivekitRtc$UpdateVideoLayers;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$UpdateVideoLayers;->getDefaultInstance()Llivekit/LivekitRtc$UpdateVideoLayers;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateVideoLayers;->newBuilder(Llivekit/LivekitRtc$UpdateVideoLayers;)Llivekit/LivekitRtc$UpdateVideoLayers$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateVideoLayers$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeUpdateMetadata(Llivekit/LivekitRtc$UpdateParticipantMetadata;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getDefaultInstance()Llivekit/LivekitRtc$UpdateParticipantMetadata;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->newBuilder(Llivekit/LivekitRtc$UpdateParticipantMetadata;)Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private mergeUpdateVideoTrack(Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->getDefaultInstance()Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->newBuilder(Llivekit/LivekitRtc$UpdateLocalVideoTrack;)Llivekit/LivekitRtc$UpdateLocalVideoTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateLocalVideoTrack$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$SignalRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$SignalRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SignalRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SignalRequest;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$SignalRequest;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$SignalRequest;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$SignalRequest;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$SignalRequest;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SignalRequest;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SignalRequest;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$SignalRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$SignalRequest;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$SignalRequest;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$SignalRequest;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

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

    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setAddTrack(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setAnswer(Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setGetDataBlobRequest(Llivekit/LivekitRtc$GetDataBlobRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/16 p1, 0x17

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setLeave(Llivekit/LivekitRtc$LeaveRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setMute(Llivekit/LivekitRtc$MuteTrackRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setOffer(Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setPing(J)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    return-void
.end method

.method private setPingReq(Llivekit/LivekitRtc$Ping;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/16 p1, 0x10

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setPublishDataTrackRequest(Llivekit/LivekitRtc$PublishDataTrackRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/16 p1, 0x13

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setSimulate(Llivekit/LivekitRtc$SimulateScenario;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/16 p1, 0xd

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setStoreDataBlobRequest(Llivekit/LivekitRtc$StoreDataBlobRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/16 p1, 0x16

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setSubscription(Llivekit/LivekitRtc$UpdateSubscription;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setSubscriptionPermission(Llivekit/LivekitRtc$SubscriptionPermission;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setSyncState(Llivekit/LivekitRtc$SyncState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/16 p1, 0xc

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setTrackSetting(Llivekit/LivekitRtc$UpdateTrackSettings;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setTrickle(Llivekit/LivekitRtc$TrickleRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setUnpublishDataTrackRequest(Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/16 p1, 0x14

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setUpdateAudioTrack(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/16 p1, 0x11

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setUpdateDataSubscription(Llivekit/LivekitRtc$UpdateDataSubscription;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/16 p1, 0x15

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setUpdateLayers(Llivekit/LivekitRtc$UpdateVideoLayers;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setUpdateMetadata(Llivekit/LivekitRtc$UpdateParticipantMetadata;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/16 p1, 0xf

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method

.method private setUpdateVideoTrack(Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    const/16 p1, 0x12

    iput p1, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object v1

    :pswitch_0
    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->PARSER:Ld2z;

    if-nez v0, :cond_1

    const-class v1, Llivekit/LivekitRtc$SignalRequest;

    monitor-enter v1

    :try_start_0
    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->PARSER:Ld2z;

    if-nez v0, :cond_0

    new-instance v0, Lqsl;

    sget-object v2, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    invoke-direct {v0, v2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object v0, Llivekit/LivekitRtc$SignalRequest;->PARSER:Ld2z;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :pswitch_1
    sget-object v0, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    return-object v0

    :pswitch_2
    new-instance v0, Llivekit/LivekitRtc$SignalRequest$Builder;

    invoke-direct {v0, v1}, Llivekit/LivekitRtc$SignalRequest$Builder;-><init>(Lrcs;)V

    return-object v0

    :pswitch_3
    new-instance v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-direct {v0}, Llivekit/LivekitRtc$SignalRequest;-><init>()V

    return-object v0

    :pswitch_4
    const-string v2, "message_"

    const-string v3, "messageCase_"

    const-class v4, Llivekit/LivekitRtc$SessionDescription;

    const-class v6, Llivekit/LivekitRtc$TrickleRequest;

    const-class v7, Llivekit/LivekitRtc$AddTrackRequest;

    const-class v8, Llivekit/LivekitRtc$MuteTrackRequest;

    const-class v9, Llivekit/LivekitRtc$UpdateSubscription;

    const-class v10, Llivekit/LivekitRtc$UpdateTrackSettings;

    const-class v11, Llivekit/LivekitRtc$LeaveRequest;

    const-class v12, Llivekit/LivekitRtc$UpdateVideoLayers;

    const-class v13, Llivekit/LivekitRtc$SubscriptionPermission;

    const-class v14, Llivekit/LivekitRtc$SyncState;

    const-class v15, Llivekit/LivekitRtc$SimulateScenario;

    const-class v16, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    const-class v17, Llivekit/LivekitRtc$Ping;

    const-class v18, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    const-class v19, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    const-class v20, Llivekit/LivekitRtc$PublishDataTrackRequest;

    const-class v21, Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    const-class v22, Llivekit/LivekitRtc$UpdateDataSubscription;

    const-class v23, Llivekit/LivekitRtc$StoreDataBlobRequest;

    const-class v24, Llivekit/LivekitRtc$GetDataBlobRequest;

    move-object v5, v4

    filled-new-array/range {v2 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0000\u0016\u0001\u0000\u0001\u0017\u0016\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\n<\u0000\u000b<\u0000\u000c<\u0000\r<\u0000\u000e5\u0000\u000f<\u0000\u0010<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000\u0016<\u0000\u0017<\u0000"

    sget-object v2, Llivekit/LivekitRtc$SignalRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    return-object v1

    :pswitch_6
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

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

.method public getAddTrack()Llivekit/LivekitRtc$AddTrackRequest;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$AddTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$AddTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getAnswer()Llivekit/LivekitRtc$SessionDescription;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$SessionDescription;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$SessionDescription;->getDefaultInstance()Llivekit/LivekitRtc$SessionDescription;

    move-result-object p0

    return-object p0
.end method

.method public getGetDataBlobRequest()Llivekit/LivekitRtc$GetDataBlobRequest;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$GetDataBlobRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$GetDataBlobRequest;->getDefaultInstance()Llivekit/LivekitRtc$GetDataBlobRequest;

    move-result-object p0

    return-object p0
.end method

.method public getLeave()Llivekit/LivekitRtc$LeaveRequest;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$LeaveRequest;->getDefaultInstance()Llivekit/LivekitRtc$LeaveRequest;

    move-result-object p0

    return-object p0
.end method

.method public getMessageCase()Lycs;
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lycs;->v:Lycs;

    return-object p0

    :pswitch_2
    sget-object p0, Lycs;->u:Lycs;

    return-object p0

    :pswitch_3
    sget-object p0, Lycs;->t:Lycs;

    return-object p0

    :pswitch_4
    sget-object p0, Lycs;->s:Lycs;

    return-object p0

    :pswitch_5
    sget-object p0, Lycs;->r:Lycs;

    return-object p0

    :pswitch_6
    sget-object p0, Lycs;->q:Lycs;

    return-object p0

    :pswitch_7
    sget-object p0, Lycs;->p:Lycs;

    return-object p0

    :pswitch_8
    sget-object p0, Lycs;->o:Lycs;

    return-object p0

    :pswitch_9
    sget-object p0, Lycs;->n:Lycs;

    return-object p0

    :pswitch_a
    sget-object p0, Lycs;->m:Lycs;

    return-object p0

    :pswitch_b
    sget-object p0, Lycs;->l:Lycs;

    return-object p0

    :pswitch_c
    sget-object p0, Lycs;->k:Lycs;

    return-object p0

    :pswitch_d
    sget-object p0, Lycs;->j:Lycs;

    return-object p0

    :pswitch_e
    sget-object p0, Lycs;->i:Lycs;

    return-object p0

    :pswitch_f
    sget-object p0, Lycs;->h:Lycs;

    return-object p0

    :pswitch_10
    sget-object p0, Lycs;->g:Lycs;

    return-object p0

    :pswitch_11
    sget-object p0, Lycs;->f:Lycs;

    return-object p0

    :pswitch_12
    sget-object p0, Lycs;->e:Lycs;

    return-object p0

    :pswitch_13
    sget-object p0, Lycs;->d:Lycs;

    return-object p0

    :pswitch_14
    sget-object p0, Lycs;->c:Lycs;

    return-object p0

    :pswitch_15
    sget-object p0, Lycs;->b:Lycs;

    return-object p0

    :pswitch_16
    sget-object p0, Lycs;->a:Lycs;

    return-object p0

    :pswitch_17
    sget-object p0, Lycs;->w:Lycs;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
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
    .end packed-switch
.end method

.method public getMute()Llivekit/LivekitRtc$MuteTrackRequest;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$MuteTrackRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$MuteTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$MuteTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getOffer()Llivekit/LivekitRtc$SessionDescription;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$SessionDescription;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$SessionDescription;->getDefaultInstance()Llivekit/LivekitRtc$SessionDescription;

    move-result-object p0

    return-object p0
.end method

.method public getPing()J
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getPingReq()Llivekit/LivekitRtc$Ping;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$Ping;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$Ping;->getDefaultInstance()Llivekit/LivekitRtc$Ping;

    move-result-object p0

    return-object p0
.end method

.method public getPublishDataTrackRequest()Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$PublishDataTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$PublishDataTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getSimulate()Llivekit/LivekitRtc$SimulateScenario;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$SimulateScenario;->getDefaultInstance()Llivekit/LivekitRtc$SimulateScenario;

    move-result-object p0

    return-object p0
.end method

.method public getStoreDataBlobRequest()Llivekit/LivekitRtc$StoreDataBlobRequest;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$StoreDataBlobRequest;->getDefaultInstance()Llivekit/LivekitRtc$StoreDataBlobRequest;

    move-result-object p0

    return-object p0
.end method

.method public getSubscription()Llivekit/LivekitRtc$UpdateSubscription;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$UpdateSubscription;->getDefaultInstance()Llivekit/LivekitRtc$UpdateSubscription;

    move-result-object p0

    return-object p0
.end method

.method public getSubscriptionPermission()Llivekit/LivekitRtc$SubscriptionPermission;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$SubscriptionPermission;->getDefaultInstance()Llivekit/LivekitRtc$SubscriptionPermission;

    move-result-object p0

    return-object p0
.end method

.method public getSyncState()Llivekit/LivekitRtc$SyncState;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$SyncState;->getDefaultInstance()Llivekit/LivekitRtc$SyncState;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSetting()Llivekit/LivekitRtc$UpdateTrackSettings;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$UpdateTrackSettings;->getDefaultInstance()Llivekit/LivekitRtc$UpdateTrackSettings;

    move-result-object p0

    return-object p0
.end method

.method public getTrickle()Llivekit/LivekitRtc$TrickleRequest;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$TrickleRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$TrickleRequest;->getDefaultInstance()Llivekit/LivekitRtc$TrickleRequest;

    move-result-object p0

    return-object p0
.end method

.method public getUnpublishDataTrackRequest()Llivekit/LivekitRtc$UnpublishDataTrackRequest;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$UnpublishDataTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateAudioTrack()Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->getDefaultInstance()Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateDataSubscription()Llivekit/LivekitRtc$UpdateDataSubscription;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$UpdateDataSubscription;->getDefaultInstance()Llivekit/LivekitRtc$UpdateDataSubscription;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateLayers()Llivekit/LivekitRtc$UpdateVideoLayers;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$UpdateVideoLayers;->getDefaultInstance()Llivekit/LivekitRtc$UpdateVideoLayers;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateMetadata()Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getDefaultInstance()Llivekit/LivekitRtc$UpdateParticipantMetadata;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateVideoTrack()Llivekit/LivekitRtc$UpdateLocalVideoTrack;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalRequest;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->getDefaultInstance()Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    move-result-object p0

    return-object p0
.end method

.method public hasAddTrack()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAnswer()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasGetDataBlobRequest()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v0, 0x17

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLeave()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMute()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOffer()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPing()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v0, 0xe

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPingReq()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v0, 0x10

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPublishDataTrackRequest()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v0, 0x13

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSimulate()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStoreDataBlobRequest()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v0, 0x16

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSubscription()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSubscriptionPermission()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSyncState()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTrackSetting()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTrickle()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUnpublishDataTrackRequest()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v0, 0x14

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUpdateAudioTrack()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v0, 0x11

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUpdateDataSubscription()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUpdateLayers()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUpdateMetadata()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v0, 0xf

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUpdateVideoTrack()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalRequest;->messageCase_:I

    const/16 v0, 0x12

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
