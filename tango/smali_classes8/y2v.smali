.class public final Ly2v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqx2;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lorg/webrtc/PeerConnectionFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "MicrophoneAudioTrackFactory"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ly2v;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lorg/webrtc/PeerConnectionFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2v;->a:Lorg/webrtc/PeerConnectionFactory;

    return-void
.end method


# virtual methods
.method public final create()Lorg/webrtc/AudioTrack;
    .locals 5

    sget-object v0, Ly2v;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "create:"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lorg/webrtc/MediaConstraints;

    invoke-direct {v0}, Lorg/webrtc/MediaConstraints;-><init>()V

    iget-object p0, p0, Ly2v;->a:Lorg/webrtc/PeerConnectionFactory;

    invoke-virtual {p0, v0}, Lorg/webrtc/PeerConnectionFactory;->createAudioSource(Lorg/webrtc/MediaConstraints;)Lorg/webrtc/AudioSource;

    move-result-object v0

    const-string v1, "AUDIO_TRACK_ID"

    invoke-virtual {p0, v1, v0}, Lorg/webrtc/PeerConnectionFactory;->createAudioTrack(Ljava/lang/String;Lorg/webrtc/AudioSource;)Lorg/webrtc/AudioTrack;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    return-object p0
.end method
