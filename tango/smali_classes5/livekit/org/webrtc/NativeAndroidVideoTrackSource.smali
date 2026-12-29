.class Llivekit/org/webrtc/NativeAndroidVideoTrackSource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;->a:J

    return-void
.end method

.method public static createFrameAdaptationParameters(IIIIIIJZ)Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;
    .locals 10

    new-instance v0, Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;-><init>(IIIIIIJZ)V

    return-object v0
.end method

.method private static native nativeAdaptFrame(JIIIJ)Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;
.end method

.method private static native nativeAdaptOutputFormat(JIILjava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;)V
.end method

.method private static native nativeOnFrameCaptured(JIJLlivekit/org/webrtc/VideoFrame$Buffer;)V
.end method

.method private static native nativeSetIsScreencast(JZ)V
.end method

.method private static native nativeSetState(JZ)V
.end method


# virtual methods
.method public final a(Llivekit/org/webrtc/VideoFrame;)Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;
    .locals 8

    invoke-virtual {p1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Llivekit/org/webrtc/VideoFrame;->getRotation()I

    move-result v5

    invoke-virtual {p1}, Llivekit/org/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v6

    iget-wide v1, p0, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;->a:J

    invoke-static/range {v1 .. v7}, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;->nativeAdaptFrame(JIIIJ)Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;

    move-result-object p0

    return-object p0
.end method

.method public final b(Llivekit/org/webrtc/VideoFrame;)V
    .locals 6

    invoke-virtual {p1}, Llivekit/org/webrtc/VideoFrame;->getRotation()I

    move-result v2

    invoke-virtual {p1}, Llivekit/org/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v3

    invoke-virtual {p1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v5

    iget-wide v0, p0, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;->a:J

    invoke-static/range {v0 .. v5}, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;->nativeOnFrameCaptured(JIJLlivekit/org/webrtc/VideoFrame$Buffer;)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-wide v0, p0, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;->a:J

    invoke-static {v0, v1, p1}, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;->nativeSetState(JZ)V

    return-void
.end method
