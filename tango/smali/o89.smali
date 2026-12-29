.class public final Lo89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li89;


# instance fields
.field public final a:Ltg00;

.field public final b:Ltg00;

.field public final c:Ljava/lang/ThreadLocal;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:J


# direct methods
.method public constructor <init>(Lfr00;)V
    .locals 3

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lo89;->c:Ljava/lang/ThreadLocal;

    .line 67
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lo89;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    sget-object v0, Ln6h;->b:Lm6h;

    const/16 v0, 0x1e

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    iput-wide v0, p0, Lo89;->e:J

    .line 69
    new-instance v0, Ltg00;

    new-instance v1, Lbr8;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lbr8;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, Ltg00;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p0, Lo89;->a:Ltg00;

    .line 70
    iput-object v0, p0, Lo89;->b:Ltg00;

    return-void
.end method

.method public constructor <init>(Lfr00;Ljava/lang/String;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lo89;->c:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lo89;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Ln6h;->b:Lm6h;

    const/16 v0, 0x1e

    sget-object v2, Ly6h;->d:Ly6h;

    invoke-static {v0, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v2

    iput-wide v2, p0, Lo89;->e:J

    if-lez p3, :cond_0

    new-instance v0, Ltg00;

    new-instance v2, Lk89;

    invoke-direct {v2, p1, p2, v1}, Lk89;-><init>(Lfr00;Ljava/lang/String;I)V

    invoke-direct {v0, v2, p3}, Ltg00;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p0, Lo89;->a:Ltg00;

    new-instance p3, Ltg00;

    new-instance v0, Lk89;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lk89;-><init>(Lfr00;Ljava/lang/String;I)V

    invoke-direct {p3, v0, v1}, Ltg00;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object p3, p0, Lo89;->b:Ltg00;

    return-void

    :cond_0
    const-string p0, "Maximum number of readers must be greater than 0"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final J0(ZLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Ll89;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ll89;

    iget v5, v4, Ll89;->D:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ll89;->D:I

    goto :goto_0

    :cond_0
    new-instance v4, Ll89;

    invoke-direct {v4, v0, v3}, Ll89;-><init>(Lo89;Loy9;)V

    :goto_0
    iget-object v3, v4, Ll89;->B:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Ll89;->D:I

    const-string v7, "ROLLBACK TRANSACTION"

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Ll89;->v:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Ll89;->u:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ltg00;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v6, v1

    move-object v1, v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v0, v4, Ll89;->A:Z

    iget-object v1, v4, Ll89;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v4, Ll89;->y:Lkotlin/coroutines/CoroutineContext;

    iget-object v6, v4, Ll89;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v4, Ll89;->w:Ltg00;

    iget-object v11, v4, Ll89;->v:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v14, v4, Ll89;->u:Ljava/lang/Object;

    check-cast v14, Lo89;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v11

    move-object v11, v2

    move-object v2, v8

    move-object v8, v3

    move-object v3, v10

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v2, v10

    goto/16 :goto_8

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lo89;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, v0, Lo89;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldh00;

    sget-object v14, Ly79;->b:Ley30;

    if-nez v6, :cond_7

    invoke-interface {v4}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-interface {v6, v14}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v6

    check-cast v6, Ly79;

    if-eqz v6, :cond_6

    iget-object v6, v6, Ly79;->a:Ldh00;

    goto :goto_1

    :cond_6
    move-object v6, v13

    :cond_7
    :goto_1
    if-eqz v6, :cond_d

    if-nez v1, :cond_9

    iget-boolean v0, v6, Ldh00;->b:Z

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    invoke-static {v12, v0}, Lqzy;->v(ILjava/lang/String;)V

    throw v13

    :cond_9
    :goto_2
    invoke-interface {v4}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v14}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Ly79;

    invoke-direct {v0, v6}, Ly79;-><init>(Ldh00;)V

    new-instance v1, Ltsb0;

    invoke-direct {v1, v6, v3}, Ltsb0;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lp19;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v6, v13, v3}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v12, v4, Ll89;->D:I

    invoke-static {v0, v1, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto/16 :goto_6

    :cond_a
    return-object v0

    :cond_b
    iput v11, v4, Ll89;->D:I

    invoke-interface {v2, v6, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    goto/16 :goto_6

    :cond_c
    return-object v0

    :cond_d
    if-eqz v1, :cond_e

    iget-object v3, v0, Lo89;->a:Ltg00;

    goto :goto_3

    :cond_e
    iget-object v3, v0, Lo89;->b:Ltg00;

    :goto_3
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_2
    invoke-interface {v4}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    iget-wide v14, v0, Lo89;->e:J

    new-instance v8, Ldl7;

    invoke-direct {v8, v0, v1, v12}, Ldl7;-><init>(Ljava/lang/Object;ZI)V

    iput-object v0, v4, Ll89;->u:Ljava/lang/Object;

    iput-object v2, v4, Ll89;->v:Ljava/lang/Object;

    iput-object v3, v4, Ll89;->w:Ltg00;

    iput-object v6, v4, Ll89;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v4, Ll89;->y:Lkotlin/coroutines/CoroutineContext;

    iput-object v6, v4, Ll89;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v1, v4, Ll89;->A:Z

    iput v10, v4, Ll89;->D:I

    invoke-virtual {v3, v14, v15, v8, v4}, Ltg00;->b(JLdl7;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_f

    goto :goto_6

    :cond_f
    move-object v14, v0

    move v0, v1

    move-object v1, v6

    :goto_4
    check-cast v8, Lt89;

    iput-object v11, v8, Lt89;->c:Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Ljava/lang/Throwable;

    invoke-direct {v10}, Ljava/lang/Throwable;-><init>()V

    iput-object v10, v8, Lt89;->d:Ljava/lang/Throwable;

    iget-object v10, v14, Lo89;->a:Ltg00;

    iget-object v11, v14, Lo89;->b:Ltg00;

    if-eq v10, v11, :cond_10

    if-eqz v0, :cond_10

    move v0, v12

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    :goto_5
    new-instance v10, Ldh00;

    invoke-direct {v10, v8, v0}, Ldh00;-><init>(Lt89;Z)V

    iput-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_14

    check-cast v0, Ldh00;

    new-instance v1, Ly79;

    invoke-direct {v1, v0}, Ly79;-><init>(Ldh00;)V

    iget-object v8, v14, Lo89;->c:Ljava/lang/ThreadLocal;

    new-instance v10, Ltsb0;

    invoke-direct {v10, v0, v8}, Ltsb0;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v1, v10}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lm89;

    invoke-direct {v1, v2, v6, v13}, Lm89;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object v3, v4, Ll89;->u:Ljava/lang/Object;

    iput-object v6, v4, Ll89;->v:Ljava/lang/Object;

    iput-object v13, v4, Ll89;->w:Ltg00;

    iput-object v13, v4, Ll89;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v4, Ll89;->y:Lkotlin/coroutines/CoroutineContext;

    iput-object v13, v4, Ll89;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v4, Ll89;->D:I

    invoke-static {v0, v1, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v0, v5, :cond_11

    :goto_6
    return-object v5

    :cond_11
    move-object v2, v3

    move-object v1, v6

    move-object v3, v0

    :goto_7
    :try_start_3
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ldh00;

    if-eqz v0, :cond_13

    iget-object v1, v0, Ldh00;->a:Lt89;

    iget-object v0, v0, Ldh00;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_12

    :try_start_4
    invoke-static {v1, v7}, Lqzy;->m(Laa50;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :cond_12
    :try_start_5
    iput-object v13, v1, Lt89;->c:Lkotlin/coroutines/CoroutineContext;

    iput-object v13, v1, Lt89;->d:Ljava/lang/Throwable;

    invoke-virtual {v2, v1}, Ltg00;->e(Lt89;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_13
    return-object v3

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v2, v3

    goto :goto_8

    :cond_14
    :try_start_6
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_8
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_8
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ldh00;

    if-eqz v0, :cond_16

    iget-object v4, v0, Ldh00;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v4, :cond_15

    :try_start_9
    iget-object v4, v0, Ldh00;->a:Lt89;

    invoke-static {v4, v7}, Lqzy;->m(Laa50;Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/database/SQLException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_1
    :cond_15
    :try_start_a
    iget-object v0, v0, Ldh00;->a:Lt89;

    iput-object v13, v0, Lt89;->c:Lkotlin/coroutines/CoroutineContext;

    iput-object v13, v0, Lt89;->d:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Ltg00;->e(Lt89;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    invoke-static {v1, v0}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_16
    :goto_9
    throw v3

    :cond_17
    const/16 v0, 0x15

    const-string v1, "Connection pool is closed"

    invoke-static {v0, v1}, Lqzy;->v(ILjava/lang/String;)V

    throw v13
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lo89;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo89;->a:Ltg00;

    invoke-virtual {v0}, Ltg00;->c()V

    iget-object p0, p0, Lo89;->b:Ltg00;

    invoke-virtual {p0}, Ltg00;->c()V

    :cond_0
    return-void
.end method
