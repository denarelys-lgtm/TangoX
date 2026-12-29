.class public Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected transient swigCMemOwn:Z

.field private transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/sgiggle/corefacade/video/videoJNI;->new_PublisherWorkerConfig()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p3, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCMemOwn:Z

    .line 11
    iput-wide p1, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/sgiggle/corefacade/video/videoJNI;->delete_PublisherWorkerConfig(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->delete()V

    return-void
.end method

.method public getAllow_ipv6()Z
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_allow_ipv6_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z

    move-result p0

    return p0
.end method

.method public getApp_version()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_app_version_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBrctl_input_bandwidth_limitation()Z
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_brctl_input_bandwidth_limitation_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z

    move-result p0

    return p0
.end method

.method public getBrctl_key_frame_bitrate_limitation()Z
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_brctl_key_frame_bitrate_limitation_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z

    move-result p0

    return p0
.end method

.method public getBrctl_key_frame_time_factor()F
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_brctl_key_frame_time_factor_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)F

    move-result p0

    return p0
.end method

.method public getBrctl_version()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_brctl_version_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getDefault_rtt_ms()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_default_rtt_ms_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getDrop_audio()Z
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_drop_audio_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z

    move-result p0

    return p0
.end method

.method public getDrop_keyframes()Z
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_drop_keyframes_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z

    move-result p0

    return p0
.end method

.method public getDynamic_packet_size()Z
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_dynamic_packet_size_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z

    move-result p0

    return p0
.end method

.method public getDynamic_packet_size_detect_ms()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_dynamic_packet_size_detect_ms_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getDynamic_packet_size_inactive_ms()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_dynamic_packet_size_inactive_ms_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getEcho_port()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_echo_port_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getEnable_pts_logging()Z
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_enable_pts_logging_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z

    move-result p0

    return p0
.end method

.method public getForce_use_rtt_estimator()Z
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_force_use_rtt_estimator_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z

    move-result p0

    return p0
.end method

.method public getHd_video_disablement_threshold_kbps()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_hd_video_disablement_threshold_kbps_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getHd_video_enablement_threshold_kbps()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_hd_video_enablement_threshold_kbps_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getHd_video_maximum_bitrate_kbps()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_hd_video_maximum_bitrate_kbps_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getLd_video_bitrate_kbps()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_ld_video_bitrate_kbps_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getMinimum_packet_size()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_minimum_packet_size_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getMinimum_stats_packets()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_minimum_stats_packets_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getMulti_stream_ky_percent()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_multi_stream_ky_percent_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getMulti_stream_send_queue_limit_gops()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_multi_stream_send_queue_limit_gops_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getOverride_latency_ms()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_override_latency_ms_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_platform_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRtmp_simulcast()Z
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_rtmp_simulcast_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z

    move-result p0

    return p0
.end method

.method public getRtt_multiplier()F
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_rtt_multiplier_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)F

    move-result p0

    return p0
.end method

.method public getRtt_probe_count()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_rtt_probe_count_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getRtt_probe_period_ms()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_rtt_probe_period_ms_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getRtt_receive_timeout_ms()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_rtt_receive_timeout_ms_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getRtt_timeout_ms()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_rtt_timeout_ms_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getSd_video_maximum_bitrate_kbps()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_sd_video_maximum_bitrate_kbps_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getSend_buffer_size_kb()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_send_buffer_size_kb_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getSingle_stream_ky_percent()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_single_stream_ky_percent_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getSingle_stream_send_queue_limit_gops()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_single_stream_send_queue_limit_gops_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getTcp_no_delay()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_tcp_no_delay_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getTotal_maximum_bitrate_kbps()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_total_maximum_bitrate_kbps_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public getTotal_minimum_bitrate_kbps()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_total_minimum_bitrate_kbps_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I

    move-result p0

    return p0
.end method

.method public setAllow_ipv6(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_allow_ipv6_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V

    return-void
.end method

.method public setApp_version(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_app_version_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setBrctl_input_bandwidth_limitation(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_brctl_input_bandwidth_limitation_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V

    return-void
.end method

.method public setBrctl_key_frame_bitrate_limitation(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_brctl_key_frame_bitrate_limitation_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V

    return-void
.end method

.method public setBrctl_key_frame_time_factor(F)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_brctl_key_frame_time_factor_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;F)V

    return-void
.end method

.method public setBrctl_version(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_brctl_version_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setDefault_rtt_ms(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_default_rtt_ms_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setDrop_audio(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_drop_audio_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V

    return-void
.end method

.method public setDrop_keyframes(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_drop_keyframes_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V

    return-void
.end method

.method public setDynamic_packet_size(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_dynamic_packet_size_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V

    return-void
.end method

.method public setDynamic_packet_size_detect_ms(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_dynamic_packet_size_detect_ms_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setDynamic_packet_size_inactive_ms(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_dynamic_packet_size_inactive_ms_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setEcho_port(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_echo_port_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setEnable_pts_logging(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_enable_pts_logging_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V

    return-void
.end method

.method public setForce_use_rtt_estimator(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_force_use_rtt_estimator_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V

    return-void
.end method

.method public setHd_video_disablement_threshold_kbps(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_hd_video_disablement_threshold_kbps_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setHd_video_enablement_threshold_kbps(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_hd_video_enablement_threshold_kbps_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setHd_video_maximum_bitrate_kbps(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_hd_video_maximum_bitrate_kbps_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setLd_video_bitrate_kbps(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_ld_video_bitrate_kbps_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setMinimum_packet_size(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_minimum_packet_size_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setMinimum_stats_packets(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_minimum_stats_packets_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setMulti_stream_ky_percent(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_multi_stream_ky_percent_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setMulti_stream_send_queue_limit_gops(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_multi_stream_send_queue_limit_gops_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setOverride_latency_ms(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_override_latency_ms_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setPlatform(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_platform_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setRtmp_simulcast(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_rtmp_simulcast_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V

    return-void
.end method

.method public setRtt_multiplier(F)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_rtt_multiplier_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;F)V

    return-void
.end method

.method public setRtt_probe_count(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_rtt_probe_count_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setRtt_probe_period_ms(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_rtt_probe_period_ms_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setRtt_receive_timeout_ms(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_rtt_receive_timeout_ms_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setRtt_timeout_ms(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_rtt_timeout_ms_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setSd_video_maximum_bitrate_kbps(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_sd_video_maximum_bitrate_kbps_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setSend_buffer_size_kb(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_send_buffer_size_kb_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setSingle_stream_ky_percent(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_single_stream_ky_percent_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setSingle_stream_send_queue_limit_gops(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_single_stream_send_queue_limit_gops_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setTcp_no_delay(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_tcp_no_delay_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setTotal_maximum_bitrate_kbps(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_total_maximum_bitrate_kbps_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method

.method public setTotal_minimum_bitrate_kbps(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerConfig_total_minimum_bitrate_kbps_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V

    return-void
.end method
