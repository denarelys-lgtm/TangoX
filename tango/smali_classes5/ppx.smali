.class public final Lppx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyrx;
.implements Lmtg;


# instance fields
.field public final a:Lpk60;

.field public final b:Lrl50;

.field public c:Lmtg;

.field public d:Lopx;

.field public volatile e:J

.field public f:Z


# direct methods
.method public constructor <init>(Lpk60;Lrl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppx;->a:Lpk60;

    iput-object p2, p0, Lppx;->b:Lrl50;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 1

    iget-object v0, p0, Lppx;->c:Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lppx;->c:Lmtg;

    iget-object p1, p0, Lppx;->a:Lpk60;

    invoke-virtual {p1, p0}, Lpk60;->a(Lmtg;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lppx;->c:Lmtg;

    invoke-interface {v0}, Lmtg;->dispose()V

    iget-object p0, p0, Lppx;->b:Lrl50;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lppx;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lppx;->f:Z

    iget-object v0, p0, Lppx;->d:Lopx;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lopx;->run()V

    :cond_2
    iget-object v0, p0, Lppx;->a:Lpk60;

    invoke-virtual {v0}, Lpk60;->onComplete()V

    iget-object p0, p0, Lppx;->b:Lrl50;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lppx;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lppx;->d:Lopx;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lppx;->f:Z

    iget-object v0, p0, Lppx;->a:Lpk60;

    invoke-virtual {v0, p1}, Lpk60;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lppx;->b:Lrl50;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lppx;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lppx;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lppx;->e:J

    iget-object v2, p0, Lppx;->d:Lopx;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    new-instance v2, Lopx;

    invoke-direct {v2, p1, v0, v1, p0}, Lopx;-><init>(Ljava/lang/Object;JLppx;)V

    iput-object v2, p0, Lppx;->d:Lopx;

    iget-object p0, p0, Lppx;->b:Lrl50;

    const-wide/16 v0, 0x12c

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2, v0, v1, p1}, Lrl50;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;

    move-result-object p0

    invoke-static {v2, p0}, Lvtg;->c(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)V

    return-void
.end method
