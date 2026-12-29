.class public final Ld8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;
.implements Lqz90;


# static fields
.field public static final synthetic h:J

.field public static final synthetic i:J


# instance fields
.field public final a:Le8k;

.field public final b:I

.field public final c:I

.field public final d:J

.field public volatile e:I

.field public volatile f:Lqz90;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Ld8k;

    const-string v2, "e"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Ld8k;->h:J

    const-string v2, "f"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ld8k;->i:J

    return-void
.end method

.method public constructor <init>(Le8k;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8k;->a:Le8k;

    iput p2, p0, Ld8k;->b:I

    invoke-static {p2}, Lmhy;->F(I)I

    move-result p1

    iput p1, p0, Ld8k;->c:I

    iput-wide p3, p0, Ld8k;->d:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ld8k;->h:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Ld8k;->a:Le8k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le8k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, Ld8k;->f:Lqz90;

    sget-object v1, Lmhy;->a:Lchy;

    sget-object v1, Lehy;->a:Lehy;

    if-eq v0, v1, :cond_0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ld8k;->i:J

    invoke-virtual {v0, p0, v2, v3, v1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz90;

    if-eqz p0, :cond_0

    if-eq p0, v1, :cond_0

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_0
    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Ld8k;->a:Le8k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Ld8k;->a:Le8k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ld8k;->a()V

    invoke-virtual {v0}, Le8k;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v1, p0, Ld8k;->a:Le8k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le8k;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, v1, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, v1, Le8k;->f:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Le8k;->v:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Le8k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    :cond_0
    invoke-virtual {p0}, Ld8k;->a()V

    invoke-virtual {v1}, Le8k;->d()V

    return-void

    :cond_1
    iget-object p0, v1, Le8k;->e:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ld8k;->a:Le8k;

    iget-object v1, v0, Le8k;->b:Ljava/util/Queue;

    iget-object v2, v0, Le8k;->c:Ljava/util/function/BiPredicate;

    if-eqz v2, :cond_0

    invoke-interface {v2, p0, p1}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Le8k;->d()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 8

    iget-object v0, p0, Ld8k;->f:Lqz90;

    sget-object v1, Lmhy;->a:Lchy;

    sget-object v1, Lehy;->a:Lehy;

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lqz90;->cancel()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {p1}, Lqz90;->cancel()V

    invoke-static {}, Lmhy;->z()V

    return-void

    :cond_1
    :goto_0
    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Ld8k;->i:J

    const/4 v6, 0x0

    move-object v3, p0

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, v3, Ld8k;->b:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide p0

    invoke-interface {v7, p0, p1}, Lqz90;->request(J)V

    return-void

    :cond_2
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Ld8k;->i:J

    invoke-virtual {p0, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, v3, Ld8k;->f:Lqz90;

    if-eq p0, v1, :cond_3

    invoke-interface {v7}, Lqz90;->cancel()V

    invoke-static {}, Lmhy;->z()V

    :cond_3
    return-void

    :cond_4
    move-object p0, v3

    move-object p1, v7

    goto :goto_0
.end method

.method public final request(J)V
    .locals 2

    iget v0, p0, Ld8k;->g:I

    int-to-long v0, v0

    add-long/2addr v0, p1

    iget p1, p0, Ld8k;->c:I

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Ld8k;->g:I

    iget-object p0, p0, Ld8k;->f:Lqz90;

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_0
    long-to-int p1, v0

    iput p1, p0, Ld8k;->g:I

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ld8k;->f:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Ld8k;->f:Lqz90;

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Ld8k;->a:Le8k;

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_4

    iget p0, p0, Ld8k;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_5

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
