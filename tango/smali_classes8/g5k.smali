.class public final Lg5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public final b:Luw9;

.field public final c:Ljava/util/function/Consumer;

.field public d:Lqz90;

.field public volatile e:J

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lg5k;

    const-string v1, "e"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lg5k;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5k;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Lg5k;->b:Luw9;

    iput-object p2, p0, Lg5k;->c:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lg5k;->d:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lg5k;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lg5k;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5k;->f:Z

    iget-object p0, p0, Lg5k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lg5k;->f:Z

    iget-object v1, p0, Lg5k;->a:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5k;->f:Z

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lg5k;->f:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lg5k;->c:Ljava/util/function/Consumer;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lg5k;->b:Luw9;

    invoke-static {v0, v1}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :goto_0
    iget-object p0, p0, Lg5k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lg5k;->e:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lg5k;->a:Ls5a;

    invoke-interface {v2, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    sget-object p1, Lg5k;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v0, 0x1

    invoke-static {p1, p0, v0, v1}, Lmhy;->v(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, Lg5k;->c:Ljava/util/function/Consumer;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lg5k;->d:Lqz90;

    iget-object v2, p0, Lg5k;->b:Luw9;

    invoke-static {v2, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg5k;->onError(Ljava/lang/Throwable;)V

    :goto_1
    iget-object p0, p0, Lg5k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lg5k;->d:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lg5k;->d:Lqz90;

    iget-object v0, p0, Lg5k;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lg5k;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lg5k;->d:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_1

    iget-wide p0, p0, Lg5k;->e:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lg5k;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_3

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_4

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_4
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
