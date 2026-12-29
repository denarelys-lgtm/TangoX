.class public final Ltbf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Ltbm;

.field public final c:Liep;

.field public final d:Ljava/util/HashMap;

.field public final e:Lm8w;


# direct methods
.method public constructor <init>(Lkpq;Ltbm;Liep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbf0;->a:Lkpq;

    iput-object p2, p0, Ltbf0;->b:Ltbm;

    iput-object p3, p0, Ltbf0;->c:Liep;

    sget-object p1, Lg5b0;->b:Lg5b0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltbf0;->d:Ljava/util/HashMap;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ltbf0;->e:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lsbf0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsbf0;

    iget v4, v3, Lsbf0;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsbf0;->D:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsbf0;

    invoke-direct {v3, v0, v2}, Lsbf0;-><init>(Ltbf0;Loy9;)V

    :goto_0
    iget-object v2, v3, Lsbf0;->B:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lsbf0;->D:I

    const-string v6, "VipStatusActiveItemHandler"

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    iget-object v11, v0, Ltbf0;->d:Ljava/util/HashMap;

    iget-object v12, v0, Ltbf0;->e:Lm8w;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v13, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lsbf0;->y:Lm8w;

    check-cast v0, Ljava/util/HashMap;

    iget-object v0, v3, Lsbf0;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, Lsbf0;->w:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v4, v3, Lsbf0;->v:Ljava/lang/Object;

    iget-object v3, v3, Lsbf0;->u:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v14, v3, Lsbf0;->A:I

    iget v1, v3, Lsbf0;->z:I

    iget-object v12, v3, Lsbf0;->y:Lm8w;

    iget-object v5, v3, Lsbf0;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v3, Lsbf0;->w:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v3, Lsbf0;->v:Ljava/lang/Object;

    iget-object v7, v3, Lsbf0;->u:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v2, v1

    move-object v1, v9

    move-object v9, v10

    goto/16 :goto_9

    :cond_3
    iget v1, v3, Lsbf0;->z:I

    iget-object v5, v3, Lsbf0;->y:Lm8w;

    check-cast v5, Lsbf0;

    iget-object v5, v3, Lsbf0;->x:Ljava/lang/Object;

    check-cast v5, Lk8w;

    iget-object v7, v3, Lsbf0;->w:Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    iget-object v9, v3, Lsbf0;->v:Ljava/lang/Object;

    iget-object v10, v3, Lsbf0;->u:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-object v1, v3, Lsbf0;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object v10, v1

    move-object v1, v2

    goto/16 :goto_6

    :cond_5
    iget-object v1, v3, Lsbf0;->v:Ljava/lang/Object;

    check-cast v1, Lk8w;

    iget-object v5, v3, Lsbf0;->u:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->u1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "onActiveItems: items="

    invoke-static {v7, v1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v2, v6, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Laa7;

    iget-boolean v8, v7, Laa7;->K:Z

    if-nez v8, :cond_9

    iget-object v8, v0, Ltbf0;->c:Liep;

    iget-object v7, v7, Laa7;->s:Ljava/lang/String;

    invoke-virtual {v8, v7}, Liep;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    const/4 v8, 0x4

    goto :goto_1

    :cond_a
    iput-object v5, v3, Lsbf0;->u:Ljava/util/List;

    iput-object v12, v3, Lsbf0;->v:Ljava/lang/Object;

    iput v14, v3, Lsbf0;->z:I

    iput v13, v3, Lsbf0;->D:I

    invoke-virtual {v12, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto/16 :goto_c

    :cond_b
    move-object v1, v12

    :goto_3
    :try_start_0
    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laa7;

    iget-object v8, v7, Laa7;->s:Ljava/lang/String;

    iget-object v7, v7, Laa7;->p:Le6f0;

    invoke-virtual {v11, v8, v7}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v15}, Lk8w;->b(Ljava/lang/Object;)V

    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laa7;

    iget-object v7, v7, Laa7;->s:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Lsbf0;->u:Ljava/util/List;

    iput-object v15, v3, Lsbf0;->v:Ljava/lang/Object;

    iput v10, v3, Lsbf0;->D:I

    iget-object v1, v0, Ltbf0;->b:Ltbm;

    invoke-virtual {v1, v2, v3}, Ltbm;->a(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    goto/16 :goto_c

    :cond_e
    move-object v10, v5

    :goto_6
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v1, Lsp40;

    if-nez v2, :cond_1b

    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    sget-object v2, Lg5b0;->u1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "onActiveItems: success newVipStatuses="

    invoke-static {v8, v7}, Lcom/appsflyer/internal/f;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v2, v6, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    move-object v2, v10

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lsbf0;->u:Ljava/util/List;

    iput-object v1, v3, Lsbf0;->v:Ljava/lang/Object;

    move-object v2, v7

    check-cast v2, Ljava/util/Map;

    iput-object v2, v3, Lsbf0;->w:Ljava/util/Map;

    iput-object v12, v3, Lsbf0;->x:Ljava/lang/Object;

    iput-object v15, v3, Lsbf0;->y:Lm8w;

    iput v14, v3, Lsbf0;->z:I

    iput v14, v3, Lsbf0;->A:I

    iput v9, v3, Lsbf0;->D:I

    invoke-virtual {v12, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    goto/16 :goto_c

    :cond_10
    move-object v9, v1

    move-object v5, v12

    move v1, v14

    :goto_7
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-interface {v5, v15}, Lk8w;->b(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Laa7;

    iget-object v14, v13, Laa7;->s:Ljava/lang/String;

    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v13, Laa7;->s:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v13, 0x1

    const/4 v14, 0x0

    goto :goto_8

    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v2, Lg5b0;->u1:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_13

    const-string v10, "onActiveItems: refresh models="

    invoke-static {v10, v5}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v2, v6, v10, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iput-object v15, v3, Lsbf0;->u:Ljava/util/List;

    iput-object v9, v3, Lsbf0;->v:Ljava/lang/Object;

    move-object v2, v7

    check-cast v2, Ljava/util/Map;

    iput-object v2, v3, Lsbf0;->w:Ljava/util/Map;

    iput-object v5, v3, Lsbf0;->x:Ljava/lang/Object;

    iput-object v12, v3, Lsbf0;->y:Lm8w;

    iput v1, v3, Lsbf0;->z:I

    const/4 v2, 0x0

    iput v2, v3, Lsbf0;->A:I

    const/4 v8, 0x4

    iput v8, v3, Lsbf0;->D:I

    invoke-virtual {v12, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_14

    goto/16 :goto_c

    :cond_14
    move v14, v2

    move v2, v1

    move-object v1, v7

    :goto_9
    :try_start_2
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v12, v15}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Ltbf0;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff7;

    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laa7;

    iget-object v11, v10, Laa7;->a:Lrz9;

    iget-object v11, v11, Lrz9;->d:Ldj;

    if-eqz v11, :cond_15

    iget-object v10, v10, Laa7;->s:Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le6f0;

    const/16 v12, 0x1f

    move-object/from16 p0, v0

    move-object v13, v1

    const-wide/16 v0, 0x0

    invoke-static {v11, v0, v1, v10, v12}, Ldj;->a(Ldj;JLe6f0;I)Ldj;

    move-result-object v0

    goto :goto_b

    :cond_15
    move-object/from16 p0, v0

    move-object v13, v1

    move-object v0, v15

    :goto_b
    if-eqz v0, :cond_16

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v0, p0

    move-object v1, v13

    goto :goto_a

    :cond_17
    move-object/from16 p0, v0

    move-object v13, v1

    iput-object v15, v3, Lsbf0;->u:Ljava/util/List;

    iput-object v9, v3, Lsbf0;->v:Ljava/lang/Object;

    move-object v1, v13

    check-cast v1, Ljava/util/Map;

    iput-object v1, v3, Lsbf0;->w:Ljava/util/Map;

    iput-object v5, v3, Lsbf0;->x:Ljava/lang/Object;

    iput-object v15, v3, Lsbf0;->y:Lm8w;

    iput v2, v3, Lsbf0;->z:I

    iput v14, v3, Lsbf0;->A:I

    const/4 v0, 0x5

    iput v0, v3, Lsbf0;->D:I

    move-object/from16 v0, p0

    check-cast v0, Laud;

    invoke-virtual {v0, v8, v3}, Laud;->F(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    :goto_c
    return-object v4

    :cond_18
    move-object v0, v5

    move-object v4, v9

    move-object v1, v13

    :goto_d
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laa7;

    iget-object v3, v2, Laa7;->s:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le6f0;

    const/4 v5, 0x1

    iput-boolean v5, v2, Laa7;->K:Z

    iget-object v7, v2, Laa7;->R:Ldqx;

    new-instance v8, Lzif0;

    iget-object v2, v2, Laa7;->c:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-direct {v8, v2, v3, v9}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-virtual {v7, v8}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    move-object v1, v4

    goto :goto_f

    :catchall_1
    move-exception v0

    invoke-interface {v12, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_1a
    move-object v1, v9

    goto :goto_f

    :catchall_2
    move-exception v0

    invoke-interface {v5, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_1b
    :goto_f
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v1, Lg5b0;->u1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v3, "onActiveItems: failed to update vip statuses"

    invoke-static {v2, v1, v6, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_10
    invoke-interface {v1, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "VipStatusActiveItemHandler"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->u1:Lg5b0;

    return-object p0
.end method
