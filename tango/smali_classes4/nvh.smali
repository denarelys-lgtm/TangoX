.class public final Lnvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field private volatile synthetic connections:I

.field public final d:Ldm5;

.field public final e:Lf5x;

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public final g:Lqa0;

.field public final h:Lma5;

.field public final i:J

.field public final j:Lz880;

.field volatile synthetic lastActivity:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnvh;

    const-string v1, "connections"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lnvh;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLdm5;Lf5x;Lkotlin/coroutines/CoroutineContext;Lqa0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvh;->a:Ljava/lang/String;

    iput p2, p0, Lnvh;->b:I

    iput-boolean p3, p0, Lnvh;->c:Z

    iput-object p4, p0, Lnvh;->d:Ldm5;

    iput-object p5, p0, Lnvh;->e:Lf5x;

    iput-object p6, p0, Lnvh;->f:Lkotlin/coroutines/CoroutineContext;

    iput-object p7, p0, Lnvh;->g:Lqa0;

    const/4 p3, 0x0

    invoke-static {p3}, Lqhc;->a(Ljava/lang/Long;)Lmcl;

    move-result-object p5

    iput-object p5, p0, Lnvh;->lastActivity:Ljava/lang/Object;

    const/4 p5, 0x0

    iput p5, p0, Lnvh;->connections:I

    const/4 p7, 0x7

    invoke-static {p5, p7, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p7

    iput-object p7, p0, Lnvh;->h:Lma5;

    iget-object p4, p4, Ldm5;->a:Lpxb;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lnvh;->i:J

    new-instance p4, Lf7a;

    new-instance p7, Ljava/lang/StringBuilder;

    const-string v0, "Endpoint timeout("

    invoke-direct {p7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Lf7a;-><init>(Ljava/lang/String;)V

    invoke-interface {p6, p4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance p2, Llvh;

    invoke-direct {p2, p0, p3, p5}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p4, 0x2

    invoke-static {p0, p1, p3, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lnvh;->j:Lz880;

    return-void
.end method


# virtual methods
.method public final a(Lt4o;Loy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lhvh;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhvh;

    iget v3, v2, Lhvh;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhvh;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhvh;

    invoke-direct {v2, v0, v1}, Lhvh;-><init>(Lnvh;Loy9;)V

    :goto_0
    iget-object v1, v2, Lhvh;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lhvh;->E:I

    const/4 v8, 0x4

    const/4 v9, 0x2

    sget-object v10, Lnvh;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v12, :cond_4

    if-eq v4, v9, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v0, v2, Lhvh;->v:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvw70;

    iget-object v2, v2, Lhvh;->u:Lnvh;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v2, Lhvh;->x:Ljava/lang/Object;

    check-cast v0, Lw79;

    iget-object v4, v2, Lhvh;->w:Ljava/lang/Object;

    check-cast v4, Lvw70;

    iget-object v6, v2, Lhvh;->v:Ljava/lang/Object;

    check-cast v6, Lnno;

    iget-object v7, v2, Lhvh;->u:Lnvh;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v2

    move-object v2, v7

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v3, v4

    move-object v2, v7

    goto/16 :goto_c

    :cond_3
    iget v0, v2, Lhvh;->z:I

    iget-wide v13, v2, Lhvh;->B:J

    const-wide v15, 0x7fffffffffffffffL

    iget-wide v6, v2, Lhvh;->A:J

    iget v4, v2, Lhvh;->y:I

    move-wide/from16 v17, v15

    iget-object v15, v2, Lhvh;->x:Ljava/lang/Object;

    check-cast v15, Lnno;

    iget-object v8, v2, Lhvh;->w:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v2, Lhvh;->v:Ljava/lang/Object;

    check-cast v5, Lt4o;

    iget-object v9, v2, Lhvh;->u:Lnvh;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v19, v4

    move-object v4, v2

    move/from16 v2, v19

    move/from16 v19, v12

    const/4 v12, 0x2

    :goto_1
    move-wide/from16 v22, v13

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_d

    :cond_4
    iget-object v0, v2, Lhvh;->w:Ljava/lang/Object;

    check-cast v0, Lnno;

    iget-object v4, v2, Lhvh;->v:Ljava/lang/Object;

    check-cast v4, Lt4o;

    iget-object v9, v2, Lhvh;->u:Lnvh;

    :try_start_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_5

    :cond_5
    const-wide v17, 0x7fffffffffffffffL

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lnvh;->d:Ldm5;

    iget-object v1, v1, Ldm5;->a:Lpxb;

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La6o;->d:Lz5o;

    invoke-virtual/range {p1 .. p1}, Lt4o;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5o;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v6, v1, Lx5o;->c:Ljava/lang/Long;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_7
    move-wide/from16 v6, v17

    :goto_2
    iget-object v1, v1, Lx5o;->b:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-object v8, v1

    move-wide/from16 v22, v6

    move-object v1, v0

    move-wide v6, v4

    move v5, v12

    move-object/from16 v0, p1

    move-object v4, v2

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_f

    :try_start_4
    new-instance v9, Lnno;

    iget-object v13, v1, Lnvh;->a:Ljava/lang/String;

    iget v14, v1, Lnvh;->b:I

    invoke-direct {v9, v13, v14}, Lnno;-><init>(Ljava/lang/String;I)V

    new-instance v19, Lla2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    const/16 v24, 0x0

    const/16 v25, 0x19

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    :try_start_5
    invoke-direct/range {v19 .. v25}, Lla2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    move-object/from16 v1, v19

    move-object/from16 v9, v20

    move-object/from16 v15, v21

    move-wide/from16 v13, v22

    cmp-long v19, v6, v17

    if-nez v19, :cond_a

    :try_start_6
    iput-object v9, v4, Lhvh;->u:Lnvh;

    iput-object v0, v4, Lhvh;->v:Ljava/lang/Object;

    iput-object v15, v4, Lhvh;->w:Ljava/lang/Object;

    iput-object v11, v4, Lhvh;->x:Ljava/lang/Object;

    iput v12, v4, Lhvh;->E:I

    invoke-virtual {v1, v9, v4}, Lla2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v2, v4

    move-object v0, v15

    :goto_5
    check-cast v1, Lvw70;

    move-object v6, v0

    goto :goto_7

    :cond_a
    iput-object v9, v4, Lhvh;->u:Lnvh;

    iput-object v0, v4, Lhvh;->v:Ljava/lang/Object;

    iput-object v8, v4, Lhvh;->w:Ljava/lang/Object;

    iput-object v15, v4, Lhvh;->x:Ljava/lang/Object;

    iput v5, v4, Lhvh;->y:I

    iput-wide v6, v4, Lhvh;->A:J

    iput-wide v13, v4, Lhvh;->B:J

    iput v2, v4, Lhvh;->z:I

    move/from16 v19, v12

    const/4 v12, 0x2

    iput v12, v4, Lhvh;->E:I

    invoke-static {v6, v7, v1, v4}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_9

    :cond_b
    move/from16 v22, v5

    move-object v5, v0

    move v0, v2

    move/from16 v2, v22

    goto/16 :goto_1

    :goto_6
    check-cast v1, Lvw70;

    if-nez v1, :cond_c

    iget v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    move v1, v2

    move v2, v0

    move-object v0, v5

    move v5, v1

    move-object v1, v9

    move/from16 v12, v19

    goto :goto_4

    :cond_c
    move-object v2, v4

    move-object v6, v15

    :goto_7
    new-instance v0, Lw79;

    new-instance v4, Lrj5;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lrj5;-><init>(Z)V

    invoke-interface {v1, v4}, Lz1;->c(Lrj5;)Ldt6;

    new-instance v7, Lrj5;

    invoke-direct {v7, v5}, Lrj5;-><init>(Z)V

    invoke-interface {v1, v7}, Lr2;->b(Lrj5;)Ldt6;

    invoke-direct {v0, v1, v4, v7}, Lw79;-><init>(Lvw70;Lrj5;Lrj5;)V

    iget-boolean v4, v9, Lnvh;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez v4, :cond_d

    return-object v0

    :cond_d
    move-object v4, v1

    move-object v1, v2

    move-object v2, v9

    :goto_8
    :try_start_7
    iget-object v5, v2, Lnvh;->f:Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lgm5;

    const/4 v8, 0x5

    invoke-direct {v7, v8, v2, v6}, Lgm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lhvh;->u:Lnvh;

    iput-object v4, v1, Lhvh;->v:Ljava/lang/Object;

    iput-object v11, v1, Lhvh;->w:Ljava/lang/Object;

    iput-object v11, v1, Lhvh;->x:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v1, Lhvh;->E:I

    new-instance v6, Lwla0;

    invoke-direct {v6}, Lwla0;-><init>()V

    invoke-virtual {v7, v6}, Lgm5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lwla0;->a()Ly000;

    move-result-object v6

    invoke-static {v0, v5, v6, v1}, Liez;->u(Lw79;Lkotlin/coroutines/CoroutineContext;Ly000;Loy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v1, v3, :cond_e

    :goto_9
    return-object v3

    :cond_e
    move-object v3, v4

    :goto_a
    :try_start_8
    check-cast v1, Lvw70;

    new-instance v0, Lw79;

    new-instance v4, Lrj5;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lrj5;-><init>(Z)V

    invoke-interface {v1, v4}, Lz1;->c(Lrj5;)Ldt6;

    new-instance v6, Lrj5;

    invoke-direct {v6, v5}, Lrj5;-><init>(Z)V

    invoke-interface {v1, v6}, Lr2;->b(Lrj5;)Ldt6;

    invoke-direct {v0, v1, v4, v6}, Lw79;-><init>(Lvw70;Lrj5;Lrj5;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    return-object v0

    :goto_b
    move-object v3, v4

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_b

    :goto_c
    :try_start_9
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    :try_start_a
    iget-object v1, v2, Lnvh;->e:Lf5x;

    iget-object v1, v1, Lf5x;->c:Ljava/lang/Object;

    check-cast v1, Lvb60;

    invoke-virtual {v1}, Lub60;->e()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    move-object v9, v2

    goto :goto_d

    :catchall_6
    move-exception v0

    move-object/from16 v9, v20

    goto :goto_d

    :catchall_7
    move-exception v0

    move-object v9, v1

    :goto_d
    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw v0

    :cond_f
    move-object v9, v1

    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v5, :cond_12

    new-instance v1, Lio/ktor/client/network/sockets/ConnectTimeoutException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Connect timeout has expired [url="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lt4o;->a:Lepd0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", connect_timeout="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, La6o;->d:Lz5o;

    invoke-virtual {v0}, Lt4o;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5o;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lx5o;->b:Ljava/lang/Long;

    if-nez v0, :cond_11

    :cond_10
    const-string v0, "unknown"

    :cond_11
    const-string v3, " ms]"

    invoke-static {v2, v0, v3}, Llr1;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    new-instance v1, Lio/ktor/client/engine/cio/FailToConnectException;

    invoke-direct {v1}, Lio/ktor/client/engine/cio/FailToConnectException;-><init>()V

    :goto_e
    throw v1
.end method

.method public final b(Lt4o;Lkotlin/coroutines/CoroutineContext;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Livh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Livh;

    iget v1, v0, Livh;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Livh;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Livh;

    invoke-direct {v0, p0, p3}, Livh;-><init>(Lnvh;Loy9;)V

    :goto_0
    iget-object p3, v0, Livh;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Livh;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Livh;->u:Lfk8;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v5}, Lqhc;->a(Ljava/lang/Long;)Lmcl;

    move-result-object p3

    iput-object p3, p0, Lnvh;->lastActivity:Ljava/lang/Object;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p3

    new-instance v2, Lzf40;

    invoke-direct {v2, p1, p3, p2}, Lzf40;-><init>(Lt4o;Lfk8;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p3, v0, Livh;->u:Lfk8;

    iput v4, v0, Livh;->x:I

    invoke-virtual {p0, v2, v0}, Lnvh;->c(Lzf40;Loy9;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p3

    :goto_1
    iput-object v5, v0, Livh;->u:Lfk8;

    iput v3, v0, Livh;->x:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final c(Lzf40;Loy9;)Lkotlin/Unit;
    .locals 4

    instance-of v0, p2, Lkvh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkvh;

    iget v1, v0, Lkvh;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkvh;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkvh;

    invoke-direct {v0, p0, p2}, Lkvh;-><init>(Lnvh;Loy9;)V

    :goto_0
    iget-object p2, v0, Lkvh;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v0, v0, Lkvh;->w:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    if-ne v0, p0, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object p1, v1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lnvh;->d:Ldm5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lzf40;->c:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lf7a;

    const-string v2, "DedicatedRequest"

    invoke-direct {v0, v2}, Lf7a;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    new-instance v0, Lvh;

    const/16 v2, 0x19

    invoke-direct {v0, p1, p0, v1, v2}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x2

    invoke-static {p0, p2, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    :goto_2
    iget-object p1, p1, Lzf40;->b:Lfk8;

    invoke-virtual {p1, p0}, Lfk8;->p0(Ljava/lang/Throwable;)Z

    throw p0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lnvh;->j:Lz880;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final g(Lt4o;Lrj5;Lkotlin/coroutines/CoroutineContext;Lak5;Lak5;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Lmvh;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lmvh;

    iget v1, v0, Lmvh;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmvh;->B:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmvh;

    invoke-direct {v0, p0, p6}, Lmvh;-><init>(Lnvh;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p0, v6, Lmvh;->z:Ljava/lang/Object;

    sget-object p6, Lm7a;->a:Lm7a;

    iget v0, v6, Lmvh;->B:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v6, Lmvh;->y:Lmcl;

    iget-object p5, v6, Lmvh;->x:Lak5;

    iget-object p4, v6, Lmvh;->w:Lak5;

    iget-object p3, v6, Lmvh;->v:Lkotlin/coroutines/CoroutineContext;

    iget-object p2, v6, Lmvh;->u:Lt4o;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    move-object p1, p2

    move-object p2, p4

    move-object p4, p3

    :goto_2
    move-object p3, p5

    goto :goto_3

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v8}, Lqhc;->a(Ljava/lang/Long;)Lmcl;

    move-result-object p0

    iput-object p1, v6, Lmvh;->u:Lt4o;

    iput-object p3, v6, Lmvh;->v:Lkotlin/coroutines/CoroutineContext;

    iput-object p4, v6, Lmvh;->w:Lak5;

    iput-object p5, v6, Lmvh;->x:Lak5;

    iput-object p0, v6, Lmvh;->y:Lmcl;

    iput v1, v6, Lmvh;->B:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Llpa0;->t(Lt4o;Lrj5;Lkotlin/coroutines/CoroutineContext;ZZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p6, :cond_4

    goto :goto_4

    :cond_4
    move-object p2, p4

    move-object p1, v1

    move-object p4, v3

    goto :goto_2

    :goto_3
    iput-object v8, v6, Lmvh;->u:Lt4o;

    iput-object v8, v6, Lmvh;->v:Lkotlin/coroutines/CoroutineContext;

    iput-object v8, v6, Lmvh;->w:Lak5;

    iput-object v8, v6, Lmvh;->x:Lak5;

    iput-object v8, v6, Lmvh;->y:Lmcl;

    iput v7, v6, Lmvh;->B:I

    move-object p5, v6

    invoke-static/range {p0 .. p5}, Llpa0;->q(Lmcl;Lt4o;Lhk5;Lrj5;Lkotlin/coroutines/CoroutineContext;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p6, :cond_5

    :goto_4
    return-object p6

    :cond_5
    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lnvh;->f:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
