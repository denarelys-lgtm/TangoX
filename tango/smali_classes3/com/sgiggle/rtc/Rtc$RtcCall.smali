.class public interface abstract Lcom/sgiggle/rtc/Rtc$RtcCall;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sgiggle/rtc/Rtc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RtcCall"
.end annotation


# virtual methods
.method public abstract connect(ZZZZ)V
.end method

.method public abstract createCall(Ljava/lang/String;Lcom/sgiggle/videoio/VideoRouter;Lcom/sgiggle/rtc/Rtc$RtcCallback;)V
.end method

.method public abstract disconnect()V
.end method

.method public abstract onCandidateReceived(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onSdpReceived(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setAudioState(Z)V
.end method

.method public abstract setVideoState(Z)V
.end method
