.class public final synthetic Leo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Leo2;->a:I

    iput-object p1, p0, Leo2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget v0, p0, Leo2;->a:I

    iget-object p0, p0, Leo2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llivekit/org/webrtc/h;

    invoke-interface {p0}, Llivekit/org/webrtc/h;->release()V

    return-void

    :pswitch_0
    check-cast p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    iget-object v0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->i:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-static {v1, v2}, Llivekit/org/webrtc/JniCommon;->nativeReleaseRef(J)V

    iput-wide v3, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->i:J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    check-cast p0, Lah8;

    iget-object v0, p0, Lah8;->b:Lu18;

    invoke-virtual {v0}, Lu18;->close()V

    invoke-virtual {p0}, Lah8;->stop()V

    iget-object p0, p0, Lah8;->e:Landroid/media/AudioTrack;

    if-eqz p0, :cond_1

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
