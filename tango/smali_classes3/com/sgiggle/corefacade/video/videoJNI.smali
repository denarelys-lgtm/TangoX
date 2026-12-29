.class public Lcom/sgiggle/corefacade/video/videoJNI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/sgiggle/corefacade/video/videoJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native AudioMediaFormat_bitrate_get(JLcom/sgiggle/corefacade/video/AudioMediaFormat;)I
.end method

.method public static final native AudioMediaFormat_bitrate_set(JLcom/sgiggle/corefacade/video/AudioMediaFormat;I)V
.end method

.method public static final native AudioMediaFormat_channels_get(JLcom/sgiggle/corefacade/video/AudioMediaFormat;)I
.end method

.method public static final native AudioMediaFormat_channels_set(JLcom/sgiggle/corefacade/video/AudioMediaFormat;I)V
.end method

.method public static final native AudioMediaFormat_samplerate_get(JLcom/sgiggle/corefacade/video/AudioMediaFormat;)I
.end method

.method public static final native AudioMediaFormat_samplerate_set(JLcom/sgiggle/corefacade/video/AudioMediaFormat;I)V
.end method

.method public static final native AudioMediaFormat_track_get(JLcom/sgiggle/corefacade/video/AudioMediaFormat;)I
.end method

.method public static final native AudioMediaFormat_track_set(JLcom/sgiggle/corefacade/video/AudioMediaFormat;I)V
.end method

.method public static final native PublisherWorkerConfig_allow_ipv6_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z
.end method

.method public static final native PublisherWorkerConfig_allow_ipv6_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V
.end method

.method public static final native PublisherWorkerConfig_app_version_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Ljava/lang/String;
.end method

.method public static final native PublisherWorkerConfig_app_version_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Ljava/lang/String;)V
.end method

.method public static final native PublisherWorkerConfig_brctl_input_bandwidth_limitation_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z
.end method

.method public static final native PublisherWorkerConfig_brctl_input_bandwidth_limitation_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V
.end method

.method public static final native PublisherWorkerConfig_brctl_key_frame_bitrate_limitation_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z
.end method

.method public static final native PublisherWorkerConfig_brctl_key_frame_bitrate_limitation_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V
.end method

.method public static final native PublisherWorkerConfig_brctl_key_frame_time_factor_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)F
.end method

.method public static final native PublisherWorkerConfig_brctl_key_frame_time_factor_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;F)V
.end method

.method public static final native PublisherWorkerConfig_brctl_version_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_brctl_version_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_default_rtt_ms_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_default_rtt_ms_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_drop_audio_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z
.end method

.method public static final native PublisherWorkerConfig_drop_audio_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V
.end method

.method public static final native PublisherWorkerConfig_drop_keyframes_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z
.end method

.method public static final native PublisherWorkerConfig_drop_keyframes_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V
.end method

.method public static final native PublisherWorkerConfig_dynamic_packet_size_detect_ms_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_dynamic_packet_size_detect_ms_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_dynamic_packet_size_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z
.end method

.method public static final native PublisherWorkerConfig_dynamic_packet_size_inactive_ms_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_dynamic_packet_size_inactive_ms_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_dynamic_packet_size_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V
.end method

.method public static final native PublisherWorkerConfig_echo_port_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_echo_port_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_enable_pts_logging_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z
.end method

.method public static final native PublisherWorkerConfig_enable_pts_logging_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V
.end method

.method public static final native PublisherWorkerConfig_force_use_rtt_estimator_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z
.end method

.method public static final native PublisherWorkerConfig_force_use_rtt_estimator_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V
.end method

.method public static final native PublisherWorkerConfig_hd_video_disablement_threshold_kbps_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_hd_video_disablement_threshold_kbps_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_hd_video_enablement_threshold_kbps_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_hd_video_enablement_threshold_kbps_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_hd_video_maximum_bitrate_kbps_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_hd_video_maximum_bitrate_kbps_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_ld_video_bitrate_kbps_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_ld_video_bitrate_kbps_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_minimum_packet_size_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_minimum_packet_size_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_minimum_stats_packets_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_minimum_stats_packets_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_multi_stream_ky_percent_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_multi_stream_ky_percent_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_multi_stream_send_queue_limit_gops_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_multi_stream_send_queue_limit_gops_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_override_latency_ms_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_override_latency_ms_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_platform_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Ljava/lang/String;
.end method

.method public static final native PublisherWorkerConfig_platform_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Ljava/lang/String;)V
.end method

.method public static final native PublisherWorkerConfig_rtmp_simulcast_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)Z
.end method

.method public static final native PublisherWorkerConfig_rtmp_simulcast_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Z)V
.end method

.method public static final native PublisherWorkerConfig_rtt_multiplier_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)F
.end method

.method public static final native PublisherWorkerConfig_rtt_multiplier_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;F)V
.end method

.method public static final native PublisherWorkerConfig_rtt_probe_count_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_rtt_probe_count_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_rtt_probe_period_ms_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_rtt_probe_period_ms_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_rtt_receive_timeout_ms_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_rtt_receive_timeout_ms_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_rtt_timeout_ms_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_rtt_timeout_ms_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_sd_video_maximum_bitrate_kbps_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_sd_video_maximum_bitrate_kbps_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_send_buffer_size_kb_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_send_buffer_size_kb_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_single_stream_ky_percent_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_single_stream_ky_percent_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_single_stream_send_queue_limit_gops_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_single_stream_send_queue_limit_gops_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_tcp_no_delay_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_tcp_no_delay_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_total_maximum_bitrate_kbps_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_total_maximum_bitrate_kbps_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerConfig_total_minimum_bitrate_kbps_get(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;)I
.end method

.method public static final native PublisherWorkerConfig_total_minimum_bitrate_kbps_set(JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;I)V
.end method

.method public static final native PublisherWorkerFactory_create(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)J
.end method

.method public static final native PublisherWorkerListener_change_ownership(Lcom/sgiggle/corefacade/video/PublisherWorkerListener;JZ)V
.end method

.method public static final native PublisherWorkerListener_director_connect(Lcom/sgiggle/corefacade/video/PublisherWorkerListener;JZZ)V
.end method

.method public static final native PublisherWorkerListener_onBandwidthChanged(JLcom/sgiggle/corefacade/video/PublisherWorkerListener;JLcom/sgiggle/corefacade/video/VideoBandwidth;)V
.end method

.method public static final native PublisherWorkerListener_onBroadcastUrlChanged(JLcom/sgiggle/corefacade/video/PublisherWorkerListener;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native PublisherWorkerListener_onMeasureLatency(JLcom/sgiggle/corefacade/video/PublisherWorkerListener;Ljava/lang/String;I)V
.end method

.method public static final native PublisherWorkerListener_onPublisherError(JLcom/sgiggle/corefacade/video/PublisherWorkerListener;ILjava/lang/String;)V
.end method

.method public static final native PublisherWorkerListener_onPublisherStarted(JLcom/sgiggle/corefacade/video/PublisherWorkerListener;)V
.end method

.method public static final native PublisherWorker_addAudioTrack(JLcom/sgiggle/corefacade/video/PublisherWorker;JLcom/sgiggle/corefacade/video/AudioMediaFormat;)I
.end method

.method public static final native PublisherWorker_addVideoTrack(JLcom/sgiggle/corefacade/video/PublisherWorker;JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I
.end method

.method public static final native PublisherWorker_beforeCameraSwitch(JLcom/sgiggle/corefacade/video/PublisherWorker;)V
.end method

.method public static final native PublisherWorker_getTargetDuration(JLcom/sgiggle/corefacade/video/PublisherWorker;)J
.end method

.method public static final native PublisherWorker_pushConfig(JLcom/sgiggle/corefacade/video/PublisherWorker;II[B)V
.end method

.method public static final native PublisherWorker_pushSample(JLcom/sgiggle/corefacade/video/PublisherWorker;I[BJ)V
.end method

.method public static final native PublisherWorker_pushSampleDirect(JLcom/sgiggle/corefacade/video/PublisherWorker;Ljava/nio/ByteBuffer;IIJ)V
.end method

.method public static final native PublisherWorker_rtmpUrl(JLcom/sgiggle/corefacade/video/PublisherWorker;)Ljava/lang/String;
.end method

.method public static final native PublisherWorker_setEncoderBitrateRange(JLcom/sgiggle/corefacade/video/PublisherWorker;III)V
.end method

.method public static final native PublisherWorker_setListener(JLcom/sgiggle/corefacade/video/PublisherWorker;JLcom/sgiggle/corefacade/video/PublisherWorkerListener;)V
.end method

.method public static final native PublisherWorker_setPreMeasuredRTT(JLcom/sgiggle/corefacade/video/PublisherWorker;I)V
.end method

.method public static final native PublisherWorker_start(JLcom/sgiggle/corefacade/video/PublisherWorker;JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Lme/tango/media/core/PublisherConfiguration;)V
.end method

.method public static final native PublisherWorker_startMultistream(JLcom/sgiggle/corefacade/video/PublisherWorker;)V
.end method

.method public static final native PublisherWorker_stop(JLcom/sgiggle/corefacade/video/PublisherWorker;)V
.end method

.method public static final native PublisherWorker_stopMultistream(JLcom/sgiggle/corefacade/video/PublisherWorker;)V
.end method

.method public static final native PublisherWorker_switchHighDefinitionTrack(JLcom/sgiggle/corefacade/video/PublisherWorker;Z)V
.end method

.method public static SwigDirector_PublisherWorkerListener_onBandwidthChanged(Lcom/sgiggle/corefacade/video/PublisherWorkerListener;J)V
    .locals 2

    new-instance v0, Lcom/sgiggle/corefacade/video/VideoBandwidth;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/sgiggle/corefacade/video/VideoBandwidth;-><init>(JZ)V

    invoke-virtual {p0, v0}, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->onBandwidthChanged(Lcom/sgiggle/corefacade/video/VideoBandwidth;)V

    return-void
.end method

.method public static SwigDirector_PublisherWorkerListener_onBroadcastUrlChanged(Lcom/sgiggle/corefacade/video/PublisherWorkerListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->onBroadcastUrlChanged(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static SwigDirector_PublisherWorkerListener_onMeasureLatency(Lcom/sgiggle/corefacade/video/PublisherWorkerListener;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->onMeasureLatency(Ljava/lang/String;I)V

    return-void
.end method

.method public static SwigDirector_PublisherWorkerListener_onPublisherError(Lcom/sgiggle/corefacade/video/PublisherWorkerListener;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->onPublisherError(ILjava/lang/String;)V

    return-void
.end method

.method public static SwigDirector_PublisherWorkerListener_onPublisherStarted(Lcom/sgiggle/corefacade/video/PublisherWorkerListener;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->onPublisherStarted()V

    return-void
.end method

.method public static final native VideoBandwidth_audioBitrate_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)I
.end method

.method public static final native VideoBandwidth_audioBitrate_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;I)V
.end method

.method public static final native VideoBandwidth_avgRttMs_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)I
.end method

.method public static final native VideoBandwidth_avgRttMs_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;I)V
.end method

.method public static final native VideoBandwidth_connectionHealth_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)F
.end method

.method public static final native VideoBandwidth_connectionHealth_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;F)V
.end method

.method public static final native VideoBandwidth_durationMs_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)I
.end method

.method public static final native VideoBandwidth_durationMs_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;I)V
.end method

.method public static final native VideoBandwidth_hdBitrate_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)I
.end method

.method public static final native VideoBandwidth_hdBitrate_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;I)V
.end method

.method public static final native VideoBandwidth_ldBitrate_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)I
.end method

.method public static final native VideoBandwidth_ldBitrate_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;I)V
.end method

.method public static final native VideoBandwidth_maxRttMs_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)I
.end method

.method public static final native VideoBandwidth_maxRttMs_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;I)V
.end method

.method public static final native VideoBandwidth_minRttMs_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)I
.end method

.method public static final native VideoBandwidth_minRttMs_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;I)V
.end method

.method public static final native VideoBandwidth_sdBitrate_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)I
.end method

.method public static final native VideoBandwidth_sdBitrate_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;I)V
.end method

.method public static final native VideoMediaFormat_annexb_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)Z
.end method

.method public static final native VideoMediaFormat_annexb_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;Z)V
.end method

.method public static final native VideoMediaFormat_bitrate_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I
.end method

.method public static final native VideoMediaFormat_bitrate_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;I)V
.end method

.method public static final native VideoMediaFormat_enabled_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)Z
.end method

.method public static final native VideoMediaFormat_enabled_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;Z)V
.end method

.method public static final native VideoMediaFormat_framerate_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I
.end method

.method public static final native VideoMediaFormat_framerate_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;I)V
.end method

.method public static final native VideoMediaFormat_height_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I
.end method

.method public static final native VideoMediaFormat_height_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;I)V
.end method

.method public static final native VideoMediaFormat_keyframeIntervalSec_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I
.end method

.method public static final native VideoMediaFormat_keyframeIntervalSec_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;I)V
.end method

.method public static final native VideoMediaFormat_orientation_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I
.end method

.method public static final native VideoMediaFormat_orientation_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;I)V
.end method

.method public static final native VideoMediaFormat_switchCounter_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I
.end method

.method public static final native VideoMediaFormat_switchCounter_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;I)V
.end method

.method public static final native VideoMediaFormat_track_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I
.end method

.method public static final native VideoMediaFormat_track_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;I)V
.end method

.method public static final native VideoMediaFormat_width_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I
.end method

.method public static final native VideoMediaFormat_width_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;I)V
.end method

.method public static final native delete_AudioMediaFormat(J)V
.end method

.method public static final native delete_PublisherWorker(J)V
.end method

.method public static final native delete_PublisherWorkerConfig(J)V
.end method

.method public static final native delete_PublisherWorkerFactory(J)V
.end method

.method public static final native delete_PublisherWorkerListener(J)V
.end method

.method public static final native delete_VideoBandwidth(J)V
.end method

.method public static final native delete_VideoMediaFormat(J)V
.end method

.method public static final native new_AudioMediaFormat__SWIG_0()J
.end method

.method public static final native new_AudioMediaFormat__SWIG_1(III)J
.end method

.method public static final native new_PublisherWorkerConfig()J
.end method

.method public static final native new_PublisherWorkerFactory()J
.end method

.method public static final native new_PublisherWorkerListener()J
.end method

.method public static final native new_VideoBandwidth()J
.end method

.method public static final native new_VideoMediaFormat__SWIG_0()J
.end method

.method public static final native new_VideoMediaFormat__SWIG_1(III)J
.end method

.method private static final native swig_module_init()V
.end method
