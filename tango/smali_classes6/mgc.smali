.class public final Lmgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lj7a;

.field public final synthetic b:Lqgc;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lj7a;Lqgc;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgc;->a:Lj7a;

    iput-object p2, p0, Lmgc;->b:Lqgc;

    iput-object p3, p0, Lmgc;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final a(ZLmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "Is enabled: "

    instance-of v4, v2, Llgc;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Llgc;

    iget v5, v4, Llgc;->E:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Llgc;->E:I

    goto :goto_0

    :cond_0
    new-instance v4, Llgc;

    invoke-direct {v4, v1, v2}, Llgc;-><init>(Lmgc;Lmy9;)V

    :goto_0
    iget-object v2, v4, Llgc;->C:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Llgc;->E:I

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v12, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Llgc;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v0, Lj7a;

    iget-object v0, v4, Llgc;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v0, v4, Llgc;->B:F

    iget-object v3, v4, Llgc;->z:Ljava/lang/String;

    iget-object v5, v4, Llgc;->y:Ljava/lang/Object;

    check-cast v5, Lqgc;

    iget-object v6, v4, Llgc;->x:Lj7a;

    iget-object v7, v4, Llgc;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Llgc;->v:Ljava/lang/Object;

    check-cast v4, Lqgc;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_3
    iget v0, v4, Llgc;->A:I

    iget-boolean v3, v4, Llgc;->u:Z

    iget-object v6, v4, Llgc;->z:Ljava/lang/String;

    iget-object v8, v4, Llgc;->y:Ljava/lang/Object;

    check-cast v8, Lqgc;

    iget-object v11, v4, Llgc;->x:Lj7a;

    iget-object v14, v4, Llgc;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v4, Llgc;->v:Ljava/lang/Object;

    check-cast v15, Lqgc;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v9, v6

    move v6, v3

    move-object v3, v9

    move-object v9, v14

    move-object v14, v15

    goto/16 :goto_3

    :cond_4
    iget v0, v4, Llgc;->A:I

    iget-boolean v3, v4, Llgc;->u:Z

    iget-object v6, v4, Llgc;->y:Ljava/lang/Object;

    check-cast v6, Lqgc;

    iget-object v8, v4, Llgc;->x:Lj7a;

    iget-object v11, v4, Llgc;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v4, Llgc;->v:Ljava/lang/Object;

    check-cast v14, Lqgc;

    :try_start_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_2

    :cond_5
    iget v0, v4, Llgc;->A:I

    iget-boolean v3, v4, Llgc;->u:Z

    iget-object v6, v4, Llgc;->y:Ljava/lang/Object;

    check-cast v6, Lpss;

    iget-object v14, v4, Llgc;->x:Lj7a;

    iget-object v15, v4, Llgc;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v4, Llgc;->v:Ljava/lang/Object;

    check-cast v8, Lqgc;

    :try_start_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v9, v2

    move v2, v0

    move v0, v3

    goto :goto_1

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmgc;->a:Lj7a;

    iget-object v6, v1, Lmgc;->b:Lqgc;

    iget-object v8, v1, Lmgc;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_5
    sget-object v14, Lwp40;->b:Lqp40;

    iget-object v14, v6, Lqgc;->p:Lwqs;

    iget-object v15, v14, Lwqs;->a:Lg5b0;

    iget-object v14, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v15, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v15, v14, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v3, v6, Lqgc;->q:Lpss;

    iget-object v9, v6, Lqgc;->b:Legc;

    iget-object v9, v9, Legc;->f:Lqrj;

    iput-object v6, v4, Llgc;->v:Ljava/lang/Object;

    iput-object v8, v4, Llgc;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v4, Llgc;->x:Lj7a;

    iput-object v3, v4, Llgc;->y:Ljava/lang/Object;

    iput-boolean v0, v4, Llgc;->u:Z

    iput v7, v4, Llgc;->A:I

    iput v12, v4, Llgc;->E:I

    invoke-static {v9, v4}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v14, v2

    move v2, v7

    move-object v15, v8

    move-object v8, v6

    move-object v6, v3

    :goto_1
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    monitor-enter v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iput v3, v6, Lpss;->a:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v6

    iget-object v3, v8, Lqgc;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v0, :cond_c

    iget-object v3, v8, Lqgc;->b:Legc;

    iput-object v8, v4, Llgc;->v:Ljava/lang/Object;

    iput-object v15, v4, Llgc;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v4, Llgc;->x:Lj7a;

    iput-object v8, v4, Llgc;->y:Ljava/lang/Object;

    iput-boolean v0, v4, Llgc;->u:Z

    iput v2, v4, Llgc;->A:I

    iput v11, v4, Llgc;->E:I

    iget-object v3, v3, Legc;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsx8;

    const-string v6, "cloudlogging.datadog.token"

    const-string v9, "pubc5042ab9bd1376be784069802aa74480"

    invoke-static {v3, v6, v9, v4}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v6, v3

    move v3, v0

    move v0, v2

    move-object v2, v6

    move-object v6, v8

    move-object v11, v15

    move-object v8, v14

    move-object v14, v6

    :goto_2
    check-cast v2, Ljava/lang/String;

    iget-object v9, v14, Lqgc;->b:Legc;

    iput-object v14, v4, Llgc;->v:Ljava/lang/Object;

    iput-object v11, v4, Llgc;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v4, Llgc;->x:Lj7a;

    iput-object v6, v4, Llgc;->y:Ljava/lang/Object;

    iput-object v2, v4, Llgc;->z:Ljava/lang/String;

    iput-boolean v3, v4, Llgc;->u:Z

    iput v0, v4, Llgc;->A:I

    const/4 v10, 0x3

    iput v10, v4, Llgc;->E:I

    invoke-virtual {v9, v4}, Legc;->a(Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_a

    goto/16 :goto_5

    :cond_a
    move/from16 v18, v3

    move-object v3, v2

    move-object v2, v9

    move-object v9, v11

    move-object v11, v8

    move-object v8, v6

    move/from16 v6, v18

    :goto_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v10, v14, Lqgc;->b:Legc;

    iput-object v14, v4, Llgc;->v:Ljava/lang/Object;

    iput-object v9, v4, Llgc;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v4, Llgc;->x:Lj7a;

    iput-object v8, v4, Llgc;->y:Ljava/lang/Object;

    iput-object v3, v4, Llgc;->z:Ljava/lang/String;

    iput-boolean v6, v4, Llgc;->u:Z

    iput v0, v4, Llgc;->A:I

    iput v2, v4, Llgc;->B:F

    const/4 v0, 0x4

    iput v0, v4, Llgc;->E:I

    iget-object v0, v10, Legc;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx8;

    const-string v6, "cloudlogging.datadog.crash.reporting"

    invoke-static {v0, v6, v7, v4}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    goto :goto_5

    :cond_b
    move v4, v2

    move-object v2, v0

    move v0, v4

    move-object v5, v8

    move-object v7, v9

    move-object v6, v11

    move-object v4, v14

    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v3, v0, v2}, Lqgc;->e(Ljava/lang/String;FZ)V

    new-instance v0, Lkgc;

    invoke-direct {v0, v4, v13, v12}, Lkgc;-><init>(Lqgc;Lmy9;I)V

    const/4 v10, 0x3

    invoke-static {v6, v13, v13, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_8

    :cond_c
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lzpp;

    if-eqz v3, :cond_e

    iput-object v15, v4, Llgc;->v:Ljava/lang/Object;

    iput-object v13, v4, Llgc;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v4, Llgc;->x:Lj7a;

    iput-object v13, v4, Llgc;->y:Ljava/lang/Object;

    iput-boolean v0, v4, Llgc;->u:Z

    iput v2, v4, Llgc;->A:I

    const/4 v0, 0x5

    iput v0, v4, Llgc;->E:I

    invoke-static {v3, v4}, Lmcb;->O(Lzpp;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    :goto_5
    return-object v5

    :cond_d
    move-object v0, v15

    :goto_6
    move-object v15, v0

    :cond_e
    iput-object v13, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lzfc;->a:Lzvq;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string v0, "_dd.sdk_core.default"

    iget-object v3, v2, Lzvq;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2p;

    instance-of v3, v0, Lggc;

    if-eqz v3, :cond_f

    move-object v13, v0

    check-cast v13, Lggc;

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_f
    :goto_7
    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lggc;->i()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_10
    :try_start_9
    monitor-exit v2

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v2, Lwp40;->b:Lqp40;

    goto :goto_b

    :goto_9
    monitor-exit v2

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_a
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_b
    iget-object v1, v1, Lmgc;->b:Lqgc;

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v1, Lqgc;->c:Lwfx;

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lmgc;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
