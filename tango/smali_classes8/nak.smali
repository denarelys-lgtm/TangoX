.class public final Lnak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;
.implements Lntg;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Lmak;

.field public final b:I

.field public volatile c:Lqz90;

.field public d:Z

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lqz90;

    const-string v1, "c"

    const-class v2, Lnak;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lnak;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lmak;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnak;->a:Lmak;

    iput p2, p0, Lnak;->b:I

    return-void
.end method


# virtual methods
.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lnak;->a:Lmak;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 1

    sget-object v0, Lnak;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lnak;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnak;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnak;->d:Z

    sget-object v0, Lmak;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    iget-object p0, p0, Lnak;->a:Lmak;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lmak;->f()V

    iget-object p0, p0, Ljhy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lnak;->e:Z

    iget-object v1, p0, Lnak;->a:Lmak;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lnak;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnak;->d:Z

    iget-object p0, v1, Ljhy;->a:Ls5a;

    sget-object v0, Lmak;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Lmak;->f()V

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_2
    :goto_0
    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lnak;->d:Z

    iget-object v1, p0, Lnak;->a:Lmak;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    :cond_0
    iget-boolean v0, p0, Lnak;->e:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnak;->e:Z

    sget-object v0, Lnak;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    iget-object v0, v1, Ljhy;->a:Ls5a;

    iget-object v2, v1, Lmak;->g:[Ljava/lang/Object;

    iget p0, p0, Lnak;->b:I

    aput-object p1, v2, p0

    sget-object p0, Lmak;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_2

    :try_start_0
    iget-object p0, v1, Lmak;->f:Ljava/util/function/Function;

    invoke-interface {p0, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "The zipper returned a null value"

    invoke-static {p0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p0}, Ljhy;->w(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, v1, p1, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    if-gez p0, :cond_3

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_3
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    sget-object v0, Lnak;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lnak;->c:Lqz90;

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lnak;->c:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, Lnak;->d:Z

    if-nez p1, :cond_2

    iget-boolean p0, p0, Lnak;->e:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lnak;->a:Lmak;

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lnak;->c:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lnak;->a:Lmak;

    iget-object p1, p1, Lmak;->g:[Ljava/lang/Object;

    iget p0, p0, Lnak;->b:I

    aget-object p0, p1, p0

    if-nez p0, :cond_7

    move v1, v2

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_9

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method
