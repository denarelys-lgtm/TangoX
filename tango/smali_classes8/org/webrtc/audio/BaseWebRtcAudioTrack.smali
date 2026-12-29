.class public abstract Lorg/webrtc/audio/BaseWebRtcAudioTrack;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract GetPlayoutUnderrunCount()I
.end method

.method public abstract getBufferSizeInFrames()I
.end method

.method public abstract getInitialBufferSizeInFrames()I
.end method

.method public abstract getStreamMaxVolume()I
.end method

.method public abstract getStreamVolume()I
.end method

.method public abstract initPlayout(IID)I
.end method

.method public native nativeCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V
.end method

.method public native nativeGetPlayoutData(JI)V
.end method

.method public abstract setNativeAudioTrack(J)V
.end method

.method public abstract setSpeakerMute(Z)V
.end method

.method public abstract setStreamVolume(I)Z
.end method

.method public abstract startPlayout()Z
.end method

.method public abstract stopPlayout()Z
.end method
