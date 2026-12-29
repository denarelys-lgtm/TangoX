.class public final Lax2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lea5;

.field public final e:Lu670;

.field public final f:J

.field public g:I

.field public h:Lba5;

.field public i:Z

.field public j:Ljava/util/concurrent/Executor;

.field public k:Lhqq;

.field public l:Lnsh;

.field public m:Lf5x;

.field public n:Lvw2;

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:[B

.field public t:D

.field public u:J

.field public final v:I


# direct methods
.method public constructor <init>(Lr33;Ljava/util/concurrent/Executor;Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lax2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lax2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput v0, p0, Lax2;->g:I

    sget-object v2, Lba5;->b:Lba5;

    iput-object v2, p0, Lax2;->h:Lba5;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lax2;->u:J

    invoke-static {p2}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->newSequentialExecutor(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p2

    iput-object p2, p0, Lax2;->a:Ljava/util/concurrent/Executor;

    const-wide v2, 0xb2d05e00L

    iput-wide v2, p0, Lax2;->f:J

    :try_start_0
    new-instance v2, Lea5;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/camera/video/internal/audio/AudioStream$AudioStreamException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Lfx2;

    invoke-direct {v3, p1, p3}, Lfx2;-><init>(Lr33;Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/camera/video/internal/audio/AudioStream$AudioStreamException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-direct {v2, v3, p1}, Lea5;-><init>(Lfx2;Lr33;)V

    iput-object v2, p0, Lax2;->d:Lea5;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroidx/camera/video/internal/audio/AudioStream$AudioStreamException; {:try_start_2 .. :try_end_2} :catch_1

    new-instance p3, Lww2;

    invoke-direct {p3, p0}, Lww2;-><init>(Lax2;)V

    iget-object v3, v2, Lea5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    xor-int/2addr v3, v0

    const-string v4, "AudioStream can not be started when setCallback."

    invoke-static {v3, v4}, Lh9z;->r(ZLjava/lang/String;)V

    invoke-virtual {v2}, Lea5;->a()V

    if-eqz p2, :cond_0

    move v1, v0

    :cond_0
    const-string v0, "executor can\'t be null with non-null callback."

    invoke-static {v1, v0}, Lh9z;->n(ZLjava/lang/String;)V

    new-instance v0, Lex;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v2, p3, p2}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, v2, Lea5;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p2, Lu670;

    invoke-direct {p2, p1}, Lu670;-><init>(Lr33;)V

    iput-object p2, p0, Lax2;->e:Lu670;

    iget p1, p1, Lr33;->d:I

    iput p1, p0, Lax2;->v:I

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    new-instance p1, Landroidx/camera/video/internal/audio/AudioSourceAccessException;

    const-string p2, "Unable to create AudioStream"

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lax2;->j:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lax2;->k:Lhqq;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lax2;->r:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lax2;->o:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lax2;->q:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    iget-object p0, p0, Lax2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ltq2;

    invoke-direct {p0, v1, v2, v3}, Ltq2;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final b(Lnsh;)V
    .locals 4

    iget-object v0, p0, Lax2;->l:Lnsh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lax2;->n:Lvw2;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Llth;

    invoke-virtual {v0, v2}, Llth;->removeObserver(Landroidx/camera/core/impl/Observable$Observer;)V

    iput-object v1, p0, Lax2;->l:Lnsh;

    iput-object v1, p0, Lax2;->n:Lvw2;

    iput-object v1, p0, Lax2;->m:Lf5x;

    sget-object v0, Lba5;->b:Lba5;

    iput-object v0, p0, Lax2;->h:Lba5;

    invoke-virtual {p0}, Lax2;->f()V

    :cond_0
    if-eqz p1, :cond_3

    iput-object p1, p0, Lax2;->l:Lnsh;

    new-instance v0, Lvw2;

    invoke-direct {v0, p0, p1}, Lvw2;-><init>(Lax2;Lnsh;)V

    iput-object v0, p0, Lax2;->n:Lvw2;

    new-instance v0, Lf5x;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3, v2}, Lf5x;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v0, p0, Lax2;->m:Lf5x;

    :try_start_0
    check-cast p1, Llth;

    invoke-virtual {p1}, Llth;->fetchData()Lncr;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lgs5;

    iget-object v0, v0, Lgs5;->b:Lfs5;

    invoke-virtual {v0}, Lw7;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lgs5;

    iget-object p1, p1, Lgs5;->b:Lfs5;

    invoke-virtual {p1}, Lw7;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lba5;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    :catch_0
    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, p0, Lax2;->h:Lba5;

    invoke-virtual {p0}, Lax2;->f()V

    :cond_2
    iget-object p1, p0, Lax2;->l:Lnsh;

    iget-object v0, p0, Lax2;->n:Lvw2;

    check-cast p1, Llth;

    iget-object p0, p0, Lax2;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p0, v0}, Llth;->addObserver(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/Observable$Observer;)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 7

    const-string v0, "acquireBuffer"

    iget-object v1, p0, Lax2;->l:Lnsh;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Llth;

    new-instance v2, Lds5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lpi40;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lds5;->c:Lpi40;

    new-instance v3, Lgs5;

    invoke-direct {v3, v2}, Lgs5;-><init>(Lds5;)V

    iput-object v3, v2, Lds5;->b:Lgs5;

    const-class v4, Lot5;

    iput-object v4, v2, Lds5;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v4, v1, Llth;->d:Lpth;

    iget-object v4, v4, Lpth;->h:Ljava/util/concurrent/Executor;

    new-instance v5, Ljth;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v2, v6}, Ljth;-><init>(Llth;Lds5;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v2, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_0
    iget-object v0, p0, Lax2;->m:Lf5x;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lax2;->a:Ljava/util/concurrent/Executor;

    invoke-static {v3, v0, p0}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lncr;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning internal state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lax2;->g:I

    invoke-static {v1}, Llr1;->A(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Llr1;->A(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioSource"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lax2;->g:I

    return-void
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Lax2;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lax2;->i:Z

    const-string v1, "AudioSource"

    const-string v2, "stopSendingAudio"

    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lax2;->d:Lea5;

    invoke-virtual {p0}, Lea5;->a()V

    iget-object v1, p0, Lea5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lea5;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Lca5;

    invoke-direct {v2, p0, v0}, Lca5;-><init>(Lea5;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 7

    iget v0, p0, Lax2;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lax2;->h:Lba5;

    sget-object v1, Lba5;->a:Lba5;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v4, p0, Lax2;->j:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lax2;->k:Lhqq;

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    iget-object v6, p0, Lax2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-eq v6, v1, :cond_1

    new-instance v6, Lw0;

    invoke-direct {v6, v5, v1}, Lw0;-><init>(Lhqq;Z)V

    invoke-interface {v4, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    if-eqz v0, :cond_4

    const-string v0, "AudioSource"

    iget-boolean v1, p0, Lax2;->i:Z

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    :try_start_0
    const-string v1, "startSendingAudio"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lax2;->d:Lea5;

    invoke-virtual {v1}, Lea5;->c()V

    iput-boolean v2, p0, Lax2;->o:Z
    :try_end_0
    .catch Landroidx/camera/video/internal/audio/AudioStream$AudioStreamException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v2, "Failed to start AudioStream"

    invoke-static {v0, v2, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, Lax2;->o:Z

    iget-object v0, p0, Lax2;->e:Lu670;

    invoke-virtual {v0}, Lu670;->a()V

    iget-object v1, v0, Lu670;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lu670;->f:J

    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lax2;->p:J

    invoke-virtual {p0}, Lax2;->a()V

    :goto_2
    iput-boolean v3, p0, Lax2;->i:Z

    invoke-virtual {p0}, Lax2;->c()V

    :goto_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lax2;->e()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lax2;->e()V

    return-void
.end method
