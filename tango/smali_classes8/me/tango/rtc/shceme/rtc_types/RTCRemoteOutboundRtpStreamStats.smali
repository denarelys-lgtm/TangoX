.class public final Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u000f\u001a\u0004\u0008\u001e\u0010\u0011R\u001c\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001c\u0010$\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001a\u001a\u0004\u0008%\u0010\u001cR\u001c\u0010\'\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001c\u0010+\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010(\u001a\u0004\u0008,\u0010*R\u001c\u0010-\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u001a\u001a\u0004\u0008.\u0010\u001c\u00a8\u0006/"
    }
    d2 = {
        "Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "ssrc",
        "I",
        "p",
        "()I",
        "Lst20;",
        "kind",
        "Lst20;",
        "d",
        "()Lst20;",
        "",
        "transport_id",
        "Ljava/lang/String;",
        "r",
        "()Ljava/lang/String;",
        "codec_id",
        "c",
        "packets_sent",
        "Ljava/lang/Integer;",
        "f",
        "()Ljava/lang/Integer;",
        "",
        "bytes_sent",
        "Ljava/lang/Long;",
        "b",
        "()Ljava/lang/Long;",
        "local_id",
        "e",
        "",
        "remote_timestamp",
        "Ljava/lang/Double;",
        "g",
        "()Ljava/lang/Double;",
        "reports_sent",
        "j",
        "",
        "round_trip_time",
        "Ljava/lang/Float;",
        "m",
        "()Ljava/lang/Float;",
        "total_round_trip_time",
        "q",
        "round_trip_time_measurements",
        "n",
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
.field public static final a:Lsu20;

.field private static final serialVersionUID:J


# instance fields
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
        tag = 0x7
    .end annotation
.end field

.field private final packets_sent:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "packetsSent"
        tag = 0x5
    .end annotation
.end field

.field private final remote_timestamp:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        jsonName = "remoteTimestamp"
        tag = 0x8
    .end annotation
.end field

.field private final reports_sent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "reportsSent"
        tag = 0x9
    .end annotation
.end field

.field private final round_trip_time:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "roundTripTime"
        tag = 0xa
    .end annotation
.end field

.field private final round_trip_time_measurements:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED64"
        jsonName = "roundTripTimeMeasurements"
        tag = 0xc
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
        tag = 0xb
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

    const-class v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lsu20;

    const/4 v5, 0x0

    const-string v6, "RtcTypes.proto"

    const-string v3, "type.googleapis.com/rtc_types.RTCRemoteOutboundRtpStreamStats"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->a:Lsu20;

    return-void
.end method

.method public constructor <init>(ILst20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ldl5;)V
    .locals 1

    sget-object v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->a:Lsu20;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput p1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->ssrc:I

    iput-object p2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->kind:Lst20;

    iput-object p3, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->transport_id:Ljava/lang/String;

    iput-object p4, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->codec_id:Ljava/lang/String;

    iput-object p5, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->packets_sent:Ljava/lang/Integer;

    iput-object p6, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->bytes_sent:Ljava/lang/Long;

    iput-object p7, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->local_id:Ljava/lang/String;

    iput-object p8, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->remote_timestamp:Ljava/lang/Double;

    iput-object p9, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->reports_sent:Ljava/lang/Long;

    iput-object p10, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->round_trip_time:Ljava/lang/Float;

    iput-object p11, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->total_round_trip_time:Ljava/lang/Float;

    iput-object p12, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->round_trip_time_measurements:Ljava/lang/Long;

    return-void
.end method

.method public static a(Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;)Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;
    .locals 14

    iget v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->ssrc:I

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->kind:Lst20;

    iget-object v3, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->transport_id:Ljava/lang/String;

    iget-object v4, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->codec_id:Ljava/lang/String;

    iget-object v5, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->packets_sent:Ljava/lang/Integer;

    iget-object v6, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->bytes_sent:Ljava/lang/Long;

    iget-object v7, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->local_id:Ljava/lang/String;

    iget-object v8, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->remote_timestamp:Ljava/lang/Double;

    iget-object v9, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->reports_sent:Ljava/lang/Long;

    iget-object v10, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->round_trip_time:Ljava/lang/Float;

    iget-object v11, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->total_round_trip_time:Ljava/lang/Float;

    iget-object v12, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->round_trip_time_measurements:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    sget-object v13, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v13}, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;-><init>(ILst20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->bytes_sent:Ljava/lang/Long;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->codec_id:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lst20;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->kind:Lst20;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->local_id:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->ssrc:I

    iget v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->ssrc:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->kind:Lst20;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->kind:Lst20;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->transport_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->transport_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->codec_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->codec_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->packets_sent:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->packets_sent:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->bytes_sent:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->bytes_sent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->local_id:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->local_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->remote_timestamp:Ljava/lang/Double;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->remote_timestamp:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->reports_sent:Ljava/lang/Long;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->reports_sent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->round_trip_time:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->round_trip_time:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->total_round_trip_time:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->total_round_trip_time:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->round_trip_time_measurements:Ljava/lang/Long;

    iget-object p1, p1, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->round_trip_time_measurements:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->packets_sent:Ljava/lang/Integer;

    return-object p0
.end method

.method public final g()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->remote_timestamp:Ljava/lang/Double;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->ssrc:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->kind:Lst20;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->transport_id:Ljava/lang/String;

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

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->codec_id:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->packets_sent:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->bytes_sent:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->local_id:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    move v0, v3

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->remote_timestamp:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    move v0, v3

    :goto_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->reports_sent:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    move v0, v3

    :goto_6
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->round_trip_time:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    move v0, v3

    :goto_7
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->total_round_trip_time:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    move v0, v3

    :goto_8
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->round_trip_time_measurements:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_9
    add-int/2addr v2, v3

    iput v2, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v2

    :cond_a
    return v0
.end method

.method public final j()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->reports_sent:Ljava/lang/Long;

    return-object p0
.end method

.method public final m()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->round_trip_time:Ljava/lang/Float;

    return-object p0
.end method

.method public final n()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->round_trip_time_measurements:Ljava/lang/Long;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()I
    .locals 0

    iget p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->ssrc:I

    return p0
.end method

.method public final q()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->total_round_trip_time:Ljava/lang/Float;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->transport_id:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ssrc="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->ssrc:I

    const-string v3, "kind="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->kind:Lst20;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->transport_id:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transport_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->transport_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->codec_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "codec_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->codec_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->packets_sent:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packets_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->packets_sent:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->bytes_sent:Ljava/lang/Long;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bytes_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->bytes_sent:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->local_id:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "local_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->local_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->remote_timestamp:Ljava/lang/Double;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remote_timestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->remote_timestamp:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->reports_sent:Ljava/lang/Long;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reports_sent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->reports_sent:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->round_trip_time:Ljava/lang/Float;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "round_trip_time="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->round_trip_time:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->total_round_trip_time:Ljava/lang/Float;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "total_round_trip_time="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->total_round_trip_time:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->round_trip_time_measurements:Ljava/lang/Long;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "round_trip_time_measurements="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->round_trip_time_measurements:Ljava/lang/Long;

    invoke-static {v1, p0, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_9
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "RTCRemoteOutboundRtpStreamStats{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
