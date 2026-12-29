.class public final Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u0007R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0010\u001a\u0004\u0008\u0019\u0010\u0012R\u001a\u0010\u001b\u001a\u00020\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001c\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001c\u0010$\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0010\u001a\u0004\u0008%\u0010\u0012R\u001c\u0010&\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0010\u001a\u0004\u0008\'\u0010\u0012R\u001c\u0010(\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u0010\u001a\u0004\u0008)\u0010\u0012R\u001c\u0010*\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u0010\u001a\u0004\u0008+\u0010\u0012R\u001c\u0010,\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u0010\u001a\u0004\u0008-\u0010\u0012R\u001c\u0010.\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u0010\u001a\u0004\u0008/\u0010\u0012R\u001c\u00100\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00080\u0010\u0010\u001a\u0004\u00081\u0010\u0012R\u001c\u00103\u001a\u0004\u0018\u0001028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\u00a8\u00067"
    }
    d2 = {
        "Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "packets_sent",
        "Ljava/lang/Long;",
        "p",
        "()Ljava/lang/Long;",
        "packets_received",
        "n",
        "bytes_sent",
        "c",
        "bytes_received",
        "b",
        "",
        "rtcp_transport_stats_id",
        "Ljava/lang/String;",
        "r",
        "()Ljava/lang/String;",
        "Let20;",
        "ice_role",
        "Let20;",
        "g",
        "()Let20;",
        "ice_local_username_fragment",
        "f",
        "Lnr20;",
        "dtls_state",
        "Lnr20;",
        "e",
        "()Lnr20;",
        "Llt20;",
        "ice_state",
        "Llt20;",
        "j",
        "()Llt20;",
        "selected_candidate_pair_id",
        "t",
        "local_certificate_id",
        "m",
        "remote_certificate_id",
        "q",
        "tls_version",
        "w",
        "dtls_cipher",
        "d",
        "srtp_cipher",
        "u",
        "tls_group",
        "v",
        "",
        "selected_candidate_pair_changes",
        "Ljava/lang/Integer;",
        "s",
        "()Ljava/lang/Integer;",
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
.field public static final a:Lhv20;

.field private static final serialVersionUID:J


# instance fields
.field private final bytes_received:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "bytesReceived"
        tag = 0x4
    .end annotation
.end field

.field private final bytes_sent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "bytesSent"
        tag = 0x3
    .end annotation
.end field

.field private final dtls_cipher:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "dtlsCipher"
        tag = 0xe
    .end annotation
.end field

.field private final dtls_state:Lnr20;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCDtlsTransportState#ADAPTER"
        jsonName = "dtlsState"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field private final ice_local_username_fragment:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "iceLocalUsernameFragment"
        tag = 0x7
    .end annotation
.end field

.field private final ice_role:Let20;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCIceRole#ADAPTER"
        jsonName = "iceRole"
        tag = 0x6
    .end annotation
.end field

.field private final ice_state:Llt20;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.rtc_types.RTCIceTransportState#ADAPTER"
        jsonName = "iceState"
        tag = 0x9
    .end annotation
.end field

.field private final local_certificate_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "localCertificateId"
        tag = 0xb
    .end annotation
.end field

.field private final packets_received:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "packetsReceived"
        tag = 0x2
    .end annotation
.end field

.field private final packets_sent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "packetsSent"
        tag = 0x1
    .end annotation
.end field

.field private final remote_certificate_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "remoteCertificateId"
        tag = 0xc
    .end annotation
.end field

.field private final rtcp_transport_stats_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "rtcpTransportStatsId"
        tag = 0x5
    .end annotation
.end field

.field private final selected_candidate_pair_changes:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "selectedCandidatePairChanges"
        tag = 0x11
    .end annotation
.end field

.field private final selected_candidate_pair_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "selectedCandidatePairId"
        tag = 0xa
    .end annotation
.end field

.field private final srtp_cipher:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "srtpCipher"
        tag = 0xf
    .end annotation
.end field

.field private final tls_group:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "tlsGroup"
        tag = 0x10
    .end annotation
.end field

.field private final tls_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "tlsVersion"
        tag = 0xd
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lhv20;

    const/4 v5, 0x0

    const-string v6, "RtcTypes.proto"

    const-string v3, "type.googleapis.com/rtc_types.RTCTransportStats"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->a:Lhv20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Let20;Ljava/lang/String;Lnr20;Llt20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ldl5;)V
    .locals 2

    sget-object v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->a:Lhv20;

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->packets_sent:Ljava/lang/Long;

    iput-object p2, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->packets_received:Ljava/lang/Long;

    iput-object p3, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->bytes_sent:Ljava/lang/Long;

    iput-object p4, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->bytes_received:Ljava/lang/Long;

    iput-object p5, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->rtcp_transport_stats_id:Ljava/lang/String;

    iput-object p6, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_role:Let20;

    iput-object p7, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_local_username_fragment:Ljava/lang/String;

    iput-object p8, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->dtls_state:Lnr20;

    iput-object p9, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_state:Llt20;

    iput-object p10, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->selected_candidate_pair_id:Ljava/lang/String;

    iput-object p11, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->local_certificate_id:Ljava/lang/String;

    iput-object p12, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->remote_certificate_id:Ljava/lang/String;

    iput-object p13, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->tls_version:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->dtls_cipher:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->srtp_cipher:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->tls_group:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->selected_candidate_pair_changes:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;)Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->packets_sent:Ljava/lang/Long;

    iget-object v2, v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->packets_received:Ljava/lang/Long;

    iget-object v3, v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->bytes_sent:Ljava/lang/Long;

    iget-object v4, v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->bytes_received:Ljava/lang/Long;

    iget-object v5, v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->rtcp_transport_stats_id:Ljava/lang/String;

    iget-object v6, v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_role:Let20;

    iget-object v7, v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_local_username_fragment:Ljava/lang/String;

    iget-object v8, v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->dtls_state:Lnr20;

    iget-object v9, v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_state:Llt20;

    iget-object v10, v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->selected_candidate_pair_id:Ljava/lang/String;

    iget-object v11, v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->local_certificate_id:Ljava/lang/String;

    iget-object v12, v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->remote_certificate_id:Ljava/lang/String;

    iget-object v13, v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->tls_version:Ljava/lang/String;

    iget-object v14, v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->dtls_cipher:Ljava/lang/String;

    iget-object v15, v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->srtp_cipher:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->tls_group:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->selected_candidate_pair_changes:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    sget-object v18, Ldl5;->d:Ldl5;

    move-object/from16 v19, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    invoke-direct/range {v0 .. v18}, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Let20;Ljava/lang/String;Lnr20;Llt20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->bytes_received:Ljava/lang/Long;

    return-object p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->bytes_sent:Ljava/lang/Long;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->dtls_cipher:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lnr20;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->dtls_state:Lnr20;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->packets_sent:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->packets_sent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->packets_received:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->packets_received:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->bytes_sent:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->bytes_sent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->bytes_received:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->bytes_received:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->rtcp_transport_stats_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->rtcp_transport_stats_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_role:Let20;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_role:Let20;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_local_username_fragment:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_local_username_fragment:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->dtls_state:Lnr20;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->dtls_state:Lnr20;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_state:Llt20;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_state:Llt20;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->selected_candidate_pair_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->selected_candidate_pair_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->local_certificate_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->local_certificate_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->remote_certificate_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->remote_certificate_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->tls_version:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->tls_version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->dtls_cipher:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->dtls_cipher:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->srtp_cipher:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->srtp_cipher:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->tls_group:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->tls_group:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->selected_candidate_pair_changes:Ljava/lang/Integer;

    iget-object p1, p1, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->selected_candidate_pair_changes:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_local_username_fragment:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Let20;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_role:Let20;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->packets_sent:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->packets_received:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->bytes_sent:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->bytes_received:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->rtcp_transport_stats_id:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_role:Let20;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_local_username_fragment:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->dtls_state:Lnr20;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_state:Llt20;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    move v0, v2

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->selected_candidate_pair_id:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    move v0, v2

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->local_certificate_id:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_9
    move v0, v2

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->remote_certificate_id:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_a
    move v0, v2

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->tls_version:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_b
    move v0, v2

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->dtls_cipher:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_c
    move v0, v2

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->srtp_cipher:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_d
    move v0, v2

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->tls_group:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_e
    move v0, v2

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->selected_candidate_pair_changes:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_f
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_10
    return v0
.end method

.method public final j()Llt20;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_state:Llt20;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->local_certificate_id:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->packets_received:Ljava/lang/Long;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->packets_sent:Ljava/lang/Long;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->remote_certificate_id:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->rtcp_transport_stats_id:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->selected_candidate_pair_changes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->selected_candidate_pair_id:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->packets_sent:Ljava/lang/Long;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packets_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->packets_sent:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->packets_received:Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packets_received="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->packets_received:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->bytes_sent:Ljava/lang/Long;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bytes_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->bytes_sent:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->bytes_received:Ljava/lang/Long;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bytes_received="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->bytes_received:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->rtcp_transport_stats_id:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rtcp_transport_stats_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->rtcp_transport_stats_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_role:Let20;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ice_role="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_role:Let20;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_local_username_fragment:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ice_local_username_fragment="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_local_username_fragment:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dtls_state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->dtls_state:Lnr20;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_state:Llt20;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ice_state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->ice_state:Llt20;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->selected_candidate_pair_id:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "selected_candidate_pair_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->selected_candidate_pair_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->local_certificate_id:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "local_certificate_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->local_certificate_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->remote_certificate_id:Ljava/lang/String;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remote_certificate_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->remote_certificate_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->tls_version:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tls_version="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->tls_version:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->dtls_cipher:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dtls_cipher="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->dtls_cipher:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->srtp_cipher:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "srtp_cipher="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->srtp_cipher:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->tls_group:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tls_group="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->tls_group:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->selected_candidate_pair_changes:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "selected_candidate_pair_changes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->selected_candidate_pair_changes:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_f
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "RTCTransportStats{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->srtp_cipher:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->tls_group:Ljava/lang/String;

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->tls_version:Ljava/lang/String;

    return-object p0
.end method
