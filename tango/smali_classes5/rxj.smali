.class public final Lrxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpxj;
.implements Lmtg;


# static fields
.field public static final g:Lqxj;


# instance fields
.field public final a:Lok8;

.field public final b:Lq2d0;

.field public final c:Lnf2;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile e:Z

.field public f:Lqz90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqxj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqxj;-><init>(Lrxj;)V

    sput-object v0, Lrxj;->g:Lqxj;

    return-void
.end method

.method public constructor <init>(Lok8;Lq2d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxj;->a:Lok8;

    iput-object p2, p0, Lrxj;->b:Lq2d0;

    new-instance p1, Lnf2;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lrxj;->c:Lnf2;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lrxj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lrxj;->f:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    iget-object p0, p0, Lrxj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lrxj;->g:Lqxj;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqxj;

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrxj;->e:Z

    iget-object v0, p0, Lrxj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrxj;->c:Lnf2;

    invoke-static {v0}, Ledi;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object p0, p0, Lrxj;->a:Lok8;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lok8;->onComplete()V

    return-void

    :cond_0
    invoke-interface {p0, v0}, Lok8;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lrxj;->c:Lnf2;

    invoke-static {v0, p1}, Ledi;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lrxj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lrxj;->g:Lqxj;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqxj;

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_0

    invoke-static {p1}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    invoke-static {v0}, Ledi;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Ledi;->a:Lddi;

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lrxj;->a:Lok8;

    invoke-interface {p0, p1}, Lok8;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lrxj;->b:Lq2d0;

    invoke-virtual {v0, p1}, Lq2d0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbk8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lqxj;

    invoke-direct {v0, p0}, Lqxj;-><init>(Lrxj;)V

    :goto_0
    iget-object v1, p0, Lrxj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqxj;

    sget-object v3, Lrxj;->g:Lqxj;

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    invoke-virtual {p1, v0}, Lbk8;->a(Lok8;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkfb;->N(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lrxj;->f:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    invoke-virtual {p0, p1}, Lrxj;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lrxj;->f:Lqz90;

    invoke-static {v0, p1}, Lu0a0;->f(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lrxj;->f:Lqz90;

    iget-object v0, p0, Lrxj;->a:Lok8;

    invoke-interface {v0, p0}, Lok8;->a(Lmtg;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method
