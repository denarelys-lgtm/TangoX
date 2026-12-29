.class public final Li5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic l:J


# instance fields
.field public final a:Ls5a;

.field public final b:Luw9;

.field public volatile c:J

.field public volatile d:I

.field public e:Lqz90;

.field public f:Ljava/lang/Throwable;

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "c"

    const-class v1, Li5k;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Li5k;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-string v2, "d"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Li5k;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v2, "i"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Li5k;->l:J

    return-void
.end method

.method public constructor <init>(Ls5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5k;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Li5k;->b:Luw9;

    return-void
.end method


# virtual methods
.method public final a(ZZLqy90;)Z
    .locals 5

    sget-wide v0, Li5k;->l:J

    iget-boolean v2, p0, Li5k;->h:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    sget-object p1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {p1, p0, v0, v1, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Li5k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_0
    return v4

    :cond_1
    if-eqz p1, :cond_4

    iget-object p1, p0, Li5k;->f:Ljava/lang/Throwable;

    if-eqz p1, :cond_3

    sget-object p2, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {p2, p0, v0, v1, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Li5k;->b:Luw9;

    invoke-static {p2, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_2
    invoke-interface {p3, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v4

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p3}, Lqy90;->onComplete()V

    return v4

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 4

    iget-boolean v0, p0, Li5k;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Li5k;->h:Z

    iget-object v0, p0, Li5k;->e:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    sget-object v0, Li5k;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Li5k;->l:J

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Li5k;->b:Luw9;

    invoke-static {v0, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Li5k;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v0, Li5k;->a:Ls5a;

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    iget-boolean v5, v0, Li5k;->g:Z

    iget-object v6, v0, Li5k;->i:Ljava/lang/Object;

    if-nez v6, :cond_2

    move v6, v3

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v0, v5, v6, v2}, Li5k;->a(ZZLqy90;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_5

    :cond_3
    iget-wide v5, v0, Li5k;->c:J

    const-wide/16 v10, 0x0

    :goto_1
    cmp-long v12, v5, v10

    if-eqz v12, :cond_7

    iget-boolean v13, v0, Li5k;->g:Z

    sget-object v14, Lpjc;->a:Lsun/misc/Unsafe;

    const-wide/16 v16, 0x0

    sget-wide v7, Li5k;->l:J

    const/4 v9, 0x0

    invoke-virtual {v14, v0, v7, v8, v9}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    move v8, v3

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v0, v13, v8, v2}, Li5k;->a(ZZLqy90;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v2, v7}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v7, 0x1

    add-long/2addr v10, v7

    goto :goto_1

    :cond_7
    const-wide/16 v16, 0x0

    :goto_3
    if-nez v12, :cond_9

    iget-boolean v7, v0, Li5k;->g:Z

    iget-object v8, v0, Li5k;->i:Ljava/lang/Object;

    if-nez v8, :cond_8

    move v15, v3

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    :goto_4
    invoke-virtual {v0, v7, v15, v2}, Li5k;->a(ZZLqy90;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_5

    :cond_9
    cmp-long v7, v10, v16

    if-eqz v7, :cond_a

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v5, v5, v7

    if-eqz v5, :cond_a

    sget-object v5, Li5k;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v5, v0, v10, v11}, Lmhy;->v(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)V

    :cond_a
    neg-int v4, v4

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_5
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Li5k;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li5k;->g:Z

    invoke-virtual {p0}, Li5k;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Li5k;->f:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Li5k;->g:Z

    invoke-virtual {p0}, Li5k;->d()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Li5k;->l:J

    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Li5k;->b:Luw9;

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_0
    invoke-virtual {p0}, Li5k;->d()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Li5k;->e:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Li5k;->e:Lqz90;

    iget-object v0, p0, Li5k;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Li5k;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-virtual {p0}, Li5k;->d()V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Li5k;->e:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_1

    iget-wide p0, p0, Li5k;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Li5k;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_3

    iget-boolean p0, p0, Li5k;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Li5k;->i:Ljava/lang/Object;

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Li5k;->f:Ljava/lang/Throwable;

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_7

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_8

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_8
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
