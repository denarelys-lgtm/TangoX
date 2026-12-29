.class public Llivekit/org/webrtc/ExternalAudioProcessingFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkp2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/org/webrtc/ExternalAudioProcessingFactory$AudioProcessing;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->nativeGetDefaultApm()J

    move-result-wide v0

    iput-wide v0, p0, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->a:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->b:J

    iput-wide v0, p0, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->c:J

    return-void
.end method

.method private static native nativeDestroy()V
.end method

.method private static native nativeGetDefaultApm()J
.end method

.method private static native nativeSetBypassFlagForCapturePost(Z)V
.end method

.method private static native nativeSetBypassFlagForRenderPre(Z)V
.end method

.method private static native nativeSetCapturePostProcessing(Llivekit/org/webrtc/ExternalAudioProcessingFactory$AudioProcessing;)J
.end method

.method private static native nativeSetRenderPreProcessing(Llivekit/org/webrtc/ExternalAudioProcessingFactory$AudioProcessing;)J
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-wide v0, p0, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ExternalAudioProcessor has been disposed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final b()J
    .locals 4

    iget-wide v0, p0, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    invoke-static {}, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->nativeGetDefaultApm()J

    move-result-wide v0

    iput-wide v0, p0, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->a:J

    :cond_0
    return-wide v0
.end method

.method public final c(Z)V
    .locals 0

    invoke-virtual {p0}, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->a()V

    invoke-static {p1}, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->nativeSetBypassFlagForCapturePost(Z)V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    invoke-virtual {p0}, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->a()V

    invoke-static {p1}, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->nativeSetBypassFlagForRenderPre(Z)V

    return-void
.end method

.method public final e(Lx7b;)V
    .locals 6

    invoke-virtual {p0}, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->a()V

    invoke-static {p1}, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->nativeSetCapturePostProcessing(Llivekit/org/webrtc/ExternalAudioProcessingFactory$AudioProcessing;)J

    move-result-wide v0

    iget-wide v2, p0, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->b:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_0

    invoke-static {v2, v3}, Llivekit/org/webrtc/JniCommon;->nativeReleaseRef(J)V

    iput-wide v4, p0, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->b:J

    :cond_0
    iput-wide v0, p0, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->b:J

    return-void
.end method

.method public final f(Lx7b;)V
    .locals 6

    invoke-virtual {p0}, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->a()V

    invoke-static {p1}, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->nativeSetRenderPreProcessing(Llivekit/org/webrtc/ExternalAudioProcessingFactory$AudioProcessing;)J

    move-result-wide v0

    iget-wide v2, p0, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->c:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_0

    invoke-static {v2, v3}, Llivekit/org/webrtc/JniCommon;->nativeReleaseRef(J)V

    iput-wide v4, p0, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->c:J

    :cond_0
    iput-wide v0, p0, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->c:J

    return-void
.end method
