.class public final Lk5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic g:J


# instance fields
.field public final a:Ls5a;

.field public b:Lqz90;

.field public final c:Ljava/util/function/Predicate;

.field public final d:Ljava/lang/Object;

.field public volatile e:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lk5k;

    const-string v1, "e"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lk5k;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lk5k;->g:J

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Predicate;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5k;->a:Ls5a;

    iput-object p2, p0, Lk5k;->c:Ljava/util/function/Predicate;

    iput-object p3, p0, Lk5k;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 5

    sget-object v0, Lk5k;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, -0x3

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndSet(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk5k;->b:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_0
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lk5k;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 7

    iget-wide v0, p0, Lk5k;->e:J

    const-wide/16 v2, -0x3

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lk5k;->g:J

    const-wide/16 v5, -0x2

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLongVolatile(Ljava/lang/Object;JJ)V

    iget-object p0, v2, Lk5k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 10

    iget-object v0, p0, Lk5k;->c:Ljava/util/function/Predicate;

    const-wide/16 v2, -0x3

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lk5k;->e:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lk5k;->g:J

    const-wide/16 v4, -0x2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLongVolatile(Ljava/lang/Object;JJ)V

    iget-object v0, p0, Lk5k;->a:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lk5k;->d:Ljava/lang/Object;

    iget-wide v4, p0, Lk5k;->e:J

    if-nez v0, :cond_2

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lk5k;->g:J

    const-wide/16 v4, -0x2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLongVolatile(Ljava/lang/Object;JJ)V

    iget-object v0, p0, Lk5k;->a:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    return-void

    :cond_2
    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lk5k;->g:J

    const-wide/16 v4, -0x2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLongVolatile(Ljava/lang/Object;JJ)V

    iget-object v0, p0, Lk5k;->a:Ls5a;

    iget-object v2, p0, Lk5k;->d:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lk5k;->a:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    return-void

    :cond_3
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lk5k;->g:J

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v2, p0, Lk5k;->e:J

    cmp-long v0, v2, v8

    if-lez v0, :cond_4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lk5k;->g:J

    const-wide/16 v4, -0x2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLongVolatile(Ljava/lang/Object;JJ)V

    iget-object v0, p0, Lk5k;->a:Ls5a;

    iget-object v2, p0, Lk5k;->d:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lk5k;->a:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    :cond_4
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lk5k;->g:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v1, v4, v6

    if-eqz v1, :cond_0

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-gtz v1, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x1

    sub-long v6, v4, v6

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v1

    goto :goto_0

    :goto_1
    iget-object p0, v1, Lk5k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lk5k;->b:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lk5k;->b:Lqz90;

    iget-object p1, p0, Lk5k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 8

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lk5k;->g:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v1, v4, v6

    if-eqz v1, :cond_4

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez v1, :cond_2

    const-wide/16 v6, -0x2

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v1, Lk5k;->a:Ls5a;

    iget-object p1, v1, Lk5k;->d:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_2
    move-object v1, p0

    invoke-static {v4, v5, p1, p2}, Lmhy;->a(JJ)J

    move-result-wide v6

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v1, Lk5k;->b:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    :cond_3
    move-object p0, v1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lk5k;->b:Lqz90;

    return-object p0

    :cond_1
    iget-wide v0, p0, Lk5k;->e:J

    sget-object v2, Lqk50;->g:Lqk50;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p1, v2, :cond_3

    const-wide/16 p0, -0x3

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v2, Lqk50;->p:Lqk50;

    if-ne p1, v2, :cond_5

    const-wide/16 p0, -0x2

    cmp-long p0, v0, p0

    if-nez p0, :cond_4

    move v3, v4

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v2, Lqk50;->o:Lqk50;

    if-ne p1, v2, :cond_7

    const-wide/16 p0, 0x0

    cmp-long v2, v0, p0

    if-lez v2, :cond_6

    goto :goto_0

    :cond_6
    move-wide v0, p0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
