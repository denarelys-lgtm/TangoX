.class public final Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u0006\n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u001f\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001a\u0010\r\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0018\u001a\u0004\u0008\u001c\u0010\u001aR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001aR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0018\u001a\u0004\u0008 \u0010\u001aR\u001c\u0010\"\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001c\u0010&\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010#\u001a\u0004\u0008\'\u0010%R\u001c\u0010(\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010#\u001a\u0004\u0008)\u0010%R\u001c\u0010*\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010#\u001a\u0004\u0008+\u0010%R\u001c\u0010,\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010#\u001a\u0004\u0008-\u0010%R\u001c\u0010/\u001a\u0004\u0018\u00010.8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u001c\u00103\u001a\u0004\u0018\u00010.8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00083\u00100\u001a\u0004\u00084\u00102R\u001c\u00105\u001a\u0004\u0018\u00010.8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00085\u00100\u001a\u0004\u00086\u00102R\u001c\u00107\u001a\u0004\u0018\u00010.8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00087\u00100\u001a\u0004\u00088\u00102R\u001c\u0010:\u001a\u0004\u0018\u0001098\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u001c\u0010>\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u0010\u0018\u001a\u0004\u0008?\u0010\u001aR\u001c\u0010@\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008@\u0010\u0018\u001a\u0004\u0008A\u0010\u001aR\u001c\u0010B\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008B\u0010\u0018\u001a\u0004\u0008C\u0010\u001aR\u001c\u0010D\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008D\u0010\u0018\u001a\u0004\u0008E\u0010\u001aR\u001c\u0010F\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008F\u0010\u0018\u001a\u0004\u0008G\u0010\u001aR\u001c\u0010H\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008H\u0010\u0018\u001a\u0004\u0008I\u0010\u001aR\u001c\u0010J\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008J\u0010\u0018\u001a\u0004\u0008K\u0010\u001aR\u001c\u0010L\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008L\u0010#\u001a\u0004\u0008M\u0010%R\u001c\u0010N\u001a\u0004\u0018\u0001098\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008N\u0010;\u001a\u0004\u0008O\u0010=R\u001c\u0010P\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008P\u0010\u0018\u001a\u0004\u0008Q\u0010\u001aR\u001c\u0010R\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008R\u0010\u0018\u001a\u0004\u0008S\u0010\u001aR\u001c\u0010T\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008T\u0010\u0018\u001a\u0004\u0008U\u0010\u001aR\u001c\u0010V\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008V\u0010\u0018\u001a\u0004\u0008W\u0010\u001a\u00a8\u0006X"
    }
    d2 = {
        "Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "transport_id",
        "Ljava/lang/String;",
        "P",
        "()Ljava/lang/String;",
        "local_candidate_id",
        "v",
        "remote_candidate_id",
        "A",
        "Lav20;",
        "state",
        "Lav20;",
        "M",
        "()Lav20;",
        "",
        "nominated",
        "Ljava/lang/Boolean;",
        "w",
        "()Ljava/lang/Boolean;",
        "",
        "packets_sent",
        "Ljava/lang/Long;",
        "z",
        "()Ljava/lang/Long;",
        "packets_received",
        "y",
        "bytes_sent",
        "f",
        "bytes_received",
        "e",
        "",
        "last_packet_sent_timestamp",
        "Ljava/lang/Double;",
        "s",
        "()Ljava/lang/Double;",
        "last_packet_received_timestamp",
        "r",
        "first_request_timestamp",
        "q",
        "last_request_timestamp",
        "t",
        "last_response_timestamp",
        "u",
        "",
        "total_round_trip_time",
        "Ljava/lang/Float;",
        "O",
        "()Ljava/lang/Float;",
        "current_round_trip_time",
        "p",
        "available_outgoing_bitrate",
        "c",
        "available_incoming_bitrate",
        "b",
        "",
        "circuit_breaker_trigger_count",
        "Ljava/lang/Integer;",
        "g",
        "()Ljava/lang/Integer;",
        "requests_received",
        "C",
        "requests_sent",
        "D",
        "responses_received",
        "G",
        "responses_sent",
        "H",
        "retransmissions_received",
        "K",
        "retransmissions_sent",
        "L",
        "consent_requests_sent",
        "n",
        "consent_expired_timestamp",
        "j",
        "packets_discarded_on_send",
        "x",
        "bytes_discarded_on_send",
        "d",
        "request_bytes_sent",
        "B",
        "consent_request_bytes_sent",
        "m",
        "response_bytes_sent",
        "E",
        "sciezkaApi"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lrs20;

.field private static final serialVersionUID:J


# instance fields
.field private final available_incoming_bitrate:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "availableIncomingBitrate"
        tag = 0x12
    .end annotation
.end field

.field private final available_outgoing_bitrate:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "availableOutgoingBitrate"
        tag = 0x11
    .end annotation
.end field

.field private final bytes_discarded_on_send:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "bytesDiscardedOnSend"
        tag = 0x1d
    .end annotation
.end field

.field private final bytes_received:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "bytesReceived"
        tag = 0x9
    .end annotation
.end field

.field private final bytes_sent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "bytesSent"
        tag = 0x8
    .end annotation
.end field

.field private final circuit_breaker_trigger_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "circuitBreakerTriggerCount"
        tag = 0x13
    .end annotation
.end field

.field private final consent_expired_timestamp:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        jsonName = "consentExpiredTimestamp"
        tag = 0x1b
    .end annotation
.end field

.field private final consent_request_bytes_sent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "consentRequestBytesSent"
        tag = 0x1f
    .end annotation
.end field

.field private final consent_requests_sent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "consentRequestsSent"
        tag = 0x1a
    .end annotation
.end field

.field private final current_round_trip_time:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "currentRoundTripTime"
        tag = 0x10
    .end annotation
.end field

.field private final first_request_timestamp:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        jsonName = "firstRequestTimestamp"
        tag = 0xc
    .end annotation
.end field

.field private final last_packet_received_timestamp:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        jsonName = "lastPacketReceivedTimestamp"
        tag = 0xb
    .end annotation
.end field

.field private final last_packet_sent_timestamp:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        jsonName = "lastPacketSentTimestamp"
        tag = 0xa
    .end annotation
.end field

.field private final last_request_timestamp:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        jsonName = "lastRequestTimestamp"
        tag = 0xd
    .end annotation
.end field

.field private final last_response_timestamp:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        jsonName = "lastResponseTimestamp"
        tag = 0xe
    .end annotation
.end field

.field private final local_candidate_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "localCandidateId"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final nominated:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field

.field private final packets_discarded_on_send:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "packetsDiscardedOnSend"
        tag = 0x1c
    .end annotation
.end field

.field private final packets_received:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "packetsReceived"
        tag = 0x7
    .end annotation
.end field

.field private final packets_sent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "packetsSent"
        tag = 0x6
    .end annotation
.end field

.field private final remote_candidate_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "remoteCandidateId"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final request_bytes_sent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "requestBytesSent"
        tag = 0x1e
    .end annotation
.end field

.field private final requests_received:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "requestsReceived"
        tag = 0x14
    .end annotation
.end field

.field private final requests_sent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "requestsSent"
        tag = 0x15
    .end annotation
.end field

.field private final response_bytes_sent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "responseBytesSent"
        tag = 0x20
    .end annotation
.end field

.field private final responses_received:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "responsesReceived"
        tag = 0x16
    .end annotation
.end field

.field private final responses_sent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "responsesSent"
        tag = 0x17
    .end annotation
.end field

.field private final retransmissions_received:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "retransmissionsReceived"
        tag = 0x18
    .end annotation
.end field

.field private final retransmissions_sent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "retransmissionsSent"
        tag = 0x19
    .end annotation
.end field

.field private final state:Lav20;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCStatsIceCandidatePairState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final total_round_trip_time:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "totalRoundTripTime"
        tag = 0xf
    .end annotation
.end field

.field private final transport_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "transportId"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lrs20;

    const/4 v5, 0x0

    const-string v6, "RtcTypes.proto"

    const-string v3, "type.googleapis.com/rtc_types.RTCIceCandidatePairStats"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->a:Lrs20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lav20;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V
    .locals 2

    sget-object v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->a:Lrs20;

    move-object/from16 v1, p33

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->transport_id:Ljava/lang/String;

    iput-object p2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->local_candidate_id:Ljava/lang/String;

    iput-object p3, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->remote_candidate_id:Ljava/lang/String;

    iput-object p4, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->state:Lav20;

    iput-object p5, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->nominated:Ljava/lang/Boolean;

    iput-object p6, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_sent:Ljava/lang/Long;

    iput-object p7, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_received:Ljava/lang/Long;

    iput-object p8, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_sent:Ljava/lang/Long;

    iput-object p9, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_received:Ljava/lang/Long;

    iput-object p10, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_packet_sent_timestamp:Ljava/lang/Double;

    iput-object p11, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_packet_received_timestamp:Ljava/lang/Double;

    iput-object p12, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->first_request_timestamp:Ljava/lang/Double;

    iput-object p13, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_request_timestamp:Ljava/lang/Double;

    move-object/from16 p1, p14

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_response_timestamp:Ljava/lang/Double;

    move-object/from16 p1, p15

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->total_round_trip_time:Ljava/lang/Float;

    move-object/from16 p1, p16

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->current_round_trip_time:Ljava/lang/Float;

    move-object/from16 p1, p17

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->available_outgoing_bitrate:Ljava/lang/Float;

    move-object/from16 p1, p18

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->available_incoming_bitrate:Ljava/lang/Float;

    move-object/from16 p1, p19

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->circuit_breaker_trigger_count:Ljava/lang/Integer;

    move-object/from16 p1, p20

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->requests_received:Ljava/lang/Long;

    move-object/from16 p1, p21

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->requests_sent:Ljava/lang/Long;

    move-object/from16 p1, p22

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->responses_received:Ljava/lang/Long;

    move-object/from16 p1, p23

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->responses_sent:Ljava/lang/Long;

    move-object/from16 p1, p24

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->retransmissions_received:Ljava/lang/Long;

    move-object/from16 p1, p25

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->retransmissions_sent:Ljava/lang/Long;

    move-object/from16 p1, p26

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_requests_sent:Ljava/lang/Long;

    move-object/from16 p1, p27

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_expired_timestamp:Ljava/lang/Double;

    move-object/from16 p1, p28

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_discarded_on_send:Ljava/lang/Integer;

    move-object/from16 p1, p29

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_discarded_on_send:Ljava/lang/Long;

    move-object/from16 p1, p30

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->request_bytes_sent:Ljava/lang/Long;

    move-object/from16 p1, p31

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_request_bytes_sent:Ljava/lang/Long;

    move-object/from16 p1, p32

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->response_bytes_sent:Ljava/lang/Long;

    return-void
.end method

.method public static a(Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;)Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->transport_id:Ljava/lang/String;

    iget-object v2, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->local_candidate_id:Ljava/lang/String;

    iget-object v3, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->remote_candidate_id:Ljava/lang/String;

    iget-object v4, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->state:Lav20;

    iget-object v5, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->nominated:Ljava/lang/Boolean;

    iget-object v6, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_sent:Ljava/lang/Long;

    iget-object v7, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_received:Ljava/lang/Long;

    iget-object v8, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_sent:Ljava/lang/Long;

    iget-object v9, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_received:Ljava/lang/Long;

    iget-object v10, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_packet_sent_timestamp:Ljava/lang/Double;

    iget-object v11, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_packet_received_timestamp:Ljava/lang/Double;

    iget-object v12, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->first_request_timestamp:Ljava/lang/Double;

    iget-object v13, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_request_timestamp:Ljava/lang/Double;

    iget-object v14, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_response_timestamp:Ljava/lang/Double;

    iget-object v15, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->total_round_trip_time:Ljava/lang/Float;

    move-object/from16 v16, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->current_round_trip_time:Ljava/lang/Float;

    move-object/from16 v17, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->available_outgoing_bitrate:Ljava/lang/Float;

    move-object/from16 v18, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->available_incoming_bitrate:Ljava/lang/Float;

    move-object/from16 v19, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->circuit_breaker_trigger_count:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->requests_received:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->requests_sent:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->responses_received:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->responses_sent:Ljava/lang/Long;

    move-object/from16 v24, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->retransmissions_received:Ljava/lang/Long;

    move-object/from16 v25, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->retransmissions_sent:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_requests_sent:Ljava/lang/Long;

    move-object/from16 v27, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_expired_timestamp:Ljava/lang/Double;

    move-object/from16 v28, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_discarded_on_send:Ljava/lang/Integer;

    move-object/from16 v29, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_discarded_on_send:Ljava/lang/Long;

    move-object/from16 v30, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->request_bytes_sent:Ljava/lang/Long;

    move-object/from16 v31, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_request_bytes_sent:Ljava/lang/Long;

    move-object/from16 v32, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->response_bytes_sent:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    sget-object v33, Ldl5;->d:Ldl5;

    move-object/from16 v34, v32

    move-object/from16 v32, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v34

    invoke-direct/range {v0 .. v33}, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lav20;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->remote_candidate_id:Ljava/lang/String;

    return-object p0
.end method

.method public final B()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->request_bytes_sent:Ljava/lang/Long;

    return-object p0
.end method

.method public final C()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->requests_received:Ljava/lang/Long;

    return-object p0
.end method

.method public final D()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->requests_sent:Ljava/lang/Long;

    return-object p0
.end method

.method public final E()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->response_bytes_sent:Ljava/lang/Long;

    return-object p0
.end method

.method public final G()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->responses_received:Ljava/lang/Long;

    return-object p0
.end method

.method public final H()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->responses_sent:Ljava/lang/Long;

    return-object p0
.end method

.method public final K()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->retransmissions_received:Ljava/lang/Long;

    return-object p0
.end method

.method public final L()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->retransmissions_sent:Ljava/lang/Long;

    return-object p0
.end method

.method public final M()Lav20;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->state:Lav20;

    return-object p0
.end method

.method public final O()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->total_round_trip_time:Ljava/lang/Float;

    return-object p0
.end method

.method public final P()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->transport_id:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->available_incoming_bitrate:Ljava/lang/Float;

    return-object p0
.end method

.method public final c()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->available_outgoing_bitrate:Ljava/lang/Float;

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_discarded_on_send:Ljava/lang/Long;

    return-object p0
.end method

.method public final e()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_received:Ljava/lang/Long;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->transport_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->transport_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->local_candidate_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->local_candidate_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->remote_candidate_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->remote_candidate_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->state:Lav20;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->state:Lav20;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->nominated:Ljava/lang/Boolean;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->nominated:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_sent:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_sent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_received:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_received:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_sent:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_sent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_received:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_received:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_packet_sent_timestamp:Ljava/lang/Double;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_packet_sent_timestamp:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_packet_received_timestamp:Ljava/lang/Double;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_packet_received_timestamp:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->first_request_timestamp:Ljava/lang/Double;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->first_request_timestamp:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_request_timestamp:Ljava/lang/Double;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_request_timestamp:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_response_timestamp:Ljava/lang/Double;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_response_timestamp:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->total_round_trip_time:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->total_round_trip_time:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->current_round_trip_time:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->current_round_trip_time:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->available_outgoing_bitrate:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->available_outgoing_bitrate:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->available_incoming_bitrate:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->available_incoming_bitrate:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->circuit_breaker_trigger_count:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->circuit_breaker_trigger_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->requests_received:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->requests_received:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->requests_sent:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->requests_sent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->responses_received:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->responses_received:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->responses_sent:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->responses_sent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->retransmissions_received:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->retransmissions_received:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->retransmissions_sent:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->retransmissions_sent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_requests_sent:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_requests_sent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_expired_timestamp:Ljava/lang/Double;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_expired_timestamp:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_discarded_on_send:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_discarded_on_send:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_discarded_on_send:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_discarded_on_send:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->request_bytes_sent:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->request_bytes_sent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_request_bytes_sent:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_request_bytes_sent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->response_bytes_sent:Ljava/lang/Long;

    iget-object p1, p1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->response_bytes_sent:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_sent:Ljava/lang/Long;

    return-object p0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->circuit_breaker_trigger_count:Ljava/lang/Integer;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->transport_id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->local_candidate_id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->remote_candidate_id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->state:Lav20;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->nominated:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_sent:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_received:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_sent:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_received:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    move v0, v3

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_packet_sent_timestamp:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    move v0, v3

    :goto_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_packet_received_timestamp:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    move v0, v3

    :goto_6
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->first_request_timestamp:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    move v0, v3

    :goto_7
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_request_timestamp:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    move v0, v3

    :goto_8
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_response_timestamp:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_9
    move v0, v3

    :goto_9
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->total_round_trip_time:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_a
    move v0, v3

    :goto_a
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->current_round_trip_time:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_b
    move v0, v3

    :goto_b
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->available_outgoing_bitrate:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_c
    move v0, v3

    :goto_c
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->available_incoming_bitrate:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_d
    move v0, v3

    :goto_d
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->circuit_breaker_trigger_count:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_e
    move v0, v3

    :goto_e
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->requests_received:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_f
    move v0, v3

    :goto_f
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->requests_sent:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_10
    move v0, v3

    :goto_10
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->responses_received:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_11
    move v0, v3

    :goto_11
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->responses_sent:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_12
    move v0, v3

    :goto_12
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->retransmissions_received:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_13

    :cond_13
    move v0, v3

    :goto_13
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->retransmissions_sent:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_14

    :cond_14
    move v0, v3

    :goto_14
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_requests_sent:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_15

    :cond_15
    move v0, v3

    :goto_15
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_expired_timestamp:Ljava/lang/Double;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_16

    :cond_16
    move v0, v3

    :goto_16
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_discarded_on_send:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_17

    :cond_17
    move v0, v3

    :goto_17
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_discarded_on_send:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_18

    :cond_18
    move v0, v3

    :goto_18
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->request_bytes_sent:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_19

    :cond_19
    move v0, v3

    :goto_19
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_request_bytes_sent:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1a

    :cond_1a
    move v0, v3

    :goto_1a
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->response_bytes_sent:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1b
    add-int/2addr v2, v3

    iput v2, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v2

    :cond_1c
    return v0
.end method

.method public final j()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_expired_timestamp:Ljava/lang/Double;

    return-object p0
.end method

.method public final m()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_request_bytes_sent:Ljava/lang/Long;

    return-object p0
.end method

.method public final n()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_requests_sent:Ljava/lang/Long;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->current_round_trip_time:Ljava/lang/Float;

    return-object p0
.end method

.method public final q()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->first_request_timestamp:Ljava/lang/Double;

    return-object p0
.end method

.method public final r()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_packet_received_timestamp:Ljava/lang/Double;

    return-object p0
.end method

.method public final s()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_packet_sent_timestamp:Ljava/lang/Double;

    return-object p0
.end method

.method public final t()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_request_timestamp:Ljava/lang/Double;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transport_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->transport_id:Ljava/lang/String;

    const-string v3, "local_candidate_id="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->local_candidate_id:Ljava/lang/String;

    const-string v3, "remote_candidate_id="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->remote_candidate_id:Ljava/lang/String;

    const-string v3, "state="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->state:Lav20;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->nominated:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nominated="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->nominated:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_sent:Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packets_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_sent:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_received:Ljava/lang/Long;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packets_received="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_received:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_sent:Ljava/lang/Long;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bytes_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_sent:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_received:Ljava/lang/Long;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bytes_received="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_received:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_packet_sent_timestamp:Ljava/lang/Double;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_packet_sent_timestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_packet_sent_timestamp:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_packet_received_timestamp:Ljava/lang/Double;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_packet_received_timestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_packet_received_timestamp:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->first_request_timestamp:Ljava/lang/Double;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "first_request_timestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->first_request_timestamp:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_request_timestamp:Ljava/lang/Double;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_request_timestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_request_timestamp:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_response_timestamp:Ljava/lang/Double;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_response_timestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_response_timestamp:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->total_round_trip_time:Ljava/lang/Float;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "total_round_trip_time="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->total_round_trip_time:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->current_round_trip_time:Ljava/lang/Float;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "current_round_trip_time="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->current_round_trip_time:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->available_outgoing_bitrate:Ljava/lang/Float;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "available_outgoing_bitrate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->available_outgoing_bitrate:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->available_incoming_bitrate:Ljava/lang/Float;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "available_incoming_bitrate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->available_incoming_bitrate:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->circuit_breaker_trigger_count:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "circuit_breaker_trigger_count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->circuit_breaker_trigger_count:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->requests_received:Ljava/lang/Long;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requests_received="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->requests_received:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->requests_sent:Ljava/lang/Long;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requests_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->requests_sent:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->responses_received:Ljava/lang/Long;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "responses_received="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->responses_received:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_11
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->responses_sent:Ljava/lang/Long;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "responses_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->responses_sent:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_12
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->retransmissions_received:Ljava/lang/Long;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "retransmissions_received="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->retransmissions_received:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_13
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->retransmissions_sent:Ljava/lang/Long;

    if-eqz v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "retransmissions_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->retransmissions_sent:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_14
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_requests_sent:Ljava/lang/Long;

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "consent_requests_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_requests_sent:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_15
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_expired_timestamp:Ljava/lang/Double;

    if-eqz v1, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "consent_expired_timestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_expired_timestamp:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_16
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_discarded_on_send:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packets_discarded_on_send="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_discarded_on_send:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_17
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_discarded_on_send:Ljava/lang/Long;

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bytes_discarded_on_send="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->bytes_discarded_on_send:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_18
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->request_bytes_sent:Ljava/lang/Long;

    if-eqz v1, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "request_bytes_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->request_bytes_sent:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_19
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_request_bytes_sent:Ljava/lang/Long;

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "consent_request_bytes_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->consent_request_bytes_sent:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->response_bytes_sent:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "response_bytes_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->response_bytes_sent:Ljava/lang/Long;

    invoke-static {v1, p0, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1b
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "RTCIceCandidatePairStats{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->last_response_timestamp:Ljava/lang/Double;

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->local_candidate_id:Ljava/lang/String;

    return-object p0
.end method

.method public final w()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->nominated:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final x()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_discarded_on_send:Ljava/lang/Integer;

    return-object p0
.end method

.method public final y()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_received:Ljava/lang/Long;

    return-object p0
.end method

.method public final z()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->packets_sent:Ljava/lang/Long;

    return-object p0
.end method
