.class Lcom/sgiggle/rtc/Rtc$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/rtc/Rtc$RtcCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sgiggle/rtc/Rtc;->createCall(Ljava/lang/String;Lcom/sgiggle/videoio/VideoRouter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCandidate(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p3, p1, p2}, Lcom/sgiggle/rtc/Rtc;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onIceState(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/sgiggle/rtc/Rtc;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onRenderFrame(Lcom/sgiggle/rtc/Rtc$FrameBufferWrapper;)V
    .locals 0

    invoke-static {p1}, Lcom/sgiggle/rtc/Rtc;->c(Lcom/sgiggle/rtc/Rtc$FrameBufferWrapper;)V

    return-void
.end method

.method public onSdp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/sgiggle/rtc/Rtc;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
