.class public interface abstract Lcom/sgiggle/rtc/Rtc$RtcCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sgiggle/rtc/Rtc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RtcCallback"
.end annotation


# virtual methods
.method public abstract onCandidate(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onIceState(Ljava/lang/String;)V
.end method

.method public abstract onRenderFrame(Lcom/sgiggle/rtc/Rtc$FrameBufferWrapper;)V
.end method

.method public abstract onSdp(Ljava/lang/String;Ljava/lang/String;)V
.end method
