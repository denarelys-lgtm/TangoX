.class public final Lj7k;
.super Lkhy;
.source "SourceFile"


# static fields
.field public static final u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final o:Ljava/util/function/Supplier;

.field public final p:Lazj;

.field public final q:Ljava/util/function/BiFunction;

.field public volatile r:I

.field public s:J

.field public t:Li7k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lj7k;

    const-string v1, "r"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lj7k;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Lazj;Ljava/util/function/BiFunction;Ljava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0, p1}, Lkhy;-><init>(Ls5a;)V

    iput-object p2, p0, Lj7k;->p:Lazj;

    iput-object p3, p0, Lj7k;->q:Ljava/util/function/BiFunction;

    iput-object p4, p0, Lj7k;->o:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 6

    sget-object v0, Lj7k;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_6

    :cond_0
    iget-boolean v1, p0, Lkhy;->i:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lj7k;->t:Li7k;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lkhy;->c:Lqz90;

    if-ne v2, v1, :cond_2

    iget-object p0, p0, Lkhy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_2
    iget-wide v1, p0, Lj7k;->s:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    iput-wide v3, p0, Lj7k;->s:J

    invoke-virtual {p0, v1, v2}, Lkhy;->n(J)V

    :cond_3
    iget-object v1, p0, Lj7k;->t:Li7k;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lj7k;->o:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The initial value supplied is null"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, Lmhy;->a:Lchy;

    new-instance v3, Llhy;

    invoke-direct {v3, p0, v2, v1}, Llhy;-><init>(Ls5a;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lkhy;->q(Lqz90;)V

    new-instance v1, Li7k;

    iget-object v3, p0, Lj7k;->q:Ljava/util/function/BiFunction;

    invoke-direct {v1, p0, v3, v2}, Li7k;-><init>(Lj7k;Ljava/util/function/BiFunction;Ljava/lang/Object;)V

    iput-object v1, p0, Lj7k;->t:Li7k;

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lkhy;->a:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, v1, v1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkhy;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v2, p0, Lj7k;->p:Lazj;

    invoke-interface {v2, v1}, Lp5a;->subscribe(Ls5a;)V

    :goto_0
    iget-boolean v1, p0, Lkhy;->i:Z

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    :cond_6
    :goto_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lj7k;->s:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lj7k;->s:J

    iget-object p0, p0, Lkhy;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lkhy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
