.class public final Lsdv;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Llgv;
.implements Lfro;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public volatile b:Lntg;

.field public volatile c:I

.field public volatile d:Ljava/util/function/LongConsumer;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lntg;

    const-string v1, "b"

    const-class v2, Lsdv;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lsdv;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "c"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lsdv;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Ljava/util/function/LongConsumer;

    const-string v1, "d"

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lsdv;->a:Ls5a;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    sget-object v0, Ltdv;->c:Lytg;

    sget-object v1, La0q;->r:Lytg;

    if-eqz p1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lsdv;->b:Lntg;

    if-eq v3, v1, :cond_2

    if-eq v3, v0, :cond_2

    sget-object v3, Lsdv;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntg;

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_2

    if-eqz p1, :cond_1

    instance-of p1, p0, Lb1k;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Lb1k;

    iget-object p1, p1, Lb1k;->a:Lntg;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lntg;->dispose()V

    :cond_1
    invoke-interface {p0}, Lntg;->dispose()V

    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 2

    sget-object v0, Lsdv;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x3

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lsdv;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lsdv;->e:Ljava/lang/Object;

    iget-object v1, p0, Lsdv;->a:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v0, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsdv;->a(Z)V

    :cond_0
    return-void
.end method

.method public final d(Lntg;)Lsdv;
    .locals 3

    const-string v0, "onCancel"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lb1k;

    invoke-direct {v0, p1}, Lb1k;-><init>(Lntg;)V

    sget-object v1, Lsdv;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lsdv;->b:Lntg;

    sget-object v1, Ltdv;->c:Lytg;

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lntg;->dispose()V

    return-object p0

    :cond_2
    instance-of v1, v0, Lb1k;

    if-eqz v1, :cond_4

    check-cast v0, Lb1k;

    iget-object v1, v0, Lb1k;->a:Lntg;

    if-nez v1, :cond_3

    iput-object p1, v0, Lb1k;->a:Lntg;

    return-object p0

    :cond_3
    invoke-interface {p1}, Lntg;->dispose()V

    :cond_4
    :goto_0
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 6

    sget-object v0, La0q;->r:Lytg;

    sget-object v1, Ltdv;->c:Lytg;

    sget-object v2, Lsdv;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v3, p0, Lsdv;->b:Lntg;

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-nez p1, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result p1

    if-eq p1, v4, :cond_8

    :try_start_0
    iget-object p1, p0, Lsdv;->a:Ls5a;

    invoke-interface {p1}, Lqy90;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v5}, Lsdv;->a(Z)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v5}, Lsdv;->a(Z)V

    throw p1

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-ne v3, v1, :cond_3

    iget-object p0, p0, Lsdv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_3
    if-ne v3, v0, :cond_4

    iget-object p0, p0, Lsdv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_4
    iget v0, p0, Lsdv;->c:I

    if-eq v0, v4, :cond_9

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    invoke-virtual {v2, p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    iget-object v1, p0, Lsdv;->a:Ls5a;

    if-eqz v0, :cond_6

    :try_start_1
    invoke-interface {v1, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lsdv;->a:Ls5a;

    invoke-interface {p1}, Lqy90;->onComplete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0, v5}, Lsdv;->a(Z)V

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    iget-object v0, p0, Lsdv;->a:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0, v5}, Lsdv;->a(Z)V

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {p0, v5}, Lsdv;->a(Z)V

    throw p1

    :cond_6
    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_7
    iput-object p1, p0, Lsdv;->e:Ljava/lang/Object;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_8
    return-void

    :cond_9
    :goto_1
    iget-object p0, p0, Lsdv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void
.end method

.method public final error(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lsdv;->a:Ls5a;

    iget-object v1, p0, Lsdv;->b:Lntg;

    sget-object v2, Ltdv;->c:Lytg;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    sget-object v2, La0q;->r:Lytg;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lsdv;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x3

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lsdv;->a(Z)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v1}, Lsdv;->a(Z)V

    throw p1

    :cond_1
    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p0, v3, v3, p1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-void

    :cond_2
    :goto_0
    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p0, v3, v3, p1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lsdv;->a:Ls5a;

    return-object p0
.end method

.method public final request(J)V
    .locals 3

    sget-object v0, Lsdv;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lsdv;->d:Ljava/util/function/LongConsumer;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Ljava/util/function/LongConsumer;->accept(J)V

    :cond_0
    iget p1, p0, Lsdv;->c:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    :try_start_0
    iget-object p2, p0, Lsdv;->a:Ls5a;

    iget-object v0, p0, Lsdv;->e:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p2, p0, Lsdv;->a:Ls5a;

    invoke-interface {p2}, Lqy90;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lsdv;->a(Z)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p0, p1}, Lsdv;->a(Z)V

    throw p2

    :cond_2
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_3
    :goto_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    iget p1, p0, Lsdv;->c:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget p1, p0, Lsdv;->c:I

    if-eq p1, v2, :cond_0

    iget-object p0, p0, Lsdv;->b:Lntg;

    sget-object p1, La0q;->r:Lytg;

    if-ne p0, p1, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lsdv;->b:Lntg;

    sget-object p1, Ltdv;->c:Lytg;

    if-ne p0, p1, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    sget-object p0, Lpk50;->b:Lpk50;

    return-object p0

    :cond_5
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MonoSink"

    return-object p0
.end method
