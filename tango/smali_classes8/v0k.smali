.class public abstract Lv0k;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lm7k;
.implements Lfro;


# static fields
.field public static final f:Lytg;

.field public static final g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public final b:Luw9;

.field public volatile c:Lntg;

.field public volatile d:J

.field public volatile e:Ljava/util/function/LongConsumer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lytg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv0k;->f:Lytg;

    const-class v0, Lntg;

    const-string v1, "c"

    const-class v2, Lv0k;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lv0k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "d"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lv0k;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v0, Ljava/util/function/LongConsumer;

    const-string v1, "e"

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lv0k;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Lv0k;->b:Luw9;

    return-void
.end method


# virtual methods
.method public S()V
    .locals 2

    iget-object v0, p0, Lv0k;->c:Lntg;

    sget-object v1, La0q;->r:Lytg;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lv0k;->a:Ls5a;

    invoke-interface {v1}, Lqy90;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lv0k;->a(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lv0k;->a(Z)V

    throw v1
.end method

.method public final U(Lbm50;)Lm7k;
    .locals 3

    new-instance v0, Lb1k;

    invoke-direct {v0, p1}, Lb1k;-><init>(Lntg;)V

    sget-object v1, Lv0k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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

    iget-object v0, p0, Lv0k;->c:Lntg;

    sget-object v1, Lv0k;->f:Lytg;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lbm50;->dispose()V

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
    invoke-virtual {p1}, Lbm50;->dispose()V

    :cond_4
    :goto_0
    return-object p0
.end method

.method public final a(Z)V
    .locals 4

    sget-object v0, La0q;->r:Lytg;

    sget-object v1, Lv0k;->f:Lytg;

    if-eqz p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object v3, p0, Lv0k;->c:Lntg;

    if-eq v3, v0, :cond_2

    if-eq v3, v1, :cond_2

    sget-object v3, Lv0k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntg;

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_2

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
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv0k;->a(Z)V

    invoke-virtual {p0}, Lv0k;->e()V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lv0k;->c:Lntg;

    sget-object v0, Lv0k;->f:Lytg;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public error(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lv0k;->c:Lntg;

    sget-object v1, La0q;->r:Lytg;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lv0k;->b:Luw9;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lv0k;->a:Ls5a;

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lv0k;->a(Z)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lv0k;->a(Z)V

    throw p1
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lv0k;->a:Ls5a;

    return-object p0
.end method

.method public final request(J)V
    .locals 3

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lv0k;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    iget-object v0, p0, Lv0k;->e:Ljava/util/function/LongConsumer;

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv0k;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/util/function/LongConsumer;->accept(J)V

    :cond_0
    invoke-virtual {p0}, Lv0k;->f()V

    :cond_1
    return-void
.end method

.method public scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lv0k;->c:Lntg;

    sget-object p1, La0q;->r:Lytg;

    if-ne p0, p1, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lv0k;->c:Lntg;

    sget-object p1, Lv0k;->f:Lytg;

    if-ne p0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_4

    iget-wide p0, p0, Lv0k;->d:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FluxSink"

    return-object p0
.end method
