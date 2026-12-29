.class public final Leu20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final a:Ls120;

.field public final b:Ls120;

.field public final c:Lgu20;

.field public final d:Lgu20;

.field public final e:Ls120;

.field public final f:Lpgq;


# direct methods
.method public constructor <init>(Ls120;Ls120;Lgu20;Lgu20;Laqy;Ls120;Lpgq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu20;->a:Ls120;

    iput-object p2, p0, Leu20;->b:Ls120;

    iput-object p3, p0, Leu20;->c:Lgu20;

    iput-object p4, p0, Leu20;->d:Lgu20;

    iput-object p6, p0, Leu20;->e:Ls120;

    iput-object p7, p0, Leu20;->f:Lpgq;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Leu20;->a:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4r;

    iget-object v0, p0, Leu20;->b:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    iget-object v0, p0, Leu20;->c:Lgu20;

    invoke-virtual {v0}, Lgu20;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Llivekit/org/webrtc/VideoEncoderFactory;

    iget-object v0, p0, Leu20;->d:Lgu20;

    invoke-virtual {v0}, Lgu20;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Llivekit/org/webrtc/VideoDecoderFactory;

    iget-object v0, p0, Leu20;->e:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lx18;

    iget-object p0, p0, Leu20;->f:Lpgq;

    invoke-virtual {p0}, Lpgq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lkp2;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LK_RTC_THREAD"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Llivekit/org/webrtc/m;

    invoke-direct {p0}, Llivekit/org/webrtc/m;-><init>()V

    iput-object v2, p0, Llivekit/org/webrtc/m;->b:Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    iput-object v3, p0, Llivekit/org/webrtc/m;->g:Lkp2;

    iput-object v4, p0, Llivekit/org/webrtc/m;->e:Llivekit/org/webrtc/VideoEncoderFactory;

    iput-object v5, p0, Llivekit/org/webrtc/m;->f:Llivekit/org/webrtc/VideoDecoderFactory;

    invoke-virtual {p0}, Llivekit/org/webrtc/m;->a()Llivekit/org/webrtc/PeerConnectionFactory;

    move-result-object p0

    new-instance v0, Lojz;

    invoke-direct {v0, p0}, Lojz;-><init>(Llivekit/org/webrtc/PeerConnectionFactory;)V

    new-instance p0, Lau20;

    invoke-direct {p0, v0}, Lau20;-><init>(Lojz;)V

    invoke-virtual {v7, p0}, Lx18;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lgv20;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lzt20;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, Lzt20;-><init>(Llivekit/org/webrtc/audio/JavaAudioDeviceModule;Lkp2;Llivekit/org/webrtc/VideoEncoderFactory;Llivekit/org/webrtc/VideoDecoderFactory;Llivekit/org/webrtc/PeerConnectionFactory$Options;Lx18;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lojz;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0
.end method
