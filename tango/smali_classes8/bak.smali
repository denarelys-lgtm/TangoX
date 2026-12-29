.class public final Lbak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic n:J


# instance fields
.field public final a:Ls5a;

.field public final b:J

.field public final c:Ltl50;

.field public final d:I

.field public final e:Lql50;

.field public volatile f:J

.field public volatile g:J

.field public h:Z

.field public i:Ljava/lang/Throwable;

.field public j:Lqz90;

.field public k:Ly9k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "f"

    const-class v1, Lbak;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lbak;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-string v2, "g"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Lbak;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lbak;->n:J

    return-void
.end method

.method public constructor <init>(Ls5a;IJLtl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbak;->a:Ls5a;

    iput-wide p3, p0, Lbak;->b:J

    iput-object p5, p0, Lbak;->c:Ltl50;

    iput p2, p0, Lbak;->d:I

    sget-object p1, Lmhy;->a:Lchy;

    invoke-interface {p5}, Ltl50;->v()Lql50;

    move-result-object p1

    iput-object p1, p0, Lbak;->e:Lql50;

    sget-object p1, Lbak;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 p2, 0x1

    invoke-virtual {p1, p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->lazySet(Ljava/lang/Object;J)V

    return-void
.end method

.method public static a(Lbak;JZ)J
    .locals 8

    :goto_0
    iget-wide v4, p0, Lbak;->g:J

    const-wide v0, -0x200000fffff00001L    # -2.6812342472399044E154

    and-long/2addr v0, v4

    cmp-long v2, p1, v4

    const-wide/16 v6, 0x0

    if-nez v2, :cond_0

    const-wide/high16 v2, 0x1000000000000000L

    goto :goto_1

    :cond_0
    move-wide v2, v6

    :goto_1
    xor-long/2addr v0, v2

    invoke-static {v4, v5}, Lbak;->g(J)J

    move-result-wide v2

    or-long/2addr v0, v2

    if-eqz p3, :cond_1

    const-wide/high16 v6, 0x2000000000000000L

    :cond_1
    or-long/2addr v6, v0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lbak;->n:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    return-wide v4

    :cond_2
    move-object p0, v1

    goto :goto_0
.end method

.method public static e(J)Z
    .locals 2

    const-wide/high16 v0, 0x2000000000000000L

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(J)Z
    .locals 2

    const-wide/high16 v0, 0x1000000000000000L

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(J)J
    .locals 5

    const-wide v0, 0xfffff00000L

    and-long/2addr p0, v0

    const/16 v2, 0x14

    shr-long/2addr p0, v2

    const-wide/16 v3, 0x1

    add-long/2addr p0, v3

    shl-long/2addr p0, v2

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static l(J)Z
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static n(J)Z
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Lbak;)J
    .locals 8

    :goto_0
    iget-wide v4, p0, Lbak;->g:J

    invoke-static {v4, v5}, Lbak;->n(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v5}, Lbak;->l(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    or-long v6, v4, v0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lbak;->n:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v4
.end method


# virtual methods
.method public final cancel()V
    .locals 8

    :goto_0
    iget-wide v4, p0, Lbak;->g:J

    invoke-static {v4, v5}, Lbak;->f(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v5}, Lbak;->n(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, Lbak;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    :goto_1
    move-object v1, p0

    goto :goto_3

    :cond_1
    :goto_2
    invoke-static {v4, v5}, Lbak;->l(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-wide/high16 v0, -0x8000000000000000L

    or-long v6, v4, v0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lbak;->n:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_3
    invoke-static {v4, v5}, Lbak;->f(J)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v4, v5}, Lbak;->n(J)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v4, v5}, Lbak;->e(J)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_3
    invoke-static {v4, v5}, Lbak;->l(J)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    iget-object p0, v1, Lbak;->j:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    iget-object p0, v1, Lbak;->k:Ly9k;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ly9k;->j0()J

    move-result-wide v0

    const-wide/high16 v2, 0x80000000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {v4, v5}, Lbak;->f(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ly9k;->cancel()V

    :cond_6
    :goto_4
    return-void

    :cond_7
    move-object p0, v1

    goto :goto_0
.end method

.method public final d(JJ)V
    .locals 37

    move-object/from16 v1, p0

    sget-object v8, Lbak;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-wide/from16 v2, p1

    move-wide/from16 v9, p3

    :cond_0
    :goto_0
    iget-wide v4, v1, Lbak;->f:J

    invoke-static {v2, v3}, Lbak;->e(J)Z

    move-result v0

    const-wide v2, 0xfffff00000L

    and-long/2addr v2, v9

    const/16 v6, 0x14

    shr-long/2addr v2, v6

    long-to-int v2, v2

    const-wide/32 v6, 0xfffff

    and-long/2addr v6, v9

    long-to-int v3, v6

    const-wide/high16 v11, 0x1000000000000000L

    if-ne v2, v3, :cond_6

    if-nez v0, :cond_6

    :cond_1
    iget-wide v4, v1, Lbak;->g:J

    cmp-long v0, v9, v4

    if-eqz v0, :cond_2

    move-wide v9, v4

    goto :goto_1

    :cond_2
    xor-long v6, v4, v11

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lbak;->n:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_1

    move-wide v9, v6

    :goto_1
    or-long v2, v9, v11

    invoke-static {v9, v10}, Lbak;->l(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_11

    :cond_3
    invoke-static {v9, v10}, Lbak;->n(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lbak;->i:Ljava/lang/Throwable;

    iget-object v1, v1, Lbak;->a:Ls5a;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-interface {v1}, Lqy90;->onComplete()V

    return-void

    :cond_5
    invoke-static {v9, v10}, Lbak;->f(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_11

    :cond_6
    const-wide/16 v13, 0x0

    cmp-long v6, v4, v13

    const-wide/high16 v15, 0x80000000000000L

    const-wide v17, 0x7fffffff000000L

    const/16 p1, 0x18

    const/4 v7, 0x1

    const-wide v19, -0x200000fffff00001L    # -2.6812342472399044E154

    const-wide/high16 v21, 0x2000000000000000L

    move-wide/from16 p2, v11

    const/4 v11, 0x0

    if-lez v6, :cond_34

    const/4 v6, 0x0

    const-wide v23, 0x7fffffffffffffffL

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lbak;->k:Ly9k;

    iget-object v12, v1, Lbak;->a:Ls5a;

    invoke-interface {v12, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    cmp-long v12, v4, v23

    if-eqz v12, :cond_7

    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    move-result-wide v4

    :cond_7
    move-wide/from16 v33, v4

    :goto_2
    iget-wide v4, v0, Ly9k;->g:J

    invoke-static {v4, v5}, Ly9k;->Y(J)Z

    move-result v12

    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    if-eqz v12, :cond_8

    move-object v12, v0

    move-wide/from16 v29, v4

    goto :goto_6

    :cond_8
    xor-long v25, v4, v15

    invoke-static {v4, v5}, Ly9k;->d0(J)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-static {v4, v5}, Ly9k;->c0(J)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_3

    :cond_9
    move-wide/from16 v27, v13

    goto :goto_5

    :cond_a
    :goto_3
    invoke-static {v4, v5}, Ly9k;->T(J)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-static {v4, v5}, Ly9k;->U(J)Z

    move-result v12

    if-eqz v12, :cond_b

    const-wide/32 v27, 0xffffff

    and-long v27, v4, v27

    invoke-static/range {v27 .. v28}, Ly9k;->X(J)J

    move-result-wide v27

    goto :goto_4

    :cond_b
    const-wide/high16 v27, -0x8000000000000000L

    goto :goto_4

    :cond_c
    move-wide/from16 v27, v13

    :goto_4
    or-long v27, v35, v27

    :goto_5
    or-long v31, v25, v27

    sget-object v25, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v27, Ly9k;->p:J

    move-object/from16 v26, v0

    move-wide/from16 v29, v4

    invoke-virtual/range {v25 .. v32}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    move-object/from16 v12, v26

    if-eqz v0, :cond_29

    :goto_6
    invoke-static/range {v29 .. v30}, Ly9k;->b0(J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static/range {v29 .. v30}, Ly9k;->c0(J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static/range {v29 .. v30}, Ly9k;->d0(J)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-static/range {v29 .. v30}, Ly9k;->T(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v29 .. v30}, Ly9k;->V(J)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-static/range {v29 .. v30}, Ly9k;->Y(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v12}, Ly9k;->O()V

    goto :goto_7

    :cond_f
    invoke-static/range {v29 .. v30}, Ly9k;->U(J)Z

    move-result v0

    if-eqz v0, :cond_10

    xor-long v4, v29, v15

    or-long v4, v4, v35

    const-wide/16 v15, 0x1

    add-long/2addr v4, v15

    invoke-virtual {v12, v4, v5}, Ly9k;->R(J)V

    goto :goto_7

    :cond_10
    iget-object v0, v12, Ly9k;->i:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    :cond_11
    :goto_7
    invoke-static {v9, v10}, Lbak;->n(J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lbak;->i:Ljava/lang/Throwable;

    if-eqz v0, :cond_13

    invoke-static/range {v29 .. v30}, Lbak;->n(J)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v12, v0}, Ly9k;->m0(Ljava/lang/Throwable;)V

    :cond_12
    iget-object v1, v1, Lbak;->a:Ls5a;

    invoke-interface {v1, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_13
    invoke-static/range {v29 .. v30}, Lbak;->n(J)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v12}, Ly9k;->k0()J

    :cond_14
    iget-object v0, v1, Lbak;->a:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    return-void

    :cond_15
    const-wide v25, -0x2000000000000001L    # -2.681561585988519E154

    if-le v3, v2, :cond_21

    invoke-static/range {v29 .. v30}, Ly9k;->d0(J)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static/range {v29 .. v30}, Ly9k;->c0(J)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_16
    cmp-long v0, v33, v13

    if-nez v0, :cond_17

    goto :goto_8

    :cond_17
    move v7, v6

    :goto_8
    new-instance v0, Ly9k;

    iget v2, v1, Lbak;->d:I

    invoke-direct {v0, v2, v1, v3, v7}, Ly9k;-><init>(ILbak;IZ)V

    iput-object v0, v1, Lbak;->k:Ly9k;

    if-nez v7, :cond_18

    iget-object v2, v1, Lbak;->a:Ls5a;

    invoke-interface {v2, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    cmp-long v2, v33, v23

    if-eqz v2, :cond_18

    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    :cond_18
    invoke-static {v1, v9, v10, v7}, Lbak;->a(Lbak;JZ)J

    move-result-wide v2

    and-long v4, v2, v19

    cmp-long v6, v9, v2

    if-nez v6, :cond_19

    move-wide/from16 v9, p2

    goto :goto_9

    :cond_19
    move-wide v9, v13

    :goto_9
    xor-long/2addr v4, v9

    invoke-static {v2, v3}, Lbak;->g(J)J

    move-result-wide v9

    or-long/2addr v4, v9

    if-eqz v7, :cond_1a

    move-wide/from16 v9, v21

    goto :goto_a

    :cond_1a
    move-wide v9, v13

    :goto_a
    or-long/2addr v4, v9

    and-long v2, v2, v25

    if-eqz v7, :cond_1b

    goto :goto_b

    :cond_1b
    move-wide/from16 v21, v13

    :goto_b
    or-long v2, v2, v21

    invoke-static {v4, v5}, Lbak;->l(J)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v0}, Ly9k;->j0()J

    if-eqz v7, :cond_3f

    invoke-virtual {v0}, Ly9k;->cancel()V

    return-void

    :cond_1c
    invoke-static {v4, v5}, Lbak;->n(J)Z

    move-result v6

    if-eqz v6, :cond_1e

    if-nez v7, :cond_1e

    iget-object v2, v1, Lbak;->i:Ljava/lang/Throwable;

    if-eqz v2, :cond_1d

    invoke-virtual {v0, v2}, Ly9k;->m0(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lbak;->a:Ls5a;

    invoke-interface {v0, v2}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1d
    invoke-virtual {v0}, Ly9k;->k0()J

    iget-object v0, v1, Lbak;->a:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    return-void

    :cond_1e
    :try_start_0
    invoke-virtual {v0}, Ly9k;->h0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-long v6, v29, v17

    shr-long v6, v6, p1

    cmp-long v0, v6, v13

    if-lez v0, :cond_1f

    iget-object v0, v1, Lbak;->j:Lqz90;

    invoke-interface {v0, v6, v7}, Lqz90;->request(J)V

    :cond_1f
    invoke-static {v4, v5}, Lbak;->f(J)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_11

    :catch_0
    move-exception v0

    invoke-static {v4, v5}, Lbak;->f(J)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v1, Lbak;->a:Ls5a;

    iget-object v1, v1, Lbak;->j:Lqz90;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v1, v11, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_20
    iget-object v2, v1, Lbak;->j:Lqz90;

    iget-object v3, v1, Lbak;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v2, v11, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbak;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_21
    iget-wide v4, v1, Lbak;->g:J

    and-long v11, v4, v25

    cmp-long v15, v9, v4

    if-nez v15, :cond_22

    move-wide/from16 v2, p2

    goto :goto_c

    :cond_22
    move-wide v2, v13

    :goto_c
    xor-long v6, v11, v2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lbak;->n:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-nez v15, :cond_23

    move-wide/from16 v13, p2

    :cond_23
    xor-long v4, v11, v13

    invoke-static {v4, v5}, Lbak;->l(J)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_11

    :cond_24
    invoke-static {v4, v5}, Lbak;->n(J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, Lbak;->i:Ljava/lang/Throwable;

    iget-object v1, v1, Lbak;->a:Ls5a;

    if-eqz v0, :cond_25

    invoke-interface {v1, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_25
    invoke-interface {v1}, Lqy90;->onComplete()V

    return-void

    :cond_26
    invoke-static {v4, v5}, Lbak;->f(J)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_11

    :cond_27
    move-wide v2, v11

    :cond_28
    move-wide v9, v4

    goto/16 :goto_0

    :cond_29
    move-object v0, v12

    goto/16 :goto_2

    :cond_2a
    new-instance v0, Ly9k;

    iget v2, v1, Lbak;->d:I

    invoke-direct {v0, v2, v1, v3, v6}, Ly9k;-><init>(ILbak;IZ)V

    iget-object v2, v1, Lbak;->k:Ly9k;

    iput-object v0, v1, Lbak;->k:Ly9k;

    iget-object v3, v1, Lbak;->a:Ls5a;

    invoke-interface {v3, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    cmp-long v3, v4, v23

    if-eqz v3, :cond_2b

    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    :cond_2b
    invoke-static {v1, v9, v10, v6}, Lbak;->a(Lbak;JZ)J

    move-result-wide v3

    and-long v5, v3, v19

    cmp-long v7, v9, v3

    if-nez v7, :cond_2c

    move-wide/from16 v9, p2

    goto :goto_d

    :cond_2c
    move-wide v9, v13

    :goto_d
    xor-long/2addr v5, v9

    invoke-static {v3, v4}, Lbak;->g(J)J

    move-result-wide v9

    or-long/2addr v5, v9

    invoke-static {v5, v6}, Lbak;->l(J)Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-virtual {v2}, Ly9k;->j0()J

    invoke-virtual {v0}, Ly9k;->j0()J

    return-void

    :cond_2d
    invoke-static {v5, v6}, Lbak;->n(J)Z

    move-result v7

    if-eqz v7, :cond_2f

    iget-object v3, v1, Lbak;->i:Ljava/lang/Throwable;

    if-eqz v3, :cond_2e

    invoke-virtual {v2, v3}, Ly9k;->m0(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v3}, Ly9k;->m0(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lbak;->a:Ls5a;

    invoke-interface {v0, v3}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2e
    invoke-virtual {v2}, Ly9k;->k0()J

    invoke-virtual {v0}, Ly9k;->k0()J

    iget-object v0, v1, Lbak;->a:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    return-void

    :cond_2f
    :try_start_1
    invoke-virtual {v0}, Ly9k;->h0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v2, :cond_30

    iget v0, v1, Lbak;->d:I

    int-to-long v9, v0

    goto :goto_e

    :cond_30
    invoke-virtual {v2}, Ly9k;->k0()J

    move-result-wide v9

    and-long v9, v9, v17

    shr-long v9, v9, p1

    :goto_e
    cmp-long v0, v9, v13

    if-lez v0, :cond_31

    iget-object v0, v1, Lbak;->j:Lqz90;

    invoke-interface {v0, v9, v10}, Lqz90;->request(J)V

    :cond_31
    invoke-static {v5, v6}, Lbak;->f(J)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_11

    :cond_32
    move-wide v2, v3

    move-wide v9, v5

    goto/16 :goto_0

    :catch_1
    move-exception v0

    invoke-static {v5, v6}, Lbak;->f(J)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v1, Lbak;->a:Ls5a;

    iget-object v1, v1, Lbak;->j:Lqz90;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v1, v11, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_33
    iget-object v2, v1, Lbak;->j:Lqz90;

    iget-object v3, v1, Lbak;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v2, v11, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbak;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_34
    if-nez v6, :cond_39

    if-nez v0, :cond_39

    new-instance v0, Ly9k;

    iget v2, v1, Lbak;->d:I

    invoke-direct {v0, v2, v1, v3, v7}, Ly9k;-><init>(ILbak;IZ)V

    iget-object v2, v1, Lbak;->k:Ly9k;

    iput-object v0, v1, Lbak;->k:Ly9k;

    invoke-static {v1, v9, v10, v7}, Lbak;->a(Lbak;JZ)J

    move-result-wide v3

    and-long v5, v3, v19

    cmp-long v7, v9, v3

    if-nez v7, :cond_35

    move-wide/from16 v9, p2

    goto :goto_f

    :cond_35
    move-wide v9, v13

    :goto_f
    xor-long/2addr v5, v9

    invoke-static {v3, v4}, Lbak;->g(J)J

    move-result-wide v9

    or-long/2addr v5, v9

    or-long v5, v5, v21

    or-long v3, v3, v21

    invoke-static {v5, v6}, Lbak;->l(J)Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-virtual {v2}, Ly9k;->j0()J

    invoke-virtual {v0}, Ly9k;->j0()J

    invoke-virtual {v0}, Ly9k;->cancel()V

    return-void

    :cond_36
    :try_start_2
    invoke-virtual {v0}, Ly9k;->h0()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v2}, Ly9k;->k0()J

    move-result-wide v9

    and-long v9, v9, v17

    shr-long v9, v9, p1

    cmp-long v0, v9, v13

    if-lez v0, :cond_37

    iget-object v0, v1, Lbak;->j:Lqz90;

    invoke-interface {v0, v9, v10}, Lqz90;->request(J)V

    :cond_37
    invoke-static {v5, v6}, Lbak;->f(J)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_11

    :catch_2
    move-exception v0

    invoke-static {v5, v6}, Lbak;->f(J)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, v1, Lbak;->a:Ls5a;

    iget-object v1, v1, Lbak;->j:Lqz90;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v1, v11, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_38
    iget-object v2, v1, Lbak;->j:Lqz90;

    iget-object v3, v1, Lbak;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v2, v11, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbak;->onError(Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_39
    iget-wide v4, v1, Lbak;->g:J

    cmp-long v0, v9, v4

    if-eqz v0, :cond_3a

    goto :goto_10

    :cond_3a
    xor-long v6, v4, p2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lbak;->n:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_39

    move-wide v4, v6

    :goto_10
    or-long v2, v4, p2

    invoke-static {v4, v5}, Lbak;->l(J)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v1, Lbak;->k:Ly9k;

    invoke-virtual {v0}, Ly9k;->j0()J

    move-result-wide v1

    and-long/2addr v1, v15

    cmp-long v1, v1, v13

    if-nez v1, :cond_3b

    return-void

    :cond_3b
    invoke-virtual {v0}, Ly9k;->cancel()V

    return-void

    :cond_3c
    invoke-static {v4, v5}, Lbak;->n(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v4, v5}, Lbak;->e(J)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v1, Lbak;->i:Ljava/lang/Throwable;

    iget-object v1, v1, Lbak;->a:Ls5a;

    if-eqz v0, :cond_3d

    invoke-interface {v1, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3d
    invoke-interface {v1}, Lqy90;->onComplete()V

    return-void

    :cond_3e
    invoke-static {v4, v5}, Lbak;->f(J)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_3f
    :goto_11
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lbak;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, Lbak;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbak;->h:Z

    invoke-static {p0}, Lbak;->p(Lbak;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lbak;->l(J)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0, v1}, Lbak;->n(J)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lbak;->k:Ly9k;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ly9k;->k0()J

    invoke-static {v0, v1}, Lbak;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Lbak;->f(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lbak;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, Lbak;->h:Z

    iget-object v1, p0, Lbak;->a:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    iput-object p1, p0, Lbak;->i:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbak;->h:Z

    invoke-static {p0}, Lbak;->p(Lbak;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lbak;->l(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v3}, Lbak;->n(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbak;->k:Ly9k;

    if-eqz p0, :cond_2

    sget-object v0, Lqdi;->a:Lyqs;

    new-instance v0, Lreactor/core/Exceptions$SourceException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ly9k;->m0(Ljava/lang/Throwable;)V

    invoke-static {v2, v3}, Lbak;->e(J)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2, v3}, Lbak;->f(J)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lbak;->h:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lbak;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v1, v0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    :goto_0
    iget-wide v2, v0, Lbak;->g:J

    invoke-static {v2, v3}, Lbak;->l(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lbak;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    iget-object v3, v0, Lbak;->k:Ly9k;

    iget v2, v3, Ly9k;->k:I

    add-int/lit8 v2, v2, 0x1

    iget v4, v3, Ly9k;->b:I

    if-le v2, v4, :cond_2

    goto :goto_0

    :cond_2
    iput v2, v3, Ly9k;->k:I

    iget-object v4, v3, Ly9k;->c:Ljava/util/Queue;

    invoke-interface {v4, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget v4, v3, Ly9k;->b:I

    const/16 v12, 0x18

    const-wide/16 v13, 0x1

    const-wide/16 v15, 0x0

    const-wide/high16 v17, -0x80000000000000L

    const-wide v19, 0x7fffffff000000L

    const-wide/32 v21, 0xffffff

    if-ne v2, v4, :cond_a

    :cond_3
    iget-wide v6, v3, Ly9k;->g:J

    invoke-static {v6, v7}, Ly9k;->b0(J)Z

    move-result v2

    const-wide/high16 v23, 0x4400000000000000L    # 3.6893488147419103E19

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    and-long v4, v6, v17

    invoke-static {v6, v7}, Ly9k;->T(J)Z

    move-result v2

    if-eqz v2, :cond_5

    or-long v4, v4, v23

    and-long v8, v6, v19

    shr-long/2addr v8, v12

    add-long/2addr v8, v13

    shl-long/2addr v8, v12

    or-long/2addr v4, v8

    and-long v8, v6, v21

    invoke-static {v8, v9}, Ly9k;->X(J)J

    move-result-wide v8

    :goto_1
    or-long/2addr v4, v8

    move-wide v8, v4

    goto :goto_2

    :cond_5
    or-long v4, v4, v23

    and-long v8, v6, v19

    shr-long/2addr v8, v12

    add-long/2addr v8, v13

    shl-long/2addr v8, v12

    or-long/2addr v4, v8

    invoke-static {v6, v7}, Ly9k;->V(J)Z

    move-result v2

    if-eqz v2, :cond_6

    and-long v8, v6, v21

    invoke-static {v8, v9}, Ly9k;->X(J)J

    move-result-wide v8

    goto :goto_1

    :cond_6
    move-wide v8, v15

    goto :goto_1

    :goto_2
    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Ly9k;->p:J

    invoke-virtual/range {v2 .. v9}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_3
    or-long v4, v6, v23

    add-long/2addr v4, v13

    invoke-static {v6, v7}, Ly9k;->d0(J)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Ly9k;->m:Lytg;

    sget-object v8, Lpjc;->a:Lsun/misc/Unsafe;

    const-wide/high16 v23, 0x2000000000000000L

    sget-wide v10, Ly9k;->q:J

    invoke-virtual {v8, v3, v10, v11, v2}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lntg;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lntg;->dispose()V

    :cond_7
    and-long v8, v6, v23

    cmp-long v2, v8, v23

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    iget-object v2, v3, Ly9k;->a:Lbak;

    iget v8, v3, Ly9k;->e:I

    invoke-virtual {v2, v8}, Lbak;->q(I)V

    goto :goto_7

    :cond_9
    const-wide/high16 v23, 0x2000000000000000L

    goto :goto_7

    :cond_a
    const-wide/high16 v23, 0x2000000000000000L

    :cond_b
    iget-wide v6, v3, Ly9k;->g:J

    invoke-static {v6, v7}, Ly9k;->b0(J)Z

    move-result v2

    const-wide/high16 v10, 0x400000000000000L

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v6, v7}, Ly9k;->T(J)Z

    move-result v2

    if-eqz v2, :cond_d

    and-long v4, v6, v17

    or-long/2addr v4, v10

    and-long v8, v6, v19

    shr-long/2addr v8, v12

    add-long/2addr v8, v13

    shl-long/2addr v8, v12

    or-long/2addr v4, v8

    and-long v8, v6, v21

    invoke-static {v8, v9}, Ly9k;->X(J)J

    move-result-wide v8

    :goto_4
    or-long/2addr v4, v8

    move-wide v8, v4

    goto :goto_5

    :cond_d
    and-long v4, v6, v17

    or-long/2addr v4, v10

    and-long v8, v6, v19

    shr-long/2addr v8, v12

    add-long/2addr v8, v13

    shl-long/2addr v8, v12

    or-long/2addr v4, v8

    invoke-static {v6, v7}, Ly9k;->V(J)Z

    move-result v2

    if-eqz v2, :cond_e

    and-long v8, v6, v21

    invoke-static {v8, v9}, Ly9k;->X(J)J

    move-result-wide v8

    goto :goto_4

    :cond_e
    move-wide v8, v15

    goto :goto_4

    :goto_5
    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Ly9k;->p:J

    invoke-virtual/range {v2 .. v9}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_6
    or-long v4, v6, v10

    add-long/2addr v4, v13

    :goto_7
    invoke-static {v6, v7}, Ly9k;->b0(J)Z

    move-result v2

    if-eqz v2, :cond_11

    and-long v4, v6, v23

    cmp-long v2, v4, v23

    if-nez v2, :cond_f

    invoke-virtual {v3}, Ly9k;->P()V

    return-void

    :cond_f
    invoke-static {v6, v7}, Ly9k;->Y(J)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v3}, Ly9k;->P()V

    iget-object v0, v3, Ly9k;->a:Lbak;

    iget-object v0, v0, Lbak;->j:Lqz90;

    invoke-interface {v0, v13, v14}, Lqz90;->request(J)V

    return-void

    :cond_10
    iget-object v2, v3, Ly9k;->c:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_0

    iget-object v0, v3, Ly9k;->a:Lbak;

    iget-object v0, v0, Lbak;->j:Lqz90;

    invoke-interface {v0, v13, v14}, Lqz90;->request(J)V

    return-void

    :cond_11
    invoke-static {v6, v7}, Ly9k;->d0(J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6, v7}, Ly9k;->c0(J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, Ly9k;->a:Lbak;

    iget-object v0, v0, Lbak;->j:Lqz90;

    invoke-interface {v0, v13, v14}, Lqz90;->request(J)V

    :cond_12
    invoke-static {v6, v7}, Ly9k;->T(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6, v7}, Ly9k;->V(J)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_8

    :cond_13
    invoke-static {v6, v7}, Ly9k;->Y(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Ly9k;->O()V

    return-void

    :cond_14
    invoke-virtual {v3, v4, v5}, Ly9k;->R(J)V

    :cond_15
    :goto_8
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lbak;->j:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lbak;->j:Lqz90;

    iget-object p1, p0, Lbak;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 11

    :goto_0
    iget-wide v4, p0, Lbak;->g:J

    invoke-static {v4, v5}, Lbak;->l(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-wide/32 v0, 0xfffff

    and-long v2, v4, v0

    long-to-int v6, v2

    if-eq v6, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, Lbak;->f(J)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {v4, v5}, Lbak;->n(J)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v4, v5}, Lbak;->e(J)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const-wide/32 v6, -0x100000

    and-long/2addr v6, v4

    const-wide/16 v9, 0x1

    add-long/2addr v2, v9

    and-long/2addr v0, v2

    or-long/2addr v0, v6

    const-wide/high16 v2, 0x1000000000000000L

    or-long v6, v0, v2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lbak;->n:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz v8, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v1, v4, v5, v6, v7}, Lbak;->d(JJ)V

    return-void

    :cond_4
    move-object p0, v1

    goto :goto_0
.end method

.method public final request(J)V
    .locals 9

    sget-object v0, Lbak;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    move-result-wide p1

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v4, p0, Lbak;->g:J

    invoke-static {v4, v5}, Lbak;->l(J)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, Lbak;->f(J)Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide p1, -0xfffff0000000001L    # -3.1057942500761734E231

    and-long/2addr p1, v4

    const-wide v0, 0xfffff0000000000L

    and-long v2, v4, v0

    const/16 v6, 0x28

    shr-long/2addr v2, v6

    const-wide/16 v7, 0x1

    add-long/2addr v2, v7

    shl-long/2addr v2, v6

    and-long/2addr v0, v2

    or-long v6, p1, v0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lbak;->n:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v1

    goto :goto_0

    :cond_3
    move-object v1, p0

    invoke-static {v4, v5}, Lbak;->e(J)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v4, v5}, Lbak;->n(J)Z

    move-result p0

    if-nez p0, :cond_4

    const-wide p0, 0xfffff00000L

    and-long/2addr p0, v4

    const/16 p2, 0x14

    shr-long/2addr p0, p2

    long-to-int p0, p0

    const-wide/32 p1, 0xfffff

    and-long/2addr p1, v4

    long-to-int p1, p1

    if-ne p0, p1, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    const-wide p0, -0x2000000000000001L    # -2.681561585988519E154

    and-long/2addr p0, v4

    const-wide/high16 v2, 0x1000000000000000L

    or-long v6, p0, v2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lbak;->n:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, v4, v5, v6, v7}, Lbak;->d(JJ)V

    return-void
.end method
