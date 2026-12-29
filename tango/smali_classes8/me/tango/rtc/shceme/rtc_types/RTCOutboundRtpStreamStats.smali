.class public final Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u0006\n\u0002\u0008\u0010\n\u0002\u0010\u0007\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010$\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0015\u001a\u0004\u0008\u001e\u0010\u0017R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u000f\u001a\u0004\u0008 \u0010\u0011R\u001c\u0010!\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u000f\u001a\u0004\u0008\"\u0010\u0011R\u001c\u0010#\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u000f\u001a\u0004\u0008$\u0010\u0011R\u001c\u0010%\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u000f\u001a\u0004\u0008&\u0010\u0011R\u001c\u0010(\u001a\u0004\u0018\u00010\'8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u001c\u0010,\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u001a\u001a\u0004\u0008-\u0010\u001cR\u001c\u0010.\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u0015\u001a\u0004\u0008/\u0010\u0017R\u001c\u00100\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00080\u0010\u001a\u001a\u0004\u00081\u0010\u001cR\u001c\u00102\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u0010\u0015\u001a\u0004\u00083\u0010\u0017R\u001c\u00104\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010\u001a\u001a\u0004\u00085\u0010\u001cR\u001c\u00106\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00086\u0010\u001a\u001a\u0004\u00087\u0010\u001cR\u001c\u00109\u001a\u0004\u0018\u0001088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u001c\u0010=\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010\u001a\u001a\u0004\u0008>\u0010\u001cR\u001c\u0010?\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010\u0015\u001a\u0004\u0008@\u0010\u0017R\u001c\u0010A\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u0010\u0015\u001a\u0004\u0008B\u0010\u0017R\u001c\u0010C\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008C\u0010\u0015\u001a\u0004\u0008D\u0010\u0017R\u001c\u0010E\u001a\u0004\u0018\u0001088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u0010:\u001a\u0004\u0008F\u0010<R\u001c\u0010G\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008G\u0010\u0015\u001a\u0004\u0008H\u0010\u0017R\u001c\u0010I\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008I\u0010\u0015\u001a\u0004\u0008J\u0010\u0017R\u001c\u0010K\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008K\u0010\u0015\u001a\u0004\u0008L\u0010\u0017R\u001c\u0010M\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008M\u0010\u0015\u001a\u0004\u0008N\u0010\u0017R\u001c\u0010O\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008O\u0010\u0015\u001a\u0004\u0008P\u0010\u0017R\u001c\u0010Q\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008Q\u0010\u001a\u001a\u0004\u0008R\u0010\u001cR\u001c\u0010S\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008S\u0010\u001a\u001a\u0004\u0008T\u0010\u001cR\u001c\u0010U\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008U\u0010\u001a\u001a\u0004\u0008V\u0010\u001cR\u001c\u0010W\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008W\u0010\u001a\u001a\u0004\u0008X\u0010\u001cR\u001c\u0010Z\u001a\u0004\u0018\u00010Y8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\u001c\u0010^\u001a\u0004\u0018\u0001088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008^\u0010:\u001a\u0004\u0008_\u0010<R\u001c\u0010`\u001a\u0004\u0018\u0001088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008`\u0010:\u001a\u0004\u0008a\u0010<R\u001c\u0010b\u001a\u0004\u0018\u0001088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008b\u0010:\u001a\u0004\u0008c\u0010<R\u001c\u0010e\u001a\u0004\u0018\u00010d8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR\u001c\u0010i\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008i\u0010\u0015\u001a\u0004\u0008j\u0010\u0017R\u001c\u0010k\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008k\u0010\u0015\u001a\u0004\u0008l\u0010\u0017R\u001c\u0010m\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008m\u0010\u0015\u001a\u0004\u0008n\u0010\u0017R\u001c\u0010o\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008o\u0010\u0015\u001a\u0004\u0008p\u0010\u0017R\u001c\u0010q\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008q\u0010\u0015\u001a\u0004\u0008r\u0010\u0017R\u001c\u0010s\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008s\u0010\u000f\u001a\u0004\u0008t\u0010\u0011R&\u0010v\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u0002080u8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008v\u0010w\u001a\u0004\u0008x\u0010yR&\u0010z\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00180u8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008z\u0010w\u001a\u0004\u0008{\u0010y\u00a8\u0006|"
    }
    d2 = {
        "Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "ssrc",
        "I",
        "Y",
        "()I",
        "Lst20;",
        "kind",
        "Lst20;",
        "x",
        "()Lst20;",
        "",
        "transport_id",
        "Ljava/lang/String;",
        "j0",
        "()Ljava/lang/String;",
        "codec_id",
        "e",
        "packets_sent",
        "Ljava/lang/Integer;",
        "C",
        "()Ljava/lang/Integer;",
        "",
        "bytes_sent",
        "Ljava/lang/Long;",
        "d",
        "()Ljava/lang/Long;",
        "rtx_ssrc",
        "R",
        "media_source_id",
        "z",
        "sender_id",
        "V",
        "remote_id",
        "M",
        "rid",
        "Q",
        "",
        "last_packet_sent_timestamp",
        "Ljava/lang/Double;",
        "y",
        "()Ljava/lang/Double;",
        "header_bytes_sent",
        "u",
        "packets_discarded_on_send",
        "B",
        "bytes_discarded_on_send",
        "c",
        "fec_packets_sent",
        "g",
        "retransmitted_packets_sent",
        "P",
        "retransmitted_bytes_sent",
        "O",
        "",
        "target_bitrate",
        "Ljava/lang/Float;",
        "b0",
        "()Ljava/lang/Float;",
        "total_encoded_bytes_target",
        "d0",
        "frame_width",
        "p",
        "frame_height",
        "n",
        "frame_bit_depth",
        "m",
        "frames_per_second",
        "s",
        "frames_sent",
        "t",
        "huge_frames_sent",
        "v",
        "frames_encoded",
        "r",
        "key_frames_encoded",
        "w",
        "frames_discarded_on_send",
        "q",
        "qp_sum",
        "G",
        "total_samples_sent",
        "h0",
        "samples_encoded_with_silk",
        "U",
        "samples_encoded_with_celt",
        "T",
        "",
        "voice_activity_flag",
        "Ljava/lang/Boolean;",
        "k0",
        "()Ljava/lang/Boolean;",
        "total_encode_time",
        "c0",
        "total_packet_send_delay",
        "e0",
        "average_rtcp_interval",
        "b",
        "Lqu20;",
        "quality_limitation_reason",
        "Lqu20;",
        "K",
        "()Lqu20;",
        "quality_limitation_resolution_changes",
        "L",
        "nack_count",
        "A",
        "fir_count",
        "j",
        "pli_count",
        "E",
        "sli_count",
        "X",
        "encoder_implementation",
        "f",
        "",
        "quality_limitation_durations",
        "Ljava/util/Map;",
        "H",
        "()Ljava/util/Map;",
        "per_dscp_packets_sent",
        "D",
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
.field public static final a:Lnu20;

.field private static final serialVersionUID:J


# instance fields
.field private final average_rtcp_interval:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "averageRtcpInterval"
        tag = 0x25
    .end annotation
.end field

.field private final bytes_discarded_on_send:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "bytesDiscardedOnSend"
        tag = 0xf
    .end annotation
.end field

.field private final bytes_sent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "bytesSent"
        tag = 0x6
    .end annotation
.end field

.field private final codec_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "codecId"
        tag = 0x4
    .end annotation
.end field

.field private final encoder_implementation:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "encoderImplementation"
        tag = 0x2e
    .end annotation
.end field

.field private final fec_packets_sent:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "fecPacketsSent"
        tag = 0x10
    .end annotation
.end field

.field private final fir_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "firCount"
        tag = 0x2b
    .end annotation
.end field

.field private final frame_bit_depth:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "frameBitDepth"
        tag = 0x17
    .end annotation
.end field

.field private final frame_height:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "frameHeight"
        tag = 0x16
    .end annotation
.end field

.field private final frame_width:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "frameWidth"
        tag = 0x15
    .end annotation
.end field

.field private final frames_discarded_on_send:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "framesDiscardedOnSend"
        tag = 0x1d
    .end annotation
.end field

.field private final frames_encoded:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "framesEncoded"
        tag = 0x1b
    .end annotation
.end field

.field private final frames_per_second:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "framesPerSecond"
        tag = 0x18
    .end annotation
.end field

.field private final frames_sent:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "framesSent"
        tag = 0x19
    .end annotation
.end field

.field private final header_bytes_sent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "headerBytesSent"
        tag = 0xd
    .end annotation
.end field

.field private final huge_frames_sent:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "hugeFramesSent"
        tag = 0x1a
    .end annotation
.end field

.field private final key_frames_encoded:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "keyFramesEncoded"
        tag = 0x1c
    .end annotation
.end field

.field private final kind:Lst20;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCMediaKind#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final last_packet_sent_timestamp:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        jsonName = "lastPacketSentTimestamp"
        tag = 0xc
    .end annotation
.end field

.field private final media_source_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "mediaSourceId"
        tag = 0x8
    .end annotation
.end field

.field private final nack_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "nackCount"
        tag = 0x2a
    .end annotation
.end field

.field private final packets_discarded_on_send:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "packetsDiscardedOnSend"
        tag = 0xe
    .end annotation
.end field

.field private final packets_sent:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "packetsSent"
        tag = 0x5
    .end annotation
.end field

.field private final per_dscp_packets_sent:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "perDscpPacketsSent"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x29
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final pli_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "pliCount"
        tag = 0x2c
    .end annotation
.end field

.field private final qp_sum:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "qpSum"
        tag = 0x1e
    .end annotation
.end field

.field private final quality_limitation_durations:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "qualityLimitationDurations"
        keyAdapter = "com.squareup.wire.ProtoAdapter#UINT32"
        tag = 0x27
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final quality_limitation_reason:Lqu20;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCQualityLimitationReason#ADAPTER"
        jsonName = "qualityLimitationReason"
        tag = 0x26
    .end annotation
.end field

.field private final quality_limitation_resolution_changes:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "qualityLimitationResolutionChanges"
        tag = 0x28
    .end annotation
.end field

.field private final remote_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "remoteId"
        tag = 0xa
    .end annotation
.end field

.field private final retransmitted_bytes_sent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "retransmittedBytesSent"
        tag = 0x12
    .end annotation
.end field

.field private final retransmitted_packets_sent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "retransmittedPacketsSent"
        tag = 0x11
    .end annotation
.end field

.field private final rid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field private final rtx_ssrc:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "rtxSsrc"
        tag = 0x7
    .end annotation
.end field

.field private final samples_encoded_with_celt:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "samplesEncodedWithCelt"
        tag = 0x21
    .end annotation
.end field

.field private final samples_encoded_with_silk:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "samplesEncodedWithSilk"
        tag = 0x20
    .end annotation
.end field

.field private final sender_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "senderId"
        tag = 0x9
    .end annotation
.end field

.field private final sli_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "sliCount"
        tag = 0x2d
    .end annotation
.end field

.field private final ssrc:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final target_bitrate:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "targetBitrate"
        tag = 0x13
    .end annotation
.end field

.field private final total_encode_time:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "totalEncodeTime"
        tag = 0x23
    .end annotation
.end field

.field private final total_encoded_bytes_target:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "totalEncodedBytesTarget"
        tag = 0x14
    .end annotation
.end field

.field private final total_packet_send_delay:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "totalPacketSendDelay"
        tag = 0x24
    .end annotation
.end field

.field private final total_samples_sent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "totalSamplesSent"
        tag = 0x1f
    .end annotation
.end field

.field private final transport_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "transportId"
        tag = 0x3
    .end annotation
.end field

.field private final voice_activity_flag:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "voiceActivityFlag"
        tag = 0x22
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lnu20;

    invoke-direct {v3, v0, v1, v2}, Lnu20;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->a:Lnu20;

    return-void
.end method

.method public constructor <init>(ILst20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lqu20;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldl5;)V
    .locals 2

    sget-object v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->a:Lnu20;

    move-object/from16 v1, p47

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->ssrc:I

    iput-object p2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->kind:Lst20;

    iput-object p3, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->transport_id:Ljava/lang/String;

    iput-object p4, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->codec_id:Ljava/lang/String;

    iput-object p5, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->packets_sent:Ljava/lang/Integer;

    iput-object p6, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->bytes_sent:Ljava/lang/Long;

    iput-object p7, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->rtx_ssrc:Ljava/lang/Integer;

    iput-object p8, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->media_source_id:Ljava/lang/String;

    iput-object p9, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->sender_id:Ljava/lang/String;

    iput-object p10, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->remote_id:Ljava/lang/String;

    iput-object p11, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->rid:Ljava/lang/String;

    iput-object p12, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->last_packet_sent_timestamp:Ljava/lang/Double;

    iput-object p13, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->header_bytes_sent:Ljava/lang/Long;

    move-object/from16 p1, p14

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->packets_discarded_on_send:Ljava/lang/Integer;

    move-object/from16 p1, p15

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->bytes_discarded_on_send:Ljava/lang/Long;

    move-object/from16 p1, p16

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->fec_packets_sent:Ljava/lang/Integer;

    move-object/from16 p1, p17

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->retransmitted_packets_sent:Ljava/lang/Long;

    move-object/from16 p1, p18

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->retransmitted_bytes_sent:Ljava/lang/Long;

    move-object/from16 p1, p19

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->target_bitrate:Ljava/lang/Float;

    move-object/from16 p1, p20

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_encoded_bytes_target:Ljava/lang/Long;

    move-object/from16 p1, p21

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_width:Ljava/lang/Integer;

    move-object/from16 p1, p22

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_height:Ljava/lang/Integer;

    move-object/from16 p1, p23

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_bit_depth:Ljava/lang/Integer;

    move-object/from16 p1, p24

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_per_second:Ljava/lang/Float;

    move-object/from16 p1, p25

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_sent:Ljava/lang/Integer;

    move-object/from16 p1, p26

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->huge_frames_sent:Ljava/lang/Integer;

    move-object/from16 p1, p27

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_encoded:Ljava/lang/Integer;

    move-object/from16 p1, p28

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->key_frames_encoded:Ljava/lang/Integer;

    move-object/from16 p1, p29

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_discarded_on_send:Ljava/lang/Integer;

    move-object/from16 p1, p30

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->qp_sum:Ljava/lang/Long;

    move-object/from16 p1, p31

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_samples_sent:Ljava/lang/Long;

    move-object/from16 p1, p32

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->samples_encoded_with_silk:Ljava/lang/Long;

    move-object/from16 p1, p33

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->samples_encoded_with_celt:Ljava/lang/Long;

    move-object/from16 p1, p34

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->voice_activity_flag:Ljava/lang/Boolean;

    move-object/from16 p1, p35

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_encode_time:Ljava/lang/Float;

    move-object/from16 p1, p36

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_packet_send_delay:Ljava/lang/Float;

    move-object/from16 p1, p37

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->average_rtcp_interval:Ljava/lang/Float;

    move-object/from16 p1, p38

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_reason:Lqu20;

    move-object/from16 p1, p40

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_resolution_changes:Ljava/lang/Integer;

    move-object/from16 p1, p42

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->nack_count:Ljava/lang/Integer;

    move-object/from16 p1, p43

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->fir_count:Ljava/lang/Integer;

    move-object/from16 p1, p44

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->pli_count:Ljava/lang/Integer;

    move-object/from16 p1, p45

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->sli_count:Ljava/lang/Integer;

    move-object/from16 p1, p46

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->encoder_implementation:Ljava/lang/String;

    const-string p1, "quality_limitation_durations"

    move-object/from16 p2, p39

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_durations:Ljava/util/Map;

    const-string p1, "per_dscp_packets_sent"

    move-object/from16 p2, p41

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->per_dscp_packets_sent:Ljava/util/Map;

    return-void
.end method

.method public static a(Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;)Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;
    .locals 49

    move-object/from16 v0, p0

    iget v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->ssrc:I

    iget-object v2, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->kind:Lst20;

    iget-object v3, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->transport_id:Ljava/lang/String;

    iget-object v4, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->codec_id:Ljava/lang/String;

    iget-object v5, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->packets_sent:Ljava/lang/Integer;

    iget-object v6, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->bytes_sent:Ljava/lang/Long;

    iget-object v7, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->rtx_ssrc:Ljava/lang/Integer;

    iget-object v8, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->media_source_id:Ljava/lang/String;

    iget-object v9, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->sender_id:Ljava/lang/String;

    iget-object v10, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->remote_id:Ljava/lang/String;

    iget-object v11, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->rid:Ljava/lang/String;

    iget-object v12, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->last_packet_sent_timestamp:Ljava/lang/Double;

    iget-object v13, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->header_bytes_sent:Ljava/lang/Long;

    iget-object v14, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->packets_discarded_on_send:Ljava/lang/Integer;

    iget-object v15, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->bytes_discarded_on_send:Ljava/lang/Long;

    move/from16 v16, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->fec_packets_sent:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->retransmitted_packets_sent:Ljava/lang/Long;

    move-object/from16 v18, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->retransmitted_bytes_sent:Ljava/lang/Long;

    move-object/from16 v19, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->target_bitrate:Ljava/lang/Float;

    move-object/from16 v20, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_encoded_bytes_target:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_width:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_height:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_bit_depth:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_per_second:Ljava/lang/Float;

    move-object/from16 v25, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_sent:Ljava/lang/Integer;

    move-object/from16 v26, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->huge_frames_sent:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_encoded:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->key_frames_encoded:Ljava/lang/Integer;

    move-object/from16 v29, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_discarded_on_send:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->qp_sum:Ljava/lang/Long;

    move-object/from16 v31, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_samples_sent:Ljava/lang/Long;

    move-object/from16 v32, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->samples_encoded_with_silk:Ljava/lang/Long;

    move-object/from16 v33, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->samples_encoded_with_celt:Ljava/lang/Long;

    move-object/from16 v34, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->voice_activity_flag:Ljava/lang/Boolean;

    move-object/from16 v35, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_encode_time:Ljava/lang/Float;

    move-object/from16 v36, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_packet_send_delay:Ljava/lang/Float;

    move-object/from16 v37, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->average_rtcp_interval:Ljava/lang/Float;

    move-object/from16 v38, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_reason:Lqu20;

    move-object/from16 v39, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_durations:Ljava/util/Map;

    move-object/from16 v40, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_resolution_changes:Ljava/lang/Integer;

    move-object/from16 v41, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->per_dscp_packets_sent:Ljava/util/Map;

    move-object/from16 v42, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->nack_count:Ljava/lang/Integer;

    move-object/from16 v43, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->fir_count:Ljava/lang/Integer;

    move-object/from16 v44, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->pli_count:Ljava/lang/Integer;

    move-object/from16 v45, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->sli_count:Ljava/lang/Integer;

    move-object/from16 v46, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->encoder_implementation:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    sget-object v47, Ldl5;->d:Ldl5;

    move-object/from16 v48, v46

    move-object/from16 v46, v1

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

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v36

    move-object/from16 v36, v37

    move-object/from16 v37, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v44

    move-object/from16 v44, v45

    move-object/from16 v45, v48

    invoke-direct/range {v0 .. v47}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;-><init>(ILst20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lqu20;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->nack_count:Ljava/lang/Integer;

    return-object p0
.end method

.method public final B()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->packets_discarded_on_send:Ljava/lang/Integer;

    return-object p0
.end method

.method public final C()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->packets_sent:Ljava/lang/Integer;

    return-object p0
.end method

.method public final D()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->per_dscp_packets_sent:Ljava/util/Map;

    return-object p0
.end method

.method public final E()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->pli_count:Ljava/lang/Integer;

    return-object p0
.end method

.method public final G()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->qp_sum:Ljava/lang/Long;

    return-object p0
.end method

.method public final H()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_durations:Ljava/util/Map;

    return-object p0
.end method

.method public final K()Lqu20;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_reason:Lqu20;

    return-object p0
.end method

.method public final L()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_resolution_changes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->remote_id:Ljava/lang/String;

    return-object p0
.end method

.method public final O()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->retransmitted_bytes_sent:Ljava/lang/Long;

    return-object p0
.end method

.method public final P()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->retransmitted_packets_sent:Ljava/lang/Long;

    return-object p0
.end method

.method public final Q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->rid:Ljava/lang/String;

    return-object p0
.end method

.method public final R()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->rtx_ssrc:Ljava/lang/Integer;

    return-object p0
.end method

.method public final T()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->samples_encoded_with_celt:Ljava/lang/Long;

    return-object p0
.end method

.method public final U()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->samples_encoded_with_silk:Ljava/lang/Long;

    return-object p0
.end method

.method public final V()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->sender_id:Ljava/lang/String;

    return-object p0
.end method

.method public final X()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->sli_count:Ljava/lang/Integer;

    return-object p0
.end method

.method public final Y()I
    .locals 0

    iget p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->ssrc:I

    return p0
.end method

.method public final b()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->average_rtcp_interval:Ljava/lang/Float;

    return-object p0
.end method

.method public final b0()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->target_bitrate:Ljava/lang/Float;

    return-object p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->bytes_discarded_on_send:Ljava/lang/Long;

    return-object p0
.end method

.method public final c0()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_encode_time:Ljava/lang/Float;

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->bytes_sent:Ljava/lang/Long;

    return-object p0
.end method

.method public final d0()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_encoded_bytes_target:Ljava/lang/Long;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->codec_id:Ljava/lang/String;

    return-object p0
.end method

.method public final e0()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_packet_send_delay:Ljava/lang/Float;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->ssrc:I

    iget v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->ssrc:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->kind:Lst20;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->kind:Lst20;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->transport_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->transport_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->codec_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->codec_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->packets_sent:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->packets_sent:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->bytes_sent:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->bytes_sent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->rtx_ssrc:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->rtx_ssrc:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->media_source_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->media_source_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->sender_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->sender_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->remote_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->remote_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->rid:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->rid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->last_packet_sent_timestamp:Ljava/lang/Double;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->last_packet_sent_timestamp:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->header_bytes_sent:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->header_bytes_sent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->packets_discarded_on_send:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->packets_discarded_on_send:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->bytes_discarded_on_send:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->bytes_discarded_on_send:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->fec_packets_sent:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->fec_packets_sent:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->retransmitted_packets_sent:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->retransmitted_packets_sent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->retransmitted_bytes_sent:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->retransmitted_bytes_sent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->target_bitrate:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->target_bitrate:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_encoded_bytes_target:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_encoded_bytes_target:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_width:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_width:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_height:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_height:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_bit_depth:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_bit_depth:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_per_second:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_per_second:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_sent:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_sent:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->huge_frames_sent:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->huge_frames_sent:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_encoded:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_encoded:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->key_frames_encoded:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->key_frames_encoded:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_discarded_on_send:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_discarded_on_send:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->qp_sum:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->qp_sum:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_samples_sent:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_samples_sent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->samples_encoded_with_silk:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->samples_encoded_with_silk:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->samples_encoded_with_celt:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->samples_encoded_with_celt:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->voice_activity_flag:Ljava/lang/Boolean;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->voice_activity_flag:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_encode_time:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_encode_time:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_packet_send_delay:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_packet_send_delay:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->average_rtcp_interval:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->average_rtcp_interval:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_reason:Lqu20;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_reason:Lqu20;

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_durations:Ljava/util/Map;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_durations:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_resolution_changes:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_resolution_changes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->per_dscp_packets_sent:Ljava/util/Map;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->per_dscp_packets_sent:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->nack_count:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->nack_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->fir_count:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->fir_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->pli_count:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->pli_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->sli_count:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->sli_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->encoder_implementation:Ljava/lang/String;

    iget-object p1, p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->encoder_implementation:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->encoder_implementation:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->fec_packets_sent:Ljava/lang/Integer;

    return-object p0
.end method

.method public final h0()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_samples_sent:Ljava/lang/Long;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_2a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->ssrc:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->kind:Lst20;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->transport_id:Ljava/lang/String;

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

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->codec_id:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->packets_sent:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->bytes_sent:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->rtx_ssrc:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    move v0, v3

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->media_source_id:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    move v0, v3

    :goto_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->sender_id:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    move v0, v3

    :goto_6
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->remote_id:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    move v0, v3

    :goto_7
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->rid:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    move v0, v3

    :goto_8
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->last_packet_sent_timestamp:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_9
    move v0, v3

    :goto_9
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->header_bytes_sent:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_a
    move v0, v3

    :goto_a
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->packets_discarded_on_send:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_b
    move v0, v3

    :goto_b
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->bytes_discarded_on_send:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_c
    move v0, v3

    :goto_c
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->fec_packets_sent:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_d
    move v0, v3

    :goto_d
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->retransmitted_packets_sent:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_e
    move v0, v3

    :goto_e
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->retransmitted_bytes_sent:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_f
    move v0, v3

    :goto_f
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->target_bitrate:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_10
    move v0, v3

    :goto_10
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_encoded_bytes_target:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_11
    move v0, v3

    :goto_11
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_width:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_12
    move v0, v3

    :goto_12
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_height:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_13

    :cond_13
    move v0, v3

    :goto_13
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_bit_depth:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_14

    :cond_14
    move v0, v3

    :goto_14
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_per_second:Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_15

    :cond_15
    move v0, v3

    :goto_15
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_sent:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_16

    :cond_16
    move v0, v3

    :goto_16
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->huge_frames_sent:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_17

    :cond_17
    move v0, v3

    :goto_17
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_encoded:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_18

    :cond_18
    move v0, v3

    :goto_18
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->key_frames_encoded:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_19

    :cond_19
    move v0, v3

    :goto_19
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_discarded_on_send:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1a

    :cond_1a
    move v0, v3

    :goto_1a
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->qp_sum:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1b

    :cond_1b
    move v0, v3

    :goto_1b
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_samples_sent:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1c

    :cond_1c
    move v0, v3

    :goto_1c
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->samples_encoded_with_silk:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1d

    :cond_1d
    move v0, v3

    :goto_1d
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->samples_encoded_with_celt:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1e

    :cond_1e
    move v0, v3

    :goto_1e
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->voice_activity_flag:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1f

    :cond_1f
    move v0, v3

    :goto_1f
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_encode_time:Ljava/lang/Float;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_20

    :cond_20
    move v0, v3

    :goto_20
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_packet_send_delay:Ljava/lang/Float;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_21

    :cond_21
    move v0, v3

    :goto_21
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->average_rtcp_interval:Ljava/lang/Float;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_22

    :cond_22
    move v0, v3

    :goto_22
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_reason:Lqu20;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_23

    :cond_23
    move v0, v3

    :goto_23
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_durations:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lp9g;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_resolution_changes:Ljava/lang/Integer;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_24

    :cond_24
    move v2, v3

    :goto_24
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->per_dscp_packets_sent:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lp9g;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->nack_count:Ljava/lang/Integer;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_25

    :cond_25
    move v2, v3

    :goto_25
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->fir_count:Ljava/lang/Integer;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_26

    :cond_26
    move v2, v3

    :goto_26
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->pli_count:Ljava/lang/Integer;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_27

    :cond_27
    move v2, v3

    :goto_27
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->sli_count:Ljava/lang/Integer;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_28

    :cond_28
    move v2, v3

    :goto_28
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->encoder_implementation:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_29
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_2a
    return v0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->fir_count:Ljava/lang/Integer;

    return-object p0
.end method

.method public final j0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->transport_id:Ljava/lang/String;

    return-object p0
.end method

.method public final k0()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->voice_activity_flag:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_bit_depth:Ljava/lang/Integer;

    return-object p0
.end method

.method public final n()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_height:Ljava/lang/Integer;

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

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_width:Ljava/lang/Integer;

    return-object p0
.end method

.method public final q()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_discarded_on_send:Ljava/lang/Integer;

    return-object p0
.end method

.method public final r()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_encoded:Ljava/lang/Integer;

    return-object p0
.end method

.method public final s()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_per_second:Ljava/lang/Float;

    return-object p0
.end method

.method public final t()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_sent:Ljava/lang/Integer;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ssrc="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->ssrc:I

    const-string v3, "kind="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->kind:Lst20;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->transport_id:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transport_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->transport_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->codec_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "codec_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->codec_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->packets_sent:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packets_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->packets_sent:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->bytes_sent:Ljava/lang/Long;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bytes_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->bytes_sent:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->rtx_ssrc:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rtx_ssrc="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->rtx_ssrc:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->media_source_id:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "media_source_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->media_source_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->sender_id:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sender_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->sender_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->remote_id:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remote_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->remote_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->rid:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->rid:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->last_packet_sent_timestamp:Ljava/lang/Double;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_packet_sent_timestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->last_packet_sent_timestamp:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->header_bytes_sent:Ljava/lang/Long;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "header_bytes_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->header_bytes_sent:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->packets_discarded_on_send:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packets_discarded_on_send="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->packets_discarded_on_send:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->bytes_discarded_on_send:Ljava/lang/Long;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bytes_discarded_on_send="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->bytes_discarded_on_send:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->fec_packets_sent:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fec_packets_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->fec_packets_sent:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->retransmitted_packets_sent:Ljava/lang/Long;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "retransmitted_packets_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->retransmitted_packets_sent:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->retransmitted_bytes_sent:Ljava/lang/Long;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "retransmitted_bytes_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->retransmitted_bytes_sent:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->target_bitrate:Ljava/lang/Float;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "target_bitrate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->target_bitrate:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_encoded_bytes_target:Ljava/lang/Long;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "total_encoded_bytes_target="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_encoded_bytes_target:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_11
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_width:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "frame_width="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_width:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_12
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_height:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "frame_height="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_height:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_13
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_bit_depth:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "frame_bit_depth="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frame_bit_depth:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_14
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_per_second:Ljava/lang/Float;

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "frames_per_second="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_per_second:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_15
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_sent:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "frames_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_sent:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_16
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->huge_frames_sent:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "huge_frames_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->huge_frames_sent:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_17
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_encoded:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "frames_encoded="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_encoded:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_18
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->key_frames_encoded:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "key_frames_encoded="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->key_frames_encoded:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_19
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_discarded_on_send:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "frames_discarded_on_send="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->frames_discarded_on_send:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_1a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->qp_sum:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "qp_sum="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->qp_sum:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1b
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_samples_sent:Ljava/lang/Long;

    if-eqz v1, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "total_samples_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_samples_sent:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1c
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->samples_encoded_with_silk:Ljava/lang/Long;

    if-eqz v1, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "samples_encoded_with_silk="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->samples_encoded_with_silk:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1d
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->samples_encoded_with_celt:Ljava/lang/Long;

    if-eqz v1, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "samples_encoded_with_celt="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->samples_encoded_with_celt:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1e
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->voice_activity_flag:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "voice_activity_flag="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->voice_activity_flag:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_1f
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_encode_time:Ljava/lang/Float;

    if-eqz v1, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "total_encode_time="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_encode_time:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_20
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_packet_send_delay:Ljava/lang/Float;

    if-eqz v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "total_packet_send_delay="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->total_packet_send_delay:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_21
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->average_rtcp_interval:Ljava/lang/Float;

    if-eqz v1, :cond_22

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "average_rtcp_interval="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->average_rtcp_interval:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_22
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_reason:Lqu20;

    if-eqz v1, :cond_23

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "quality_limitation_reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_reason:Lqu20;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_durations:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "quality_limitation_durations="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_durations:Ljava/util/Map;

    invoke-static {v1, v2, v0}, Lrl6;->A(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/util/ArrayList;)V

    :cond_24
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_resolution_changes:Ljava/lang/Integer;

    if-eqz v1, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "quality_limitation_resolution_changes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->quality_limitation_resolution_changes:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_25
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->per_dscp_packets_sent:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "per_dscp_packets_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->per_dscp_packets_sent:Ljava/util/Map;

    invoke-static {v1, v2, v0}, Lrl6;->A(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/util/ArrayList;)V

    :cond_26
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->nack_count:Ljava/lang/Integer;

    if-eqz v1, :cond_27

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nack_count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->nack_count:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_27
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->fir_count:Ljava/lang/Integer;

    if-eqz v1, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fir_count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->fir_count:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_28
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->pli_count:Ljava/lang/Integer;

    if-eqz v1, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pli_count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->pli_count:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_29
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->sli_count:Ljava/lang/Integer;

    if-eqz v1, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sli_count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->sli_count:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_2a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->encoder_implementation:Ljava/lang/String;

    if-eqz v1, :cond_2b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "encoder_implementation="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->encoder_implementation:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2b
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "RTCOutboundRtpStreamStats{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->header_bytes_sent:Ljava/lang/Long;

    return-object p0
.end method

.method public final v()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->huge_frames_sent:Ljava/lang/Integer;

    return-object p0
.end method

.method public final w()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->key_frames_encoded:Ljava/lang/Integer;

    return-object p0
.end method

.method public final x()Lst20;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->kind:Lst20;

    return-object p0
.end method

.method public final y()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->last_packet_sent_timestamp:Ljava/lang/Double;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->media_source_id:Ljava/lang/String;

    return-object p0
.end method
