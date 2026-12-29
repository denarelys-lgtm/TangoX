.class public final Lkxj;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lpxj;


# static fields
.field private static final serialVersionUID:J = -0x628271a96862fff0L


# instance fields
.field public final a:Lqy90;

.field public final b:Lvz90;

.field public final c:Lh720;

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Lqy90;Lvz90;Lh720;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lkxj;->a:Lqy90;

    iput-object p2, p0, Lkxj;->b:Lvz90;

    iput-object p3, p0, Lkxj;->c:Lh720;

    const-wide/16 p1, 0x32

    iput-wide p1, p0, Lkxj;->d:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :cond_0
    iget-object v1, p0, Lkxj;->b:Lvz90;

    iget-boolean v1, v1, Lvz90;->f:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lkxj;->e:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    iput-wide v3, p0, Lkxj;->e:J

    iget-object v3, p0, Lkxj;->b:Lvz90;

    invoke-virtual {v3, v1, v2}, Lvz90;->d(J)V

    :cond_2
    iget-object v1, p0, Lkxj;->c:Lh720;

    invoke-interface {v1, p0}, Lh720;->subscribe(Lqy90;)V

    neg-int v0, v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    :goto_0
    return-void
.end method

.method public final onComplete()V
    .locals 0

    iget-object p0, p0, Lkxj;->a:Lqy90;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-wide v0, p0, Lkxj;->d:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    iput-wide v2, p0, Lkxj;->d:J

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object p0, p0, Lkxj;->a:Lqy90;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lkxj;->a()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lkxj;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lkxj;->e:J

    iget-object p0, p0, Lkxj;->a:Lqy90;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 0

    iget-object p0, p0, Lkxj;->b:Lvz90;

    invoke-virtual {p0, p1}, Lvz90;->e(Lqz90;)V

    return-void
.end method
