.class public final Lme/tango/rtc/shceme/rtc_types/RTCStats;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010\"\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001c\u0010\'\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001c\u0010,\u001a\u0004\u0018\u00010+8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u001c\u00101\u001a\u0004\u0018\u0001008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u001c\u00106\u001a\u0004\u0018\u0001058\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u001c\u0010;\u001a\u0004\u0018\u00010:8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u001c\u0010@\u001a\u0004\u0018\u00010?8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u001c\u0010E\u001a\u0004\u0018\u00010D8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u001c\u0010J\u001a\u0004\u0018\u00010I8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR\u001c\u0010O\u001a\u0004\u0018\u00010N8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u001c\u0010T\u001a\u0004\u0018\u00010S8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR\u001c\u0010Y\u001a\u0004\u0018\u00010X8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u001c\u0010^\u001a\u0004\u0018\u00010]8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\u001c\u0010c\u001a\u0004\u0018\u00010b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010fR\u001c\u0010h\u001a\u0004\u0018\u00010g8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010kR\u001c\u0010l\u001a\u0004\u0018\u00010g8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008l\u0010i\u001a\u0004\u0008m\u0010kR\u001c\u0010o\u001a\u0004\u0018\u00010n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010rR\u001c\u0010t\u001a\u0004\u0018\u00010s8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010w\u00a8\u0006x"
    }
    d2 = {
        "Lme/tango/rtc/shceme/rtc_types/RTCStats;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "timestamp",
        "D",
        "A",
        "()D",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;",
        "media_source_audio",
        "Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;",
        "n",
        "()Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;",
        "media_source_video",
        "Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;",
        "p",
        "()Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;",
        "receiver_audio",
        "Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;",
        "s",
        "()Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;",
        "sender_audio",
        "Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;",
        "y",
        "()Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;",
        "sender_video",
        "Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;",
        "z",
        "()Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;",
        "receiver_video",
        "Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;",
        "t",
        "()Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;",
        "outbound_rtp",
        "Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;",
        "q",
        "()Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;",
        "remote_outbound_rtp",
        "Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;",
        "w",
        "()Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;",
        "inbound_rtp",
        "Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;",
        "j",
        "()Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;",
        "remote_inbound_rtp",
        "Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;",
        "v",
        "()Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;",
        "codec",
        "Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;",
        "d",
        "()Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;",
        "csrc",
        "Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;",
        "e",
        "()Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;",
        "peer_connection",
        "Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;",
        "r",
        "()Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;",
        "data_channel",
        "Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;",
        "f",
        "()Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;",
        "transceiver",
        "Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;",
        "B",
        "()Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;",
        "transport",
        "Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;",
        "C",
        "()Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;",
        "sctp_transport",
        "Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;",
        "x",
        "()Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;",
        "candidate_pair",
        "Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;",
        "b",
        "()Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;",
        "local_candidate",
        "Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;",
        "m",
        "()Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;",
        "remote_candidate",
        "u",
        "Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;",
        "certificate",
        "Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;",
        "c",
        "()Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;",
        "Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;",
        "ice_server",
        "Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;",
        "g",
        "()Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;",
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
.field public static final a:Lwu20;

.field private static final serialVersionUID:J


# instance fields
.field private final candidate_pair:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCIceCandidatePairStats#ADAPTER"
        jsonName = "candidatePair"
        oneofName = "content"
        tag = 0x14
    .end annotation
.end field

.field private final certificate:Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCCertificateStats#ADAPTER"
        oneofName = "content"
        tag = 0x17
    .end annotation
.end field

.field private final codec:Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCCodecStats#ADAPTER"
        oneofName = "content"
        tag = 0xd
    .end annotation
.end field

.field private final csrc:Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCRtpContributingSourceStats#ADAPTER"
        oneofName = "content"
        tag = 0xe
    .end annotation
.end field

.field private final data_channel:Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCDataChannelStats#ADAPTER"
        jsonName = "dataChannel"
        oneofName = "content"
        tag = 0x10
    .end annotation
.end field

.field private final ice_server:Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCIceServerStats#ADAPTER"
        jsonName = "iceServer"
        oneofName = "content"
        tag = 0x18
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final inbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCInboundRtpStreamStats#ADAPTER"
        jsonName = "inboundRtp"
        oneofName = "content"
        tag = 0xb
    .end annotation
.end field

.field private final local_candidate:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCIceCandidateStats#ADAPTER"
        jsonName = "localCandidate"
        oneofName = "content"
        tag = 0x15
    .end annotation
.end field

.field private final media_source_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCAudioSourceStats#ADAPTER"
        jsonName = "mediaSourceAudio"
        oneofName = "content"
        tag = 0x3
    .end annotation
.end field

.field private final media_source_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCVideoSourceStats#ADAPTER"
        jsonName = "mediaSourceVideo"
        oneofName = "content"
        tag = 0x4
    .end annotation
.end field

.field private final outbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCOutboundRtpStreamStats#ADAPTER"
        jsonName = "outboundRtp"
        oneofName = "content"
        tag = 0x9
    .end annotation
.end field

.field private final peer_connection:Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCPeerConnectionStats#ADAPTER"
        jsonName = "peerConnection"
        oneofName = "content"
        tag = 0xf
    .end annotation
.end field

.field private final receiver_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCAudioReceiverStats#ADAPTER"
        jsonName = "receiverAudio"
        oneofName = "content"
        tag = 0x5
    .end annotation
.end field

.field private final receiver_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCVideoReceiverStats#ADAPTER"
        jsonName = "receiverVideo"
        oneofName = "content"
        tag = 0x8
    .end annotation
.end field

.field private final remote_candidate:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCIceCandidateStats#ADAPTER"
        jsonName = "remoteCandidate"
        oneofName = "content"
        tag = 0x16
    .end annotation
.end field

.field private final remote_inbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCRemoteInboundRtpStreamStats#ADAPTER"
        jsonName = "remoteInboundRtp"
        oneofName = "content"
        tag = 0xc
    .end annotation
.end field

.field private final remote_outbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCRemoteOutboundRtpStreamStats#ADAPTER"
        jsonName = "remoteOutboundRtp"
        oneofName = "content"
        tag = 0xa
    .end annotation
.end field

.field private final sctp_transport:Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCSctpTransportStats#ADAPTER"
        jsonName = "sctpTransport"
        oneofName = "content"
        tag = 0x13
    .end annotation
.end field

.field private final sender_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCAudioSenderStats#ADAPTER"
        jsonName = "senderAudio"
        oneofName = "content"
        tag = 0x6
    .end annotation
.end field

.field private final sender_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCVideoSenderStats#ADAPTER"
        jsonName = "senderVideo"
        oneofName = "content"
        tag = 0x7
    .end annotation
.end field

.field private final timestamp:D
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final transceiver:Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCRtpTransceiverStats#ADAPTER"
        oneofName = "content"
        tag = 0x11
    .end annotation
.end field

.field private final transport:Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCTransportStats#ADAPTER"
        oneofName = "content"
        tag = 0x12
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lwu20;

    const/4 v5, 0x0

    const-string v6, "RtcTypes.proto"

    const-string v3, "type.googleapis.com/rtc_types.RTCStats"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->a:Lwu20;

    return-void
.end method

.method public constructor <init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;Ldl5;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    .line 206
    sget-object v5, Lme/tango/rtc/shceme/rtc_types/RTCStats;->a:Lwu20;

    move-object/from16 v6, p26

    invoke-direct {v0, v5, v6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    move-wide/from16 v5, p1

    .line 207
    iput-wide v5, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->timestamp:D

    move-object/from16 v5, p3

    .line 208
    iput-object v5, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->id:Ljava/lang/String;

    .line 209
    iput-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->media_source_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;

    .line 210
    iput-object v2, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->media_source_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;

    .line 211
    iput-object v3, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->receiver_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;

    .line 212
    iput-object v4, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sender_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;

    move-object/from16 v5, p8

    .line 213
    iput-object v5, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sender_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;

    move-object/from16 v6, p9

    .line 214
    iput-object v6, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->receiver_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;

    move-object/from16 v7, p10

    .line 215
    iput-object v7, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->outbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    move-object/from16 v8, p11

    .line 216
    iput-object v8, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_outbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    move-object/from16 v9, p12

    .line 217
    iput-object v9, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->inbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    move-object/from16 v10, p13

    .line 218
    iput-object v10, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_inbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    move-object/from16 v11, p14

    .line 219
    iput-object v11, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->codec:Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;

    move-object/from16 v12, p15

    .line 220
    iput-object v12, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->csrc:Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;

    move-object/from16 v13, p16

    .line 221
    iput-object v13, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->peer_connection:Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;

    move-object/from16 v14, p17

    .line 222
    iput-object v14, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->data_channel:Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;

    move-object/from16 v15, p18

    .line 223
    iput-object v15, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->transceiver:Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;

    move-object/from16 v5, p19

    .line 224
    iput-object v5, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->transport:Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    move-object/from16 v5, p20

    .line 225
    iput-object v5, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sctp_transport:Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;

    move-object/from16 v5, p21

    .line 226
    iput-object v5, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->candidate_pair:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    move-object/from16 v5, p22

    .line 227
    iput-object v5, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->local_candidate:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    move-object/from16 v5, p23

    .line 228
    iput-object v5, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_candidate:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    move-object/from16 v5, p24

    .line 229
    iput-object v5, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->certificate:Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;

    move-object/from16 v5, p25

    .line 230
    iput-object v5, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->ice_server:Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;

    .line 231
    filled-new-array/range {p8 .. p25}, [Ljava/lang/Object;

    move-result-object v0

    .line 232
    invoke-static {v1, v2, v3, v4, v0}, Lcom/squareup/wire/internal/Internal;->countNonNull(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 233
    :cond_0
    const-string v0, "At most one of media_source_audio, media_source_video, receiver_audio, sender_audio, sender_video, receiver_video, outbound_rtp, remote_outbound_rtp, inbound_rtp, remote_inbound_rtp, codec, csrc, peer_connection, data_channel, transceiver, transport, sctp_transport, candidate_pair, local_candidate, remote_candidate, certificate, ice_server may be non-null"

    .line 234
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V
    .locals 30

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-object/from16 v17, v2

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move-object/from16 v18, v2

    goto :goto_b

    :cond_b
    move-object/from16 v18, p15

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    move-object/from16 v19, v2

    goto :goto_c

    :cond_c
    move-object/from16 v19, p16

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v20, v2

    goto :goto_d

    :cond_d
    move-object/from16 v20, p17

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v21, v2

    goto :goto_e

    :cond_e
    move-object/from16 v21, p18

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v22, v2

    goto :goto_f

    :cond_f
    move-object/from16 v22, p19

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v23, v2

    goto :goto_10

    :cond_10
    move-object/from16 v23, p20

    :goto_10
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v24, v2

    goto :goto_11

    :cond_11
    move-object/from16 v24, p21

    :goto_11
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v25, v2

    goto :goto_12

    :cond_12
    move-object/from16 v25, p22

    :goto_12
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v26, v2

    goto :goto_13

    :cond_13
    move-object/from16 v26, p23

    :goto_13
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    move-object/from16 v28, v2

    goto :goto_14

    :cond_14
    move-object/from16 v28, p24

    :goto_14
    sget-object v29, Ldl5;->d:Ldl5;

    const/16 v27, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    invoke-direct/range {v3 .. v29}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;Ldl5;)V

    return-void
.end method

.method public static a(Lme/tango/rtc/shceme/rtc_types/RTCStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;)Lme/tango/rtc/shceme/rtc_types/RTCStats;
    .locals 27

    move-object/from16 v0, p0

    iget-wide v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->timestamp:D

    iget-object v3, v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->id:Ljava/lang/String;

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    sget-object v26, Ldl5;->d:Ldl5;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move-object/from16 v24, p21

    move-object/from16 v25, p22

    invoke-direct/range {v0 .. v26}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final A()D
    .locals 2

    iget-wide v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->timestamp:D

    return-wide v0
.end method

.method public final B()Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->transceiver:Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;

    return-object p0
.end method

.method public final C()Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->transport:Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    return-object p0
.end method

.method public final b()Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->candidate_pair:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    return-object p0
.end method

.method public final c()Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->certificate:Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;

    return-object p0
.end method

.method public final d()Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->codec:Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;

    return-object p0
.end method

.method public final e()Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->csrc:Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->timestamp:D

    iget-wide v5, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->timestamp:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_1a

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->media_source_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->media_source_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->media_source_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->media_source_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->receiver_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->receiver_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sender_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sender_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sender_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sender_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->receiver_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->receiver_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->outbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->outbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_outbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_outbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->inbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->inbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_inbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_inbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->codec:Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->codec:Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->csrc:Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->csrc:Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->peer_connection:Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->peer_connection:Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->data_channel:Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->data_channel:Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->transceiver:Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->transceiver:Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->transport:Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->transport:Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sctp_transport:Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sctp_transport:Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->candidate_pair:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->candidate_pair:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->local_candidate:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->local_candidate:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_candidate:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_candidate:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->certificate:Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->certificate:Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->ice_server:Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;

    iget-object p1, p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;->ice_server:Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    return v2

    :cond_19
    return v0

    :cond_1a
    return v2
.end method

.method public final f()Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->data_channel:Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;

    return-object p0
.end method

.method public final g()Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->ice_server:Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->timestamp:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->media_source_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->media_source_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->receiver_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sender_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sender_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->receiver_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->outbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_outbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->inbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_inbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->codec:Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->csrc:Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->peer_connection:Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->data_channel:Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->transceiver:Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->transport:Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_f
    move v2, v3

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sctp_transport:Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;->hashCode()I

    move-result v2

    goto :goto_10

    :cond_10
    move v2, v3

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->candidate_pair:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->hashCode()I

    move-result v2

    goto :goto_11

    :cond_11
    move v2, v3

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->local_candidate:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;->hashCode()I

    move-result v2

    goto :goto_12

    :cond_12
    move v2, v3

    :goto_12
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_candidate:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;->hashCode()I

    move-result v2

    goto :goto_13

    :cond_13
    move v2, v3

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->certificate:Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;->hashCode()I

    move-result v2

    goto :goto_14

    :cond_14
    move v2, v3

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->ice_server:Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;->hashCode()I

    move-result v3

    :cond_15
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_16
    return v0
.end method

.method public final j()Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->inbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    return-object p0
.end method

.method public final m()Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->local_candidate:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    return-object p0
.end method

.method public final n()Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->media_source_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->media_source_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;

    return-object p0
.end method

.method public final q()Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->outbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    return-object p0
.end method

.method public final r()Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->peer_connection:Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;

    return-object p0
.end method

.method public final s()Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->receiver_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;

    return-object p0
.end method

.method public final t()Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->receiver_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "timestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->timestamp:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->media_source_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "media_source_audio="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->media_source_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->media_source_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "media_source_video="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->media_source_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->receiver_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "receiver_audio="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->receiver_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sender_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sender_audio="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sender_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sender_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sender_video="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sender_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->receiver_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "receiver_video="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->receiver_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->outbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "outbound_rtp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->outbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_outbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remote_outbound_rtp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_outbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->inbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "inbound_rtp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->inbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_inbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remote_inbound_rtp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_inbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->codec:Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "codec="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->codec:Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->csrc:Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "csrc="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->csrc:Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->peer_connection:Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "peer_connection="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->peer_connection:Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->data_channel:Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data_channel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->data_channel:Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->transceiver:Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transceiver="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->transceiver:Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->transport:Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transport="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->transport:Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sctp_transport:Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sctp_transport="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sctp_transport:Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->candidate_pair:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "candidate_pair="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->candidate_pair:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->local_candidate:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "local_candidate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->local_candidate:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_candidate:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remote_candidate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_candidate:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->certificate:Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;

    if-eqz v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "certificate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->certificate:Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->ice_server:Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ice_server="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->ice_server:Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "RTCStats{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_candidate:Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    return-object p0
.end method

.method public final v()Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_inbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    return-object p0
.end method

.method public final w()Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->remote_outbound_rtp:Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    return-object p0
.end method

.method public final x()Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sctp_transport:Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;

    return-object p0
.end method

.method public final y()Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sender_audio:Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;

    return-object p0
.end method

.method public final z()Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCStats;->sender_video:Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;

    return-object p0
.end method
