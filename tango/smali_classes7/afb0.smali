.class public final Lafb0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljjs;

.field public B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public C:I

.field public D:I

.field public E:I

.field public final synthetic F:Lbfb0;

.field public final synthetic G:Lxeb0;

.field public u:Lk8w;

.field public v:Lxeb0;

.field public w:Lbfb0;

.field public x:Ljava/lang/String;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbfb0;Lxeb0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lafb0;->F:Lbfb0;

    iput-object p2, p0, Lafb0;->G:Lxeb0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lafb0;

    iget-object v0, p0, Lafb0;->F:Lbfb0;

    iget-object p0, p0, Lafb0;->G:Lxeb0;

    invoke-direct {p1, v0, p0, p2}, Lafb0;-><init>(Lbfb0;Lxeb0;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lafb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lafb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lafb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "registerForUrl: creating new tunnel for "

    const-string v2, "registerForUrl: configuration="

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lafb0;->E:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v1, v0, Lafb0;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lafb0;->A:Ljjs;

    iget-object v3, v0, Lafb0;->z:Ljava/lang/Object;

    iget-object v4, v0, Lafb0;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lafb0;->x:Ljava/lang/String;

    iget-object v6, v0, Lafb0;->w:Lbfb0;

    iget-object v8, v0, Lafb0;->v:Lxeb0;

    iget-object v10, v0, Lafb0;->u:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v2

    move v2, v7

    move-object v7, v4

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v2, v9

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v1, v0, Lafb0;->D:I

    iget v2, v0, Lafb0;->C:I

    iget-object v4, v0, Lafb0;->z:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lafb0;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lafb0;->x:Ljava/lang/String;

    iget-object v10, v0, Lafb0;->w:Lbfb0;

    iget-object v11, v0, Lafb0;->v:Lxeb0;

    iget-object v12, v0, Lafb0;->u:Lk8w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v6

    move v6, v2

    move v2, v7

    move-object v7, v5

    move v5, v1

    move-object v15, v8

    move-object v1, v0

    move-object/from16 v0, p1

    :goto_0
    move-object v8, v11

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v9

    move-object v10, v12

    goto/16 :goto_c

    :cond_2
    iget v4, v0, Lafb0;->C:I

    iget-object v10, v0, Lafb0;->w:Lbfb0;

    iget-object v11, v0, Lafb0;->v:Lxeb0;

    iget-object v12, v0, Lafb0;->u:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v10, v0, Lafb0;->F:Lbfb0;

    iget-object v4, v10, Lbfb0;->f:Lm8w;

    iput-object v4, v0, Lafb0;->u:Lk8w;

    iget-object v11, v0, Lafb0;->G:Lxeb0;

    iput-object v11, v0, Lafb0;->v:Lxeb0;

    iput-object v10, v0, Lafb0;->w:Lbfb0;

    iput v7, v0, Lafb0;->C:I

    iput v8, v0, Lafb0;->E:I

    invoke-virtual {v4, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v12, v4

    move v4, v7

    :goto_1
    :try_start_2
    iget-object v13, v11, Lxeb0;->c:Lf320;

    iget-object v14, v11, Lxeb0;->d:Lyeb0;

    iget-object v15, v11, Lxeb0;->e:Ljava/lang/String;

    iget-object v5, v10, Lbfb0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzeb0;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v5, :cond_5

    :try_start_3
    iget-object v7, v5, Lzeb0;->b:Ljjs;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_5
    move-object v7, v9

    :goto_2
    :try_start_4
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lbfb0;->g:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v9, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 v16, v3

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v8, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v4

    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", target="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", upstreamType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", existingTunnel="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v8, v9, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v10, v12

    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_6
    move/from16 v17, v4

    :goto_4
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, Ljjs;

    iget-object v0, v0, Ljjs;->c:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_7

    iget-object v0, v5, Lzeb0;->a:Lxeb0;

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    move-object v10, v12

    goto/16 :goto_b

    :cond_9
    :goto_6
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljjs;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ljjs;->c:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljjs;

    invoke-virtual {v0}, Ljjs;->b()V

    :cond_a
    iget-object v0, v10, Lbfb0;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v3, v0, v9, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, v10, Lbfb0;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfb0;

    iget-object v1, v10, Lbfb0;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v1, v10, Lbfb0;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv30;

    move-object/from16 v1, p0

    iput-object v12, v1, Lafb0;->u:Lk8w;

    iput-object v11, v1, Lafb0;->v:Lxeb0;

    iput-object v10, v1, Lafb0;->w:Lbfb0;

    iput-object v15, v1, Lafb0;->x:Ljava/lang/String;

    iput-object v6, v1, Lafb0;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v1, Lafb0;->z:Ljava/lang/Object;

    move/from16 v4, v17

    iput v4, v1, Lafb0;->C:I

    const/4 v2, 0x0

    iput v2, v1, Lafb0;->D:I

    const/4 v3, 0x2

    iput v3, v1, Lafb0;->E:I

    invoke-virtual {v0, v11}, Llfb0;->a(Lxeb0;)Ljjs;

    move-result-object v0

    move-object/from16 v3, v16

    if-ne v0, v3, :cond_c

    goto :goto_8

    :cond_c
    move v5, v2

    move-object v7, v6

    move v6, v4

    move-object v4, v7

    goto/16 :goto_0

    :goto_7
    move-object v9, v0

    check-cast v9, Ljjs;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v9, :cond_d

    const/4 v11, 0x0

    invoke-interface {v12, v11}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v11

    :cond_d
    :try_start_5
    iget-object v11, v10, Lbfb0;->b:Ltx9;

    iget-object v11, v11, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v11}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object v13

    new-instance v14, Lbqp;

    invoke-direct {v14, v13}, Lbqp;-><init>(Lzpp;)V

    invoke-interface {v11, v14}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    invoke-static {v11}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v11

    iput-object v12, v1, Lafb0;->u:Lk8w;

    iput-object v8, v1, Lafb0;->v:Lxeb0;

    iput-object v10, v1, Lafb0;->w:Lbfb0;

    iput-object v15, v1, Lafb0;->x:Ljava/lang/String;

    iput-object v7, v1, Lafb0;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v1, Lafb0;->z:Ljava/lang/Object;

    iput-object v9, v1, Lafb0;->A:Ljjs;

    iput-object v4, v1, Lafb0;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v1, Lafb0;->C:I

    iput v5, v1, Lafb0;->D:I

    const/4 v5, 0x3

    iput v5, v1, Lafb0;->E:I

    invoke-virtual {v9, v11, v1}, Ljjs;->e(Ltx9;Loy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v1, v3, :cond_e

    :goto_8
    return-object v3

    :cond_e
    move-object v3, v0

    move-object v6, v10

    move-object v10, v12

    move-object v5, v15

    :goto_9
    :try_start_6
    check-cast v1, Lzpp;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-nez v1, :cond_f

    const/4 v11, 0x0

    invoke-interface {v10, v11}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v11

    :cond_f
    :try_start_7
    iget-object v0, v6, Lbfb0;->e:Ljava/util/LinkedHashMap;

    new-instance v11, Lzeb0;

    invoke-direct {v11, v8, v9}, Lzeb0;-><init>(Lxeb0;Ljjs;)V

    invoke-interface {v0, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Ljjs;->m:Ltis;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ltis;->p()I

    move-result v0

    goto :goto_a

    :cond_10
    move v0, v2

    :goto_a
    new-instance v2, Lh13;

    const/16 v8, 0xa

    invoke-direct {v2, v6, v5, v0, v8}, Lh13;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v1, v2}, Lzpp;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v7

    :goto_b
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljjs;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v2, 0x0

    invoke-interface {v10, v2}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    goto/16 :goto_3

    :goto_c
    invoke-interface {v10, v2}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
