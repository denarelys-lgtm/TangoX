.class public final Lsxj;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lpxj;
.implements Lqz90;


# static fields
.field private static final serialVersionUID:J = -0x4e3906c454cf527fL


# instance fields
.field public final a:Lqy90;

.field public b:Z

.field public c:Lqz90;

.field public d:J


# direct methods
.method public constructor <init>(Lqy90;)V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lsxj;->a:Lqy90;

    const-wide/16 v0, 0x5

    iput-wide v0, p0, Lsxj;->d:J

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lsxj;->c:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lsxj;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsxj;->b:Z

    iget-object p0, p0, Lsxj;->a:Lqy90;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lsxj;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsxj;->b:Z

    iget-object v0, p0, Lsxj;->c:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    iget-object p0, p0, Lsxj;->a:Lqy90;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lsxj;->b:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lsxj;->d:J

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    iput-wide v2, p0, Lsxj;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsxj;->a:Lqy90;

    invoke-interface {v1, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object p1, p0, Lsxj;->c:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    invoke-virtual {p0}, Lsxj;->onComplete()V

    :cond_1
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lsxj;->c:Lqz90;

    invoke-static {v0, p1}, Lu0a0;->f(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsxj;->c:Lqz90;

    iget-object p1, p0, Lsxj;->a:Lqy90;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 2

    invoke-static {p1, p2}, Lu0a0;->e(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x5

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Lsxj;->c:Lqz90;

    const-wide p1, 0x7fffffffffffffffL

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    :cond_1
    iget-object p0, p0, Lsxj;->c:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method
