.class public final Llivekit/org/webrtc/v;
.super Llivekit/org/webrtc/MediaSource;
.source "SourceFile"


# instance fields
.field public final c:Llivekit/org/webrtc/NativeAndroidVideoTrackSource;

.field public final d:Ljava/lang/Object;

.field public e:Llivekit/org/webrtc/t;

.field public f:Z

.field public final g:Llivekit/org/webrtc/u;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0, p1, p2}, Llivekit/org/webrtc/MediaSource;-><init>(J)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/v;->d:Ljava/lang/Object;

    new-instance v0, Llivekit/org/webrtc/u;

    invoke-direct {v0, p0}, Llivekit/org/webrtc/u;-><init>(Llivekit/org/webrtc/v;)V

    iput-object v0, p0, Llivekit/org/webrtc/v;->g:Llivekit/org/webrtc/u;

    new-instance v0, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;

    invoke-direct {v0, p1, p2}, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;-><init>(J)V

    iput-object v0, p0, Llivekit/org/webrtc/v;->c:Llivekit/org/webrtc/NativeAndroidVideoTrackSource;

    return-void
.end method


# virtual methods
.method public final b(Ldk50;)V
    .locals 4

    iget-object v0, p0, Llivekit/org/webrtc/v;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llivekit/org/webrtc/v;->e:Llivekit/org/webrtc/t;

    if-eqz v1, :cond_0

    move-object v2, v1

    check-cast v2, Lgo6;

    const/4 v3, 0x0

    iput-object v3, v2, Lgo6;->a:Llivekit/org/webrtc/VideoSink;

    iget-boolean v2, p0, Llivekit/org/webrtc/v;->f:Z

    if-eqz v2, :cond_0

    check-cast v1, Lgo6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p1, p0, Llivekit/org/webrtc/v;->e:Llivekit/org/webrtc/t;

    if-eqz p1, :cond_1

    new-instance v1, Llivekit/org/webrtc/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Llivekit/org/webrtc/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, Lgo6;->a:Llivekit/org/webrtc/VideoSink;

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
