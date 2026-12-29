.class public final Lzqf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lj7a;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k2:Lg5b0;

    const-string v2, "DefaultStreamRatingDispatcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzqf;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzqf;->a:Lkpq;

    iput-object p3, p0, Lzqf;->b:Lkpq;

    iput-object p4, p0, Lzqf;->c:Lkpq;

    iput-object p1, p0, Lzqf;->d:Lj7a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lzqf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzqf;->f:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Ldz20;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lvqf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvqf;

    iget v1, v0, Lvqf;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvqf;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvqf;

    invoke-direct {v0, p0, p2}, Lvqf;-><init>(Lzqf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvqf;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvqf;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lvqf;->u:Ldz20;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lxye;

    const/16 v2, 0x18

    invoke-direct {p2, p0, p1, v3, v2}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lvqf;->u:Ldz20;

    iput v4, v0, Lvqf;->x:I

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, p2, v0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lzqf;->d(Ldz20;)Lif90;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lny20;Lmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lxqf;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxqf;

    iget v4, v3, Lxqf;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxqf;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxqf;

    invoke-direct {v3, v0, v2}, Lxqf;-><init>(Lzqf;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lxqf;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lxqf;->A:I

    const-string v6, "dispatch: ack failed for streamId="

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    iget-object v11, v0, Lzqf;->b:Lkpq;

    const/4 v12, 0x0

    sget-object v13, Lzqf;->g:Lwqs;

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v14, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget-object v1, v3, Lxqf;->w:Ljava/lang/Throwable;

    iget-object v3, v3, Lxqf;->u:Lny20;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :cond_2
    iget-object v1, v3, Lxqf;->u:Lny20;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_c

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_3
    iget-object v1, v3, Lxqf;->u:Lny20;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_c

    :catch_2
    move-exception v0

    goto/16 :goto_8

    :cond_4
    iget v1, v3, Lxqf;->x:I

    iget-object v0, v3, Lxqf;->w:Ljava/lang/Throwable;

    check-cast v0, Lif90;

    iget-object v5, v3, Lxqf;->u:Lny20;

    :try_start_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v2

    move v2, v1

    move-object v1, v5

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    move v0, v1

    move-object v1, v5

    goto/16 :goto_e

    :catch_3
    move-exception v0

    move v2, v1

    move-object v1, v5

    goto/16 :goto_9

    :catch_4
    move-exception v0

    move v2, v1

    move-object v1, v5

    goto/16 :goto_d

    :cond_5
    iget v1, v3, Lxqf;->x:I

    iget-object v5, v3, Lxqf;->v:Ldz20;

    iget-object v7, v3, Lxqf;->u:Lny20;

    :try_start_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v18, v2

    move v2, v1

    move-object v1, v7

    move-object v7, v5

    move-object/from16 v5, v18

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    move v0, v1

    move-object v1, v7

    goto/16 :goto_e

    :catch_5
    move-exception v0

    move v2, v1

    move-object v1, v7

    goto/16 :goto_9

    :catch_6
    move-exception v0

    move v2, v1

    move-object v1, v7

    goto/16 :goto_d

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lny20;->a:Ldq5;

    iget-object v5, v2, Ldq5;->d:Ldz20;

    :try_start_5
    invoke-virtual {v0, v5}, Lzqf;->d(Ldz20;)Lif90;

    move-result-object v2

    if-nez v2, :cond_a

    iput-object v1, v3, Lxqf;->u:Lny20;

    iput-object v5, v3, Lxqf;->v:Ldz20;

    iput v12, v3, Lxqf;->x:I

    iput v14, v3, Lxqf;->A:I

    invoke-virtual {v0, v5, v3}, Lzqf;->a(Ldz20;Loy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v2, v4, :cond_7

    goto/16 :goto_10

    :cond_7
    move-object v7, v5

    move-object v5, v2

    move v2, v12

    :goto_1
    :try_start_6
    check-cast v5, Lif90;

    if-nez v5, :cond_b

    iget-object v5, v0, Lzqf;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lif90;

    invoke-interface/range {v17 .. v17}, Lif90;->b()Ldz20;

    move-result-object v12

    if-ne v12, v7, :cond_8

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    goto :goto_2

    :catchall_2
    move-exception v0

    move/from16 v18, v2

    move-object v2, v0

    move/from16 v0, v18

    goto/16 :goto_e

    :catch_7
    move-exception v0

    goto/16 :goto_9

    :catch_8
    move-exception v0

    goto/16 :goto_d

    :cond_9
    move-object/from16 v16, v15

    :goto_3
    move-object/from16 v5, v16

    check-cast v5, Lif90;

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v2, v0

    const/4 v0, 0x0

    goto/16 :goto_e

    :catch_9
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_9

    :catch_a
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_a
    move-object v7, v5

    move-object v5, v2

    const/4 v2, 0x0

    :cond_b
    :goto_4
    if-nez v5, :cond_c

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v5, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v0, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_e

    iget-object v12, v1, Lny20;->a:Ldq5;

    iget-object v12, v12, Ldq5;->a:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "dispatch: no handler for type="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", nacking streamId="

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v0, v5, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_c
    iput-object v1, v3, Lxqf;->u:Lny20;

    iput-object v15, v3, Lxqf;->v:Ldz20;

    iput-object v15, v3, Lxqf;->w:Ljava/lang/Throwable;

    iput v2, v3, Lxqf;->x:I

    iput v10, v3, Lxqf;->A:I

    invoke-virtual {v0, v5, v1, v3}, Lzqf;->c(Lif90;Lny20;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    goto/16 :goto_10

    :cond_d
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_e
    :goto_6
    invoke-interface {v3}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_12

    :try_start_7
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss;

    iget-object v5, v1, Lny20;->b:Ljava/lang/String;

    if-eqz v2, :cond_f

    const/4 v12, 0x1

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    :goto_7
    iput-object v1, v3, Lxqf;->u:Lny20;

    iput-object v15, v3, Lxqf;->v:Ldz20;

    iput-object v15, v3, Lxqf;->w:Ljava/lang/Throwable;

    iput v2, v3, Lxqf;->x:I

    iput v9, v3, Lxqf;->A:I

    invoke-virtual {v0, v5, v12}, Lss;->a(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-ne v0, v4, :cond_12

    goto/16 :goto_10

    :goto_8
    iget-object v2, v13, Lwqs;->a:Lg5b0;

    iget-object v3, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v1, v1, Lny20;->a:Ldq5;

    iget-object v1, v1, Ldq5;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_9
    :try_start_8
    iget-object v5, v13, Lwqs;->a:Lg5b0;

    iget-object v7, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v9, v1, Lny20;->a:Ldq5;

    iget-object v9, v9, Ldq5;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "dispatch: exception handling rating request for streamId="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v5, v7, v9, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_10
    invoke-interface {v3}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_12

    :try_start_9
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss;

    iget-object v5, v1, Lny20;->b:Ljava/lang/String;

    if-eqz v2, :cond_11

    const/4 v12, 0x1

    goto :goto_a

    :cond_11
    const/4 v12, 0x0

    :goto_a
    iput-object v1, v3, Lxqf;->u:Lny20;

    iput-object v15, v3, Lxqf;->v:Ldz20;

    iput-object v15, v3, Lxqf;->w:Ljava/lang/Throwable;

    iput v2, v3, Lxqf;->x:I

    const/4 v2, 0x4

    iput v2, v3, Lxqf;->A:I

    invoke-virtual {v0, v5, v12}, Lss;->a(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    if-ne v0, v4, :cond_12

    goto :goto_10

    :goto_b
    iget-object v2, v13, Lwqs;->a:Lg5b0;

    iget-object v3, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v1, v1, Lny20;->a:Ldq5;

    iget-object v1, v1, Ldq5;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_d
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_e
    invoke-interface {v3}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v5

    if-eqz v5, :cond_16

    :try_start_b
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lss;

    iget-object v7, v1, Lny20;->b:Ljava/lang/String;

    if-eqz v0, :cond_13

    const/4 v12, 0x1

    goto :goto_f

    :cond_13
    const/4 v12, 0x0

    :goto_f
    iput-object v1, v3, Lxqf;->u:Lny20;

    iput-object v15, v3, Lxqf;->v:Ldz20;

    iput-object v2, v3, Lxqf;->w:Ljava/lang/Throwable;

    iput v0, v3, Lxqf;->x:I

    const/4 v8, 0x5

    iput v8, v3, Lxqf;->A:I

    invoke-virtual {v5, v7, v12}, Lss;->a(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    if-ne v0, v4, :cond_14

    :goto_10
    return-object v4

    :cond_14
    move-object v1, v2

    :cond_15
    :goto_11
    move-object v2, v1

    goto :goto_13

    :catch_b
    move-exception v0

    move-object v3, v1

    move-object v1, v2

    :goto_12
    iget-object v2, v13, Lwqs;->a:Lg5b0;

    iget-object v4, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v3, v3, Lny20;->a:Ldq5;

    iget-object v3, v3, Ldq5;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v4, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_16
    :goto_13
    throw v2
.end method

.method public final c(Lif90;Lny20;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lyqf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyqf;

    iget v1, v0, Lyqf;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyqf;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyqf;

    invoke-direct {v0, p0, p3}, Lyqf;-><init>(Lzqf;Loy9;)V

    :goto_0
    iget-object p0, v0, Lyqf;->v:Ljava/lang/Object;

    sget-object p3, Lm7a;->a:Lm7a;

    iget v1, v0, Lyqf;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p2, v0, Lyqf;->u:Lny20;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p0, Lxye;

    const/16 v1, 0x19

    invoke-direct {p0, p1, p2, v2, v1}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p2, v0, Lyqf;->u:Lny20;

    iput v3, v0, Lyqf;->x:I

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, p0, v0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    const/4 p1, 0x0

    const-string p3, ", nacking"

    sget-object v0, Lzqf;->g:Lwqs;

    if-nez p0, :cond_5

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p2, p2, Lny20;->a:Ldq5;

    iget-object p2, p2, Ldq5;->a:Ljava/lang/String;

    const-string v3, "dispatch: handler timeout for streamId="

    invoke-static {v3, p2, p3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p0, v0, p2, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    move v3, p1

    goto :goto_3

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p2, p2, Lny20;->a:Ldq5;

    iget-object p2, p2, Ldq5;->a:Ljava/lang/String;

    const-string v3, "dispatch: handler did not handle request for streamId="

    invoke-static {v3, p2, p3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p0, v0, p2, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v2
.end method

.method public final d(Ldz20;)Lif90;
    .locals 2

    iget-object p0, p0, Lzqf;->f:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lif90;

    invoke-interface {v1}, Lif90;->b()Ldz20;

    move-result-object v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lif90;

    return-object v0
.end method

.method public final e(Lif90;)V
    .locals 6

    :cond_0
    iget-object v0, p0, Lzqf;->f:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lif90;

    if-ne v5, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lzqf;->g:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Lif90;->b()Ldz20;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "registerHandler: handler registered for type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lzqf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lzqf;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const-string v4, "start: dispatcher started"

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lo7a;->d:Lo7a;

    new-instance v1, Lpef;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v5, v3}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Lzqf;->d:Lj7a;

    invoke-static {p0, v5, v0, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final g(Lif90;)V
    .locals 6

    :cond_0
    iget-object v0, p0, Lzqf;->f:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lif90;

    if-ne v5, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lzqf;->g:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Lif90;->b()Ldz20;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unregisterHandler: handler cleared for type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
