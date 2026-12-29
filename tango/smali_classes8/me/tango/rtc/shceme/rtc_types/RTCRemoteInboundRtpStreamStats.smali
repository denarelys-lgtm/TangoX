.class public final Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008-\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0016\u001a\u0004\u0008\u001a\u0010\u0018R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001c\u0010 \u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0016\u001a\u0004\u0008!\u0010\u0018R\u001c\u0010\"\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0016\u001a\u0004\u0008#\u0010\u0018R\u001c\u0010$\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0016\u001a\u0004\u0008%\u0010\u0018R\u001c\u0010&\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0016\u001a\u0004\u0008\'\u0010\u0018R\u001c\u0010(\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u001c\u0010,\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010)\u001a\u0004\u0008-\u0010+R\u001c\u0010.\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u001d\u001a\u0004\u0008/\u0010\u001fR\u001c\u00100\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00080\u0010\u001d\u001a\u0004\u00081\u0010\u001fR\u001c\u00102\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u0010\u001d\u001a\u0004\u00083\u0010\u001fR\u001c\u00104\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010\u001d\u001a\u0004\u00085\u0010\u001fR\u001c\u00106\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00086\u0010)\u001a\u0004\u00087\u0010+R\u001c\u00108\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00088\u0010)\u001a\u0004\u00089\u0010+R\u001c\u0010:\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010)\u001a\u0004\u0008;\u0010+R\u001c\u0010<\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010\u000f\u001a\u0004\u0008=\u0010\u0011R\u001c\u0010>\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u0010\u001d\u001a\u0004\u0008?\u0010\u001fR\u001c\u0010@\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008@\u0010\u001d\u001a\u0004\u0008A\u0010\u001fR\u001c\u0010B\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008B\u0010\u001d\u001a\u0004\u0008C\u0010\u001fR\u001c\u0010D\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008D\u0010\u0016\u001a\u0004\u0008E\u0010\u0018R\u001c\u0010F\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008F\u0010\u0016\u001a\u0004\u0008G\u0010\u0018\u00a8\u0006H"
    }
    d2 = {
        "Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "ssrc",
        "I",
        "D",
        "()I",
        "Lst20;",
        "kind",
        "Lst20;",
        "t",
        "()Lst20;",
        "",
        "transport_id",
        "Ljava/lang/String;",
        "G",
        "()Ljava/lang/String;",
        "codec_id",
        "j",
        "",
        "packets_received",
        "Ljava/lang/Long;",
        "x",
        "()Ljava/lang/Long;",
        "packets_lost",
        "w",
        "",
        "jitter",
        "Ljava/lang/Float;",
        "s",
        "()Ljava/lang/Float;",
        "packets_discarded",
        "v",
        "packets_repaired",
        "y",
        "burst_packets_lost",
        "g",
        "burst_packets_discarded",
        "f",
        "burst_loss_count",
        "Ljava/lang/Integer;",
        "d",
        "()Ljava/lang/Integer;",
        "burst_discard_count",
        "b",
        "burst_loss_rate",
        "e",
        "burst_discard_rate",
        "c",
        "gap_loss_rate",
        "r",
        "gap_discard_rate",
        "q",
        "frames_dropped",
        "n",
        "partial_frames_lost",
        "z",
        "full_frames_lost",
        "p",
        "local_id",
        "u",
        "round_trip_time",
        "B",
        "total_round_trip_time",
        "E",
        "fraction_lost",
        "m",
        "reports_received",
        "A",
        "round_trip_time_measurements",
        "C",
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
.field public static final a:Lru20;

.field private static final serialVersionUID:J


# instance fields
.field private final burst_discard_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "burstDiscardCount"
        tag = 0xd
    .end annotation
.end field

.field private final burst_discard_rate:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "burstDiscardRate"
        tag = 0xf
    .end annotation
.end field

.field private final burst_loss_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "burstLossCount"
        tag = 0xc
    .end annotation
.end field

.field private final burst_loss_rate:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "burstLossRate"
        tag = 0xe
    .end annotation
.end field

.field private final burst_packets_discarded:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "burstPacketsDiscarded"
        tag = 0xb
    .end annotation
.end field

.field private final burst_packets_lost:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "burstPacketsLost"
        tag = 0xa
    .end annotation
.end field

.field private final codec_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "codecId"
        tag = 0x4
    .end annotation
.end field

.field private final fraction_lost:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "fractionLost"
        tag = 0x18
    .end annotation
.end field

.field private final frames_dropped:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "framesDropped"
        tag = 0x12
    .end annotation
.end field

.field private final full_frames_lost:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "fullFramesLost"
        tag = 0x14
    .end annotation
.end field

.field private final gap_discard_rate:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "gapDiscardRate"
        tag = 0x11
    .end annotation
.end field

.field private final gap_loss_rate:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "gapLossRate"
        tag = 0x10
    .end annotation
.end field

.field private final jitter:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x7
    .end annotation
.end field

.field private final kind:Lst20;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCMediaKind#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final local_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "localId"
        tag = 0x15
    .end annotation
.end field

.field private final packets_discarded:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "packetsDiscarded"
        tag = 0x8
    .end annotation
.end field

.field private final packets_lost:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        jsonName = "packetsLost"
        tag = 0x6
    .end annotation
.end field

.field private final packets_received:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "packetsReceived"
        tag = 0x5
    .end annotation
.end field

.field private final packets_repaired:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "packetsRepaired"
        tag = 0x9
    .end annotation
.end field

.field private final partial_frames_lost:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "partialFramesLost"
        tag = 0x13
    .end annotation
.end field

.field private final reports_received:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "reportsReceived"
        tag = 0x19
    .end annotation
.end field

.field private final round_trip_time:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "roundTripTime"
        tag = 0x16
    .end annotation
.end field

.field private final round_trip_time_measurements:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "roundTripTimeMeasurements"
        tag = 0x1a
    .end annotation
.end field

.field private final ssrc:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final total_round_trip_time:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "totalRoundTripTime"
        tag = 0x17
    .end annotation
.end field

.field private final transport_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "transportId"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lru20;

    const/4 v5, 0x0

    const-string v6, "RtcTypes.proto"

    const-string v3, "type.googleapis.com/rtc_types.RTCRemoteInboundRtpStreamStats"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->a:Lru20;

    return-void
.end method

.method public constructor <init>(ILst20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V
    .locals 2

    sget-object v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->a:Lru20;

    move-object/from16 v1, p27

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->ssrc:I

    iput-object p2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->kind:Lst20;

    iput-object p3, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->transport_id:Ljava/lang/String;

    iput-object p4, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->codec_id:Ljava/lang/String;

    iput-object p5, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_received:Ljava/lang/Long;

    iput-object p6, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_lost:Ljava/lang/Long;

    iput-object p7, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->jitter:Ljava/lang/Float;

    iput-object p8, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_discarded:Ljava/lang/Long;

    iput-object p9, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_repaired:Ljava/lang/Long;

    iput-object p10, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_packets_lost:Ljava/lang/Long;

    iput-object p11, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_packets_discarded:Ljava/lang/Long;

    iput-object p12, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_loss_count:Ljava/lang/Integer;

    iput-object p13, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_discard_count:Ljava/lang/Integer;

    move-object/from16 p1, p14

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_loss_rate:Ljava/lang/Float;

    move-object/from16 p1, p15

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_discard_rate:Ljava/lang/Float;

    move-object/from16 p1, p16

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->gap_loss_rate:Ljava/lang/Float;

    move-object/from16 p1, p17

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->gap_discard_rate:Ljava/lang/Float;

    move-object/from16 p1, p18

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->frames_dropped:Ljava/lang/Integer;

    move-object/from16 p1, p19

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->partial_frames_lost:Ljava/lang/Integer;

    move-object/from16 p1, p20

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->full_frames_lost:Ljava/lang/Integer;

    move-object/from16 p1, p21

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->local_id:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->round_trip_time:Ljava/lang/Float;

    move-object/from16 p1, p23

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->total_round_trip_time:Ljava/lang/Float;

    move-object/from16 p1, p24

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->fraction_lost:Ljava/lang/Float;

    move-object/from16 p1, p25

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->reports_received:Ljava/lang/Long;

    move-object/from16 p1, p26

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->round_trip_time_measurements:Ljava/lang/Long;

    return-void
.end method

.method public static a(Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;)Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->ssrc:I

    iget-object v2, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->kind:Lst20;

    iget-object v3, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->transport_id:Ljava/lang/String;

    iget-object v4, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->codec_id:Ljava/lang/String;

    iget-object v5, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_received:Ljava/lang/Long;

    iget-object v6, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_lost:Ljava/lang/Long;

    iget-object v7, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->jitter:Ljava/lang/Float;

    iget-object v8, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_discarded:Ljava/lang/Long;

    iget-object v9, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_repaired:Ljava/lang/Long;

    iget-object v10, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_packets_lost:Ljava/lang/Long;

    iget-object v11, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_packets_discarded:Ljava/lang/Long;

    iget-object v12, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_loss_count:Ljava/lang/Integer;

    iget-object v13, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_discard_count:Ljava/lang/Integer;

    iget-object v14, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_loss_rate:Ljava/lang/Float;

    iget-object v15, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_discard_rate:Ljava/lang/Float;

    move/from16 v16, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->gap_loss_rate:Ljava/lang/Float;

    move-object/from16 v17, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->gap_discard_rate:Ljava/lang/Float;

    move-object/from16 v18, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->frames_dropped:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->partial_frames_lost:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->full_frames_lost:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->local_id:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->round_trip_time:Ljava/lang/Float;

    move-object/from16 v23, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->total_round_trip_time:Ljava/lang/Float;

    move-object/from16 v24, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->fraction_lost:Ljava/lang/Float;

    move-object/from16 v25, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->reports_received:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->round_trip_time_measurements:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    sget-object v27, Ldl5;->d:Ldl5;

    move-object/from16 v28, v26

    move-object/from16 v26, v1

    move/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v28

    invoke-direct/range {v0 .. v27}, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;-><init>(ILst20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->reports_received:Ljava/lang/Long;

    return-object p0
.end method

.method public final B()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->round_trip_time:Ljava/lang/Float;

    return-object p0
.end method

.method public final C()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->round_trip_time_measurements:Ljava/lang/Long;

    return-object p0
.end method

.method public final D()I
    .locals 0

    iget p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->ssrc:I

    return p0
.end method

.method public final E()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->total_round_trip_time:Ljava/lang/Float;

    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->transport_id:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_discard_count:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_discard_rate:Ljava/lang/Float;

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_loss_count:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_loss_rate:Ljava/lang/Float;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->ssrc:I

    iget v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->ssrc:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->kind:Lst20;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->kind:Lst20;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->transport_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->transport_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->codec_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->codec_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_received:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_received:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_lost:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_lost:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->jitter:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->jitter:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_discarded:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_discarded:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_repaired:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_repaired:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_packets_lost:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_packets_lost:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_packets_discarded:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_packets_discarded:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_loss_count:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_loss_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_discard_count:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_discard_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_loss_rate:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_loss_rate:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_discard_rate:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_discard_rate:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->gap_loss_rate:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->gap_loss_rate:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->gap_discard_rate:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->gap_discard_rate:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->frames_dropped:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->frames_dropped:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->partial_frames_lost:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->partial_frames_lost:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->full_frames_lost:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->full_frames_lost:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->local_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->local_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->round_trip_time:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->round_trip_time:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->total_round_trip_time:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->total_round_trip_time:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->fraction_lost:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->fraction_lost:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->reports_received:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->reports_received:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->round_trip_time_measurements:Ljava/lang/Long;

    iget-object p1, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->round_trip_time_measurements:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_packets_discarded:Ljava/lang/Long;

    return-object p0
.end method

.method public final g()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_packets_lost:Ljava/lang/Long;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->ssrc:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->kind:Lst20;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->transport_id:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->codec_id:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_received:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_lost:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->jitter:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    move v0, v3

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_discarded:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    move v0, v3

    :goto_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_repaired:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    move v0, v3

    :goto_6
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_packets_lost:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    move v0, v3

    :goto_7
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_packets_discarded:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    move v0, v3

    :goto_8
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_loss_count:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_9
    move v0, v3

    :goto_9
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_discard_count:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_a
    move v0, v3

    :goto_a
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_loss_rate:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_b
    move v0, v3

    :goto_b
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_discard_rate:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_c
    move v0, v3

    :goto_c
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->gap_loss_rate:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_d
    move v0, v3

    :goto_d
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->gap_discard_rate:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_e
    move v0, v3

    :goto_e
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->frames_dropped:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_f
    move v0, v3

    :goto_f
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->partial_frames_lost:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_10
    move v0, v3

    :goto_10
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->full_frames_lost:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_11
    move v0, v3

    :goto_11
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->local_id:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_12
    move v0, v3

    :goto_12
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->round_trip_time:Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_13

    :cond_13
    move v0, v3

    :goto_13
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->total_round_trip_time:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_14

    :cond_14
    move v0, v3

    :goto_14
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->fraction_lost:Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_15

    :cond_15
    move v0, v3

    :goto_15
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->reports_received:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_16

    :cond_16
    move v0, v3

    :goto_16
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->round_trip_time_measurements:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_17
    add-int/2addr v2, v3

    iput v2, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v2

    :cond_18
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->codec_id:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->fraction_lost:Ljava/lang/Float;

    return-object p0
.end method

.method public final n()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->frames_dropped:Ljava/lang/Integer;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->full_frames_lost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final q()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->gap_discard_rate:Ljava/lang/Float;

    return-object p0
.end method

.method public final r()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->gap_loss_rate:Ljava/lang/Float;

    return-object p0
.end method

.method public final s()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->jitter:Ljava/lang/Float;

    return-object p0
.end method

.method public final t()Lst20;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->kind:Lst20;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ssrc="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->ssrc:I

    const-string v3, "kind="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->kind:Lst20;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->transport_id:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transport_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->transport_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->codec_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "codec_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->codec_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_received:Ljava/lang/Long;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packets_received="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_received:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_lost:Ljava/lang/Long;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packets_lost="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_lost:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->jitter:Ljava/lang/Float;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "jitter="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->jitter:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_discarded:Ljava/lang/Long;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packets_discarded="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_discarded:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_repaired:Ljava/lang/Long;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packets_repaired="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_repaired:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_packets_lost:Ljava/lang/Long;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "burst_packets_lost="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_packets_lost:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_packets_discarded:Ljava/lang/Long;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "burst_packets_discarded="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_packets_discarded:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_loss_count:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "burst_loss_count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_loss_count:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_discard_count:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "burst_discard_count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_discard_count:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_loss_rate:Ljava/lang/Float;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "burst_loss_rate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_loss_rate:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_discard_rate:Ljava/lang/Float;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "burst_discard_rate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->burst_discard_rate:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->gap_loss_rate:Ljava/lang/Float;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gap_loss_rate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->gap_loss_rate:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->gap_discard_rate:Ljava/lang/Float;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gap_discard_rate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->gap_discard_rate:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->frames_dropped:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "frames_dropped="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->frames_dropped:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->partial_frames_lost:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "partial_frames_lost="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->partial_frames_lost:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->full_frames_lost:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "full_frames_lost="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->full_frames_lost:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_11
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->local_id:Ljava/lang/String;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "local_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->local_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_12
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->round_trip_time:Ljava/lang/Float;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "round_trip_time="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->round_trip_time:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_13
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->total_round_trip_time:Ljava/lang/Float;

    if-eqz v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "total_round_trip_time="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->total_round_trip_time:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_14
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->fraction_lost:Ljava/lang/Float;

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fraction_lost="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->fraction_lost:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_15
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->reports_received:Ljava/lang/Long;

    if-eqz v1, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reports_received="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->reports_received:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_16
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->round_trip_time_measurements:Ljava/lang/Long;

    if-eqz v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "round_trip_time_measurements="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->round_trip_time_measurements:Ljava/lang/Long;

    invoke-static {v1, p0, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_17
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "RTCRemoteInboundRtpStreamStats{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->local_id:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_discarded:Ljava/lang/Long;

    return-object p0
.end method

.method public final w()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_lost:Ljava/lang/Long;

    return-object p0
.end method

.method public final x()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_received:Ljava/lang/Long;

    return-object p0
.end method

.method public final y()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->packets_repaired:Ljava/lang/Long;

    return-object p0
.end method

.method public final z()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->partial_frames_lost:Ljava/lang/Integer;

    return-object p0
.end method
