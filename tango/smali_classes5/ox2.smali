.class public abstract Lox2;
.super Lio/livekit/android/room/track/c;
.source "SourceFile"


# instance fields
.field public final i:Llivekit/org/webrtc/AudioTrack;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llivekit/org/webrtc/AudioTrack;Lev20;)V
    .locals 1

    sget-object v0, Lafc0;->c:Lafc0;

    invoke-direct {p0, p1, v0, p3}, Lio/livekit/android/room/track/c;-><init>(Ljava/lang/String;Lafc0;Lev20;)V

    iput-object p2, p0, Lox2;->i:Llivekit/org/webrtc/AudioTrack;

    return-void
.end method


# virtual methods
.method public final b()Llivekit/org/webrtc/MediaStreamTrack;
    .locals 0

    iget-object p0, p0, Lox2;->i:Llivekit/org/webrtc/AudioTrack;

    return-object p0
.end method
