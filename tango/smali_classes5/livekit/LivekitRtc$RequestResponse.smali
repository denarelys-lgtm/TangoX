.class public final Llivekit/LivekitRtc$RequestResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$RequestResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$RequestResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$RequestResponse;",
        "Llivekit/LivekitRtc$RequestResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$RequestResponseOrBuilder;"
    }
.end annotation


# static fields
.field public static final ADD_TRACK_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

.field public static final MESSAGE_FIELD_NUMBER:I = 0x3

.field public static final MUTE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PUBLISH_DATA_TRACK_FIELD_NUMBER:I = 0xa

.field public static final REASON_FIELD_NUMBER:I = 0x2

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x1

.field public static final TRICKLE_FIELD_NUMBER:I = 0x4

.field public static final UNPUBLISH_DATA_TRACK_FIELD_NUMBER:I = 0xb

.field public static final UPDATE_AUDIO_TRACK_FIELD_NUMBER:I = 0x8

.field public static final UPDATE_METADATA_FIELD_NUMBER:I = 0x7

.field public static final UPDATE_VIDEO_TRACK_FIELD_NUMBER:I = 0x9


# instance fields
.field private message_:Ljava/lang/String;

.field private reason_:I

.field private requestCase_:I

.field private requestId_:I

.field private request_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-direct {v0}, Llivekit/LivekitRtc$RequestResponse;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    const-class v1, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->message_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$81900()Llivekit/LivekitRtc$RequestResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    return-object v0
.end method

.method public static synthetic access$82000(Llivekit/LivekitRtc$RequestResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$RequestResponse;->clearRequest()V

    return-void
.end method

.method public static synthetic access$82100(Llivekit/LivekitRtc$RequestResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->setRequestId(I)V

    return-void
.end method

.method public static synthetic access$82200(Llivekit/LivekitRtc$RequestResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$RequestResponse;->clearRequestId()V

    return-void
.end method

.method public static synthetic access$82300(Llivekit/LivekitRtc$RequestResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->setReasonValue(I)V

    return-void
.end method

.method public static synthetic access$82400(Llivekit/LivekitRtc$RequestResponse;Lvcs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->setReason(Lvcs;)V

    return-void
.end method

.method public static synthetic access$82500(Llivekit/LivekitRtc$RequestResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$RequestResponse;->clearReason()V

    return-void
.end method

.method public static synthetic access$82600(Llivekit/LivekitRtc$RequestResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->setMessage(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$82700(Llivekit/LivekitRtc$RequestResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$RequestResponse;->clearMessage()V

    return-void
.end method

.method public static synthetic access$82800(Llivekit/LivekitRtc$RequestResponse;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->setMessageBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$82900(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$TrickleRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->setTrickle(Llivekit/LivekitRtc$TrickleRequest;)V

    return-void
.end method

.method public static synthetic access$83000(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$TrickleRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->mergeTrickle(Llivekit/LivekitRtc$TrickleRequest;)V

    return-void
.end method

.method public static synthetic access$83100(Llivekit/LivekitRtc$RequestResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$RequestResponse;->clearTrickle()V

    return-void
.end method

.method public static synthetic access$83200(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->setAddTrack(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-void
.end method

.method public static synthetic access$83300(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->mergeAddTrack(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-void
.end method

.method public static synthetic access$83400(Llivekit/LivekitRtc$RequestResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$RequestResponse;->clearAddTrack()V

    return-void
.end method

.method public static synthetic access$83500(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$MuteTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->setMute(Llivekit/LivekitRtc$MuteTrackRequest;)V

    return-void
.end method

.method public static synthetic access$83600(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$MuteTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->mergeMute(Llivekit/LivekitRtc$MuteTrackRequest;)V

    return-void
.end method

.method public static synthetic access$83700(Llivekit/LivekitRtc$RequestResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$RequestResponse;->clearMute()V

    return-void
.end method

.method public static synthetic access$83800(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UpdateParticipantMetadata;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->setUpdateMetadata(Llivekit/LivekitRtc$UpdateParticipantMetadata;)V

    return-void
.end method

.method public static synthetic access$83900(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UpdateParticipantMetadata;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->mergeUpdateMetadata(Llivekit/LivekitRtc$UpdateParticipantMetadata;)V

    return-void
.end method

.method public static synthetic access$84000(Llivekit/LivekitRtc$RequestResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$RequestResponse;->clearUpdateMetadata()V

    return-void
.end method

.method public static synthetic access$84100(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->setUpdateAudioTrack(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V

    return-void
.end method

.method public static synthetic access$84200(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->mergeUpdateAudioTrack(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V

    return-void
.end method

.method public static synthetic access$84300(Llivekit/LivekitRtc$RequestResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$RequestResponse;->clearUpdateAudioTrack()V

    return-void
.end method

.method public static synthetic access$84400(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->setUpdateVideoTrack(Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V

    return-void
.end method

.method public static synthetic access$84500(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->mergeUpdateVideoTrack(Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V

    return-void
.end method

.method public static synthetic access$84600(Llivekit/LivekitRtc$RequestResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$RequestResponse;->clearUpdateVideoTrack()V

    return-void
.end method

.method public static synthetic access$84700(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$PublishDataTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->setPublishDataTrack(Llivekit/LivekitRtc$PublishDataTrackRequest;)V

    return-void
.end method

.method public static synthetic access$84800(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$PublishDataTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->mergePublishDataTrack(Llivekit/LivekitRtc$PublishDataTrackRequest;)V

    return-void
.end method

.method public static synthetic access$84900(Llivekit/LivekitRtc$RequestResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$RequestResponse;->clearPublishDataTrack()V

    return-void
.end method

.method public static synthetic access$85000(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->setUnpublishDataTrack(Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V

    return-void
.end method

.method public static synthetic access$85100(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse;->mergeUnpublishDataTrack(Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V

    return-void
.end method

.method public static synthetic access$85200(Llivekit/LivekitRtc$RequestResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$RequestResponse;->clearUnpublishDataTrack()V

    return-void
.end method

.method private clearAddTrack()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearMessage()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$RequestResponse;->getDefaultInstance()Llivekit/LivekitRtc$RequestResponse;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$RequestResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->message_:Ljava/lang/String;

    return-void
.end method

.method private clearMute()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearPublishDataTrack()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearReason()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$RequestResponse;->reason_:I

    return-void
.end method

.method private clearRequest()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    return-void
.end method

.method private clearRequestId()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestId_:I

    return-void
.end method

.method private clearTrickle()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearUnpublishDataTrack()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearUpdateAudioTrack()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearUpdateMetadata()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearUpdateVideoTrack()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$RequestResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    return-object v0
.end method

.method private mergeAddTrack(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$AddTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$AddTrackRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->newBuilder(Llivekit/LivekitRtc$AddTrackRequest;)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$AddTrackRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    return-void
.end method

.method private mergeMute(Llivekit/LivekitRtc$MuteTrackRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$MuteTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$MuteTrackRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$MuteTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$MuteTrackRequest;->newBuilder(Llivekit/LivekitRtc$MuteTrackRequest;)Llivekit/LivekitRtc$MuteTrackRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$MuteTrackRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    return-void
.end method

.method private mergePublishDataTrack(Llivekit/LivekitRtc$PublishDataTrackRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$PublishDataTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$PublishDataTrackRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->newBuilder(Llivekit/LivekitRtc$PublishDataTrackRequest;)Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    return-void
.end method

.method private mergeTrickle(Llivekit/LivekitRtc$TrickleRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$TrickleRequest;->getDefaultInstance()Llivekit/LivekitRtc$TrickleRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$TrickleRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$TrickleRequest;->newBuilder(Llivekit/LivekitRtc$TrickleRequest;)Llivekit/LivekitRtc$TrickleRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$TrickleRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    return-void
.end method

.method private mergeUnpublishDataTrack(Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$UnpublishDataTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$UnpublishDataTrackRequest;->newBuilder(Llivekit/LivekitRtc$UnpublishDataTrackRequest;)Llivekit/LivekitRtc$UnpublishDataTrackRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UnpublishDataTrackRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    return-void
.end method

.method private mergeUpdateAudioTrack(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->getDefaultInstance()Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->newBuilder(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    return-void
.end method

.method private mergeUpdateMetadata(Llivekit/LivekitRtc$UpdateParticipantMetadata;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getDefaultInstance()Llivekit/LivekitRtc$UpdateParticipantMetadata;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->newBuilder(Llivekit/LivekitRtc$UpdateParticipantMetadata;)Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    return-void
.end method

.method private mergeUpdateVideoTrack(Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->getDefaultInstance()Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->newBuilder(Llivekit/LivekitRtc$UpdateLocalVideoTrack;)Llivekit/LivekitRtc$UpdateLocalVideoTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateLocalVideoTrack$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$RequestResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$RequestResponse;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RequestResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$RequestResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$RequestResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$RequestResponse;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$RequestResponse;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$RequestResponse;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$RequestResponse;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$RequestResponse;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$RequestResponse;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$RequestResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$RequestResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$RequestResponse;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$RequestResponse;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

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

    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setAddTrack(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    return-void
.end method

.method private setMessage(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->message_:Ljava/lang/String;

    return-void
.end method

.method private setMessageBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->message_:Ljava/lang/String;

    return-void
.end method

.method private setMute(Llivekit/LivekitRtc$MuteTrackRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    return-void
.end method

.method private setPublishDataTrack(Llivekit/LivekitRtc$PublishDataTrackRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    return-void
.end method

.method private setReason(Lvcs;)V
    .locals 0

    invoke-virtual {p1}, Lvcs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitRtc$RequestResponse;->reason_:I

    return-void
.end method

.method private setReasonValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$RequestResponse;->reason_:I

    return-void
.end method

.method private setRequestId(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$RequestResponse;->requestId_:I

    return-void
.end method

.method private setTrickle(Llivekit/LivekitRtc$TrickleRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    return-void
.end method

.method private setUnpublishDataTrack(Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    return-void
.end method

.method private setUpdateAudioTrack(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    return-void
.end method

.method private setUpdateMetadata(Llivekit/LivekitRtc$UpdateParticipantMetadata;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    return-void
.end method

.method private setUpdateVideoTrack(Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    const/16 p1, 0x9

    iput p1, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitRtc$RequestResponse;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$RequestResponse;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$RequestResponse;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    invoke-direct {p0, v0}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$RequestResponse;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$RequestResponse$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$RequestResponse$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-direct {p0}, Llivekit/LivekitRtc$RequestResponse;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "request_"

    const-string v1, "requestCase_"

    const-string v2, "requestId_"

    const-string v3, "reason_"

    const-string v4, "message_"

    const-class v5, Llivekit/LivekitRtc$TrickleRequest;

    const-class v6, Llivekit/LivekitRtc$AddTrackRequest;

    const-class v7, Llivekit/LivekitRtc$MuteTrackRequest;

    const-class v8, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    const-class v9, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    const-class v10, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    const-class v11, Llivekit/LivekitRtc$PublishDataTrackRequest;

    const-class v12, Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u000b\u0001\u0000\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u000b\u0002\u000c\u0003\u0208\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b<\u0000"

    sget-object v0, Llivekit/LivekitRtc$RequestResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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

.method public getAddTrack()Llivekit/LivekitRtc$AddTrackRequest;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$AddTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$AddTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$RequestResponse;->message_:Ljava/lang/String;

    return-object p0
.end method

.method public getMessageBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$RequestResponse;->message_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getMute()Llivekit/LivekitRtc$MuteTrackRequest;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$MuteTrackRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$MuteTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$MuteTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getPublishDataTrack()Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$PublishDataTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$PublishDataTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getReason()Lvcs;
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$RequestResponse;->reason_:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lvcs;->m:Lvcs;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lvcs;->l:Lvcs;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lvcs;->k:Lvcs;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lvcs;->j:Lvcs;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lvcs;->i:Lvcs;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lvcs;->h:Lvcs;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lvcs;->g:Lvcs;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lvcs;->f:Lvcs;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lvcs;->e:Lvcs;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lvcs;->d:Lvcs;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lvcs;->c:Lvcs;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lvcs;->b:Lvcs;

    :goto_0
    if-nez p0, :cond_0

    sget-object p0, Lvcs;->n:Lvcs;

    :cond_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method

.method public getReasonValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$RequestResponse;->reason_:I

    return p0
.end method

.method public getRequestCase()Lwcs;
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lwcs;->h:Lwcs;

    return-object p0

    :pswitch_1
    sget-object p0, Lwcs;->g:Lwcs;

    return-object p0

    :pswitch_2
    sget-object p0, Lwcs;->f:Lwcs;

    return-object p0

    :pswitch_3
    sget-object p0, Lwcs;->e:Lwcs;

    return-object p0

    :pswitch_4
    sget-object p0, Lwcs;->d:Lwcs;

    return-object p0

    :pswitch_5
    sget-object p0, Lwcs;->c:Lwcs;

    return-object p0

    :pswitch_6
    sget-object p0, Lwcs;->b:Lwcs;

    return-object p0

    :pswitch_7
    sget-object p0, Lwcs;->a:Lwcs;

    return-object p0

    :cond_0
    sget-object p0, Lwcs;->i:Lwcs;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getRequestId()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$RequestResponse;->requestId_:I

    return p0
.end method

.method public getTrickle()Llivekit/LivekitRtc$TrickleRequest;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$TrickleRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$TrickleRequest;->getDefaultInstance()Llivekit/LivekitRtc$TrickleRequest;

    move-result-object p0

    return-object p0
.end method

.method public getUnpublishDataTrack()Llivekit/LivekitRtc$UnpublishDataTrackRequest;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$UnpublishDataTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateAudioTrack()Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->getDefaultInstance()Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateMetadata()Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getDefaultInstance()Llivekit/LivekitRtc$UpdateParticipantMetadata;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateVideoTrack()Llivekit/LivekitRtc$UpdateLocalVideoTrack;
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$RequestResponse;->request_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->getDefaultInstance()Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    move-result-object p0

    return-object p0
.end method

.method public hasAddTrack()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMute()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPublishDataTrack()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTrickle()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUnpublishDataTrack()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUpdateAudioTrack()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUpdateMetadata()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUpdateVideoTrack()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$RequestResponse;->requestCase_:I

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
