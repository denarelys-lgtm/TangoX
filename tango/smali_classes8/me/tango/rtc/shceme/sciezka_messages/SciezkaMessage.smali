.class public final Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010\"\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001c\u0010\'\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;",
        "follower_hello",
        "Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;",
        "c",
        "()Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;",
        "Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;",
        "leader_hello",
        "Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;",
        "e",
        "()Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;",
        "Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;",
        "ice_candidates",
        "Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;",
        "d",
        "()Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;",
        "Lme/tango/rtc/shceme/sciezka_messages/Disconnect;",
        "disconnect",
        "Lme/tango/rtc/shceme/sciezka_messages/Disconnect;",
        "a",
        "()Lme/tango/rtc/shceme/sciezka_messages/Disconnect;",
        "Lme/tango/rtc/shceme/sciezka_messages/Select;",
        "select",
        "Lme/tango/rtc/shceme/sciezka_messages/Select;",
        "j",
        "()Lme/tango/rtc/shceme/sciezka_messages/Select;",
        "Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;",
        "leader_switched",
        "Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;",
        "f",
        "()Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;",
        "Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;",
        "enable_rtc_reporting",
        "Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;",
        "b",
        "()Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;",
        "Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;",
        "rtc_report",
        "Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;",
        "g",
        "()Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;",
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
.field public static final a:Lzm50;

.field private static final serialVersionUID:J


# instance fields
.field private final disconnect:Lme/tango/rtc/shceme/sciezka_messages/Disconnect;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.sciezka_messages.Disconnect#ADAPTER"
        oneofName = "content"
        tag = 0x4
    .end annotation
.end field

.field private final enable_rtc_reporting:Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.sciezka_messages.EnableRTCStatsReporting#ADAPTER"
        jsonName = "enableRtcReporting"
        oneofName = "content"
        tag = 0x7
    .end annotation
.end field

.field private final follower_hello:Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.sciezka_messages.FollowerHello#ADAPTER"
        jsonName = "followerHello"
        oneofName = "content"
        tag = 0x1
    .end annotation
.end field

.field private final ice_candidates:Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.sciezka_messages.IceCandidates#ADAPTER"
        jsonName = "iceCandidates"
        oneofName = "content"
        tag = 0x3
    .end annotation
.end field

.field private final leader_hello:Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.sciezka_messages.LeaderHello#ADAPTER"
        jsonName = "leaderHello"
        oneofName = "content"
        tag = 0x2
    .end annotation
.end field

.field private final leader_switched:Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.sciezka_messages.LeaderSwitched#ADAPTER"
        jsonName = "leaderSwitched"
        oneofName = "content"
        tag = 0x6
    .end annotation
.end field

.field private final rtc_report:Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.sciezka_messages.CompressedRTCStatsReport#ADAPTER"
        jsonName = "rtcReport"
        oneofName = "content"
        tag = 0x8
    .end annotation
.end field

.field private final select:Lme/tango/rtc/shceme/sciezka_messages/Select;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.sciezka_messages.Select#ADAPTER"
        oneofName = "content"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lzm50;

    const/4 v5, 0x0

    const-string v6, "SciezkaMessages.proto"

    const-string v3, "type.googleapis.com/sciezka_messages.SciezkaMessage"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->a:Lzm50;

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;Lme/tango/rtc/shceme/sciezka_messages/Disconnect;Lme/tango/rtc/shceme/sciezka_messages/Select;Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;I)V
    .locals 13

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_1
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p6

    :goto_5
    sget-object v12, Ldl5;->d:Ldl5;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v12}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;-><init>(Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;Lme/tango/rtc/shceme/sciezka_messages/Disconnect;Lme/tango/rtc/shceme/sciezka_messages/Select;Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;Ldl5;)V

    return-void
.end method

.method public constructor <init>(Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;Lme/tango/rtc/shceme/sciezka_messages/Disconnect;Lme/tango/rtc/shceme/sciezka_messages/Select;Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;Ldl5;)V
    .locals 1

    .line 58
    sget-object v0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->a:Lzm50;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    .line 59
    iput-object p1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->follower_hello:Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    .line 60
    iput-object p2, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->leader_hello:Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;

    .line 61
    iput-object p3, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->ice_candidates:Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;

    .line 62
    iput-object p4, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->disconnect:Lme/tango/rtc/shceme/sciezka_messages/Disconnect;

    .line 63
    iput-object p5, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->select:Lme/tango/rtc/shceme/sciezka_messages/Select;

    .line 64
    iput-object p6, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->leader_switched:Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;

    .line 65
    iput-object p7, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->enable_rtc_reporting:Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;

    .line 66
    iput-object p8, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->rtc_report:Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;

    .line 67
    filled-new-array {p5, p6, p7, p8}, [Ljava/lang/Object;

    move-result-object p0

    .line 68
    invoke-static {p1, p2, p3, p4, p0}, Lcom/squareup/wire/internal/Internal;->countNonNull(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    if-gt p0, p1, :cond_0

    return-void

    .line 69
    :cond_0
    const-string p0, "At most one of follower_hello, leader_hello, ice_candidates, disconnect, select, leader_switched, enable_rtc_reporting, rtc_report may be non-null"

    .line 70
    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lme/tango/rtc/shceme/sciezka_messages/Disconnect;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->disconnect:Lme/tango/rtc/shceme/sciezka_messages/Disconnect;

    return-object p0
.end method

.method public final b()Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->enable_rtc_reporting:Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;

    return-object p0
.end method

.method public final c()Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->follower_hello:Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    return-object p0
.end method

.method public final d()Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->ice_candidates:Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;

    return-object p0
.end method

.method public final e()Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->leader_hello:Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->follower_hello:Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    iget-object v3, p1, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->follower_hello:Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->leader_hello:Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;

    iget-object v3, p1, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->leader_hello:Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->ice_candidates:Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;

    iget-object v3, p1, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->ice_candidates:Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->disconnect:Lme/tango/rtc/shceme/sciezka_messages/Disconnect;

    iget-object v3, p1, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->disconnect:Lme/tango/rtc/shceme/sciezka_messages/Disconnect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->select:Lme/tango/rtc/shceme/sciezka_messages/Select;

    iget-object v3, p1, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->select:Lme/tango/rtc/shceme/sciezka_messages/Select;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->leader_switched:Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;

    iget-object v3, p1, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->leader_switched:Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->enable_rtc_reporting:Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;

    iget-object v3, p1, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->enable_rtc_reporting:Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->rtc_report:Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;

    iget-object p1, p1, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->rtc_report:Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->leader_switched:Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;

    return-object p0
.end method

.method public final g()Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->rtc_report:Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->follower_hello:Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->leader_hello:Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->ice_candidates:Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->disconnect:Lme/tango/rtc/shceme/sciezka_messages/Disconnect;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lme/tango/rtc/shceme/sciezka_messages/Disconnect;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->select:Lme/tango/rtc/shceme/sciezka_messages/Select;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lme/tango/rtc/shceme/sciezka_messages/Select;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->leader_switched:Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->enable_rtc_reporting:Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->rtc_report:Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public final j()Lme/tango/rtc/shceme/sciezka_messages/Select;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->select:Lme/tango/rtc/shceme/sciezka_messages/Select;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->follower_hello:Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "follower_hello="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->follower_hello:Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->leader_hello:Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "leader_hello="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->leader_hello:Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->ice_candidates:Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ice_candidates="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->ice_candidates:Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->disconnect:Lme/tango/rtc/shceme/sciezka_messages/Disconnect;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "disconnect="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->disconnect:Lme/tango/rtc/shceme/sciezka_messages/Disconnect;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->select:Lme/tango/rtc/shceme/sciezka_messages/Select;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "select="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->select:Lme/tango/rtc/shceme/sciezka_messages/Select;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->leader_switched:Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "leader_switched="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->leader_switched:Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->enable_rtc_reporting:Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enable_rtc_reporting="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->enable_rtc_reporting:Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->rtc_report:Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rtc_report="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->rtc_report:Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "SciezkaMessage{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
