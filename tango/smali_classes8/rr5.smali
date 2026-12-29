.class public final Lrr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/VideoSink;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lcom/sgiggle/rtc/RtcVideoRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "CallVideoIoRenderer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrr5;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/videoio/VideoRouter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sgiggle/rtc/RtcVideoRouter;

    invoke-direct {v0, p1}, Lcom/sgiggle/rtc/RtcVideoRouter;-><init>(Lcom/sgiggle/videoio/VideoRouter;)V

    iput-object v0, p0, Lrr5;->a:Lcom/sgiggle/rtc/RtcVideoRouter;

    return-void
.end method


# virtual methods
.method public final onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 5

    new-instance v0, Lqr5;

    invoke-direct {v0, p1}, Lqr5;-><init>(Lorg/webrtc/VideoFrame;)V

    sget-object p1, Lrr5;->b:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->b:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onFrame: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lrr5;->a:Lcom/sgiggle/rtc/RtcVideoRouter;

    invoke-virtual {p0, v0}, Lcom/sgiggle/rtc/RtcVideoRouter;->onRenderFrame(Lcom/sgiggle/rtc/Rtc$FrameBufferWrapper;)V

    return-void
.end method
