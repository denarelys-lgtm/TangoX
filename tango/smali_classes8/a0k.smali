.class public final La0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyal;
.implements Lfro;


# static fields
.field public static final n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Ljava/util/function/Function;

.field public final b:[Lb0k;

.field public final c:Ljava/util/Queue;

.field public final d:[Ljava/lang/Object;

.field public final e:Ls5a;

.field public f:Z

.field public g:I

.field public h:I

.field public volatile i:Z

.field public volatile j:J

.field public volatile k:I

.field public volatile l:Z

.field public volatile m:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "j"

    const-class v1, La0k;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, La0k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "k"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, La0k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Ljava/lang/Throwable;

    const-string v2, "m"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, La0k;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Function;ILjava/util/Queue;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0k;->e:Ls5a;

    iput-object p2, p0, La0k;->a:Ljava/util/function/Function;

    new-array p1, p3, [Lb0k;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    new-instance v0, Lb0k;

    invoke-direct {v0, p0, p2, p5}, Lb0k;-><init>(La0k;II)V

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, La0k;->b:[Lb0k;

    new-array p1, p3, [Ljava/lang/Object;

    iput-object p1, p0, La0k;->d:[Ljava/lang/Object;

    iput-object p4, p0, La0k;->c:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 2

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, La0k;->f:Z

    return p1
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, La0k;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, La0k;->i:Z

    invoke-virtual {p0}, La0k;->d()V

    sget-object v0, La0k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, La0k;->clear()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, La0k;->c:Ljava/util/Queue;

    invoke-virtual {p0, v0}, La0k;->f(Ljava/util/Queue;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object p0, p0, La0k;->b:[Lb0k;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lb0k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, v2}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(ZZLjava/util/Queue;)Z
    .locals 2

    iget-boolean v0, p0, La0k;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La0k;->d()V

    invoke-virtual {p0, p3}, La0k;->f(Ljava/util/Queue;)V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    sget-object p1, La0k;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lqdi;->b:Ly7a;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, La0k;->d()V

    invoke-virtual {p0, p3}, La0k;->f(Ljava/util/Queue;)V

    iget-object p0, p0, La0k;->e:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, La0k;->d()V

    iget-object p0, p0, La0k;->e:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/util/Queue;)V
    .locals 2

    iget-object p0, p0, La0k;->e:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    new-instance v0, Lhd1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lhd1;-><init>(I)V

    invoke-static {p1, p0, v0}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, La0k;->e:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, La0k;->c:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final k()V
    .locals 15

    sget-object v0, La0k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v1, p0, La0k;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    iget-object v1, p0, La0k;->e:Ls5a;

    iget-object v4, p0, La0k;->c:Ljava/util/Queue;

    :cond_1
    iget-boolean v5, p0, La0k;->i:Z

    if-eqz v5, :cond_2

    invoke-virtual {p0, v4}, La0k;->f(Ljava/util/Queue;)V

    return-void

    :cond_2
    iget-object v5, p0, La0k;->m:Ljava/lang/Throwable;

    if-eqz v5, :cond_3

    invoke-virtual {p0, v4}, La0k;->f(Ljava/util/Queue;)V

    invoke-interface {v1, v5}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-boolean v5, p0, La0k;->l:Z

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {v1, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    invoke-interface {v1}, Lqy90;->onComplete()V

    return-void

    :cond_5
    neg-int v3, v3

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_6
    iget-object v1, p0, La0k;->c:Ljava/util/Queue;

    move v4, v3

    :cond_7
    iget-wide v5, p0, La0k;->j:J

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_0
    cmp-long v11, v9, v5

    if-eqz v11, :cond_c

    iget-boolean v12, p0, La0k;->l:Z

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc0k;

    if-nez v13, :cond_8

    move v14, v3

    goto :goto_1

    :cond_8
    const/4 v14, 0x0

    :goto_1
    invoke-virtual {p0, v12, v14, v1}, La0k;->e(ZZLjava/util/Queue;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto/16 :goto_4

    :cond_9
    if-eqz v14, :cond_a

    goto :goto_3

    :cond_a
    :try_start_0
    iget-object v11, p0, La0k;->a:Ljava/util/function/Function;

    iget-object v12, v13, Lc0k;->b:[Ljava/lang/Object;

    invoke-interface {v11, v12}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Combiner returned null"

    invoke-static {v11, v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, p0, La0k;->e:Ls5a;

    invoke-interface {v12, v11}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object v11, v13, Lc0k;->a:Lb0k;

    invoke-virtual {v11}, Lb0k;->a()V

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, La0k;->e:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    iget-object v3, v13, Lc0k;->b:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v3

    sget-object v4, Lmhy;->a:Lchy;

    const-string v4, "reactor.onDiscard.local"

    invoke-interface {v1, v4, v2}, Lyx9;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/function/Consumer;

    if-eqz v2, :cond_b

    :try_start_1
    new-instance v4, Lox9;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lox9;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lbhy;

    invoke-direct {v4, v5, v2}, Lbhy;-><init>(ILjava/util/function/Consumer;)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    sget-object v3, Lmhy;->b:Lyqs;

    const-string v4, "Error while discarding stream, stopping"

    invoke-interface {v3, v4, v2}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_2
    iget-object v2, v13, Lc0k;->b:[Ljava/lang/Object;

    invoke-static {v1, p0, v2, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v1, La0k;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    invoke-static {v1, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object p0, p0, La0k;->e:Ls5a;

    invoke-interface {p0, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_c
    :goto_3
    if-nez v11, :cond_d

    iget-boolean v11, p0, La0k;->l:Z

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    invoke-virtual {p0, v11, v12, v1}, La0k;->e(ZZLjava/util/Queue;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_4

    :cond_d
    cmp-long v7, v9, v7

    if-eqz v7, :cond_e

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v5, v5, v7

    if-eqz v5, :cond_e

    sget-object v5, La0k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v6, v9

    invoke-virtual {v5, p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_e
    neg-int v4, v4

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v4

    if-nez v4, :cond_7

    :goto_4
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La0k;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0k;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, La0k;->a:Ljava/util/function/Function;

    iget-object v1, v0, Lc0k;->b:[Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v0, Lc0k;->a:Lb0k;

    invoke-virtual {v0}, Lb0k;->a()V

    return-object p0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, La0k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-virtual {p0}, La0k;->k()V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, La0k;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, La0k;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, La0k;->m:Ljava/lang/Throwable;

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_3

    iget-wide p0, p0, La0k;->j:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, La0k;->c:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
