.class public Lcom/sgiggle/rtc/RtcVideoRouter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final cPtr:J


# direct methods
.method public constructor <init>(Lcom/sgiggle/videoio/VideoRouter;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/sgiggle/videoio/VideoRouter;->getNative()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/sgiggle/rtc/RtcVideoRouter;->createNativeInstance(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sgiggle/rtc/RtcVideoRouter;->cPtr:J

    return-void
.end method

.method private static native createNativeInstance(J)J
.end method

.method private static native onRenderFrame(JLcom/sgiggle/rtc/Rtc$FrameBufferWrapper;)V
.end method

.method private static native releaseNativeInstance(J)V
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/rtc/RtcVideoRouter;->cPtr:J

    invoke-static {v0, v1}, Lcom/sgiggle/rtc/RtcVideoRouter;->releaseNativeInstance(J)V

    return-void
.end method

.method public onRenderFrame(Lcom/sgiggle/rtc/Rtc$FrameBufferWrapper;)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/rtc/RtcVideoRouter;->cPtr:J

    invoke-static {v0, v1, p1}, Lcom/sgiggle/rtc/RtcVideoRouter;->onRenderFrame(JLcom/sgiggle/rtc/Rtc$FrameBufferWrapper;)V

    return-void
.end method
