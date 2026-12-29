.class public final Lvdw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lzdw;

.field public final synthetic F:Ljava/util/List;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public u:Ljava/lang/Object;

.field public v:Lzdw;

.field public w:Ljava/util/List;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/lang/String;

.field public z:Lm8w;


# direct methods
.method public constructor <init>(Lzdw;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lvdw;->E:Lzdw;

    iput-object p2, p0, Lvdw;->F:Ljava/util/List;

    iput-object p3, p0, Lvdw;->G:Ljava/lang/String;

    iput-object p4, p0, Lvdw;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lvdw;

    iget-object v3, p0, Lvdw;->G:Ljava/lang/String;

    iget-object v4, p0, Lvdw;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lvdw;->E:Lzdw;

    iget-object v2, p0, Lvdw;->F:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvdw;-><init>(Lzdw;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lmy9;)V

    iput-object p1, v0, Lvdw;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvdw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvdw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvdw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lvdw;->D:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lvdw;->C:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v2, v0, Lvdw;->v:Lzdw;

    iget-object v3, v0, Lvdw;->u:Ljava/lang/Object;

    check-cast v3, Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v3, v0, Lvdw;->B:I

    iget v6, v0, Lvdw;->A:I

    iget-object v10, v0, Lvdw;->y:Ljava/lang/String;

    check-cast v10, Lzs;

    iget-object v10, v0, Lvdw;->x:Ljava/util/Iterator;

    iget-object v11, v0, Lvdw;->w:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v0, Lvdw;->v:Lzdw;

    iget-object v12, v0, Lvdw;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget v3, v0, Lvdw;->B:I

    iget v10, v0, Lvdw;->A:I

    iget-object v11, v0, Lvdw;->z:Lm8w;

    iget-object v12, v0, Lvdw;->y:Ljava/lang/String;

    iget-object v13, v0, Lvdw;->x:Ljava/util/Iterator;

    iget-object v14, v0, Lvdw;->w:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, Lvdw;->v:Lzdw;

    iget-object v4, v0, Lvdw;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lvdw;->E:Lzdw;

    iget-object v3, v3, Lzdw;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le2d;

    iget-object v4, v0, Lvdw;->F:Ljava/util/List;

    iget-object v10, v0, Lvdw;->G:Ljava/lang/String;

    iput-object v1, v0, Lvdw;->D:Ljava/lang/Object;

    iput v7, v0, Lvdw;->C:I

    invoke-virtual {v3, v0, v10, v4}, Le2d;->a(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_0
    iget-object v4, v0, Lvdw;->F:Ljava/util/List;

    iget-object v10, v0, Lvdw;->E:Lzdw;

    sget-object v11, Lwp40;->b:Lqp40;

    instance-of v11, v3, Lsp40;

    if-nez v11, :cond_b

    move-object v11, v3

    check-cast v11, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v13, v4

    move-object v15, v10

    move-object v14, v11

    move-object v4, v3

    move v3, v8

    move v10, v3

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    iget-object v11, v15, Lzdw;->l:Lm8w;

    iput-object v1, v0, Lvdw;->D:Ljava/lang/Object;

    iput-object v4, v0, Lvdw;->u:Ljava/lang/Object;

    iput-object v15, v0, Lvdw;->v:Lzdw;

    move-object v7, v14

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lvdw;->w:Ljava/util/List;

    iput-object v13, v0, Lvdw;->x:Ljava/util/Iterator;

    iput-object v12, v0, Lvdw;->y:Ljava/lang/String;

    iput-object v11, v0, Lvdw;->z:Lm8w;

    iput v10, v0, Lvdw;->A:I

    iput v3, v0, Lvdw;->B:I

    iput v6, v0, Lvdw;->C:I

    invoke-virtual {v11, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    :try_start_0
    iget-object v7, v15, Lzdw;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v7, v15, Lzdw;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v11, v9}, Lk8w;->b(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v11, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_7
    iget-object v3, v15, Lzdw;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, v15, Lzdw;->e:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    const-string v12, "sendSyncRequest - sync response with "

    const-string v13, " messages"

    invoke-static {v11, v12, v13}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v6, v3, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v12, v4

    move v6, v10

    move-object v11, v15

    move-object v10, v3

    move v3, v8

    :cond_9
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzs;

    iput-object v1, v0, Lvdw;->D:Ljava/lang/Object;

    iput-object v12, v0, Lvdw;->u:Ljava/lang/Object;

    iput-object v11, v0, Lvdw;->v:Lzdw;

    iput-object v9, v0, Lvdw;->w:Ljava/util/List;

    iput-object v10, v0, Lvdw;->x:Ljava/util/Iterator;

    iput-object v9, v0, Lvdw;->y:Ljava/lang/String;

    iput-object v9, v0, Lvdw;->z:Lm8w;

    iput v6, v0, Lvdw;->A:I

    iput v3, v0, Lvdw;->B:I

    iput v5, v0, Lvdw;->C:I

    sget-object v7, Lzdw;->u:Ljava/util/Set;

    invoke-virtual {v11, v4, v0}, Lzdw;->d(Lzs;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    goto :goto_5

    :cond_a
    move-object v3, v12

    :cond_b
    iget-object v4, v0, Lvdw;->E:Lzdw;

    iget-object v6, v0, Lvdw;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v7, v4, Lzdw;->e:Lwqs;

    iget-object v10, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->e:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_c

    const-string v12, "error while sync messages"

    invoke-static {v11, v10, v7, v12, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v3, v4, Lzdw;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x1

    if-ge v3, v4, :cond_d

    move v7, v4

    goto :goto_4

    :cond_d
    move v7, v8

    :goto_4
    iput-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_e
    iget-object v3, v0, Lvdw;->E:Lzdw;

    iget-object v4, v3, Lzdw;->l:Lm8w;

    iput-object v1, v0, Lvdw;->D:Ljava/lang/Object;

    iput-object v4, v0, Lvdw;->u:Ljava/lang/Object;

    iput-object v3, v0, Lvdw;->v:Lzdw;

    iput-object v9, v0, Lvdw;->w:Ljava/util/List;

    iput-object v9, v0, Lvdw;->x:Ljava/util/Iterator;

    iput-object v9, v0, Lvdw;->y:Ljava/lang/String;

    iput-object v9, v0, Lvdw;->z:Lm8w;

    iput v8, v0, Lvdw;->A:I

    const/4 v6, 0x4

    iput v6, v0, Lvdw;->C:I

    invoke-virtual {v4, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_f

    :goto_5
    return-object v2

    :cond_f
    move-object v2, v3

    move-object v3, v4

    :goto_6
    :try_start_1
    iget-object v2, v2, Lzdw;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3, v9}, Lk8w;->b(Ljava/lang/Object;)V

    if-nez v2, :cond_10

    iget-object v2, v0, Lvdw;->E:Lzdw;

    iget-object v2, v2, Lzdw;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf99;

    iget-object v2, v2, Lf99;->a:Lz89;

    invoke-virtual {v2}, Lz89;->b()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lvdw;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_10

    iget-object v2, v0, Lvdw;->E:Lzdw;

    iget-object v2, v2, Lzdw;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v2, Lodw;

    iget-object v3, v0, Lvdw;->E:Lzdw;

    invoke-direct {v2, v3, v9, v5}, Lodw;-><init>(Lzdw;Lmy9;I)V

    invoke-static {v1, v9, v9, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_10
    iget-object v1, v0, Lvdw;->E:Lzdw;

    iget-object v1, v1, Lzdw;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "sendSyncRequest - end"

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v0, v0, Lvdw;->E:Lzdw;

    iput-object v9, v0, Lzdw;->r:Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v3, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
