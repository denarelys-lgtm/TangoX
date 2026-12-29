.class public final Lskz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lskz;->a:I

    iput-object p2, p0, Lskz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lskz;->c:Ljava/lang/Object;

    iput-object p4, p0, Lskz;->d:Ljava/lang/Object;

    iput-object p5, p0, Lskz;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lskz;->a:I

    iget-object v1, p0, Lskz;->e:Ljava/lang/Object;

    iget-object v2, p0, Lskz;->d:Ljava/lang/Object;

    iget-object v3, p0, Lskz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lskz;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lio/livekit/android/room/track/c;

    check-cast v3, Lev20;

    invoke-virtual {v3}, Lev20;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->b()Llivekit/org/webrtc/MediaStreamTrack;

    check-cast v1, Lio/livekit/android/room/track/c;

    invoke-virtual {v1}, Lio/livekit/android/room/track/c;->b()Llivekit/org/webrtc/MediaStreamTrack;

    move-result-object p0

    invoke-virtual {p0}, Llivekit/org/webrtc/MediaStreamTrack;->c()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v2

    :pswitch_0
    :try_start_0
    new-instance v0, Llivekit/org/webrtc/n;

    check-cast v3, Lsih;

    check-cast p0, Landroid/os/Handler;

    check-cast v2, Llivekit/org/webrtc/y;

    invoke-direct {v0, v3, p0, v2}, Llivekit/org/webrtc/n;-><init>(Lsih;Landroid/os/Handler;Llivekit/org/webrtc/y;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    goto :goto_1

    :catch_0
    move-exception p0

    check-cast v1, Ljava/lang/String;

    const-string v0, " create failure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SurfaceTextureHelper"

    invoke-static {v1, v0, p0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v4

    :pswitch_1
    check-cast v3, Lev20;

    invoke-virtual {v3}, Lev20;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p0, Llivekit/org/webrtc/PeerConnectionFactory;

    check-cast v2, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;

    check-cast v1, Llivekit/org/webrtc/PeerConnection$Observer;

    invoke-virtual {p0, v2, v1}, Llivekit/org/webrtc/PeerConnectionFactory;->f(Llivekit/org/webrtc/PeerConnection$RTCConfiguration;Llivekit/org/webrtc/PeerConnection$Observer;)Llivekit/org/webrtc/PeerConnection;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object v4, p0

    goto :goto_2

    :cond_3
    const-string p0, "peer connection creation failed?"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_2
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
