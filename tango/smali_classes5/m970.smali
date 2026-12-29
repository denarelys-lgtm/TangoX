.class public final Lm970;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/VideoEncoder;


# instance fields
.field public final a:Llivekit/org/webrtc/VideoEncoder;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public c:Llivekit/org/webrtc/VideoEncoder$Settings;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/VideoEncoder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm970;->a:Llivekit/org/webrtc/VideoEncoder;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lm970;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Llivekit/org/webrtc/VideoEncoder$BitrateAllocation;I)Llivekit/org/webrtc/VideoCodecStatus;
    .locals 1

    new-instance v0, Lv3m;

    invoke-direct {v0, p0, p1, p2}, Lv3m;-><init>(Lm970;Llivekit/org/webrtc/VideoEncoder$BitrateAllocation;I)V

    iget-object p0, p0, Lm970;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0
.end method

.method public final createNative(J)J
    .locals 1

    new-instance v0, Ll970;

    invoke-direct {v0, p0, p1, p2}, Ll970;-><init>(Lm970;J)V

    iget-object p0, p0, Lm970;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final encode(Llivekit/org/webrtc/VideoFrame;Llivekit/org/webrtc/VideoEncoder$EncodeInfo;)Llivekit/org/webrtc/VideoCodecStatus;
    .locals 2

    new-instance v0, Lx15;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1, p2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lm970;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0
.end method

.method public final getEncoderInfo()Llivekit/org/webrtc/VideoEncoder$EncoderInfo;
    .locals 2

    new-instance v0, Lk970;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lk970;-><init>(Lm970;I)V

    iget-object p0, p0, Lm970;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/VideoEncoder$EncoderInfo;

    return-object p0
.end method

.method public final getImplementationName()Ljava/lang/String;
    .locals 2

    new-instance v0, Lk970;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lk970;-><init>(Lm970;I)V

    iget-object p0, p0, Lm970;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getResolutionBitrateLimits()[Llivekit/org/webrtc/VideoEncoder$ResolutionBitrateLimits;
    .locals 2

    new-instance v0, Lk970;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lk970;-><init>(Lm970;I)V

    iget-object p0, p0, Lm970;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Llivekit/org/webrtc/VideoEncoder$ResolutionBitrateLimits;

    return-object p0
.end method

.method public final getScalingSettings()Llivekit/org/webrtc/VideoEncoder$ScalingSettings;
    .locals 2

    new-instance v0, Lk970;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk970;-><init>(Lm970;I)V

    iget-object p0, p0, Lm970;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/VideoEncoder$ScalingSettings;

    return-object p0
.end method

.method public final initEncode(Llivekit/org/webrtc/VideoEncoder$Settings;Llivekit/org/webrtc/VideoEncoder$Callback;)Llivekit/org/webrtc/VideoCodecStatus;
    .locals 2

    iput-object p1, p0, Lm970;->c:Llivekit/org/webrtc/VideoEncoder$Settings;

    new-instance v0, Lx15;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1, p2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lm970;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0
.end method

.method public final isHardwareEncoder()Z
    .locals 2

    new-instance v0, Lk970;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lk970;-><init>(Lm970;I)V

    iget-object p0, p0, Lm970;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final release()Llivekit/org/webrtc/VideoCodecStatus;
    .locals 2

    new-instance v0, Lk970;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lk970;-><init>(Lm970;I)V

    iget-object p0, p0, Lm970;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0
.end method

.method public final setRates(Llivekit/org/webrtc/VideoEncoder$RateControlParameters;)Llivekit/org/webrtc/VideoCodecStatus;
    .locals 2

    new-instance v0, Ln50;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0, p1}, Ln50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lm970;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0
.end method
