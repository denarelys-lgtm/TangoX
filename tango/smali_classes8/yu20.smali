.class public final Lyu20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "RTCStatsHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyu20;->a:Lwqs;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    instance-of v0, p0, Ljava/math/BigInteger;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/math/BigInteger;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Double;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 2

    instance-of v0, p0, Ljava/lang/Double;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Double;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static e(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Ljava/lang/Object;)Ljava/util/Map;
    .locals 9

    instance-of v0, p0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    instance-of v4, v2, Ljava/math/BigInteger;

    if-eqz v4, :cond_2

    check-cast v2, Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object v4, Lyu20;->a:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unknown types of map perDscpPackets ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5, v4, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    return-object p0

    :cond_6
    :goto_3
    sget-object p0, Lmqh;->a:Lmqh;

    return-object p0
.end method

.method public static j(Lorg/webrtc/RTCStats;)Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;
    .locals 14

    invoke-virtual {p0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v0

    const-string v1, "transportId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lyu20;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "address"

    invoke-static {p0, v0}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v0

    const-string v1, "port"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    const-string v1, "protocol"

    invoke-static {p0, v1}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "candidateType"

    invoke-static {p0, v1}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v6, "srflx"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, Lus20;->e:Lus20;

    :goto_1
    move-object v6, v1

    goto :goto_3

    :sswitch_1
    const-string v6, "relay"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lus20;->g:Lus20;

    goto :goto_1

    :sswitch_2
    const-string v6, "prflx"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lus20;->f:Lus20;

    goto :goto_1

    :sswitch_3
    const-string v6, "host"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lus20;->d:Lus20;

    goto :goto_1

    :cond_5
    :goto_2
    sget-object v6, Lyu20;->a:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "Unknown RTCIceCandidateType = "

    invoke-static {v9, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v7, v6, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v1, Lus20;->d:Lus20;

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v1

    const-string v7, "priority"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Ljava/lang/Integer;

    if-eqz v7, :cond_7

    move-object v4, v1

    check-cast v4, Ljava/lang/Integer;

    :cond_7
    move-object v7, v4

    const-string v1, "url"

    invoke-static {p0, v1}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "relayProtocol"

    invoke-static {p0, v1}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    sget-object v13, Ldl5;->d:Ldl5;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, v0

    invoke-direct/range {v1 .. v13}, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lus20;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Liu20;Lku20;Ldl5;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x30f5a8 -> :sswitch_3
        0x65fa730 -> :sswitch_2
        0x6760291 -> :sswitch_1
        0x689edb3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static k(Lorg/webrtc/RTCStats;)Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;
    .locals 70

    move-object/from16 v0, p0

    const-string v1, "mid"

    invoke-static {v0, v1}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v1

    const-string v2, "ssrc"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lyu20;->e(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v1

    const-string v2, "kind"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lyu20;->m(Ljava/lang/Object;)Lst20;

    move-result-object v4

    const-string v1, "transportId"

    invoke-static {v0, v1}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "codecId"

    invoke-static {v0, v1}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v1

    const-string v2, "packetsReceived"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v2

    const-string v8, "packetsLost"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v8, v2, Ljava/lang/Integer;

    if-eqz v8, :cond_1

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v8, v2

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    const-string v2, "jitter"

    invoke-static {v0, v2}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    const-string v2, "packetsDiscarded"

    invoke-static {v0, v2}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    const-string v2, "packetsRepaired"

    invoke-static {v0, v2}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    const-string v2, "burstPacketsLost"

    invoke-static {v0, v2}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const-string v2, "burstPacketsDiscarded"

    invoke-static {v0, v2}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const-string v2, "burstLossCount"

    invoke-static {v0, v2}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    const-string v2, "burstDiscardCount"

    invoke-static {v0, v2}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    const-string v2, "burstLossRate"

    invoke-static {v0, v2}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v16

    const-string v2, "burstDiscardRate"

    invoke-static {v0, v2}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v17

    const-string v2, "gapLossRate"

    invoke-static {v0, v2}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v18

    const-string v2, "gapDiscardRate"

    invoke-static {v0, v2}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v19

    const-string v2, "framesDropped"

    invoke-static {v0, v2}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    const-string v2, "partialFramesLost"

    invoke-static {v0, v2}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    const-string v2, "fullFramesLost"

    invoke-static {v0, v2}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v2

    const-string v7, "receiverId"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lyu20;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "remoteId"

    invoke-static {v0, v7}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v7, "framesDecoded"

    invoke-static {v0, v7}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v25

    const-string v7, "keyFramesDecoded"

    invoke-static {v0, v7}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v26

    const-string v7, "frameWidth"

    invoke-static {v0, v7}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v27

    const-string v7, "frameHeight"

    invoke-static {v0, v7}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v28

    const-string v7, "frameBitDepth"

    invoke-static {v0, v7}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v29

    const-string v7, "framesPerSecond"

    invoke-static {v0, v7}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v30

    const-string v7, "qpSum"

    invoke-static {v0, v7}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v31

    const-string v7, "totalDecodeTime"

    invoke-static {v0, v7}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v32

    const-string v7, "totalInterFrameDelay"

    invoke-static {v0, v7}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v33

    const-string v7, "totalSquaredInterFrameDelay"

    invoke-static {v0, v7}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v34

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v7

    move-object/from16 v35, v1

    const-string v1, "voiceActivityFlag"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lyu20;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v7

    move-object/from16 v36, v1

    const-string v1, "lastPacketReceivedTimestamp"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lyu20;->c(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v1

    const-string v7, "averageRtcpInterval"

    invoke-static {v0, v7}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v37

    const-string v7, "headerBytesReceived"

    invoke-static {v0, v7}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v38

    const-string v7, "fecPacketsReceived"

    invoke-static {v0, v7}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v39

    const-string v7, "fecPacketsDiscarded"

    invoke-static {v0, v7}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v40

    const-string v7, "bytesReceived"

    invoke-static {v0, v7}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v41

    const-string v7, "packetsFailedDecryption"

    invoke-static {v0, v7}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v42

    const-string v7, "packetsDuplicated"

    invoke-static {v0, v7}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v43

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v7

    move-object/from16 v44, v1

    const-string v1, "perDscpPacketsReceived"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lyu20;->i(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v7, "nackCount"

    invoke-static {v0, v7}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v45

    const-string v7, "firCount"

    invoke-static {v0, v7}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v46

    const-string v7, "pliCount"

    invoke-static {v0, v7}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v47

    const-string v7, "sliCount"

    invoke-static {v0, v7}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v48

    const-string v7, "totalProcessingDelay"

    invoke-static {v0, v7}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v49

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v7

    move-object/from16 v50, v1

    const-string v1, "estimatedPlayoutTimestamp"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lyu20;->c(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v1

    const-string v7, "jitterBufferDelay"

    invoke-static {v0, v7}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v51

    const-string v7, "jitterBufferEmittedCount"

    invoke-static {v0, v7}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v52

    const-string v7, "totalSamplesReceived"

    invoke-static {v0, v7}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v53

    const-string v7, "totalSamplesDecoded"

    invoke-static {v0, v7}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v54

    const-string v7, "samplesDecodedWithSilk"

    invoke-static {v0, v7}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v55

    const-string v7, "samplesDecodedWithCelt"

    invoke-static {v0, v7}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v56

    const-string v7, "concealedSamples"

    invoke-static {v0, v7}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v57

    const-string v7, "silentConcealedSamples"

    invoke-static {v0, v7}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v58

    const-string v7, "concealmentEvents"

    invoke-static {v0, v7}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v59

    const-string v7, "insertedSamplesForDeceleration"

    invoke-static {v0, v7}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v60

    const-string v7, "removedSamplesForAcceleration"

    invoke-static {v0, v7}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v61

    const-string v7, "audioLevel"

    invoke-static {v0, v7}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v62

    const-string v7, "totalAudioEnergy"

    invoke-static {v0, v7}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v63

    const-string v7, "totalSamplesDuration"

    invoke-static {v0, v7}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v64

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v7

    move-object/from16 v65, v1

    const-string v1, "framesReceived"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Ljava/lang/Integer;

    if-eqz v7, :cond_3

    move-object v7, v1

    check-cast v7, Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    const-string v1, "decoderImplementation"

    invoke-static {v0, v1}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    move-object/from16 v23, v2

    new-instance v2, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    sget-object v68, Ldl5;->d:Ldl5;

    move-object/from16 v69, v65

    move-object/from16 v65, v7

    move-object/from16 v7, v35

    move-object/from16 v35, v36

    move-object/from16 v36, v44

    move-object/from16 v44, v50

    move-object/from16 v50, v69

    invoke-direct/range {v2 .. v68}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;-><init>(ILst20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v2
.end method

.method public static l(Lorg/webrtc/RTCStats;)Lkotlin/Pair;
    .locals 13

    invoke-virtual {p0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v0

    const-string v1, "kind"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v10, Ldl5;->d:Ldl5;

    const-string v2, "relayedSource"

    const-string v3, "trackIdentifier"

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    new-instance v2, Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;

    invoke-virtual {p0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lyu20;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lyu20;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "width"

    invoke-static {p0, v0}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "height"

    invoke-static {p0, v0}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "bitDepth"

    invoke-static {p0, v0}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "frames"

    invoke-static {p0, v0}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "framesPerSecond"

    invoke-static {p0, v0}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    invoke-direct/range {v2 .. v10}, Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ldl5;)V

    move-object v12, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_0

    :cond_0
    move-object v1, v2

    const-string v2, "audio"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;

    invoke-virtual {p0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lyu20;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lyu20;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "audioLevel"

    invoke-static {p0, v0}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    const-string v0, "totalAudioEnergy"

    invoke-static {p0, v0}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    const-string v0, "totalSamplesDuration"

    invoke-static {p0, v0}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    const-string v0, "echoReturnLoss"

    invoke-static {p0, v0}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    const-string v0, "echoReturnLossEnhancement"

    invoke-static {p0, v0}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    invoke-direct/range {v2 .. v10}, Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ldl5;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lyu20;->a:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Unknown kind "

    invoke-static {v0, v3}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, p0, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object v2, v11

    :goto_0
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static m(Ljava/lang/Object;)Lst20;
    .locals 4

    invoke-static {p0}, Lyu20;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "audio"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lst20;->d:Lst20;

    return-object p0

    :cond_0
    const-string v0, "video"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lst20;->e:Lst20;

    return-object p0

    :cond_1
    sget-object v0, Lyu20;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Unknown RTCMediaKind = "

    invoke-static {v3, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lst20;->d:Lst20;

    return-object p0
.end method

.method public static n(Lorg/webrtc/RTCStatsReport;)Lme/tango/rtc/shceme/rtc_types/RTCStatsReport;
    .locals 110

    invoke-virtual/range {p0 .. p0}, Lorg/webrtc/RTCStatsReport;->getTimestampUs()D

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lorg/webrtc/RTCStatsReport;->getStatsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_0
    :goto_0
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v9, Ldl5;->d:Ldl5;

    if-eqz v0, :cond_5b

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RTCStats;

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getType()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lyu20;->a:Lwqs;

    if-eqz v5, :cond_5a

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v8, "mediaSourceId"

    const-string v11, "bytesDiscardedOnSend"

    const-string v12, "packetsDiscardedOnSend"

    const-string v14, "lastPacketSentTimestamp"

    const-string v15, "bytesSent"

    const-string v10, "kind"

    const-string v13, "packetsSent"

    move-wide/from16 v17, v1

    const-string v1, "ssrc"

    const-string v2, "codecId"

    move-object/from16 v19, v3

    const-string v3, "transportId"

    move-object/from16 v20, v4

    const-string v4, "totalRoundTripTime"

    move/from16 v21, v7

    const-string v7, "Unknown kind "

    move-object/from16 v60, v9

    const-string v9, "video"

    move-object/from16 v22, v8

    const-string v8, "trackIdentifier"

    move-object/from16 v23, v7

    const-string v7, "ended"

    move-object/from16 v24, v7

    const-string v7, "roundTripTimeMeasurements"

    move-object/from16 v25, v8

    const-string v8, "roundTripTime"

    move-object/from16 v27, v9

    const-string v9, "localId"

    move-object/from16 v28, v7

    const-string v7, "connecting"

    move-object/from16 v29, v8

    const-string v8, "closed"

    move-object/from16 v30, v9

    const-string v9, "failed"

    move-object/from16 v31, v2

    const-string v2, "state"

    move-object/from16 v32, v10

    const-string v10, "audio"

    move-object/from16 v33, v1

    const-string v1, "bytesReceived"

    move-object/from16 v34, v10

    const-string v10, "packetsReceived"

    sparse-switch v21, :sswitch_data_0

    :goto_1
    move-wide/from16 v1, v17

    move-object/from16 v61, v19

    goto/16 :goto_2d

    :sswitch_0
    const-string v7, "candidate-pair"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lyu20;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v3

    const-string v5, "localCandidateId"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lyu20;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v3

    const-string v5, "remoteCandidateId"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lyu20;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const-string v3, "waiting"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    sget-object v2, Lav20;->e:Lav20;

    goto :goto_4

    :sswitch_2
    const-string v3, "succeeded"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    sget-object v2, Lav20;->h:Lav20;

    goto :goto_4

    :sswitch_3
    const-string v3, "in-progress"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    sget-object v2, Lav20;->f:Lav20;

    goto :goto_4

    :sswitch_4
    const-string v3, "frozen"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    sget-object v2, Lav20;->d:Lav20;

    goto :goto_4

    :sswitch_5
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :goto_3
    iget-object v3, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "Unknown RTCStatsIceCandidatePairState = "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v6, v3, v5, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v2, Lav20;->d:Lav20;

    goto :goto_4

    :cond_8
    sget-object v2, Lav20;->g:Lav20;

    :goto_4
    move-object/from16 v31, v2

    goto :goto_5

    :cond_9
    sget-object v2, Lav20;->d:Lav20;

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v2

    const-string v3, "nominated"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lyu20;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {v0, v13}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v33

    invoke-static {v0, v10}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v34

    invoke-static {v0, v15}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v35

    invoke-static {v0, v1}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v36

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lyu20;->c(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v37

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v1

    const-string v2, "lastPacketReceivedTimestamp"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lyu20;->c(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v38

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v1

    const-string v2, "firstRequestTimestamp"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lyu20;->c(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v39

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v1

    const-string v2, "lastRequestTimestamp"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lyu20;->c(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v40

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v1

    const-string v2, "lastResponseTimestamp"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lyu20;->c(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v41

    invoke-static {v0, v4}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v42

    const-string v1, "currentRoundTripTime"

    invoke-static {v0, v1}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v43

    const-string v1, "availableOutgoingBitrate"

    invoke-static {v0, v1}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v44

    const-string v1, "availableIncomingBitrate"

    invoke-static {v0, v1}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v45

    const-string v1, "circuitBreakerTriggerCount"

    invoke-static {v0, v1}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v46

    const-string v1, "requestsReceived"

    invoke-static {v0, v1}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v47

    const-string v1, "requestsSent"

    invoke-static {v0, v1}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v48

    const-string v1, "responsesReceived"

    invoke-static {v0, v1}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v49

    const-string v1, "responsesSent"

    invoke-static {v0, v1}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v50

    const-string v1, "retransmissionsReceived"

    invoke-static {v0, v1}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v51

    const-string v1, "retransmissionsSent"

    invoke-static {v0, v1}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v52

    const-string v1, "consentRequestsSent"

    invoke-static {v0, v1}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v53

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v1

    const-string v2, "consentExpiredTimestamp"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lyu20;->c(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v54

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/math/BigInteger;

    if-eqz v2, :cond_a

    check-cast v1, Ljava/math/BigInteger;

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v55, v13

    goto :goto_7

    :cond_b
    const/16 v55, 0x0

    :goto_7
    invoke-static {v0, v11}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v56

    const-string v1, "requestBytesSent"

    invoke-static {v0, v1}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v57

    const-string v1, "consentRequestBytesSent"

    invoke-static {v0, v1}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v58

    const-string v1, "responseBytesSent"

    invoke-static {v0, v1}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v59

    new-instance v21, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    move-object/from16 v27, v21

    invoke-direct/range {v27 .. v60}, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lav20;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/16 v24, 0x0

    const v25, 0x1f7fffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v1, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v3, v19

    const/16 v19, 0x0

    move-object/from16 v22, v3

    move-object/from16 v3, v20

    const/16 v20, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v61, v27

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    move-wide v2, v1

    move-object v13, v0

    move-wide v1, v2

    goto/16 :goto_2e

    :sswitch_6
    move-wide/from16 v2, v17

    move-object/from16 v61, v19

    move-object/from16 v23, v20

    const-string v4, "transport"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    move-wide v1, v2

    goto/16 :goto_2d

    :cond_c
    invoke-static {v0, v13}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, v10}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v15}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v0, v1}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v11, "rtcpTransportStatsId"

    invoke-static {v0, v11}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "iceRole"

    invoke-static {v0, v12}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, -0x6631e12d

    if-eq v13, v14, :cond_10

    const v14, -0x10fa53b6

    if-eq v13, v14, :cond_f

    const v14, 0x25fe638e

    if-eq v13, v14, :cond_d

    goto :goto_9

    :cond_d
    const-string v13, "controlled"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    goto :goto_9

    :cond_e
    sget-object v12, Let20;->f:Let20;

    :goto_8
    move-object/from16 p0, v1

    move-object v1, v10

    move-object v10, v12

    goto :goto_a

    :cond_f
    const-string v13, "unknown"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    sget-object v12, Let20;->d:Let20;

    goto :goto_8

    :cond_10
    const-string v13, "controlling"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    goto :goto_9

    :cond_11
    sget-object v12, Let20;->e:Let20;

    goto :goto_8

    :cond_12
    :goto_9
    iget-object v13, v6, Lwqs;->a:Lg5b0;

    iget-object v14, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v13, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    move-object/from16 p0, v1

    if-eqz v17, :cond_13

    const-string v1, "Unknown RTCIceRole = "

    invoke-static {v1, v12}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v15, v13, v14, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    move-object v1, v10

    const/4 v10, 0x0

    :goto_a
    const-string v12, "iceLocalUsernameFragment"

    invoke-static {v0, v12}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "dtlsState"

    invoke-static {v0, v13}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "connected"

    const-string v15, "new"

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_2

    goto :goto_c

    :sswitch_7
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_c

    :cond_14
    sget-object v7, Lnr20;->d:Lnr20;

    :goto_b
    move-object/from16 v17, v1

    move-wide/from16 v24, v2

    goto :goto_d

    :sswitch_8
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    goto :goto_c

    :cond_15
    sget-object v7, Lnr20;->f:Lnr20;

    goto :goto_b

    :sswitch_9
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_c

    :cond_16
    sget-object v7, Lnr20;->e:Lnr20;

    goto :goto_b

    :sswitch_a
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    goto :goto_c

    :cond_17
    sget-object v7, Lnr20;->h:Lnr20;

    goto :goto_b

    :sswitch_b
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    goto :goto_c

    :cond_18
    sget-object v7, Lnr20;->g:Lnr20;

    goto :goto_b

    :cond_19
    :goto_c
    iget-object v7, v6, Lwqs;->a:Lg5b0;

    move-object/from16 v17, v1

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    move-wide/from16 v24, v2

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v7, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "Unknown RTCDtlsTransportState = "

    invoke-static {v3, v13}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v2, v7, v1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    sget-object v7, Lnr20;->d:Lnr20;

    :goto_d
    const-string v1, "iceState"

    invoke-static {v0, v1}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_3

    goto :goto_e

    :sswitch_c
    const-string v2, "checking"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_e

    :cond_1b
    sget-object v13, Llt20;->e:Llt20;

    goto :goto_f

    :sswitch_d
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_e

    :cond_1c
    sget-object v13, Llt20;->d:Llt20;

    goto :goto_f

    :sswitch_e
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_e

    :cond_1d
    sget-object v13, Llt20;->f:Llt20;

    goto :goto_f

    :sswitch_f
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_e

    :cond_1e
    sget-object v13, Llt20;->i:Llt20;

    goto :goto_f

    :sswitch_10
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_e

    :cond_1f
    sget-object v13, Llt20;->j:Llt20;

    goto :goto_f

    :sswitch_11
    const-string v2, "disconnected"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_e

    :cond_20
    sget-object v13, Llt20;->h:Llt20;

    goto :goto_f

    :sswitch_12
    const-string v2, "completed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_e

    :cond_21
    sget-object v13, Llt20;->g:Llt20;

    goto :goto_f

    :cond_22
    :goto_e
    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v3, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_23

    const-string v8, "Unknown RTCIceTransportState = "

    invoke-static {v8, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v6, v2, v3, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    const/4 v13, 0x0

    :goto_f
    const-string v1, "selectedCandidatePairId"

    invoke-static {v0, v1}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "localCertificateId"

    invoke-static {v0, v1}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "remoteCertificateId"

    invoke-static {v0, v1}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "tlsVersion"

    invoke-static {v0, v1}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dtlsCipher"

    invoke-static {v0, v2}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v2, "srtpCipher"

    invoke-static {v0, v2}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v2, "tlsGroup"

    invoke-static {v0, v2}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v2, "selectedCandidatePairChanges"

    invoke-static {v0, v2}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    move-object v6, v4

    new-instance v4, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    move-object/from16 v8, p0

    move-object v9, v11

    move-object v11, v12

    move-object/from16 v22, v60

    move-object v12, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v22}, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Let20;Ljava/lang/String;Lnr20;Llt20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ldl5;)V

    move-object/from16 v19, v4

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    move-wide/from16 v1, v24

    const/16 v24, 0x0

    const v25, 0x1fdfffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v3, v23

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    :goto_10
    move-object v13, v0

    goto/16 :goto_2e

    :sswitch_13
    move-wide/from16 v1, v17

    move-object/from16 v61, v19

    const-string v4, "codec"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    goto/16 :goto_2d

    :cond_24
    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v4

    const-string v5, "mimeType"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lyu20;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v34

    const/4 v4, 0x0

    invoke-static {v8, v7, v4}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_25

    const-string v4, "audio/opus"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_25
    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v4

    const-string v5, "payloadType"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lyu20;->e(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v4

    const-string v7, "codecType"

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lyu20;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "encode"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    sget-object v4, Lir20;->d:Lir20;

    :goto_11
    move-object v6, v4

    goto :goto_12

    :cond_26
    const-string v7, "decode"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    sget-object v4, Lir20;->e:Lir20;

    goto :goto_11

    :cond_27
    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_28

    const-string v10, "Unknown RTCCodecType = "

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v9, v7, v6, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    const/4 v6, 0x0

    :goto_12
    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lyu20;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "clockRate"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    const-string v3, "channels"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    const-string v3, "sdpFmtpLine"

    invoke-static {v0, v3}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v4, Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;

    move-object/from16 v12, v60

    invoke-direct/range {v4 .. v12}, Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;-><init>(ILir20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldl5;)V

    move-object v14, v4

    :goto_13
    if-eqz v14, :cond_29

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/16 v24, 0x0

    const v25, 0x1ffeffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v3, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    goto/16 :goto_10

    :cond_29
    const/4 v13, 0x0

    goto/16 :goto_2e

    :sswitch_14
    move-wide/from16 v1, v17

    move-object/from16 v61, v19

    move-object/from16 v3, v20

    const-string v4, "csrc"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto/16 :goto_2d

    :cond_2a
    new-instance v15, Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v4

    const-string v5, "contributorSsrc"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lyu20;->e(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v4

    const-string v6, "inboundRtpStreamId"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lyu20;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "packetsContributedTo"

    invoke-static {v0, v4}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const-string v4, "audioLevel"

    invoke-static {v0, v4}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    move-object v4, v15

    move-object/from16 v9, v60

    invoke-direct/range {v4 .. v9}, Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ldl5;)V

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/16 v24, 0x0

    const v25, 0x1ffdffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    goto/16 :goto_10

    :sswitch_15
    move-wide/from16 v1, v17

    move-object/from16 v61, v19

    move-object/from16 v3, v20

    const-string v4, "peer-connection"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    goto/16 :goto_2d

    :cond_2b
    new-instance v16, Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;

    const-string v4, "dataChannelsOpened"

    invoke-static {v0, v4}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "dataChannelsClosed"

    invoke-static {v0, v4}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const-string v4, "dataChannelsRequested"

    invoke-static {v0, v4}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const-string v4, "dataChannelsAccepted"

    invoke-static {v0, v4}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v4, v16

    move-object/from16 v9, v60

    invoke-direct/range {v4 .. v9}, Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldl5;)V

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/16 v24, 0x0

    const v25, 0x1ffbffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    goto/16 :goto_10

    :sswitch_16
    move-wide/from16 v1, v17

    move-object/from16 v61, v19

    const-string v7, "remote-inbound-rtp"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    goto/16 :goto_2d

    :cond_2c
    new-instance v27, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v5

    move-object/from16 v7, v33

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lyu20;->e(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v6

    move-object/from16 v8, v32

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lyu20;->m(Ljava/lang/Object;)Lst20;

    move-result-object v6

    move-object/from16 v7, v30

    invoke-static {v0, v3}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v9, v31

    invoke-static {v0, v9}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0, v10}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v32

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v3

    const-string v8, "packetsLost"

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Ljava/lang/Long;

    if-eqz v8, :cond_2d

    move-object v13, v3

    check-cast v13, Ljava/lang/Long;

    move-object/from16 v33, v13

    goto :goto_14

    :cond_2d
    const/16 v33, 0x0

    :goto_14
    const-string v3, "jitter"

    invoke-static {v0, v3}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v34

    const-string v3, "packetsDiscarded"

    invoke-static {v0, v3}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v35

    const-string v3, "packetsRepaired"

    invoke-static {v0, v3}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v36

    const-string v3, "burstPacketsLost"

    invoke-static {v0, v3}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v37

    const-string v3, "burstPacketsDiscarded"

    invoke-static {v0, v3}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v38

    const-string v3, "burstLossCount"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v39

    const-string v3, "burstDiscardCount"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v40

    const-string v3, "burstLossRate"

    invoke-static {v0, v3}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v41

    const-string v3, "burstDiscardRate"

    invoke-static {v0, v3}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v42

    const-string v3, "gapLossRate"

    invoke-static {v0, v3}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v43

    const-string v3, "gapDiscardRate"

    invoke-static {v0, v3}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v44

    const-string v3, "framesDropped"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v45

    const-string v3, "partialFramesLost"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v46

    const-string v3, "fullFramesLost"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v47

    move-object v10, v7

    invoke-static {v0, v10}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v11, v29

    invoke-static {v0, v11}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v49

    invoke-static {v0, v4}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v50

    const-string v3, "fractionLost"

    invoke-static {v0, v3}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v51

    const-string v3, "reportsReceived"

    invoke-static {v0, v3}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v52

    move-object/from16 v12, v28

    invoke-static {v0, v12}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v53

    move/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v54, v60

    invoke-direct/range {v27 .. v54}, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;-><init>(ILst20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/16 v24, 0x0

    const v25, 0x1fff7fc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v3, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v13, v27

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    goto/16 :goto_10

    :sswitch_17
    move-wide/from16 v1, v17

    move-object/from16 v61, v19

    move-object/from16 v3, v20

    const-string v4, "local-candidate"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    goto/16 :goto_2d

    :cond_2e
    invoke-static {v0}, Lyu20;->j(Lorg/webrtc/RTCStats;)Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    move-result-object v22

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/16 v24, 0x0

    const v25, 0x1effffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    goto/16 :goto_10

    :sswitch_18
    move-wide/from16 v1, v17

    move-object/from16 v61, v19

    move-object/from16 v12, v28

    move-object/from16 v11, v29

    move-object/from16 v10, v30

    move-object/from16 v9, v31

    move-object/from16 v8, v32

    move-object/from16 v7, v33

    const-string v14, "remote-outbound-rtp"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    goto/16 :goto_2d

    :cond_2f
    new-instance v5, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lyu20;->e(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lyu20;->m(Ljava/lang/Object;)Lst20;

    move-result-object v7

    move-object v8, v5

    move v5, v6

    move-object v6, v7

    invoke-static {v0, v3}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v8

    invoke-static {v0, v9}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v13}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v15}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v0, v10}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v14

    const-string v15, "remoteTimestamp"

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lyu20;->c(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v14

    const-string v15, "reportsSent"

    invoke-static {v0, v15}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v0, v11}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v16, v14

    move-object v14, v11

    move-object v11, v10

    move-object v10, v13

    move-object v13, v15

    invoke-static {v0, v4}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v0, v12}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-object v4, v3

    move-object/from16 v12, v16

    move-object/from16 v17, v60

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v17}, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;-><init>(ILst20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ldl5;)V

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/16 v24, 0x0

    const v25, 0x1fffdfc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v11, v3

    move-object/from16 v3, v23

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    goto/16 :goto_10

    :sswitch_19
    move-wide/from16 v1, v17

    move-object/from16 v61, v19

    move-object/from16 v3, v20

    move-object/from16 v8, v32

    move-object/from16 v7, v34

    move-object/from16 v9, v60

    const-string v4, "receiver"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    goto/16 :goto_2d

    :cond_30
    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, v27

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    new-instance v4, Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;

    move-object/from16 v11, v25

    invoke-static {v0, v11}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v12, v24

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lyu20;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v9, v0, v5}, Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object v9, v4

    const/4 v6, 0x0

    goto :goto_16

    :cond_31
    move-object/from16 v12, v24

    move-object/from16 v11, v25

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    new-instance v4, Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;

    invoke-static {v0, v11}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lyu20;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v9, v0, v5}, Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object v6, v4

    :goto_15
    const/4 v9, 0x0

    goto :goto_16

    :cond_32
    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_33

    move-object/from16 v13, v23

    invoke-static {v4, v13}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v6, v0, v5, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    const/4 v6, 0x0

    goto :goto_15

    :goto_16
    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/16 v24, 0x0

    const v25, 0x1ffff6c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    goto/16 :goto_10

    :sswitch_1a
    move-wide/from16 v1, v17

    move-object/from16 v61, v19

    move-object/from16 v9, v31

    move-object/from16 v8, v32

    move-object/from16 v7, v33

    const-string v4, "outbound-rtp"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    goto/16 :goto_2d

    :cond_34
    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lyu20;->e(Ljava/lang/Object;)I

    move-result v63

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lyu20;->m(Ljava/lang/Object;)Lst20;

    move-result-object v64

    invoke-static {v0, v3}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v65

    invoke-static {v0, v9}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    invoke-static {v0, v13}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v67

    invoke-static {v0, v15}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v68

    const-string v3, "rtxSsrc"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v69

    move-object/from16 v3, v22

    invoke-static {v0, v3}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    const-string v3, "senderId"

    invoke-static {v0, v3}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v71

    const-string v3, "remoteId"

    invoke-static {v0, v3}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v72

    const-string v3, "rid"

    invoke-static {v0, v3}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v73

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lyu20;->c(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v74

    const-string v3, "headerBytesSent"

    invoke-static {v0, v3}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v75

    invoke-static {v0, v12}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v76

    invoke-static {v0, v11}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v77

    const-string v3, "fecPacketsSent"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v78

    const-string v3, "retransmittedPacketsSent"

    invoke-static {v0, v3}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v79

    const-string v3, "retransmittedBytesSent"

    invoke-static {v0, v3}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v80

    const-string v3, "targetBitrate"

    invoke-static {v0, v3}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v81

    const-string v3, "totalEncodedBytesTarget"

    invoke-static {v0, v3}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v82

    const-string v3, "frameWidth"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v83

    const-string v3, "frameHeight"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v84

    const-string v3, "frameBitDepth"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v85

    const-string v3, "framesPerSecond"

    invoke-static {v0, v3}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v86

    const-string v3, "framesSent"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v87

    const-string v3, "hugeFramesSent"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v88

    const-string v3, "framesEncoded"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v89

    const-string v3, "keyFramesEncoded"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v90

    const-string v3, "framesDiscardedOnSend"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v91

    const-string v3, "qpSum"

    invoke-static {v0, v3}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v92

    const-string v3, "totalSamplesSent"

    invoke-static {v0, v3}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v93

    const-string v3, "samplesEncodedWithSilk"

    invoke-static {v0, v3}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v94

    const-string v3, "samplesEncodedWithCelt"

    invoke-static {v0, v3}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v95

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v3

    const-string v4, "voiceActivityFlag"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lyu20;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v96

    const-string v3, "totalEncodeTime"

    invoke-static {v0, v3}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v97

    const-string v3, "totalPacketSendDelay"

    invoke-static {v0, v3}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v98

    const-string v3, "averageRtcpInterval"

    invoke-static {v0, v3}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v99

    const-string v3, "qualityLimitationReason"

    invoke-static {v0, v3}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "bandwidth"

    const-string v5, "cpu"

    const-string v7, "none"

    const-string v8, "other"

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_4

    goto :goto_18

    :sswitch_1b
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_35

    goto :goto_18

    :cond_35
    sget-object v3, Lqu20;->g:Lqu20;

    :goto_17
    move-object/from16 v100, v3

    goto :goto_19

    :sswitch_1c
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_38

    sget-object v3, Lqu20;->d:Lqu20;

    goto :goto_17

    :sswitch_1d
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36

    goto :goto_18

    :cond_36
    sget-object v3, Lqu20;->e:Lqu20;

    goto :goto_17

    :sswitch_1e
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    goto :goto_18

    :cond_37
    sget-object v3, Lqu20;->f:Lqu20;

    goto :goto_17

    :cond_38
    :goto_18
    iget-object v9, v6, Lwqs;->a:Lg5b0;

    iget-object v10, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_39

    const-string v12, "Unknown RtcQualityLimitationReason = "

    invoke-static {v12, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v11, v9, v10, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    const/16 v100, 0x0

    :goto_19
    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v3

    const-string v9, "qualityLimitationDurations"

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v9, v3, Ljava/util/Map;

    if-eqz v9, :cond_3a

    check-cast v3, Ljava/util/Map;

    goto :goto_1a

    :cond_3a
    const/4 v3, 0x0

    :goto_1a
    if-eqz v3, :cond_44

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v11, Ljava/lang/String;

    if-eqz v12, :cond_40

    instance-of v12, v10, Ljava/lang/Double;

    if-eqz v12, :cond_40

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_5

    :cond_3b
    :goto_1c
    const/4 v13, 0x0

    goto :goto_1e

    :sswitch_1f
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3c

    goto :goto_1c

    :cond_3c
    sget-object v11, Lqu20;->b:Llbx;

    const/4 v11, 0x3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    double-to-float v10, v12

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    move-wide/from16 v17, v1

    goto/16 :goto_20

    :sswitch_20
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3b

    sget-object v11, Lqu20;->b:Llbx;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    double-to-float v10, v14

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :sswitch_21
    const/4 v13, 0x0

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3d

    goto :goto_1e

    :cond_3d
    sget-object v11, Lqu20;->b:Llbx;

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    double-to-float v10, v14

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :sswitch_22
    const/4 v13, 0x0

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3f

    :goto_1e
    iget-object v10, v6, Lwqs;->a:Lg5b0;

    iget-object v12, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v10, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_3e

    const-string v15, "Unknown RTCQualityLimitationReason = "

    invoke-static {v11, v15}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {v14, v10, v12, v11, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    move-wide/from16 v17, v1

    :goto_1f
    const/4 v12, 0x0

    goto :goto_20

    :cond_3f
    sget-object v11, Lqu20;->b:Llbx;

    const/4 v11, 0x2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    double-to-float v10, v14

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :cond_40
    const/4 v13, 0x0

    iget-object v12, v6, Lwqs;->a:Lg5b0;

    iget-object v14, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v12, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_3e

    new-instance v13, Ljava/lang/StringBuilder;

    move-wide/from16 v17, v1

    const-string v1, "Unknown types of map qualityLimitationDurations ("

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v15, v12, v14, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :goto_20
    if-eqz v12, :cond_41

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    move-wide/from16 v1, v17

    goto/16 :goto_1b

    :cond_42
    move-wide/from16 v17, v1

    invoke-static {v9}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_43

    goto :goto_22

    :cond_43
    :goto_21
    move-object/from16 v101, v1

    goto :goto_23

    :cond_44
    move-wide/from16 v17, v1

    :goto_22
    sget-object v1, Lmqh;->a:Lmqh;

    goto :goto_21

    :goto_23
    const-string v1, "qualityLimitationResolutionChanges"

    invoke-static {v0, v1}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v102

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v1

    const-string v2, "perDscpPacketsSent"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lyu20;->i(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v103

    const-string v1, "nackCount"

    invoke-static {v0, v1}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v104

    const-string v1, "firCount"

    invoke-static {v0, v1}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v105

    const-string v1, "pliCount"

    invoke-static {v0, v1}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v106

    const-string v1, "sliCount"

    invoke-static {v0, v1}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v107

    const-string v1, "encoderImplementation"

    invoke-static {v0, v1}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v108

    new-instance v10, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    sget-object v109, Ldl5;->d:Ldl5;

    move-object/from16 v62, v10

    invoke-direct/range {v62 .. v109}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;-><init>(ILst20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lqu20;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldl5;)V

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/16 v24, 0x0

    const v25, 0x1fffefc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v1, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v3, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    goto/16 :goto_10

    :sswitch_23
    move-wide/from16 v1, v17

    move-object/from16 v61, v19

    move-object/from16 v3, v22

    move-object/from16 v13, v23

    move-object/from16 v12, v24

    move-object/from16 v11, v25

    move-object/from16 v10, v27

    move-object/from16 v8, v32

    move-object/from16 v7, v34

    move-object/from16 v9, v60

    const-string v4, "sender"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_45

    goto/16 :goto_2d

    :cond_45
    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    new-instance v4, Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;

    invoke-static {v0, v11}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lyu20;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v3}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v9, v6, v5, v0}, Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v4

    const/4 v7, 0x0

    goto :goto_25

    :cond_46
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    new-instance v4, Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;

    invoke-static {v0, v11}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lyu20;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v3}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v9, v6, v5, v0}, Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v4

    :goto_24
    const/4 v8, 0x0

    goto :goto_25

    :cond_47
    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v3, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-static {v4, v13}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v5, v0, v3, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    const/4 v7, 0x0

    goto :goto_24

    :goto_25
    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/16 v24, 0x0

    const v25, 0x1ffff9c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v3, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    goto/16 :goto_10

    :sswitch_24
    move-wide/from16 v1, v17

    move-object/from16 v61, v19

    move-object/from16 v3, v20

    const-string v4, "remote-candidate"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    goto/16 :goto_2d

    :cond_49
    invoke-static {v0}, Lyu20;->j(Lorg/webrtc/RTCStats;)Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    move-result-object v23

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/16 v24, 0x0

    const v25, 0x1dffffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    goto/16 :goto_10

    :sswitch_25
    move-wide/from16 v1, v17

    move-object/from16 v61, v19

    move-object/from16 v3, v20

    const-string v4, "inbound-rtp"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    goto/16 :goto_2d

    :cond_4a
    invoke-static {v0}, Lyu20;->k(Lorg/webrtc/RTCStats;)Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    move-result-object v12

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/16 v24, 0x0

    const v25, 0x1fffbfc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    goto/16 :goto_10

    :sswitch_26
    move-object/from16 v61, v19

    move-object/from16 v3, v20

    move-object/from16 v9, v60

    const-string v4, "data-channel"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    move-wide/from16 v1, v17

    goto/16 :goto_2d

    :cond_4b
    const-string v4, "label"

    invoke-static {v0, v4}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "protocol"

    invoke-static {v0, v4}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v10

    const-string v11, "dataChannelIdentifier"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/Integer;

    if-eqz v11, :cond_4c

    check-cast v10, Ljava/lang/Integer;

    goto :goto_26

    :cond_4c
    const/4 v10, 0x0

    :goto_26
    invoke-static {v0, v2}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_6

    goto :goto_28

    :sswitch_27
    const-string v7, "closing"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4d

    goto :goto_28

    :cond_4d
    sget-object v2, Lkr20;->f:Lkr20;

    :goto_27
    move-object v8, v2

    goto :goto_29

    :sswitch_28
    const-string v7, "open"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4e

    goto :goto_28

    :cond_4e
    sget-object v2, Lkr20;->e:Lkr20;

    goto :goto_27

    :sswitch_29
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4f

    goto :goto_28

    :cond_4f
    sget-object v2, Lkr20;->d:Lkr20;

    goto :goto_27

    :sswitch_2a
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_50

    goto :goto_28

    :cond_50
    sget-object v2, Lkr20;->g:Lkr20;

    goto :goto_27

    :cond_51
    :goto_28
    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_52

    const-string v11, "Unknown RTCDataChannelState = "

    invoke-static {v11, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v8, v7, v6, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    sget-object v2, Lkr20;->d:Lkr20;

    goto :goto_27

    :goto_29
    const-string v2, "messagesSent"

    invoke-static {v0, v2}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v15}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v7

    const-string v11, "messagesReceived"

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v11, v7, Ljava/math/BigInteger;

    if-eqz v11, :cond_53

    check-cast v7, Ljava/math/BigInteger;

    goto :goto_2a

    :cond_53
    const/4 v7, 0x0

    :goto_2a
    if-eqz v7, :cond_54

    invoke-virtual {v7}, Ljava/math/BigInteger;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v11, v13

    goto :goto_2b

    :cond_54
    const/4 v11, 0x0

    :goto_2b
    invoke-static {v0, v1}, Lkwz;->i(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    move-object v7, v10

    move-object v10, v6

    move-object v6, v4

    new-instance v4, Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;

    move-object v13, v9

    move-object v9, v2

    invoke-direct/range {v4 .. v13}, Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkr20;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ldl5;)V

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/16 v24, 0x0

    const v25, 0x1ff7ffc

    move-wide/from16 v1, v17

    move-object/from16 v17, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    goto/16 :goto_10

    :sswitch_2b
    move-wide/from16 v1, v17

    move-object/from16 v61, v19

    move-object/from16 v3, v20

    const-string v4, "media-source"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    goto/16 :goto_2d

    :cond_55
    invoke-static {v0}, Lyu20;->l(Lorg/webrtc/RTCStats;)Lkotlin/Pair;

    move-result-object v0

    iget-object v4, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/16 v24, 0x0

    const v25, 0x1fffff0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    goto/16 :goto_10

    :sswitch_2c
    move-wide/from16 v1, v17

    move-object/from16 v61, v19

    move-object/from16 v3, v20

    const-string v7, "ice-server"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_56

    goto/16 :goto_2d

    :cond_56
    new-instance v24, Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v5

    const-string v6, "url"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lyu20;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v6

    const-string v7, "port"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_57

    move-object v13, v6

    check-cast v13, Ljava/lang/Integer;

    move-object v6, v13

    goto :goto_2c

    :cond_57
    const/4 v6, 0x0

    :goto_2c
    const-string v7, "relayProtocol"

    invoke-static {v0, v7}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "totalRequestsSent"

    invoke-static {v0, v8}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "totalResponsesReceived"

    invoke-static {v0, v9}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v4}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v4, v24

    move-object/from16 v11, v60

    invoke-direct/range {v4 .. v11}, Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ldl5;)V

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/16 v23, 0x0

    const v25, 0x17ffffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    goto/16 :goto_10

    :sswitch_2d
    move-wide/from16 v1, v17

    move-object/from16 v61, v19

    const-string v4, "sctp-transport"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_58

    goto/16 :goto_2d

    :cond_58
    new-instance v7, Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;

    invoke-static {v0, v3}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "smoothedRoundTripTime"

    invoke-static {v0, v3}, Lkwz;->g(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    const-string v3, "congestionWindow"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    const-string v3, "receiverWindow"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    const-string v3, "mtu"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    const-string v3, "unackData"

    invoke-static {v0, v3}, Lkwz;->h(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ldl5;->d:Ldl5;

    invoke-direct/range {v7 .. v14}, Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldl5;)V

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/16 v24, 0x0

    const v25, 0x1fbfffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, v20

    move-object/from16 v20, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    goto/16 :goto_10

    :sswitch_2e
    move-wide/from16 v1, v17

    move-object/from16 v61, v19

    move-object/from16 v3, v20

    const-string v4, "transceiver"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_59

    goto :goto_2d

    :cond_59
    invoke-static {v0}, Lyu20;->o(Lorg/webrtc/RTCStats;)Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;

    move-result-object v18

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    const/16 v24, 0x0

    const v25, 0x1fefffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;I)V

    goto/16 :goto_10

    :cond_5a
    move-object/from16 v61, v3

    :goto_2d
    iget-object v3, v6, Lwqs;->a:Lg5b0;

    iget-object v4, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v6, "Ignore: "

    invoke-static {v6, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v5, v3, v4, v0, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2e
    move-object/from16 v3, v61

    if-eqz v13, :cond_0

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5b
    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCStatsReport;

    invoke-direct {v0, v3, v9}, Lme/tango/rtc/shceme/rtc_types/RTCStatsReport;-><init>(Ljava/util/List;Ldl5;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cde1d5c -> :sswitch_2e
        -0x7c79ec98 -> :sswitch_2d
        -0x65185f3b -> :sswitch_2c
        -0x4b0585dc -> :sswitch_2b
        -0x461dfa20 -> :sswitch_26
        -0x3b4999e6 -> :sswitch_25
        -0x3947af44 -> :sswitch_24
        -0x35ffe5cb -> :sswitch_23
        -0x30d1ddef -> :sswitch_1a
        -0x30341611 -> :sswitch_19
        -0x25dc8fc8 -> :sswitch_18
        -0x2193b25f -> :sswitch_17
        -0x11a4c8ed -> :sswitch_16
        -0xebbd7d7 -> :sswitch_15
        0x2ebea1 -> :sswitch_14
        0x5a71016 -> :sswitch_13
        0x3ec2f729 -> :sswitch_6
        0x509ce8e4 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4c696bc3 -> :sswitch_5
        -0x4b76ed60 -> :sswitch_4
        -0x2247ce2b -> :sswitch_3
        0x385ec261 -> :sswitch_2
        0x4289964d -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x50ea1e94 -> :sswitch_b
        -0x4c696bc3 -> :sswitch_a
        -0x2e3b8148 -> :sswitch_9
        -0x22860cf7 -> :sswitch_8
        0x1a9a0 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x539f09b5 -> :sswitch_12
        -0x525651c5 -> :sswitch_11
        -0x50ea1e94 -> :sswitch_10
        -0x4c696bc3 -> :sswitch_f
        -0x22860cf7 -> :sswitch_e
        0x1a9a0 -> :sswitch_d
        0x5b9b35da -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x752b3f4f -> :sswitch_1e
        0x181a8 -> :sswitch_1d
        0x33af38 -> :sswitch_1c
        0x6527f10 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x752b3f4f -> :sswitch_22
        0x181a8 -> :sswitch_21
        0x33af38 -> :sswitch_20
        0x6527f10 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x50ea1e94 -> :sswitch_2a
        -0x2e3b8148 -> :sswitch_29
        0x34264a -> :sswitch_28
        0x33a65cb5 -> :sswitch_27
    .end sparse-switch
.end method

.method public static o(Lorg/webrtc/RTCStats;)Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;
    .locals 4

    new-instance v0, Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;

    invoke-virtual {p0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v1

    const-string v2, "senderId"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lyu20;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v2

    const-string v3, "receiverId"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lyu20;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mid"

    invoke-static {p0, v3}, Lkwz;->s(Lorg/webrtc/RTCStats;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {v0, v1, v2, p0, v3}, Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method
