.class public final Lzt20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

.field public final synthetic b:Lkp2;

.field public final synthetic c:Llivekit/org/webrtc/VideoEncoderFactory;

.field public final synthetic d:Llivekit/org/webrtc/VideoDecoderFactory;

.field public final synthetic e:Llivekit/org/webrtc/PeerConnectionFactory$Options;

.field public final synthetic f:Lx18;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/audio/JavaAudioDeviceModule;Lkp2;Llivekit/org/webrtc/VideoEncoderFactory;Llivekit/org/webrtc/VideoDecoderFactory;Llivekit/org/webrtc/PeerConnectionFactory$Options;Lx18;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt20;->a:Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    iput-object p2, p0, Lzt20;->b:Lkp2;

    iput-object p3, p0, Lzt20;->c:Llivekit/org/webrtc/VideoEncoderFactory;

    iput-object p4, p0, Lzt20;->d:Llivekit/org/webrtc/VideoDecoderFactory;

    iput-object p5, p0, Lzt20;->e:Llivekit/org/webrtc/PeerConnectionFactory$Options;

    iput-object p6, p0, Lzt20;->f:Lx18;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    new-instance v0, Llivekit/org/webrtc/m;

    invoke-direct {v0}, Llivekit/org/webrtc/m;-><init>()V

    iget-object v1, p0, Lzt20;->a:Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    iput-object v1, v0, Llivekit/org/webrtc/m;->b:Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    iget-object v1, p0, Lzt20;->b:Lkp2;

    if-eqz v1, :cond_1

    iput-object v1, v0, Llivekit/org/webrtc/m;->g:Lkp2;

    iget-object v1, p0, Lzt20;->c:Llivekit/org/webrtc/VideoEncoderFactory;

    iput-object v1, v0, Llivekit/org/webrtc/m;->e:Llivekit/org/webrtc/VideoEncoderFactory;

    iget-object v1, p0, Lzt20;->d:Llivekit/org/webrtc/VideoDecoderFactory;

    iput-object v1, v0, Llivekit/org/webrtc/m;->f:Llivekit/org/webrtc/VideoDecoderFactory;

    iget-object v1, p0, Lzt20;->e:Llivekit/org/webrtc/PeerConnectionFactory$Options;

    if-eqz v1, :cond_0

    iput-object v1, v0, Llivekit/org/webrtc/m;->a:Llivekit/org/webrtc/PeerConnectionFactory$Options;

    :cond_0
    invoke-virtual {v0}, Llivekit/org/webrtc/m;->a()Llivekit/org/webrtc/PeerConnectionFactory;

    move-result-object v0

    new-instance v1, Lojz;

    invoke-direct {v1, v0}, Lojz;-><init>(Llivekit/org/webrtc/PeerConnectionFactory;)V

    new-instance v0, Lau20;

    invoke-direct {v0, v1}, Lau20;-><init>(Lojz;)V

    iget-object p0, p0, Lzt20;->f:Lx18;

    invoke-virtual {p0, v0}, Lx18;->a(Ljava/io/Closeable;)V

    return-object v1

    :cond_1
    const-string p0, "PeerConnectionFactory builder does not accept a null AudioProcessingFactory."

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
