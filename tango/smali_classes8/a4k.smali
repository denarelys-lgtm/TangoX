.class public final La4k;
.super Ljava/util/AbstractQueue;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Ljava/util/function/BooleanSupplier;


# static fields
.field public static final k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/util/function/Function;

.field public final c:Ljava/util/function/Function;

.field public final d:Ljava/util/function/Supplier;

.field public e:Z

.field public f:Lqz90;

.field public g:Ljava/lang/Object;

.field public volatile h:J

.field public volatile i:Z

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, La4k;

    const-string v1, "h"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, La4k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    iput-object p1, p0, La4k;->a:Ls5a;

    iput-object p2, p0, La4k;->b:Ljava/util/function/Function;

    iput-object p3, p0, La4k;->c:Ljava/util/function/Function;

    iput-object p4, p0, La4k;->d:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La4k;->i:Z

    iget-object p0, p0, La4k;->f:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, La4k;->a:Ls5a;

    return-object p0
.end method

.method public final getAsBoolean()Z
    .locals 0

    iget-boolean p0, p0, La4k;->i:Z

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final onComplete()V
    .locals 6

    const-string v0, "The mapper ["

    iget-boolean v1, p0, La4k;->e:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, La4k;->e:Z

    iget-object v2, p0, La4k;->d:Ljava/util/function/Supplier;

    iget-object v3, p0, La4k;->a:Ls5a;

    if-nez v2, :cond_1

    invoke-interface {v3}, Lqy90;->onComplete()V

    return-void

    :cond_1
    :try_start_0
    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    iput-object v4, p0, La4k;->g:Ljava/lang/Object;

    iget-wide v0, p0, La4k;->j:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    sget-object v4, La4k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v2, :cond_2

    neg-long v0, v0

    invoke-static {v4, p0, v0, v1}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    :cond_2
    invoke-static {v3, p0, v4, p0, p0}, Lkfb;->H(Ls5a;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/util/AbstractCollection;Ljava/util/function/BooleanSupplier;)V

    return-void

    :cond_3
    :try_start_1
    new-instance v4, Ljava/lang/NullPointerException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] returned a null value."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, La4k;->e:Z

    iget-object p0, p0, La4k;->f:Lqz90;

    const/4 v1, 0x0

    invoke-static {v3, p0, v0, v1}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    const-string v0, "The mapper ["

    iget-boolean v1, p0, La4k;->e:Z

    iget-object v2, p0, La4k;->a:Ls5a;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, La4k;->e:Z

    iget-object v3, p0, La4k;->c:Ljava/util/function/Function;

    if-nez v3, :cond_1

    invoke-interface {v2, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :try_start_0
    invoke-interface {v3, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    iput-object v4, p0, La4k;->g:Ljava/lang/Object;

    iget-wide v0, p0, La4k;->j:J

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    sget-object v3, La4k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz p1, :cond_2

    neg-long v0, v0

    invoke-static {v3, p0, v0, v1}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    :cond_2
    invoke-static {v2, p0, v3, p0, p0}, Lkfb;->H(Ls5a;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/util/AbstractCollection;Ljava/util/function/BooleanSupplier;)V

    return-void

    :cond_3
    :try_start_1
    new-instance v4, Ljava/lang/NullPointerException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] returned a null value."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, La4k;->e:Z

    iget-object p0, p0, La4k;->f:Lqz90;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v1, p0, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v2, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    const-string v0, "The mapper ["

    iget-boolean v1, p0, La4k;->e:Z

    iget-object v2, p0, La4k;->a:Ls5a;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-object v1, p0, La4k;->b:Ljava/util/function/Function;

    if-nez v1, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    iget-wide v0, p0, La4k;->j:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p0, La4k;->j:J

    invoke-interface {v2, v3}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    :try_start_1
    new-instance v3, Ljava/lang/NullPointerException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] returned a null value."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, La4k;->e:Z

    iget-object p0, p0, La4k;->f:Lqz90;

    invoke-static {v2, p0, v0, p1}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, La4k;->f:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, La4k;->f:Lqz90;

    iget-object v0, p0, La4k;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    iget-object p0, p0, La4k;->b:Ljava/util/function/Function;

    if-nez p0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final peek()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La4k;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La4k;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, La4k;->g:Ljava/lang/Object;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final request(J)V
    .locals 8

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, La4k;->a:Ls5a;

    sget-object v5, La4k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    move-object v7, p0

    move-object v4, p0

    move-wide v1, p1

    invoke-static/range {v1 .. v7}, Lkfb;->J(JLqy90;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/util/AbstractCollection;Ljava/util/function/BooleanSupplier;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v4, La4k;->f:Lqz90;

    invoke-interface {p0, v1, v2}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, La4k;->f:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, La4k;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, La4k;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_3

    iget-wide p0, p0, La4k;->h:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, La4k;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_5
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, La4k;->g:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
