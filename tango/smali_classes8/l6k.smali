.class public final Ll6k;
.super Lkhy;
.source "SourceFile"


# static fields
.field public static final s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final o:Lp5a;

.field public final p:Ljava/util/function/BooleanSupplier;

.field public volatile q:I

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ll6k;

    const-string v1, "q"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ll6k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lp5a;Ls5a;Ljava/util/function/BooleanSupplier;)V
    .locals 0

    invoke-direct {p0, p2}, Lkhy;-><init>(Ls5a;)V

    iput-object p1, p0, Ll6k;->o:Lp5a;

    iput-object p3, p0, Ll6k;->p:Ljava/util/function/BooleanSupplier;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lkhy;->a:Ls5a;

    :try_start_0
    iget-object v1, p0, Ll6k;->p:Ljava/util/function/BooleanSupplier;

    invoke-interface {v1}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ll6k;->r()V

    return-void

    :cond_0
    invoke-interface {v0}, Lqy90;->onComplete()V

    return-void

    :catchall_0
    move-exception p0

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Ll6k;->r:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll6k;->r:J

    iget-object p0, p0, Lkhy;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final r()V
    .locals 6

    sget-object v0, Ll6k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    iget-boolean v1, p0, Lkhy;->i:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Ll6k;->r:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    iput-wide v3, p0, Ll6k;->r:J

    invoke-virtual {p0, v1, v2}, Lkhy;->n(J)V

    :cond_2
    iget-object v1, p0, Ll6k;->o:Lp5a;

    invoke-interface {v1, p0}, Lp5a;->subscribe(Ls5a;)V

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    :cond_3
    :goto_0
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
