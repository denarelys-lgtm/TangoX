.class public abstract Lio/livekit/android/room/track/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Lc1q;


# instance fields
.field public final a:Lev20;

.field public final b:Ldto;

.field public final c:Ldto;

.field public d:Ljava/lang/String;

.field public final e:Lafc0;

.field public f:Ljava/lang/String;

.field public final g:Lf7w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lio/livekit/android/room/track/c;

    const-string v1, "streamState"

    const-string v2, "getStreamState()Lio/livekit/android/room/track/Track$StreamState;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v3

    sput-object v1, Lio/livekit/android/room/track/c;->h:[Lc1q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lafc0;Lev20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lio/livekit/android/room/track/c;->a:Lev20;

    new-instance p3, Ldto;

    const/16 v0, 0x8

    invoke-direct {p3, v0}, Ldto;-><init>(I)V

    iput-object p3, p0, Lio/livekit/android/room/track/c;->b:Ldto;

    iput-object p3, p0, Lio/livekit/android/room/track/c;->c:Ldto;

    iput-object p1, p0, Lio/livekit/android/room/track/c;->d:Ljava/lang/String;

    iput-object p2, p0, Lio/livekit/android/room/track/c;->e:Lafc0;

    sget-object p1, Lefc0;->c:Lefc0;

    new-instance p2, Lvo1;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lvo1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object p1

    iput-object p1, p0, Lio/livekit/android/room/track/c;->g:Lf7w;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lio/livekit/android/room/track/c;->a:Lev20;

    invoke-virtual {v2}, Lev20;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LK_RTC_THREAD"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->b()Llivekit/org/webrtc/MediaStreamTrack;

    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->b()Llivekit/org/webrtc/MediaStreamTrack;

    move-result-object p0

    invoke-virtual {p0}, Llivekit/org/webrtc/MediaStreamTrack;->c()V

    return-void

    :cond_3
    sget-object v6, Lgv20;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lskz;

    const/4 v1, 0x2

    move-object v5, p0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lskz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void
.end method

.method public abstract b()Llivekit/org/webrtc/MediaStreamTrack;
.end method

.method public final c()Z
    .locals 4

    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->b()Llivekit/org/webrtc/MediaStreamTrack;

    move-result-object p0

    iget-wide v0, p0, Llivekit/org/webrtc/MediaStreamTrack;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Z)V
    .locals 7

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/livekit/android/room/track/c;->a:Lev20;

    invoke-virtual {v1}, Lev20;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LK_RTC_THREAD"

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->b()Llivekit/org/webrtc/MediaStreamTrack;

    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->b()Llivekit/org/webrtc/MediaStreamTrack;

    move-result-object p0

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/MediaStreamTrack;->g(Z)Z

    return-void

    :cond_3
    sget-object v6, Lgv20;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lffc0;

    move-object v4, p0

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lffc0;-><init>(Lev20;Lio/livekit/android/room/track/c;Lkotlin/Unit;Lio/livekit/android/room/track/c;Z)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/livekit/android/room/track/c;->d(Z)V

    return-void
.end method
