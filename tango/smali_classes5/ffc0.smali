.class public final Lffc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lev20;

.field public final synthetic b:Lio/livekit/android/room/track/c;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lio/livekit/android/room/track/c;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lev20;Lio/livekit/android/room/track/c;Lkotlin/Unit;Lio/livekit/android/room/track/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffc0;->a:Lev20;

    iput-object p2, p0, Lffc0;->b:Lio/livekit/android/room/track/c;

    iput-object p3, p0, Lffc0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lffc0;->d:Lio/livekit/android/room/track/c;

    iput-boolean p5, p0, Lffc0;->e:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lffc0;->a:Lev20;

    invoke-virtual {v0}, Lev20;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lffc0;->b:Lio/livekit/android/room/track/c;

    invoke-virtual {v0}, Lio/livekit/android/room/track/c;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lffc0;->c:Ljava/lang/Object;

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lio/livekit/android/room/track/c;->b()Llivekit/org/webrtc/MediaStreamTrack;

    iget-object v0, p0, Lffc0;->d:Lio/livekit/android/room/track/c;

    invoke-virtual {v0}, Lio/livekit/android/room/track/c;->b()Llivekit/org/webrtc/MediaStreamTrack;

    move-result-object v0

    iget-boolean p0, p0, Lffc0;->e:Z

    invoke-virtual {v0, p0}, Llivekit/org/webrtc/MediaStreamTrack;->g(Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
