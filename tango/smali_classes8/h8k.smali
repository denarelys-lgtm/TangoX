.class public final Lh8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic l:J


# instance fields
.field public final a:Ljava/util/function/Function;

.field public final b:Ls5a;

.field public c:Lqz90;

.field public d:Z

.field public e:Lg8k;

.field public volatile f:Ljava/lang/Throwable;

.field public volatile g:J

.field public volatile h:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/lang/Throwable;

    const-string v1, "f"

    const-class v2, Lh8k;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lh8k;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-string v1, "g"

    invoke-static {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    sput-object v1, Lh8k;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v1, "h"

    invoke-static {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Lh8k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lh8k;->l:J

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8k;->b:Ls5a;

    iput-object p2, p0, Lh8k;->a:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lg8k;I)V
    .locals 2

    iget-object v0, p0, Lh8k;->b:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    :goto_0
    iget v1, p2, Lg8k;->c:I

    if-eq v1, p3, :cond_0

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p1, p2, Lg8k;->h:Ljava/lang/Object;

    iget-object p2, p2, Lg8k;->i:Lg8k;

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p3, p0, Lh8k;->a:Ljava/util/function/Function;

    invoke-interface {p3, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const-string v1, "The mapper returned a null publisher"

    invoke-static {p3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p3, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, p2}, Lh720;->subscribe(Lqy90;)V

    return-void

    :catchall_0
    move-exception p2

    iget-object p3, p0, Lh8k;->c:Lqz90;

    invoke-static {v0, p3, p1, p2}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh8k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cancel()V
    .locals 7

    invoke-static {p0}, Lp6k;->R(Lh8k;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lh8k;->e:Lg8k;

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Lp6k;->P(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const-wide/16 v3, 0x4

    and-long v5, v0, v3

    cmp-long v3, v5, v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v2, Lg8k;->c:I

    const/16 v4, 0x20

    ushr-long v4, v0, v4

    long-to-int v4, v4

    if-ne v3, v4, :cond_2

    iget-object v2, v2, Lg8k;->d:Lqz90;

    invoke-interface {v2}, Lqz90;->cancel()V

    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lp6k;->L(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lh8k;->c:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    sget-object v0, Lh8k;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lh8k;->b:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v0, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lh8k;->b:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 11

    iget-boolean v0, p0, Lh8k;->d:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh8k;->d:Z

    sget v0, Lp6k;->d:I

    :goto_0
    iget-wide v5, p0, Lh8k;->h:J

    const-wide/16 v9, -0x1

    cmp-long v0, v5, v9

    if-nez v0, :cond_1

    move-object v2, p0

    move-wide v5, v9

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x8

    and-long v2, v5, v0

    cmp-long v2, v2, v0

    if-nez v2, :cond_2

    move-object v2, p0

    goto :goto_1

    :cond_2
    or-long v7, v5, v0

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lh8k;->l:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_1
    sget p0, Lp6k;->d:I

    cmp-long p0, v5, v9

    if-nez p0, :cond_3

    :goto_2
    return-void

    :cond_3
    iget-object p0, v2, Lh8k;->e:Lg8k;

    if-eqz p0, :cond_5

    const-wide/16 v0, 0x4

    and-long v3, v5, v0

    cmp-long p0, v3, v0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    return-void

    :cond_5
    :goto_3
    iget-object p0, v2, Lh8k;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_6
    move-object p0, v2

    goto :goto_0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-boolean v0, p0, Lh8k;->d:Z

    iget-object v1, p0, Lh8k;->b:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh8k;->d:Z

    sget-object v0, Lh8k;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_1
    invoke-static {p0}, Lp6k;->R(Lh8k;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lh8k;->e:Lg8k;

    if-eqz p1, :cond_3

    invoke-static {v2, v3}, Lp6k;->P(J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p1, Lg8k;->d:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    :cond_3
    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget-boolean v0, v1, Lh8k;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lh8k;->b:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v8, v0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-object v9, v1, Lh8k;->e:Lg8k;

    const/4 v10, 0x0

    if-eqz v9, :cond_9

    iget v0, v9, Lg8k;->c:I

    const/4 v11, 0x1

    add-int/lit8 v12, v0, 0x1

    new-instance v13, Lg8k;

    iget-object v0, v1, Lh8k;->b:Ls5a;

    invoke-direct {v13, v1, v0, v12}, Lg8k;-><init>(Lh8k;Ls5a;I)V

    iput-object v13, v1, Lh8k;->e:Lg8k;

    iput-object v13, v9, Lg8k;->i:Lg8k;

    iput-object v8, v9, Lg8k;->h:Ljava/lang/Object;

    sget v0, Lp6k;->d:I

    iget-wide v2, v1, Lh8k;->h:J

    const-wide/16 v14, -0x1

    cmp-long v0, v2, v14

    const-wide/16 v16, 0x1

    if-nez v0, :cond_1

    :goto_0
    move-wide v4, v14

    goto :goto_2

    :cond_1
    const/16 v0, 0x20

    ushr-long v4, v2, v0

    long-to-int v0, v4

    add-int/lit8 v18, v0, 0x1

    move-wide v4, v2

    :cond_2
    and-long v2, v4, v16

    cmp-long v0, v2, v16

    if-nez v0, :cond_3

    move/from16 v19, v11

    goto :goto_1

    :cond_3
    move/from16 v19, v10

    :goto_1
    invoke-static {v4, v5}, Lp6k;->O(J)I

    move-result v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lp6k;->U(IZIZZZ)J

    move-result-wide v6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lh8k;->l:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v4, v1, Lh8k;->h:J

    cmp-long v0, v4, v14

    if-nez v0, :cond_2

    goto :goto_0

    :goto_2
    cmp-long v0, v4, v14

    if-nez v0, :cond_5

    iget-object v0, v1, Lh8k;->b:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v8, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_5
    invoke-static {v4, v5}, Lp6k;->P(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, Lg8k;->d:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    and-long v2, v4, v16

    cmp-long v0, v2, v16

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-wide v2, v9, Lg8k;->e:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    iput-wide v4, v9, Lg8k;->e:J

    iget-wide v6, v1, Lh8k;->g:J

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v0, v6, v10

    if-eqz v0, :cond_7

    iput-wide v4, v9, Lg8k;->f:J

    sget-object v0, Lh8k;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_7
    invoke-virtual {v1, v8, v13, v12}, Lh8k;->a(Ljava/lang/Object;Lg8k;I)V

    :cond_8
    return-void

    :cond_9
    new-instance v0, Lg8k;

    iget-object v2, v1, Lh8k;->b:Ls5a;

    invoke-direct {v0, v1, v2, v10}, Lg8k;-><init>(Lh8k;Ls5a;I)V

    iput-object v0, v1, Lh8k;->e:Lg8k;

    invoke-virtual {v1, v8, v0, v10}, Lh8k;->a(Ljava/lang/Object;Lg8k;I)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lh8k;->c:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lh8k;->c:Lqz90;

    iget-object v0, p0, Lh8k;->b:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 24

    move-object/from16 v1, p0

    move-wide/from16 v8, p1

    invoke-static {v8, v9}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lh8k;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, v1, v8, v9}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    move-result-wide v10

    sget v0, Lp6k;->d:I

    :cond_0
    iget-wide v4, v1, Lh8k;->h:J

    const-wide/16 v12, -0x1

    cmp-long v0, v4, v12

    const-wide/16 v14, 0x4

    const/4 v2, 0x1

    const/16 v16, 0x20

    if-nez v0, :cond_1

    move-wide v4, v12

    move-wide/from16 v18, v4

    :goto_0
    move v12, v2

    goto :goto_4

    :cond_1
    invoke-static {v4, v5}, Lp6k;->O(J)I

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v6, 0x0

    cmp-long v3, v10, v6

    if-lez v3, :cond_2

    move-wide/from16 v18, v12

    goto :goto_0

    :cond_2
    ushr-long v6, v4, v16

    long-to-int v3, v6

    const-wide/16 v6, 0x1

    and-long v17, v4, v6

    cmp-long v6, v17, v6

    const/4 v7, 0x0

    if-nez v6, :cond_3

    move/from16 v18, v2

    goto :goto_1

    :cond_3
    move/from16 v18, v7

    :goto_1
    add-int/lit8 v19, v0, 0x1

    invoke-static {v4, v5}, Lp6k;->P(J)Z

    move-result v20

    invoke-static {v4, v5}, Lp6k;->L(J)Z

    move-result v21

    and-long v22, v4, v14

    cmp-long v0, v22, v14

    if-nez v0, :cond_4

    move/from16 v22, v2

    :goto_2
    move/from16 v17, v3

    goto :goto_3

    :cond_4
    move/from16 v22, v7

    goto :goto_2

    :goto_3
    invoke-static/range {v17 .. v22}, Lp6k;->U(IZIZZZ)J

    move-result-wide v6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    move/from16 v17, v2

    sget-wide v2, Lh8k;->l:J

    move-wide/from16 v18, v12

    move/from16 v12, v17

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide v4, v6

    :goto_4
    sget v0, Lp6k;->d:I

    cmp-long v0, v4, v18

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v4, v5}, Lp6k;->O(J)I

    move-result v0

    if-ne v0, v12, :cond_7

    invoke-static {v4, v5}, Lp6k;->P(J)Z

    move-result v0

    if-eqz v0, :cond_7

    and-long v2, v4, v14

    cmp-long v0, v2, v14

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v0, v1, Lh8k;->e:Lg8k;

    iget v1, v0, Lg8k;->c:I

    ushr-long v2, v4, v16

    long-to-int v2, v2

    if-ne v1, v2, :cond_7

    iget-wide v1, v0, Lg8k;->f:J

    invoke-static {v1, v2, v8, v9}, Lmhy;->a(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lg8k;->f:J

    iget-object v0, v0, Lg8k;->d:Lqz90;

    invoke-interface {v0, v8, v9}, Lqz90;->request(J)V

    :cond_7
    :goto_5
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lh8k;->h:J

    sget-object v2, Lqk50;->g:Lqk50;

    if-ne p1, v2, :cond_1

    iget-boolean p0, p0, Lh8k;->d:Z

    if-nez p0, :cond_0

    sget p0, Lp6k;->d:I

    const-wide/16 p0, -0x1

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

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

    iget-object p0, p0, Lh8k;->c:Lqz90;

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_3

    iget-boolean p0, p0, Lh8k;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lh8k;->f:Ljava/lang/Throwable;

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_5

    iget-wide p0, p0, Lh8k;->g:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_6

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_6
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
