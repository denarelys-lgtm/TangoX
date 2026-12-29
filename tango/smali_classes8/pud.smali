.class public final Lpud;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public final synthetic C:Lsud;

.field public final synthetic D:Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lsud;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lpud;->C:Lsud;

    iput-object p2, p0, Lpud;->D:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lpud;

    iget-object v0, p0, Lpud;->C:Lsud;

    iget-object p0, p0, Lpud;->D:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lpud;-><init>(Lsud;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpud;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpud;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpud;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lpud;->C:Lsud;

    iget-object v2, v1, Lsud;->e:Ljava/lang/String;

    iget-object v3, v1, Lsud;->d:Lg5b0;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lpud;->B:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    iget-object v1, v0, Lpud;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lpud;->v:Ljava/lang/String;

    check-cast v4, Lpud;

    iget-object v0, v0, Lpud;->u:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v18, v2

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v9, v0, Lpud;->A:I

    iget v1, v0, Lpud;->z:I

    iget v5, v0, Lpud;->y:I

    iget v7, v0, Lpud;->x:I

    iget-object v8, v0, Lpud;->w:Ljava/lang/Object;

    check-cast v8, Lk8w;

    iget-object v11, v0, Lpud;->v:Ljava/lang/String;

    iget-object v12, v0, Lpud;->u:Ljava/lang/Object;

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

    move-object/from16 v18, v2

    move-object v4, v8

    goto/16 :goto_8

    :cond_2
    iget v1, v0, Lpud;->z:I

    iget v5, v0, Lpud;->y:I

    iget v8, v0, Lpud;->x:I

    iget-object v11, v0, Lpud;->w:Ljava/lang/Object;

    check-cast v11, Lk8w;

    iget-object v12, v0, Lpud;->v:Ljava/lang/String;

    iget-object v13, v0, Lpud;->u:Ljava/lang/Object;

    check-cast v13, Lsud;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v19, v5

    move v5, v1

    move-object v1, v13

    move-object v13, v12

    move v12, v8

    move/from16 v8, v19

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v18, v2

    goto/16 :goto_9

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v5, Lwp40;->b:Lqp40;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v12, v0, Lpud;->D:Ljava/lang/String;

    if-eqz v11, :cond_4

    :try_start_4
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "deleteCloudAccount: accountId="

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v3, v2, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v5, v1, Lsud;->g:Lm8w;

    iput-object v1, v0, Lpud;->u:Ljava/lang/Object;

    iput-object v12, v0, Lpud;->v:Ljava/lang/String;

    iput-object v5, v0, Lpud;->w:Ljava/lang/Object;

    iput v9, v0, Lpud;->x:I

    iput v9, v0, Lpud;->y:I

    iput v9, v0, Lpud;->z:I

    iput v8, v0, Lpud;->B:I

    invoke-virtual {v5, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-ne v8, v4, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v11, v5

    move v5, v9

    move v8, v5

    move-object v13, v12

    move v12, v8

    :goto_0
    :try_start_5
    iput-object v1, v0, Lpud;->u:Ljava/lang/Object;

    iput-object v13, v0, Lpud;->v:Ljava/lang/String;

    iput-object v11, v0, Lpud;->w:Ljava/lang/Object;

    iput v12, v0, Lpud;->x:I

    iput v8, v0, Lpud;->y:I

    iput v5, v0, Lpud;->z:I

    iput v9, v0, Lpud;->A:I

    iput v7, v0, Lpud;->B:I

    invoke-virtual {v1, v0}, Lsud;->c(Lcga0;)Ljava/lang/Object;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v7, v4, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v19, v13

    move-object v13, v1

    move v1, v5

    move v5, v8

    move-object v8, v11

    move-object/from16 v11, v19

    :goto_1
    :try_start_6
    check-cast v7, Ljava/util/Collection;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Lyic;

    invoke-direct {v7, v11, v6}, Lyic;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lhv2;

    const/4 v15, 0x6

    invoke-direct {v11, v7, v15}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v7

    iget-object v11, v13, Lsud;->d:Lg5b0;

    iget-object v15, v13, Lsud;->e:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v11, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v18, v2

    :try_start_7
    const-string v2, "deleteCloudAccount: result="

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v6, v11, v15, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    move-object/from16 v18, v2

    :goto_2
    if-eqz v7, :cond_9

    iget-object v2, v13, Lsud;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv38;

    iget-object v6, v13, Lsud;->c:Ljava/lang/String;

    iput-object v8, v0, Lpud;->u:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v0, Lpud;->v:Ljava/lang/String;

    iput-object v14, v0, Lpud;->w:Ljava/lang/Object;

    iput v12, v0, Lpud;->x:I

    iput v5, v0, Lpud;->y:I

    iput v1, v0, Lpud;->z:I

    iput v9, v0, Lpud;->A:I

    const/4 v1, 0x3

    iput v1, v0, Lpud;->B:I

    invoke-interface {v2, v6, v14, v0}, Lv38;->b(Ljava/lang/String;Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne v0, v4, :cond_8

    :goto_3
    return-object v4

    :cond_8
    move-object v4, v8

    move-object v1, v14

    :goto_4
    move-object v14, v1

    move-object v8, v4

    :cond_9
    const/4 v10, 0x0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_5
    move-object v4, v8

    :goto_6
    const/4 v10, 0x0

    goto :goto_8

    :goto_7
    :try_start_8
    invoke-interface {v8, v10}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object/from16 v18, v2

    move-object v4, v11

    goto :goto_6

    :goto_8
    invoke-interface {v4, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :goto_9
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v14, Lsp40;

    invoke-direct {v14, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v14}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "deleteCloudAccount: failed"

    move-object/from16 v4, v18

    invoke-static {v1, v3, v4, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
