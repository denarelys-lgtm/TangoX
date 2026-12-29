.class public abstract Lorg/webrtc/audio/BaseWebRtcAudioRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract enableBuiltInAEC(Z)Z
.end method

.method public abstract enableBuiltInNS(Z)Z
.end method

.method public abstract initRecording(II)I
.end method

.method public abstract isAcousticEchoCancelerSupported()Z
.end method

.method public abstract isAudioConfigVerified()Z
.end method

.method public abstract isAudioSourceMatchingRecordingSession()Z
.end method

.method public abstract isNoiseSuppressorSupported()Z
.end method

.method public native nativeCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V
.end method

.method public native nativeDataIsRecorded(JIJ)V
.end method

.method public abstract setMicrophoneMute(Z)V
.end method

.method public abstract setNativeAudioRecord(J)V
.end method

.method public abstract setNoiseSuppressorEnabled(Z)Z
.end method

.method public abstract setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
.end method

.method public abstract startRecording()Z
.end method

.method public abstract stopRecording()Z
.end method
