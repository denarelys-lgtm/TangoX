.class public final Lrud;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public final synthetic C:Lsud;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lsud;Lkotlin/jvm/functions/Function1;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lrud;->C:Lsud;

    iput-object p2, p0, Lrud;->D:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lrud;

    iget-object v0, p0, Lrud;->C:Lsud;

    iget-object p0, p0, Lrud;->D:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, p0, p2}, Lrud;-><init>(Lsud;Lkotlin/jvm/functions/Function1;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrud;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrud;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrud;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lrud;->C:Lsud;

    iget-object v2, v1, Lsud;->e:Ljava/lang/String;

    iget-object v3, v1, Lsud;->d:Lg5b0;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lrud;->B:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    iget-object v1, v0, Lrud;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v4, v0, Lrud;->v:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lrud;

    iget-object v0, v0, Lrud;->u:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v9, v0, Lrud;->A:I

    iget v1, v0, Lrud;->z:I

    iget v5, v0, Lrud;->y:I

    iget v7, v0, Lrud;->x:I

    iget-object v8, v0, Lrud;->w:Ljava/lang/Object;

    check-cast v8, Lk8w;

    iget-object v11, v0, Lrud;->v:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lrud;->u:Ljava/lang/Object;

    check-cast v12, Lsud;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v12

    move v12, v7

    move-object/from16 v7, p1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object v4, v8

    goto/16 :goto_7

    :cond_2
    iget v1, v0, Lrud;->z:I

    iget v5, v0, Lrud;->y:I

    iget v8, v0, Lrud;->x:I

    iget-object v11, v0, Lrud;->w:Ljava/lang/Object;

    check-cast v11, Lk8w;

    iget-object v12, v0, Lrud;->v:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lrud;->u:Ljava/lang/Object;

    check-cast v13, Lsud;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v16, v5

    move v5, v1

    move-object v1, v13

    move-object v13, v12

    move v12, v8

    move/from16 v8, v16

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Lrud;->D:Lkotlin/jvm/functions/Function1;

    :try_start_3
    sget-object v11, Lwp40;->b:Lqp40;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v3, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "updateCloudAccounts"

    invoke-static {v11, v3, v2, v12, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v11, v1, Lsud;->g:Lm8w;

    iput-object v1, v0, Lrud;->u:Ljava/lang/Object;

    iput-object v5, v0, Lrud;->v:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, Lrud;->w:Ljava/lang/Object;

    iput v9, v0, Lrud;->x:I

    iput v9, v0, Lrud;->y:I

    iput v9, v0, Lrud;->z:I

    iput v8, v0, Lrud;->B:I

    invoke-virtual {v11, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v8, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v13, v5

    move v5, v9

    move v8, v5

    move v12, v8

    :goto_0
    :try_start_4
    iput-object v1, v0, Lrud;->u:Ljava/lang/Object;

    iput-object v13, v0, Lrud;->v:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, Lrud;->w:Ljava/lang/Object;

    iput v12, v0, Lrud;->x:I

    iput v8, v0, Lrud;->y:I

    iput v5, v0, Lrud;->z:I

    iput v9, v0, Lrud;->A:I

    iput v7, v0, Lrud;->B:I

    invoke-virtual {v1, v0}, Lsud;->c(Lcga0;)Ljava/lang/Object;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v7, v4, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 v16, v13

    move-object v13, v1

    move v1, v5

    move v5, v8

    move-object v8, v11

    move-object/from16 v11, v16

    :goto_1
    :try_start_5
    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_7

    move-object v7, v10

    :cond_7
    if-eqz v7, :cond_c

    check-cast v7, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v7, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg28;

    invoke-interface {v11, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg28;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v14, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lsot;->a(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_9

    move v6, v7

    :cond_9
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lg28;

    iget-object v14, v14, Lg28;->a:Ljava/lang/String;

    invoke-interface {v7, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v7, v13, Lsud;->a:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv38;

    iget-object v11, v13, Lsud;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v13

    iput-object v8, v0, Lrud;->u:Ljava/lang/Object;

    iput-object v10, v0, Lrud;->v:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Lrud;->w:Ljava/lang/Object;

    iput v12, v0, Lrud;->x:I

    iput v5, v0, Lrud;->y:I

    iput v1, v0, Lrud;->z:I

    iput v9, v0, Lrud;->A:I

    const/4 v1, 0x3

    iput v1, v0, Lrud;->B:I

    invoke-interface {v7, v11, v13, v0}, Lv38;->b(Ljava/lang/String;Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v4, :cond_b

    :goto_4
    return-object v4

    :cond_b
    move-object v1, v6

    move-object v4, v8

    :goto_5
    move-object v8, v4

    goto :goto_6

    :cond_c
    move-object v1, v10

    :goto_6
    :try_start_6
    invoke-interface {v8, v10}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v4, v11

    :goto_7
    invoke-interface {v4, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_8
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "updateCloudAccounts: failed"

    invoke-static {v1, v3, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
