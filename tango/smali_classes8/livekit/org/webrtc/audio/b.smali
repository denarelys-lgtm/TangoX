.class public final synthetic Llivekit/org/webrtc/audio/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

.field public final synthetic b:Landroid/media/AudioRecord;


# direct methods
.method public synthetic constructor <init>(Llivekit/org/webrtc/audio/WebRtcAudioRecord;Landroid/media/AudioRecord;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llivekit/org/webrtc/audio/b;->a:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iput-object p2, p0, Llivekit/org/webrtc/audio/b;->b:Landroid/media/AudioRecord;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llivekit/org/webrtc/audio/b;->a:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object p0, p0, Llivekit/org/webrtc/audio/b;->b:Landroid/media/AudioRecord;

    iget-object v1, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    if-ne v1, p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->i(Landroid/media/AudioRecord;Z)I

    goto :goto_0

    :cond_0
    const-string p0, "audio record has changed"

    const/4 v0, 0x2

    const-string v1, "WebRtcAudioRecordExternal"

    invoke-static {v0, v1, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p0, "Scheduled task is done"

    return-object p0
.end method
