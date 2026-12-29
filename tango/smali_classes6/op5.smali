.class public final Lop5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltp5;


# direct methods
.method public constructor <init>(Ltp5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop5;->a:Ltp5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Ltp5;->V:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onRtcCallSessionReady"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lop5;->a:Ltp5;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltp5;->v:Z

    iget-object p0, p0, Lop5;->a:Ltp5;

    iget-object v0, p0, Ltp5;->D:Lux3;

    instance-of v2, v0, Lt0e0;

    if-eqz v2, :cond_1

    check-cast v0, Lt0e0;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_5

    iget-boolean v2, p0, Ltp5;->y:Z

    invoke-virtual {v0, v2}, Lt0e0;->E(Z)V

    iget-boolean v2, p0, Ltp5;->w:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Ltp5;->x:Z

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lux3;->e(Z)V

    iget-boolean v1, p0, Ltp5;->y:Z

    invoke-virtual {v0, v1}, Lux3;->d(Z)V

    iget-object v0, p0, Ltp5;->S:Lgq5;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lgq5;->a:J

    :cond_3
    iget-boolean v0, p0, Ltp5;->w:Z

    if-eqz v0, :cond_4

    sget-object v0, Lmq5;->f:Lmq5;

    goto :goto_2

    :cond_4
    sget-object v0, Lmq5;->e:Lmq5;

    :goto_2
    invoke-virtual {p0, v0}, Ltp5;->p(Lmq5;)V

    iget-object p0, p0, Ltp5;->s:Lz880;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    return-void
.end method

.method public final b(Lmqg;)V
    .locals 5

    sget-object v0, Ltp5;->V:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onRtcCallSessionStopped"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lop5;->a:Ltp5;

    invoke-virtual {p0, p1}, Ltp5;->o(Lmqg;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ltp5;->B:Lfq5;

    if-eqz p1, :cond_6

    const-string v0, "decline_call"

    invoke-virtual {p1, v0}, Lfq5;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ltp5;->B:Lfq5;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lfq5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "cancel_video_call"

    goto :goto_0

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "cancel_audio_call"

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    const-string v0, "cancel_call"

    :goto_0
    invoke-virtual {p1, v0}, Lfq5;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_6
    :goto_1
    sget-object p1, Lmq5;->a:Lmq5;

    invoke-virtual {p0, p1}, Ltp5;->p(Lmq5;)V

    return-void
.end method

.method public final c(Lmqg;)V
    .locals 5

    sget-object v0, Ltp5;->V:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onRtcCallSessionStoppedByInterlocutor"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lop5;->a:Ltp5;

    invoke-virtual {p0, p1}, Ltp5;->o(Lmqg;)V

    sget-object p1, Lmq5;->a:Lmq5;

    invoke-virtual {p0, p1}, Ltp5;->p(Lmq5;)V

    return-void
.end method
