.class public final La1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7k;
.implements Lrk50;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic h:J


# instance fields
.field public final a:Lv0k;

.field public volatile b:Ljava/lang/Throwable;

.field public volatile c:I

.field public final d:Ljava/util/Queue;

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, La1k;

    const-class v1, Ljava/lang/Throwable;

    const-string v2, "b"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, La1k;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, La1k;->h:J

    const-string v1, "c"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, La1k;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lv0k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1k;->a:Lv0k;

    sget p1, Lxo20;->a:I

    new-instance p1, Lmnv;

    invoke-direct {p1}, Lmnv;-><init>()V

    invoke-static {p1}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, La1k;->d:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 10

    iget-object v0, p0, La1k;->a:Lv0k;

    iget-object v0, v0, Lv0k;->c:Lntg;

    sget-object v1, La0q;->r:Lytg;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, La1k;->e:Z

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, La1k;->e:Z

    sget-object v1, La1k;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, La1k;->a:Lv0k;

    iget-object v2, v2, Lv0k;->a:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    iget-object v3, p0, La1k;->a:Lv0k;

    iget-object v4, p0, La1k;->d:Ljava/util/Queue;

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lv0k;->d()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-static {v4, v2, v6}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_3
    sget-object v5, La1k;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v7, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v8, La1k;->h:J

    invoke-virtual {v7, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v4, v2, v6}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    invoke-static {v5, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v3, p0}, Lv0k;->error(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    iget-boolean v5, p0, La1k;->e:Z

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    move v7, v0

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    if-eqz v5, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v3}, Lv0k;->S()V

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_7
    :try_start_0
    invoke-interface {v3, v6}, Lm7k;->T(Ljava/lang/Object;)Lm7k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v5

    iget-object v7, p0, La1k;->a:Lv0k;

    iget-object v8, p0, La1k;->a:Lv0k;

    iget-object v8, v8, Lv0k;->a:Ls5a;

    invoke-interface {v8}, Ls5a;->currentContext()Luw9;

    move-result-object v8

    invoke-static {v8, v7, v6, v5}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    goto :goto_0

    :cond_8
    :goto_2
    return-void
.end method

.method public final U(Lbm50;)Lm7k;
    .locals 1

    iget-object v0, p0, La1k;->a:Lv0k;

    invoke-virtual {v0, p1}, Lv0k;->U(Lbm50;)Lm7k;

    return-object p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, La1k;->d:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, La1k;->b:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, La1k;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, La1k;->a:Lv0k;

    invoke-virtual {p0, p1}, Lv0k;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La1k;->a:Lv0k;

    invoke-virtual {p0}, Lv0k;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
