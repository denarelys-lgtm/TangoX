.class public final Lan50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "SciezkaMsgHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lan50;->a:Lwqs;

    return-void
.end method

.method public static a(Ljava/lang/String;Lppg;)Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;
    .locals 8

    new-instance v4, Lme/tango/rtc/shceme/sciezka_messages/Disconnect;

    sget-object v0, Ldl5;->d:Ldl5;

    invoke-direct {v4, p1, v0}, Lme/tango/rtc/shceme/sciezka_messages/Disconnect;-><init>(Lppg;Ldl5;)V

    new-instance v0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    const/4 v6, 0x0

    const/16 v7, 0x1f7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;-><init>(Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;Lme/tango/rtc/shceme/sciezka_messages/Disconnect;Lme/tango/rtc/shceme/sciezka_messages/Select;Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;I)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    new-instance p1, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, v1}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;-><init>(Ljava/lang/String;Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;I)V

    return-object p1
.end method

.method public static b(Lznk;)Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;
    .locals 11

    iget-object v0, p0, Lznk;->b:Lorg/webrtc/IceCandidate;

    iget-object v5, v0, Lorg/webrtc/IceCandidate;->sdpMid:Ljava/lang/String;

    iget v1, v0, Lorg/webrtc/IceCandidate;->sdpMLineIndex:I

    iget-object v4, v0, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    move v0, v1

    new-instance v1, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Ldl5;->d:Ldl5;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0, v2}, Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;-><init>(Ljava/util/List;Ldl5;)V

    new-instance v3, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    const/4 v9, 0x0

    const/16 v10, 0x1fb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;-><init>(Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;Lme/tango/rtc/shceme/sciezka_messages/Disconnect;Lme/tango/rtc/shceme/sciezka_messages/Select;Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;I)V

    iget-object p0, p0, Lznk;->a:Ljava/lang/String;

    new-instance v0, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v3, v1}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;-><init>(Ljava/lang/String;Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;I)V

    return-object v0
.end method

.method public static c(Lyfc0;Lzgc0;Lvgc0;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;
    .locals 2

    new-instance v0, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p2, p0, p1, v1}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;-><init>(Lvgc0;Lyfc0;Lzgc0;Ldl5;)V

    return-object v0
.end method

.method public static d(Lvgc0;Z)Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;
    .locals 3

    if-eqz p1, :cond_0

    sget-object p1, Lzgc0;->e:Lzgc0;

    goto :goto_0

    :cond_0
    sget-object p1, Lzgc0;->d:Lzgc0;

    :goto_0
    sget-object v0, Lyfc0;->e:Lyfc0;

    new-instance v1, Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {v1, p0, v0, p1, v2}, Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;-><init>(Lvgc0;Lyfc0;Lzgc0;Ldl5;)V

    new-instance p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;

    const/4 p1, 0x0

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;-><init>(Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;I)V

    return-object p0
.end method
