.class public final Li2s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoe0;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lorg/webrtc/PeerConnectionFactory;

.field public final b:Lwih;

.field public final c:Lf8g0;

.field public d:Lcuf0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "LivePartyVideoTrackFactory"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li2s;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lorg/webrtc/PeerConnectionFactory;Lwih;Lf8g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2s;->a:Lorg/webrtc/PeerConnectionFactory;

    iput-object p2, p0, Li2s;->b:Lwih;

    iput-object p3, p0, Li2s;->c:Lf8g0;

    return-void
.end method


# virtual methods
.method public final create()Lfoe0;
    .locals 8

    sget-object v0, Li2s;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "create:"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v1, 0x0

    iget-object v3, p0, Li2s;->a:Lorg/webrtc/PeerConnectionFactory;

    invoke-virtual {v3, v1}, Lorg/webrtc/PeerConnectionFactory;->createVideoSource(Z)Lorg/webrtc/VideoSource;

    move-result-object v1

    iget-object v4, p0, Li2s;->d:Lcuf0;

    if-nez v4, :cond_4

    iget-object v4, p0, Li2s;->b:Lwih;

    invoke-virtual {v4}, Lwih;->a()Lorg/webrtc/EglBase;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v6, Lcuf0;

    iget-object v7, p0, Li2s;->c:Lf8g0;

    invoke-direct {v6, v7, v4}, Lcuf0;-><init>(Lf8g0;Lorg/webrtc/EglBase;)V

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    if-nez v6, :cond_3

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "create: cannot create video capturer, outgoing video unavailable"

    invoke-static {v0, p0, v2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance p0, Lfoe0;

    invoke-direct {p0, v5, v5}, Lfoe0;-><init>(Lorg/webrtc/VideoTrack;Lorg/webrtc/VideoTrack;)V

    return-object p0

    :cond_3
    iput-object v6, p0, Li2s;->d:Lcuf0;

    :cond_4
    const-string v0, "VIDEO_TRACK_ID"

    invoke-virtual {v3, v0, v1}, Lorg/webrtc/PeerConnectionFactory;->createVideoTrack(Ljava/lang/String;Lorg/webrtc/VideoSource;)Lorg/webrtc/VideoTrack;

    move-result-object v0

    invoke-virtual {v1}, Lorg/webrtc/VideoSource;->getCapturerObserver()Lorg/webrtc/CapturerObserver;

    move-result-object v1

    iget-object p0, p0, Li2s;->d:Lcuf0;

    if-eqz p0, :cond_6

    iget-object v2, p0, Lcuf0;->c:Lduf0;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lduf0;->close()V

    iput-object v5, p0, Lcuf0;->c:Lduf0;

    :cond_5
    iget-object v2, p0, Lcuf0;->b:Lorg/webrtc/EglBase;

    invoke-interface {v2}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v3, Lduf0;

    const/16 v4, 0xb4

    const/16 v6, 0x140

    invoke-direct {v3, v2, v1, v4, v6}, Lduf0;-><init>(Lorg/webrtc/EglBase;Lorg/webrtc/CapturerObserver;II)V

    iput-object v3, p0, Lcuf0;->c:Lduf0;

    iget-object p0, p0, Lcuf0;->a:Lf8g0;

    iput-object v3, p0, Lf8g0;->b:Lduf0;

    :cond_6
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    new-instance p0, Lfoe0;

    invoke-direct {p0, v0, v5}, Lfoe0;-><init>(Lorg/webrtc/VideoTrack;Lorg/webrtc/VideoTrack;)V

    return-object p0
.end method

.method public final stopCapture()V
    .locals 5

    sget-object v0, Li2s;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "stopCapture:"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Li2s;->d:Lcuf0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcuf0;->c:Lduf0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lduf0;->close()V

    iput-object v4, v0, Lcuf0;->c:Lduf0;

    :cond_1
    iget-object p0, p0, Li2s;->c:Lf8g0;

    iput-object v4, p0, Lf8g0;->b:Lduf0;

    return-void
.end method
