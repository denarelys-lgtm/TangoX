.class final Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerStopped;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/PreloadedPlayerMonitor$Message;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/PreloadedPlayerMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PlayerStopped"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerStopped;",
        "Lme/tango/media/srt/media/PreloadedPlayerMonitor$Message;",
        "statistics",
        "Lme/tango/media/srt/media/SrtSessionStatistics;",
        "(Lme/tango/media/srt/media/PreloadedPlayerMonitor;Lme/tango/media/srt/media/SrtSessionStatistics;)V",
        "invoke",
        "",
        "binding",
        "Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final statistics:Lme/tango/media/srt/media/SrtSessionStatistics;

.field final synthetic this$0:Lme/tango/media/srt/media/PreloadedPlayerMonitor;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/PreloadedPlayerMonitor;Lme/tango/media/srt/media/SrtSessionStatistics;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/media/SrtSessionStatistics;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerStopped;->this$0:Lme/tango/media/srt/media/PreloadedPlayerMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerStopped;->statistics:Lme/tango/media/srt/media/SrtSessionStatistics;

    return-void
.end method


# virtual methods
.method public invoke(Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;)V
    .locals 13

    iget-object v0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerStopped;->statistics:Lme/tango/media/srt/media/SrtSessionStatistics;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtSessionStatistics;->getTotalDuration()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_13

    iget-object v0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerStopped;->this$0:Lme/tango/media/srt/media/PreloadedPlayerMonitor;

    invoke-static {v0}, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->access$getLatencyTimer$p(Lme/tango/media/srt/media/PreloadedPlayerMonitor;)Lme/tango/media/core/LatencyTimer;

    move-result-object v0

    invoke-interface {v0}, Lme/tango/media/core/LatencyTimer;->synchronizationState()Lme/tango/media/core/LatencyTimer$SynchronizationState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerStopped;->statistics:Lme/tango/media/srt/media/SrtSessionStatistics;

    invoke-virtual {v0}, Lme/tango/media/core/LatencyTimer$SynchronizationState;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->setNtpHost(Ljava/lang/String;)V

    iget-object v1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerStopped;->statistics:Lme/tango/media/srt/media/SrtSessionStatistics;

    invoke-virtual {v0}, Lme/tango/media/core/LatencyTimer$SynchronizationState;->getTimeoutMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lme/tango/media/srt/media/SrtSessionStatistics;->setNtpTimeout(J)V

    iget-object v1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerStopped;->statistics:Lme/tango/media/srt/media/SrtSessionStatistics;

    invoke-virtual {v0}, Lme/tango/media/core/LatencyTimer$SynchronizationState;->getResponseTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lme/tango/media/srt/media/SrtSessionStatistics;->setNtpResponseTime(J)V

    :cond_0
    iget-object v0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerStopped;->this$0:Lme/tango/media/srt/media/PreloadedPlayerMonitor;

    invoke-static {v0}, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->access$getAnalyticsEventReporter$p(Lme/tango/media/srt/media/PreloadedPlayerMonitor;)Lme/tango/media/srt/media/AnalyticsEventReporter;

    move-result-object v0

    sget-object v1, Luai;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerStopped;->this$0:Lme/tango/media/srt/media/PreloadedPlayerMonitor;

    invoke-static {v1}, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->access$getAnalyticsContext$p(Lme/tango/media/srt/media/PreloadedPlayerMonitor;)Lme/tango/media/srt/media/AnalyticsContext;

    move-result-object v1

    invoke-virtual {p1}, Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;->getScenarioContext()Lme/tango/media/srt/media/PlaybackScenarioContext;

    move-result-object p1

    iget-object v4, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerStopped;->statistics:Lme/tango/media/srt/media/SrtSessionStatistics;

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerStopped;->this$0:Lme/tango/media/srt/media/PreloadedPlayerMonitor;

    invoke-static {p0}, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->access$getUseCase$p(Lme/tango/media/srt/media/PreloadedPlayerMonitor;)Lme/tango/media/srt/media/UseCase;

    move-result-object p0

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->isSrt()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "playback_session"

    goto :goto_0

    :cond_1
    const-string v5, "hls_inhouse_playback_session"

    :goto_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "event_name"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "event_version"

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-static {v6}, Luai;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "timestamp"

    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "client_platform"

    const-string v8, "android"

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "client_os"

    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "client_version"

    invoke-virtual {v1}, Lme/tango/media/srt/media/AnalyticsContext;->getApplicationVersion()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "device_manufacturer"

    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "device_model"

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "network_type"

    invoke-virtual {v1}, Lme/tango/media/srt/media/AnalyticsContext;->getNetworkType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "vpn_state"

    invoke-virtual {v1}, Lme/tango/media/srt/media/AnalyticsContext;->getVpnState()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "stream_id"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getStreamId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "client_id"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getUserId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v8, Luai;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v8

    const-string v9, "session_index"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "pip_mode"

    invoke-virtual {p1}, Lme/tango/media/srt/media/PlaybackScenarioContext;->isPip()Z

    move-result v9

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v8, Ltai;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v8, p0

    const/4 v8, 0x0

    if-eq p0, v7, :cond_3

    const/4 v7, 0x2

    if-ne p0, v7, :cond_2

    move-object p0, v8

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    const-string p0, "grid"

    :goto_1
    const-string v7, "use_case"

    invoke-virtual {v6, v7, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "client_region"

    invoke-virtual {p1}, Lme/tango/media/srt/media/PlaybackScenarioContext;->getEdgeRegion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p1}, Lme/tango/media/srt/media/PlaybackScenarioContext;->isPublisher()Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "broadcaster"

    goto :goto_2

    :cond_4
    const-string v6, "viewer"

    :goto_2
    const-string v7, "client_role"

    invoke-virtual {p0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "proxy_hash"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getProxyAnalyticsHash()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "proxy_sni"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getProxyServerNameIndication()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "host"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "client_latency"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getLatency()D

    move-result-wide v9

    invoke-virtual {p0, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    new-instance v6, Ljava/util/Date;

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getStart()D

    move-result-wide v9

    const-wide v11, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v11

    double-to-long v9, v9

    invoke-direct {v6, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-static {v6}, Luai;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "start_timestamp"

    invoke-virtual {p0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    new-instance v6, Ljava/util/Date;

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getStop()D

    move-result-wide v9

    mul-double/2addr v9, v11

    double-to-long v9, v9

    invoke-direct {v6, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-static {v6}, Luai;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "stop_timestamp"

    invoke-virtual {p0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "total_video_duration"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getTotalDuration()D

    move-result-wide v9

    invoke-virtual {p0, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "corrupted_video_duration"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getCorruptedDuration()D

    move-result-wide v9

    invoke-virtual {p0, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "hd_video_duration"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getTotalDurationInHD()D

    move-result-wide v9

    invoke-virtual {p0, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "sd_video_duration"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getTotalDurationInSD()D

    move-result-wide v9

    invoke-virtual {p0, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "ld_video_duration"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getTotalDurationInLD()D

    move-result-wide v9

    invoke-virtual {p0, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "audio_only_duration"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getTotalDurationInAudioOnly()D

    move-result-wide v9

    invoke-virtual {p0, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "received_packets"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getPacketsReceived()J

    move-result-wide v9

    invoke-virtual {p0, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "dropped_packets"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getPacketsDropped()I

    move-result v7

    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "lost_packets"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getPacketsLost()I

    move-result v7

    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "corrupted_video_packets"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getCorruptedPackets()I

    move-result v7

    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "avg_end_to_end_delay"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getAverageEndToEndDelay()J

    move-result-wide v9

    invoke-virtual {p0, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "min_end_to_end_delay"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getMinEndToEndDelay()J

    move-result-wide v9

    invoke-virtual {p0, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "max_end_to_end_delay"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getMaxEndToEndDelay()J

    move-result-wide v9

    invoke-virtual {p0, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "avg_player_delay"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getAveragePlayerDelay()J

    move-result-wide v9

    invoke-virtual {p0, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "min_player_delay"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getMinPlayerDelay()J

    move-result-wide v9

    invoke-virtual {p0, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "max_player_delay"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getMaxPlayerDelay()J

    move-result-wide v9

    invoke-virtual {p0, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "ntp_host"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getNtpHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "ntp_timeout"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getNtpTimeout()J

    move-result-wide v9

    invoke-virtual {p0, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "ntp_response_time"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getNtpResponseTime()J

    move-result-wide v9

    invoke-virtual {p0, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "stalling_duration"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getStallingDuration()D

    move-result-wide v9

    invoke-virtual {p0, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "stalling_count"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getStallingCount()I

    move-result v7

    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "internet_service_provider"

    invoke-virtual {v1}, Lme/tango/media/srt/media/AnalyticsContext;->getInternetServiceProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getStart()D

    move-result-wide v6

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getPresenterViewAttached()D

    move-result-wide v9

    cmpl-double p0, v9, v2

    if-lez p0, :cond_5

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getPresenterViewAttached()D

    move-result-wide v9

    sub-double/2addr v9, v6

    const-string p0, "presenter_view_attached"

    invoke-virtual {v5, p0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getConnected()D

    move-result-wide v9

    cmpl-double p0, v9, v2

    if-lez p0, :cond_6

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getConnected()D

    move-result-wide v9

    sub-double/2addr v9, v6

    const-string p0, "connected_time"

    invoke-virtual {v5, p0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getFirstDataFromTransport()D

    move-result-wide v9

    cmpl-double p0, v9, v2

    if-lez p0, :cond_7

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getFirstDataFromTransport()D

    move-result-wide v9

    sub-double/2addr v9, v6

    const-string p0, "first_data_from_transport"

    invoke-virtual {v5, p0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getFirstData()D

    move-result-wide v9

    cmpl-double p0, v9, v2

    if-lez p0, :cond_8

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getFirstData()D

    move-result-wide v9

    sub-double/2addr v9, v6

    const-string p0, "first_data_from_demuxer"

    invoke-virtual {v5, p0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getFirstAudioRendered()D

    move-result-wide v9

    cmpl-double p0, v9, v2

    if-lez p0, :cond_9

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getFirstAudioRendered()D

    move-result-wide v9

    sub-double/2addr v9, v6

    const-string p0, "first_audio_rendered"

    invoke-virtual {v5, p0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getFirstVideoRendered()D

    move-result-wide v9

    cmpl-double p0, v9, v2

    if-lez p0, :cond_a

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getFirstVideoRendered()D

    move-result-wide v9

    sub-double/2addr v9, v6

    const-string p0, "first_video_displayed"

    invoke-virtual {v5, p0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getFirstVideoDecoded()D

    move-result-wide v9

    cmpl-double p0, v9, v2

    if-lez p0, :cond_b

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getFirstVideoDecoded()D

    move-result-wide v9

    sub-double/2addr v9, v6

    const-string p0, "first_video_decoded"

    invoke-virtual {v5, p0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getFirstVideoReady()D

    move-result-wide v9

    cmpl-double p0, v9, v2

    if-lez p0, :cond_c

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getFirstVideoReady()D

    move-result-wide v9

    sub-double/2addr v9, v6

    const-string p0, "first_video_rendered"

    invoke-virtual {v5, p0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_c
    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getAvailableBandwidthMbps()D

    move-result-wide v6

    cmpl-double p0, v6, v2

    if-lez p0, :cond_d

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getAvailableBandwidthMbps()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_d

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_d

    const-string p0, "estimated_bandwidth"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getAvailableBandwidthMbps()D

    move-result-wide v6

    invoke-virtual {v5, p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getEstimatedRtt()D

    move-result-wide v6

    cmpl-double p0, v6, v2

    if-lez p0, :cond_e

    const-string p0, "estimated_rtt"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getEstimatedRtt()D

    move-result-wide v6

    invoke-virtual {v5, p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_e
    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getMedianRtt()D

    move-result-wide v6

    cmpl-double p0, v6, v2

    if-lez p0, :cond_f

    const-string p0, "median_rtt"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getMedianRtt()D

    move-result-wide v6

    invoke-virtual {v5, p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_f
    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getAverageRtt()D

    move-result-wide v6

    cmpl-double p0, v6, v2

    if-lez p0, :cond_10

    const-string p0, "average_rtt"

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtSessionStatistics;->getAverageRtt()D

    move-result-wide v1

    invoke-virtual {v5, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_10
    invoke-virtual {p1}, Lme/tango/media/srt/media/PlaybackScenarioContext;->getTimeToFirstFrame()Lpai;

    move-result-object p0

    if-eqz p0, :cond_11

    check-cast p0, Lqai;

    iget-object p1, p0, Lqai;->b:Ljava/lang/Double;

    iput-object v8, p0, Lqai;->b:Ljava/lang/Double;

    move-object v8, p1

    :cond_11
    if-eqz v8, :cond_12

    const-string p0, "time_to_first_frame"

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v5, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_12
    invoke-interface {v0, v5}, Lme/tango/media/srt/media/AnalyticsEventReporter;->report(Lorg/json/JSONObject;)V

    :cond_13
    return-void
.end method
