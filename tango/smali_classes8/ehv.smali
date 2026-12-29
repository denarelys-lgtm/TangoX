.class public final Lehv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Ldhv;

.field public volatile b:Lqz90;

.field public c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lqz90;

    const-string v1, "b"

    const-class v2, Lehv;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lehv;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ldhv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehv;->a:Ldhv;

    return-void
.end method


# virtual methods
.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lehv;->a:Ldhv;

    iget-object p0, p0, Ldhv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final onComplete()V
    .locals 0

    iget-object p0, p0, Lehv;->a:Ldhv;

    invoke-virtual {p0}, Ldhv;->e()Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 9

    iput-object p1, p0, Lehv;->c:Ljava/lang/Throwable;

    iget-object v1, p0, Lehv;->a:Ldhv;

    iget-boolean v0, v1, Ldhv;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ldhv;->e()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lehv;->a:Ldhv;

    iget-object p0, p0, Ldhv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    iget-object v0, v1, Ldhv;->c:[Lehv;

    array-length v8, v0

    :cond_1
    iget-wide v4, v1, Ldhv;->e:J

    invoke-static {v4, v5}, Ldhv;->d(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/32 v2, 0x7fffffff

    and-long/2addr v2, v4

    long-to-int v0, v2

    if-ne v8, v0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/32 v2, -0x80000000

    and-long/2addr v2, v4

    int-to-long v6, v8

    or-long/2addr v2, v6

    const-wide/high16 v6, -0x8000000000000000L

    or-long/2addr v6, v2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ldhv;->f:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    :goto_0
    invoke-static {v4, v5}, Ldhv;->d(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lehv;->a:Ldhv;

    iget-object v0, v0, Ldhv;->c:[Lehv;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_7

    aget-object v3, v0, v2

    if-eq v3, p0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lehv;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, v3}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lehv;->a:Ldhv;

    iget-object p0, p0, Ldhv;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lehv;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    sget-object v0, Lehv;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lehv;->b:Lqz90;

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

    iget-object p0, p0, Lehv;->b:Lqz90;

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lehv;->a:Ldhv;

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lehv;->c:Ljava/lang/Throwable;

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
