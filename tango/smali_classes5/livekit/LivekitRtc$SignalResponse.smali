.class public final Llivekit/LivekitRtc$SignalResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SignalResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$SignalResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$SignalResponse;",
        "Llivekit/LivekitRtc$SignalResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SignalResponseOrBuilder;"
    }
.end annotation


# static fields
.field public static final ANSWER_FIELD_NUMBER:I = 0x2

.field public static final CONNECTION_QUALITY_FIELD_NUMBER:I = 0xc

.field public static final DATA_TRACK_SUBSCRIBER_HANDLES_FIELD_NUMBER:I = 0x1d

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

.field public static final GET_DATA_BLOB_RESPONSE_FIELD_NUMBER:I = 0x1f

.field public static final JOIN_FIELD_NUMBER:I = 0x1

.field public static final LEAVE_FIELD_NUMBER:I = 0x8

.field public static final MEDIA_SECTIONS_REQUIREMENT_FIELD_NUMBER:I = 0x19

.field public static final MUTE_FIELD_NUMBER:I = 0x9

.field public static final OFFER_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PONG_FIELD_NUMBER:I = 0x12

.field public static final PONG_RESP_FIELD_NUMBER:I = 0x14

.field public static final PUBLISH_DATA_TRACK_RESPONSE_FIELD_NUMBER:I = 0x1b

.field public static final RECONNECT_FIELD_NUMBER:I = 0x13

.field public static final REFRESH_TOKEN_FIELD_NUMBER:I = 0x10

.field public static final REQUEST_RESPONSE_FIELD_NUMBER:I = 0x16

.field public static final ROOM_MOVED_FIELD_NUMBER:I = 0x18

.field public static final ROOM_UPDATE_FIELD_NUMBER:I = 0xb

.field public static final SPEAKERS_CHANGED_FIELD_NUMBER:I = 0xa

.field public static final STORE_DATA_BLOB_RESPONSE_FIELD_NUMBER:I = 0x1e

.field public static final STREAM_STATE_UPDATE_FIELD_NUMBER:I = 0xd

.field public static final SUBSCRIBED_AUDIO_CODEC_UPDATE_FIELD_NUMBER:I = 0x1a

.field public static final SUBSCRIBED_QUALITY_UPDATE_FIELD_NUMBER:I = 0xe

.field public static final SUBSCRIPTION_PERMISSION_UPDATE_FIELD_NUMBER:I = 0xf

.field public static final SUBSCRIPTION_RESPONSE_FIELD_NUMBER:I = 0x15

.field public static final TRACK_PUBLISHED_FIELD_NUMBER:I = 0x6

.field public static final TRACK_SUBSCRIBED_FIELD_NUMBER:I = 0x17

.field public static final TRACK_UNPUBLISHED_FIELD_NUMBER:I = 0x11

.field public static final TRICKLE_FIELD_NUMBER:I = 0x4

.field public static final UNPUBLISH_DATA_TRACK_RESPONSE_FIELD_NUMBER:I = 0x1c

.field public static final UPDATE_FIELD_NUMBER:I = 0x5


# instance fields
.field private messageCase_:I

.field private message_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-direct {v0}, Llivekit/LivekitRtc$SignalResponse;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    const-class v1, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method public static synthetic access$10000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$ConnectionQualityUpdate;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setConnectionQuality(Llivekit/LivekitRtc$ConnectionQualityUpdate;)V

    return-void
.end method

.method public static synthetic access$10100(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$ConnectionQualityUpdate;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeConnectionQuality(Llivekit/LivekitRtc$ConnectionQualityUpdate;)V

    return-void
.end method

.method public static synthetic access$10200(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearConnectionQuality()V

    return-void
.end method

.method public static synthetic access$10300(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$StreamStateUpdate;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setStreamStateUpdate(Llivekit/LivekitRtc$StreamStateUpdate;)V

    return-void
.end method

.method public static synthetic access$10400(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$StreamStateUpdate;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeStreamStateUpdate(Llivekit/LivekitRtc$StreamStateUpdate;)V

    return-void
.end method

.method public static synthetic access$10500(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearStreamStateUpdate()V

    return-void
.end method

.method public static synthetic access$10600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscribedQualityUpdate;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setSubscribedQualityUpdate(Llivekit/LivekitRtc$SubscribedQualityUpdate;)V

    return-void
.end method

.method public static synthetic access$10700(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscribedQualityUpdate;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeSubscribedQualityUpdate(Llivekit/LivekitRtc$SubscribedQualityUpdate;)V

    return-void
.end method

.method public static synthetic access$10800(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearSubscribedQualityUpdate()V

    return-void
.end method

.method public static synthetic access$10900(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setSubscriptionPermissionUpdate(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)V

    return-void
.end method

.method public static synthetic access$11000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeSubscriptionPermissionUpdate(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)V

    return-void
.end method

.method public static synthetic access$11100(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearSubscriptionPermissionUpdate()V

    return-void
.end method

.method public static synthetic access$11200(Llivekit/LivekitRtc$SignalResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setRefreshToken(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$11300(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearRefreshToken()V

    return-void
.end method

.method public static synthetic access$11400(Llivekit/LivekitRtc$SignalResponse;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setRefreshTokenBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$11500(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrackUnpublishedResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setTrackUnpublished(Llivekit/LivekitRtc$TrackUnpublishedResponse;)V

    return-void
.end method

.method public static synthetic access$11600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrackUnpublishedResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeTrackUnpublished(Llivekit/LivekitRtc$TrackUnpublishedResponse;)V

    return-void
.end method

.method public static synthetic access$11700(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearTrackUnpublished()V

    return-void
.end method

.method public static synthetic access$11800(Llivekit/LivekitRtc$SignalResponse;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$SignalResponse;->setPong(J)V

    return-void
.end method

.method public static synthetic access$11900(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearPong()V

    return-void
.end method

.method public static synthetic access$12000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$ReconnectResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setReconnect(Llivekit/LivekitRtc$ReconnectResponse;)V

    return-void
.end method

.method public static synthetic access$12100(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$ReconnectResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeReconnect(Llivekit/LivekitRtc$ReconnectResponse;)V

    return-void
.end method

.method public static synthetic access$12200(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearReconnect()V

    return-void
.end method

.method public static synthetic access$12300(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$Pong;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setPongResp(Llivekit/LivekitRtc$Pong;)V

    return-void
.end method

.method public static synthetic access$12400(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$Pong;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergePongResp(Llivekit/LivekitRtc$Pong;)V

    return-void
.end method

.method public static synthetic access$12500(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearPongResp()V

    return-void
.end method

.method public static synthetic access$12600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscriptionResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setSubscriptionResponse(Llivekit/LivekitRtc$SubscriptionResponse;)V

    return-void
.end method

.method public static synthetic access$12700(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscriptionResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeSubscriptionResponse(Llivekit/LivekitRtc$SubscriptionResponse;)V

    return-void
.end method

.method public static synthetic access$12800(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearSubscriptionResponse()V

    return-void
.end method

.method public static synthetic access$12900(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$RequestResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setRequestResponse(Llivekit/LivekitRtc$RequestResponse;)V

    return-void
.end method

.method public static synthetic access$13000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$RequestResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeRequestResponse(Llivekit/LivekitRtc$RequestResponse;)V

    return-void
.end method

.method public static synthetic access$13100(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearRequestResponse()V

    return-void
.end method

.method public static synthetic access$13200(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrackSubscribed;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setTrackSubscribed(Llivekit/LivekitRtc$TrackSubscribed;)V

    return-void
.end method

.method public static synthetic access$13300(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrackSubscribed;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeTrackSubscribed(Llivekit/LivekitRtc$TrackSubscribed;)V

    return-void
.end method

.method public static synthetic access$13400(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearTrackSubscribed()V

    return-void
.end method

.method public static synthetic access$13500(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$RoomMovedResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setRoomMoved(Llivekit/LivekitRtc$RoomMovedResponse;)V

    return-void
.end method

.method public static synthetic access$13600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$RoomMovedResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeRoomMoved(Llivekit/LivekitRtc$RoomMovedResponse;)V

    return-void
.end method

.method public static synthetic access$13700(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearRoomMoved()V

    return-void
.end method

.method public static synthetic access$13800(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$MediaSectionsRequirement;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setMediaSectionsRequirement(Llivekit/LivekitRtc$MediaSectionsRequirement;)V

    return-void
.end method

.method public static synthetic access$13900(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$MediaSectionsRequirement;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeMediaSectionsRequirement(Llivekit/LivekitRtc$MediaSectionsRequirement;)V

    return-void
.end method

.method public static synthetic access$14000(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearMediaSectionsRequirement()V

    return-void
.end method

.method public static synthetic access$14100(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setSubscribedAudioCodecUpdate(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;)V

    return-void
.end method

.method public static synthetic access$14200(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeSubscribedAudioCodecUpdate(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;)V

    return-void
.end method

.method public static synthetic access$14300(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearSubscribedAudioCodecUpdate()V

    return-void
.end method

.method public static synthetic access$14400(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$PublishDataTrackResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setPublishDataTrackResponse(Llivekit/LivekitRtc$PublishDataTrackResponse;)V

    return-void
.end method

.method public static synthetic access$14500(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$PublishDataTrackResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergePublishDataTrackResponse(Llivekit/LivekitRtc$PublishDataTrackResponse;)V

    return-void
.end method

.method public static synthetic access$14600(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearPublishDataTrackResponse()V

    return-void
.end method

.method public static synthetic access$14700(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$UnpublishDataTrackResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setUnpublishDataTrackResponse(Llivekit/LivekitRtc$UnpublishDataTrackResponse;)V

    return-void
.end method

.method public static synthetic access$14800(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$UnpublishDataTrackResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeUnpublishDataTrackResponse(Llivekit/LivekitRtc$UnpublishDataTrackResponse;)V

    return-void
.end method

.method public static synthetic access$14900(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearUnpublishDataTrackResponse()V

    return-void
.end method

.method public static synthetic access$15000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$DataTrackSubscriberHandles;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setDataTrackSubscriberHandles(Llivekit/LivekitRtc$DataTrackSubscriberHandles;)V

    return-void
.end method

.method public static synthetic access$15100(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$DataTrackSubscriberHandles;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeDataTrackSubscriberHandles(Llivekit/LivekitRtc$DataTrackSubscriberHandles;)V

    return-void
.end method

.method public static synthetic access$15200(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearDataTrackSubscriberHandles()V

    return-void
.end method

.method public static synthetic access$15300(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$StoreDataBlobResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setStoreDataBlobResponse(Llivekit/LivekitRtc$StoreDataBlobResponse;)V

    return-void
.end method

.method public static synthetic access$15400(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$StoreDataBlobResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeStoreDataBlobResponse(Llivekit/LivekitRtc$StoreDataBlobResponse;)V

    return-void
.end method

.method public static synthetic access$15500(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearStoreDataBlobResponse()V

    return-void
.end method

.method public static synthetic access$15600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$GetDataBlobResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setGetDataBlobResponse(Llivekit/LivekitRtc$GetDataBlobResponse;)V

    return-void
.end method

.method public static synthetic access$15700(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$GetDataBlobResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeGetDataBlobResponse(Llivekit/LivekitRtc$GetDataBlobResponse;)V

    return-void
.end method

.method public static synthetic access$15800(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearGetDataBlobResponse()V

    return-void
.end method

.method public static synthetic access$6800()Llivekit/LivekitRtc$SignalResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    return-object v0
.end method

.method public static synthetic access$6900(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearMessage()V

    return-void
.end method

.method public static synthetic access$7000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setJoin(Llivekit/LivekitRtc$JoinResponse;)V

    return-void
.end method

.method public static synthetic access$7100(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeJoin(Llivekit/LivekitRtc$JoinResponse;)V

    return-void
.end method

.method public static synthetic access$7200(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearJoin()V

    return-void
.end method

.method public static synthetic access$7300(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setAnswer(Llivekit/LivekitRtc$SessionDescription;)V

    return-void
.end method

.method public static synthetic access$7400(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeAnswer(Llivekit/LivekitRtc$SessionDescription;)V

    return-void
.end method

.method public static synthetic access$7500(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearAnswer()V

    return-void
.end method

.method public static synthetic access$7600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setOffer(Llivekit/LivekitRtc$SessionDescription;)V

    return-void
.end method

.method public static synthetic access$7700(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeOffer(Llivekit/LivekitRtc$SessionDescription;)V

    return-void
.end method

.method public static synthetic access$7800(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearOffer()V

    return-void
.end method

.method public static synthetic access$7900(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrickleRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setTrickle(Llivekit/LivekitRtc$TrickleRequest;)V

    return-void
.end method

.method public static synthetic access$8000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrickleRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeTrickle(Llivekit/LivekitRtc$TrickleRequest;)V

    return-void
.end method

.method public static synthetic access$8100(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearTrickle()V

    return-void
.end method

.method public static synthetic access$8200(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$ParticipantUpdate;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setUpdate(Llivekit/LivekitRtc$ParticipantUpdate;)V

    return-void
.end method

.method public static synthetic access$8300(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$ParticipantUpdate;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeUpdate(Llivekit/LivekitRtc$ParticipantUpdate;)V

    return-void
.end method

.method public static synthetic access$8400(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearUpdate()V

    return-void
.end method

.method public static synthetic access$8500(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrackPublishedResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setTrackPublished(Llivekit/LivekitRtc$TrackPublishedResponse;)V

    return-void
.end method

.method public static synthetic access$8600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrackPublishedResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeTrackPublished(Llivekit/LivekitRtc$TrackPublishedResponse;)V

    return-void
.end method

.method public static synthetic access$8700(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearTrackPublished()V

    return-void
.end method

.method public static synthetic access$8800(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$LeaveRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setLeave(Llivekit/LivekitRtc$LeaveRequest;)V

    return-void
.end method

.method public static synthetic access$8900(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$LeaveRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeLeave(Llivekit/LivekitRtc$LeaveRequest;)V

    return-void
.end method

.method public static synthetic access$9000(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearLeave()V

    return-void
.end method

.method public static synthetic access$9100(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$MuteTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setMute(Llivekit/LivekitRtc$MuteTrackRequest;)V

    return-void
.end method

.method public static synthetic access$9200(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$MuteTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeMute(Llivekit/LivekitRtc$MuteTrackRequest;)V

    return-void
.end method

.method public static synthetic access$9300(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearMute()V

    return-void
.end method

.method public static synthetic access$9400(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SpeakersChanged;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setSpeakersChanged(Llivekit/LivekitRtc$SpeakersChanged;)V

    return-void
.end method

.method public static synthetic access$9500(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SpeakersChanged;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeSpeakersChanged(Llivekit/LivekitRtc$SpeakersChanged;)V

    return-void
.end method

.method public static synthetic access$9600(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearSpeakersChanged()V

    return-void
.end method

.method public static synthetic access$9700(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$RoomUpdate;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->setRoomUpdate(Llivekit/LivekitRtc$RoomUpdate;)V

    return-void
.end method

.method public static synthetic access$9800(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$RoomUpdate;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SignalResponse;->mergeRoomUpdate(Llivekit/LivekitRtc$RoomUpdate;)V

    return-void
.end method

.method public static synthetic access$9900(Llivekit/LivekitRtc$SignalResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse;->clearRoomUpdate()V

    return-void
.end method

.method private clearAnswer()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearConnectionQuality()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearDataTrackSubscriberHandles()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearGetDataBlobResponse()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearJoin()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearLeave()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearMediaSectionsRequirement()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x19

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearMessage()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    return-void
.end method

.method private clearMute()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearOffer()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearPong()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearPongResp()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearPublishDataTrackResponse()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearReconnect()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearRefreshToken()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearRequestResponse()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearRoomMoved()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x18

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearRoomUpdate()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearSpeakersChanged()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearStoreDataBlobResponse()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearStreamStateUpdate()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearSubscribedAudioCodecUpdate()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearSubscribedQualityUpdate()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearSubscriptionPermissionUpdate()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearSubscriptionResponse()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearTrackPublished()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearTrackSubscribed()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearTrackUnpublished()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearTrickle()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearUnpublishDataTrackResponse()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearUpdate()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$SignalResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    return-object v0
.end method

.method private mergeAnswer(Llivekit/LivekitRtc$SessionDescription;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$SessionDescription;->getDefaultInstance()Llivekit/LivekitRtc$SessionDescription;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0}, Llivekit/LivekitRtc$SessionDescription;->newBuilder(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SessionDescription$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SessionDescription$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeConnectionQuality(Llivekit/LivekitRtc$ConnectionQualityUpdate;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$ConnectionQualityUpdate;->getDefaultInstance()Llivekit/LivekitRtc$ConnectionQualityUpdate;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$ConnectionQualityUpdate;->newBuilder(Llivekit/LivekitRtc$ConnectionQualityUpdate;)Llivekit/LivekitRtc$ConnectionQualityUpdate$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$ConnectionQualityUpdate$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeDataTrackSubscriberHandles(Llivekit/LivekitRtc$DataTrackSubscriberHandles;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->getDefaultInstance()Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->newBuilder(Llivekit/LivekitRtc$DataTrackSubscriberHandles;)Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeGetDataBlobResponse(Llivekit/LivekitRtc$GetDataBlobResponse;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$GetDataBlobResponse;->getDefaultInstance()Llivekit/LivekitRtc$GetDataBlobResponse;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$GetDataBlobResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$GetDataBlobResponse;->newBuilder(Llivekit/LivekitRtc$GetDataBlobResponse;)Llivekit/LivekitRtc$GetDataBlobResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$GetDataBlobResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeJoin(Llivekit/LivekitRtc$JoinResponse;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$JoinResponse;->getDefaultInstance()Llivekit/LivekitRtc$JoinResponse;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinResponse;->newBuilder(Llivekit/LivekitRtc$JoinResponse;)Llivekit/LivekitRtc$JoinResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$JoinResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeLeave(Llivekit/LivekitRtc$LeaveRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$LeaveRequest;->getDefaultInstance()Llivekit/LivekitRtc$LeaveRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$LeaveRequest;->newBuilder(Llivekit/LivekitRtc$LeaveRequest;)Llivekit/LivekitRtc$LeaveRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$LeaveRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeMediaSectionsRequirement(Llivekit/LivekitRtc$MediaSectionsRequirement;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x19

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$MediaSectionsRequirement;->getDefaultInstance()Llivekit/LivekitRtc$MediaSectionsRequirement;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0}, Llivekit/LivekitRtc$MediaSectionsRequirement;->newBuilder(Llivekit/LivekitRtc$MediaSectionsRequirement;)Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeMute(Llivekit/LivekitRtc$MuteTrackRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$MuteTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$MuteTrackRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$MuteTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$MuteTrackRequest;->newBuilder(Llivekit/LivekitRtc$MuteTrackRequest;)Llivekit/LivekitRtc$MuteTrackRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$MuteTrackRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeOffer(Llivekit/LivekitRtc$SessionDescription;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$SessionDescription;->getDefaultInstance()Llivekit/LivekitRtc$SessionDescription;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0}, Llivekit/LivekitRtc$SessionDescription;->newBuilder(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SessionDescription$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SessionDescription$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergePongResp(Llivekit/LivekitRtc$Pong;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$Pong;->getDefaultInstance()Llivekit/LivekitRtc$Pong;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$Pong;

    invoke-static {v0}, Llivekit/LivekitRtc$Pong;->newBuilder(Llivekit/LivekitRtc$Pong;)Llivekit/LivekitRtc$Pong$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$Pong$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergePublishDataTrackResponse(Llivekit/LivekitRtc$PublishDataTrackResponse;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$PublishDataTrackResponse;->getDefaultInstance()Llivekit/LivekitRtc$PublishDataTrackResponse;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$PublishDataTrackResponse;->newBuilder(Llivekit/LivekitRtc$PublishDataTrackResponse;)Llivekit/LivekitRtc$PublishDataTrackResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$PublishDataTrackResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeReconnect(Llivekit/LivekitRtc$ReconnectResponse;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$ReconnectResponse;->getDefaultInstance()Llivekit/LivekitRtc$ReconnectResponse;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$ReconnectResponse;->newBuilder(Llivekit/LivekitRtc$ReconnectResponse;)Llivekit/LivekitRtc$ReconnectResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$ReconnectResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeRequestResponse(Llivekit/LivekitRtc$RequestResponse;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$RequestResponse;->getDefaultInstance()Llivekit/LivekitRtc$RequestResponse;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RequestResponse;->newBuilder(Llivekit/LivekitRtc$RequestResponse;)Llivekit/LivekitRtc$RequestResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$RequestResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeRoomMoved(Llivekit/LivekitRtc$RoomMovedResponse;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x18

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$RoomMovedResponse;->getDefaultInstance()Llivekit/LivekitRtc$RoomMovedResponse;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RoomMovedResponse;->newBuilder(Llivekit/LivekitRtc$RoomMovedResponse;)Llivekit/LivekitRtc$RoomMovedResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$RoomMovedResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeRoomUpdate(Llivekit/LivekitRtc$RoomUpdate;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$RoomUpdate;->getDefaultInstance()Llivekit/LivekitRtc$RoomUpdate;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$RoomUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$RoomUpdate;->newBuilder(Llivekit/LivekitRtc$RoomUpdate;)Llivekit/LivekitRtc$RoomUpdate$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$RoomUpdate$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeSpeakersChanged(Llivekit/LivekitRtc$SpeakersChanged;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$SpeakersChanged;->getDefaultInstance()Llivekit/LivekitRtc$SpeakersChanged;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$SpeakersChanged;

    invoke-static {v0}, Llivekit/LivekitRtc$SpeakersChanged;->newBuilder(Llivekit/LivekitRtc$SpeakersChanged;)Llivekit/LivekitRtc$SpeakersChanged$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SpeakersChanged$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeStoreDataBlobResponse(Llivekit/LivekitRtc$StoreDataBlobResponse;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$StoreDataBlobResponse;->getDefaultInstance()Llivekit/LivekitRtc$StoreDataBlobResponse;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$StoreDataBlobResponse;->newBuilder(Llivekit/LivekitRtc$StoreDataBlobResponse;)Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeStreamStateUpdate(Llivekit/LivekitRtc$StreamStateUpdate;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$StreamStateUpdate;->getDefaultInstance()Llivekit/LivekitRtc$StreamStateUpdate;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$StreamStateUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$StreamStateUpdate;->newBuilder(Llivekit/LivekitRtc$StreamStateUpdate;)Llivekit/LivekitRtc$StreamStateUpdate$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$StreamStateUpdate$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeSubscribedAudioCodecUpdate(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->getDefaultInstance()Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->newBuilder(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;)Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeSubscribedQualityUpdate(Llivekit/LivekitRtc$SubscribedQualityUpdate;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->getDefaultInstance()Llivekit/LivekitRtc$SubscribedQualityUpdate;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->newBuilder(Llivekit/LivekitRtc$SubscribedQualityUpdate;)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeSubscriptionPermissionUpdate(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->getDefaultInstance()Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->newBuilder(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeSubscriptionResponse(Llivekit/LivekitRtc$SubscriptionResponse;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$SubscriptionResponse;->getDefaultInstance()Llivekit/LivekitRtc$SubscriptionResponse;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscriptionResponse;->newBuilder(Llivekit/LivekitRtc$SubscriptionResponse;)Llivekit/LivekitRtc$SubscriptionResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SubscriptionResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeTrackPublished(Llivekit/LivekitRtc$TrackPublishedResponse;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$TrackPublishedResponse;->getDefaultInstance()Llivekit/LivekitRtc$TrackPublishedResponse;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$TrackPublishedResponse;->newBuilder(Llivekit/LivekitRtc$TrackPublishedResponse;)Llivekit/LivekitRtc$TrackPublishedResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$TrackPublishedResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeTrackSubscribed(Llivekit/LivekitRtc$TrackSubscribed;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$TrackSubscribed;->getDefaultInstance()Llivekit/LivekitRtc$TrackSubscribed;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$TrackSubscribed;

    invoke-static {v0}, Llivekit/LivekitRtc$TrackSubscribed;->newBuilder(Llivekit/LivekitRtc$TrackSubscribed;)Llivekit/LivekitRtc$TrackSubscribed$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$TrackSubscribed$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeTrackUnpublished(Llivekit/LivekitRtc$TrackUnpublishedResponse;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$TrackUnpublishedResponse;->getDefaultInstance()Llivekit/LivekitRtc$TrackUnpublishedResponse;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$TrackUnpublishedResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$TrackUnpublishedResponse;->newBuilder(Llivekit/LivekitRtc$TrackUnpublishedResponse;)Llivekit/LivekitRtc$TrackUnpublishedResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$TrackUnpublishedResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeTrickle(Llivekit/LivekitRtc$TrickleRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$TrickleRequest;->getDefaultInstance()Llivekit/LivekitRtc$TrickleRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$TrickleRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$TrickleRequest;->newBuilder(Llivekit/LivekitRtc$TrickleRequest;)Llivekit/LivekitRtc$TrickleRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$TrickleRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeUnpublishDataTrackResponse(Llivekit/LivekitRtc$UnpublishDataTrackResponse;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$UnpublishDataTrackResponse;->getDefaultInstance()Llivekit/LivekitRtc$UnpublishDataTrackResponse;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$UnpublishDataTrackResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$UnpublishDataTrackResponse;->newBuilder(Llivekit/LivekitRtc$UnpublishDataTrackResponse;)Llivekit/LivekitRtc$UnpublishDataTrackResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UnpublishDataTrackResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private mergeUpdate(Llivekit/LivekitRtc$ParticipantUpdate;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$ParticipantUpdate;->getDefaultInstance()Llivekit/LivekitRtc$ParticipantUpdate;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$ParticipantUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$ParticipantUpdate;->newBuilder(Llivekit/LivekitRtc$ParticipantUpdate;)Llivekit/LivekitRtc$ParticipantUpdate$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$ParticipantUpdate$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$SignalResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$SignalResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SignalResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SignalResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$SignalResponse;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$SignalResponse;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$SignalResponse;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$SignalResponse;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SignalResponse;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SignalResponse;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$SignalResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$SignalResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$SignalResponse;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$SignalResponse;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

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

    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setAnswer(Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setConnectionQuality(Llivekit/LivekitRtc$ConnectionQualityUpdate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0xc

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setDataTrackSubscriberHandles(Llivekit/LivekitRtc$DataTrackSubscriberHandles;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0x1d

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setGetDataBlobResponse(Llivekit/LivekitRtc$GetDataBlobResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0x1f

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setJoin(Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setLeave(Llivekit/LivekitRtc$LeaveRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setMediaSectionsRequirement(Llivekit/LivekitRtc$MediaSectionsRequirement;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0x19

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setMute(Llivekit/LivekitRtc$MuteTrackRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0x9

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setOffer(Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setPong(J)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    return-void
.end method

.method private setPongResp(Llivekit/LivekitRtc$Pong;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0x14

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setPublishDataTrackResponse(Llivekit/LivekitRtc$PublishDataTrackResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0x1b

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setReconnect(Llivekit/LivekitRtc$ReconnectResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0x13

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setRefreshToken(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    iput v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    return-void
.end method

.method private setRefreshTokenBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0x10

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setRequestResponse(Llivekit/LivekitRtc$RequestResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0x16

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setRoomMoved(Llivekit/LivekitRtc$RoomMovedResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0x18

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setRoomUpdate(Llivekit/LivekitRtc$RoomUpdate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setSpeakersChanged(Llivekit/LivekitRtc$SpeakersChanged;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setStoreDataBlobResponse(Llivekit/LivekitRtc$StoreDataBlobResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0x1e

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setStreamStateUpdate(Llivekit/LivekitRtc$StreamStateUpdate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0xd

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setSubscribedAudioCodecUpdate(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0x1a

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setSubscribedQualityUpdate(Llivekit/LivekitRtc$SubscribedQualityUpdate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0xe

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setSubscriptionPermissionUpdate(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0xf

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setSubscriptionResponse(Llivekit/LivekitRtc$SubscriptionResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0x15

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setTrackPublished(Llivekit/LivekitRtc$TrackPublishedResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setTrackSubscribed(Llivekit/LivekitRtc$TrackSubscribed;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0x17

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setTrackUnpublished(Llivekit/LivekitRtc$TrackUnpublishedResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0x11

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setTrickle(Llivekit/LivekitRtc$TrickleRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setUnpublishDataTrackResponse(Llivekit/LivekitRtc$UnpublishDataTrackResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/16 p1, 0x1c

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method

.method private setUpdate(Llivekit/LivekitRtc$ParticipantUpdate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object v1

    :pswitch_0
    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->PARSER:Ld2z;

    if-nez v0, :cond_1

    const-class v1, Llivekit/LivekitRtc$SignalResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->PARSER:Ld2z;

    if-nez v0, :cond_0

    new-instance v0, Lqsl;

    sget-object v2, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    invoke-direct {v0, v2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object v0, Llivekit/LivekitRtc$SignalResponse;->PARSER:Ld2z;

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
    sget-object v0, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

    return-object v0

    :pswitch_2
    new-instance v0, Llivekit/LivekitRtc$SignalResponse$Builder;

    invoke-direct {v0, v1}, Llivekit/LivekitRtc$SignalResponse$Builder;-><init>(Lrcs;)V

    return-object v0

    :pswitch_3
    new-instance v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-direct {v0}, Llivekit/LivekitRtc$SignalResponse;-><init>()V

    return-object v0

    :pswitch_4
    const-string v2, "message_"

    const-string v3, "messageCase_"

    const-class v4, Llivekit/LivekitRtc$JoinResponse;

    const-class v5, Llivekit/LivekitRtc$SessionDescription;

    const-class v7, Llivekit/LivekitRtc$TrickleRequest;

    const-class v8, Llivekit/LivekitRtc$ParticipantUpdate;

    const-class v9, Llivekit/LivekitRtc$TrackPublishedResponse;

    const-class v10, Llivekit/LivekitRtc$LeaveRequest;

    const-class v11, Llivekit/LivekitRtc$MuteTrackRequest;

    const-class v12, Llivekit/LivekitRtc$SpeakersChanged;

    const-class v13, Llivekit/LivekitRtc$RoomUpdate;

    const-class v14, Llivekit/LivekitRtc$ConnectionQualityUpdate;

    const-class v15, Llivekit/LivekitRtc$StreamStateUpdate;

    const-class v16, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    const-class v17, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    const-class v18, Llivekit/LivekitRtc$TrackUnpublishedResponse;

    const-class v19, Llivekit/LivekitRtc$ReconnectResponse;

    const-class v20, Llivekit/LivekitRtc$Pong;

    const-class v21, Llivekit/LivekitRtc$SubscriptionResponse;

    const-class v22, Llivekit/LivekitRtc$RequestResponse;

    const-class v23, Llivekit/LivekitRtc$TrackSubscribed;

    const-class v24, Llivekit/LivekitRtc$RoomMovedResponse;

    const-class v25, Llivekit/LivekitRtc$MediaSectionsRequirement;

    const-class v26, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    const-class v27, Llivekit/LivekitRtc$PublishDataTrackResponse;

    const-class v28, Llivekit/LivekitRtc$UnpublishDataTrackResponse;

    const-class v29, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    const-class v30, Llivekit/LivekitRtc$StoreDataBlobResponse;

    const-class v31, Llivekit/LivekitRtc$GetDataBlobResponse;

    move-object v6, v5

    filled-new-array/range {v2 .. v31}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0000\u001e\u0001\u0000\u0001\u001f\u001e\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b<\u0000\u000c<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010\u023b\u0000\u0011<\u0000\u00125\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000\u0016<\u0000\u0017<\u0000\u0018<\u0000\u0019<\u0000\u001a<\u0000\u001b<\u0000\u001c<\u0000\u001d<\u0000\u001e<\u0000\u001f<\u0000"

    sget-object v2, Llivekit/LivekitRtc$SignalResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SignalResponse;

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

.method public getAnswer()Llivekit/LivekitRtc$SessionDescription;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$SessionDescription;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$SessionDescription;->getDefaultInstance()Llivekit/LivekitRtc$SessionDescription;

    move-result-object p0

    return-object p0
.end method

.method public getConnectionQuality()Llivekit/LivekitRtc$ConnectionQualityUpdate;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$ConnectionQualityUpdate;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$ConnectionQualityUpdate;->getDefaultInstance()Llivekit/LivekitRtc$ConnectionQualityUpdate;

    move-result-object p0

    return-object p0
.end method

.method public getDataTrackSubscriberHandles()Llivekit/LivekitRtc$DataTrackSubscriberHandles;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->getDefaultInstance()Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    move-result-object p0

    return-object p0
.end method

.method public getGetDataBlobResponse()Llivekit/LivekitRtc$GetDataBlobResponse;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$GetDataBlobResponse;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$GetDataBlobResponse;->getDefaultInstance()Llivekit/LivekitRtc$GetDataBlobResponse;

    move-result-object p0

    return-object p0
.end method

.method public getJoin()Llivekit/LivekitRtc$JoinResponse;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$JoinResponse;->getDefaultInstance()Llivekit/LivekitRtc$JoinResponse;

    move-result-object p0

    return-object p0
.end method

.method public getLeave()Llivekit/LivekitRtc$LeaveRequest;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$LeaveRequest;->getDefaultInstance()Llivekit/LivekitRtc$LeaveRequest;

    move-result-object p0

    return-object p0
.end method

.method public getMediaSectionsRequirement()Llivekit/LivekitRtc$MediaSectionsRequirement;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x19

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$MediaSectionsRequirement;->getDefaultInstance()Llivekit/LivekitRtc$MediaSectionsRequirement;

    move-result-object p0

    return-object p0
.end method

.method public getMessageCase()Lzcs;
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lzcs;->D:Lzcs;

    return-object p0

    :pswitch_2
    sget-object p0, Lzcs;->C:Lzcs;

    return-object p0

    :pswitch_3
    sget-object p0, Lzcs;->B:Lzcs;

    return-object p0

    :pswitch_4
    sget-object p0, Lzcs;->A:Lzcs;

    return-object p0

    :pswitch_5
    sget-object p0, Lzcs;->z:Lzcs;

    return-object p0

    :pswitch_6
    sget-object p0, Lzcs;->y:Lzcs;

    return-object p0

    :pswitch_7
    sget-object p0, Lzcs;->x:Lzcs;

    return-object p0

    :pswitch_8
    sget-object p0, Lzcs;->w:Lzcs;

    return-object p0

    :pswitch_9
    sget-object p0, Lzcs;->v:Lzcs;

    return-object p0

    :pswitch_a
    sget-object p0, Lzcs;->u:Lzcs;

    return-object p0

    :pswitch_b
    sget-object p0, Lzcs;->t:Lzcs;

    return-object p0

    :pswitch_c
    sget-object p0, Lzcs;->s:Lzcs;

    return-object p0

    :pswitch_d
    sget-object p0, Lzcs;->r:Lzcs;

    return-object p0

    :pswitch_e
    sget-object p0, Lzcs;->q:Lzcs;

    return-object p0

    :pswitch_f
    sget-object p0, Lzcs;->p:Lzcs;

    return-object p0

    :pswitch_10
    sget-object p0, Lzcs;->o:Lzcs;

    return-object p0

    :pswitch_11
    sget-object p0, Lzcs;->n:Lzcs;

    return-object p0

    :pswitch_12
    sget-object p0, Lzcs;->m:Lzcs;

    return-object p0

    :pswitch_13
    sget-object p0, Lzcs;->l:Lzcs;

    return-object p0

    :pswitch_14
    sget-object p0, Lzcs;->k:Lzcs;

    return-object p0

    :pswitch_15
    sget-object p0, Lzcs;->j:Lzcs;

    return-object p0

    :pswitch_16
    sget-object p0, Lzcs;->i:Lzcs;

    return-object p0

    :pswitch_17
    sget-object p0, Lzcs;->h:Lzcs;

    return-object p0

    :pswitch_18
    sget-object p0, Lzcs;->g:Lzcs;

    return-object p0

    :pswitch_19
    sget-object p0, Lzcs;->f:Lzcs;

    return-object p0

    :pswitch_1a
    sget-object p0, Lzcs;->e:Lzcs;

    return-object p0

    :pswitch_1b
    sget-object p0, Lzcs;->d:Lzcs;

    return-object p0

    :pswitch_1c
    sget-object p0, Lzcs;->c:Lzcs;

    return-object p0

    :pswitch_1d
    sget-object p0, Lzcs;->b:Lzcs;

    return-object p0

    :pswitch_1e
    sget-object p0, Lzcs;->a:Lzcs;

    return-object p0

    :pswitch_1f
    sget-object p0, Lzcs;->E:Lzcs;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$MuteTrackRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$MuteTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$MuteTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getOffer()Llivekit/LivekitRtc$SessionDescription;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$SessionDescription;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$SessionDescription;->getDefaultInstance()Llivekit/LivekitRtc$SessionDescription;

    move-result-object p0

    return-object p0
.end method

.method public getPong()J
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getPongResp()Llivekit/LivekitRtc$Pong;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$Pong;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$Pong;->getDefaultInstance()Llivekit/LivekitRtc$Pong;

    move-result-object p0

    return-object p0
.end method

.method public getPublishDataTrackResponse()Llivekit/LivekitRtc$PublishDataTrackResponse;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackResponse;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$PublishDataTrackResponse;->getDefaultInstance()Llivekit/LivekitRtc$PublishDataTrackResponse;

    move-result-object p0

    return-object p0
.end method

.method public getReconnect()Llivekit/LivekitRtc$ReconnectResponse;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$ReconnectResponse;->getDefaultInstance()Llivekit/LivekitRtc$ReconnectResponse;

    move-result-object p0

    return-object p0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getRefreshTokenBytes()Lbl5;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getRequestResponse()Llivekit/LivekitRtc$RequestResponse;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$RequestResponse;->getDefaultInstance()Llivekit/LivekitRtc$RequestResponse;

    move-result-object p0

    return-object p0
.end method

.method public getRoomMoved()Llivekit/LivekitRtc$RoomMovedResponse;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x18

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$RoomMovedResponse;->getDefaultInstance()Llivekit/LivekitRtc$RoomMovedResponse;

    move-result-object p0

    return-object p0
.end method

.method public getRoomUpdate()Llivekit/LivekitRtc$RoomUpdate;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$RoomUpdate;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$RoomUpdate;->getDefaultInstance()Llivekit/LivekitRtc$RoomUpdate;

    move-result-object p0

    return-object p0
.end method

.method public getSpeakersChanged()Llivekit/LivekitRtc$SpeakersChanged;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$SpeakersChanged;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$SpeakersChanged;->getDefaultInstance()Llivekit/LivekitRtc$SpeakersChanged;

    move-result-object p0

    return-object p0
.end method

.method public getStoreDataBlobResponse()Llivekit/LivekitRtc$StoreDataBlobResponse;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$StoreDataBlobResponse;->getDefaultInstance()Llivekit/LivekitRtc$StoreDataBlobResponse;

    move-result-object p0

    return-object p0
.end method

.method public getStreamStateUpdate()Llivekit/LivekitRtc$StreamStateUpdate;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$StreamStateUpdate;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$StreamStateUpdate;->getDefaultInstance()Llivekit/LivekitRtc$StreamStateUpdate;

    move-result-object p0

    return-object p0
.end method

.method public getSubscribedAudioCodecUpdate()Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->getDefaultInstance()Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    move-result-object p0

    return-object p0
.end method

.method public getSubscribedQualityUpdate()Llivekit/LivekitRtc$SubscribedQualityUpdate;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->getDefaultInstance()Llivekit/LivekitRtc$SubscribedQualityUpdate;

    move-result-object p0

    return-object p0
.end method

.method public getSubscriptionPermissionUpdate()Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->getDefaultInstance()Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    move-result-object p0

    return-object p0
.end method

.method public getSubscriptionResponse()Llivekit/LivekitRtc$SubscriptionResponse;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$SubscriptionResponse;->getDefaultInstance()Llivekit/LivekitRtc$SubscriptionResponse;

    move-result-object p0

    return-object p0
.end method

.method public getTrackPublished()Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$TrackPublishedResponse;->getDefaultInstance()Llivekit/LivekitRtc$TrackPublishedResponse;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSubscribed()Llivekit/LivekitRtc$TrackSubscribed;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$TrackSubscribed;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$TrackSubscribed;->getDefaultInstance()Llivekit/LivekitRtc$TrackSubscribed;

    move-result-object p0

    return-object p0
.end method

.method public getTrackUnpublished()Llivekit/LivekitRtc$TrackUnpublishedResponse;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$TrackUnpublishedResponse;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$TrackUnpublishedResponse;->getDefaultInstance()Llivekit/LivekitRtc$TrackUnpublishedResponse;

    move-result-object p0

    return-object p0
.end method

.method public getTrickle()Llivekit/LivekitRtc$TrickleRequest;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$TrickleRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$TrickleRequest;->getDefaultInstance()Llivekit/LivekitRtc$TrickleRequest;

    move-result-object p0

    return-object p0
.end method

.method public getUnpublishDataTrackResponse()Llivekit/LivekitRtc$UnpublishDataTrackResponse;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$UnpublishDataTrackResponse;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$UnpublishDataTrackResponse;->getDefaultInstance()Llivekit/LivekitRtc$UnpublishDataTrackResponse;

    move-result-object p0

    return-object p0
.end method

.method public getUpdate()Llivekit/LivekitRtc$ParticipantUpdate;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SignalResponse;->message_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$ParticipantUpdate;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$ParticipantUpdate;->getDefaultInstance()Llivekit/LivekitRtc$ParticipantUpdate;

    move-result-object p0

    return-object p0
.end method

.method public hasAnswer()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasConnectionQuality()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDataTrackSubscriberHandles()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x1d

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasGetDataBlobResponse()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x1f

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasJoin()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLeave()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMediaSectionsRequirement()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x19

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMute()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOffer()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPong()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x12

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPongResp()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x14

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPublishDataTrackResponse()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x1b

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasReconnect()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x13

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRefreshToken()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x10

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRequestResponse()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x16

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRoomMoved()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x18

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRoomUpdate()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSpeakersChanged()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStoreDataBlobResponse()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x1e

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStreamStateUpdate()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSubscribedAudioCodecUpdate()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x1a

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSubscribedQualityUpdate()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0xe

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSubscriptionPermissionUpdate()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0xf

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSubscriptionResponse()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTrackPublished()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTrackSubscribed()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x17

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTrackUnpublished()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x11

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTrickle()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUnpublishDataTrackResponse()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/16 v0, 0x1c

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUpdate()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SignalResponse;->messageCase_:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
