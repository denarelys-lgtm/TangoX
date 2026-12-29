.class public final Ljz6;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:Ljava/util/Map;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/util/Iterator;

.field public w:Ljava/lang/String;

.field public x:Ljava/util/List;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Lx9i;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljz6;->u:I

    iput-object p1, p0, Ljz6;->C:Ljava/util/Map;

    iput-object p2, p0, Ljz6;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lkz6;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljz6;->u:I

    .line 12
    iput-object p1, p0, Ljz6;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ljz6;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljz6;

    iget-object v0, p0, Ljz6;->C:Ljava/util/Map;

    iget-object p0, p0, Ljz6;->F:Ljava/lang/Object;

    check-cast p0, Lx9i;

    invoke-direct {p1, v0, p0, p2}, Ljz6;-><init>(Ljava/util/Map;Lx9i;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Ljz6;

    iget-object p0, p0, Ljz6;->E:Ljava/lang/Object;

    check-cast p0, Lkz6;

    invoke-direct {p1, p0, p2}, Ljz6;-><init>(Lkz6;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljz6;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljz6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljz6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljz6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljz6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljz6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljz6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, Ljz6;->u:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, v1, Ljz6;->B:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    iget v2, v1, Ljz6;->A:I

    iget v5, v1, Ljz6;->z:I

    iget v6, v1, Ljz6;->y:I

    iget-object v7, v1, Ljz6;->E:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v1, Ljz6;->x:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Ljz6;->w:Ljava/lang/String;

    iget-object v10, v1, Ljz6;->v:Ljava/util/Iterator;

    iget-object v11, v1, Ljz6;->D:Ljava/lang/Object;

    check-cast v11, Lx9i;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v28, v5

    move v5, v2

    move-object v2, v10

    move-object v10, v8

    move v8, v6

    move-object v6, v11

    move-object v11, v9

    move-object v9, v7

    move/from16 v7, v28

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Ljz6;->C:Ljava/util/Map;

    iget-object v5, v1, Ljz6;->F:Ljava/lang/Object;

    check-cast v5, Lx9i;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v9, v5, Lx9i;->b:Ljc70;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v7

    move-object v11, v8

    move v7, v3

    move v8, v6

    move-object v6, v5

    move v5, v7

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxxu;

    iput-object v6, v1, Ljz6;->D:Ljava/lang/Object;

    iput-object v2, v1, Ljz6;->v:Ljava/util/Iterator;

    iput-object v11, v1, Ljz6;->w:Ljava/lang/String;

    move-object v13, v10

    check-cast v13, Ljava/util/List;

    iput-object v13, v1, Ljz6;->x:Ljava/util/List;

    iput-object v9, v1, Ljz6;->E:Ljava/lang/Object;

    iput v8, v1, Ljz6;->y:I

    iput v7, v1, Ljz6;->z:I

    iput v5, v1, Ljz6;->A:I

    iput v4, v1, Ljz6;->B:I

    invoke-interface {v12, v1, v11, v10, v3}, Lxxu;->a(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_3
    move-object v5, v6

    move v6, v8

    goto :goto_0

    :cond_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    iget-object v0, v1, Ljz6;->E:Ljava/lang/Object;

    check-cast v0, Lkz6;

    iget-object v6, v0, Lkz6;->T0:Lgts;

    iget-object v7, v0, Lkz6;->W0:Lef80;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v1, Ljz6;->B:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v9, :cond_8

    if-eq v9, v4, :cond_7

    if-eq v9, v11, :cond_6

    if-ne v9, v10, :cond_5

    iget v0, v1, Ljz6;->A:I

    iget v2, v1, Ljz6;->z:I

    iget v9, v1, Ljz6;->y:I

    iget-object v12, v1, Ljz6;->w:Ljava/lang/String;

    iget-object v13, v1, Ljz6;->F:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v1, Ljz6;->v:Ljava/util/Iterator;

    iget-object v15, v1, Ljz6;->C:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v3, v1, Ljz6;->D:Ljava/lang/Object;

    check-cast v3, Lkz6;

    iget-object v5, v1, Ljz6;->x:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object v1, v8

    move/from16 v17, v11

    move v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_d

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_27

    :cond_6
    iget v0, v1, Ljz6;->A:I

    iget v2, v1, Ljz6;->z:I

    iget v3, v1, Ljz6;->y:I

    iget-object v5, v1, Ljz6;->w:Ljava/lang/String;

    iget-object v9, v1, Ljz6;->F:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    iget-object v12, v1, Ljz6;->v:Ljava/util/Iterator;

    iget-object v13, v1, Ljz6;->C:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v1, Ljz6;->D:Ljava/lang/Object;

    check-cast v14, Lkz6;

    iget-object v15, v1, Ljz6;->x:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v14

    move-object v10, v15

    move v15, v11

    move-object v14, v12

    move v12, v3

    move v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lkz6;->S0:Lbz6;

    iput v4, v1, Ljz6;->B:I

    invoke-virtual {v2, v1}, Lbz6;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    :goto_3
    move-object v1, v8

    goto/16 :goto_c

    :cond_9
    :goto_4
    check-cast v2, Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lsot;->a(I)I

    move-result v5

    const/16 v9, 0x10

    if-ge v5, v9, :cond_a

    move v5, v9

    :cond_a
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v14, v3

    move-object v13, v9

    const/4 v3, 0x0

    const/4 v12, 0x0

    move-object v9, v2

    move-object v2, v0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v15, "counter"

    const-string v4, "toggle"

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsr60;

    invoke-virtual {v0}, Lsr60;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lsr60;->k()Ljava/lang/String;

    move-result-object v11

    sget-object v18, Lwr60;->a:[Lwr60;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v2, Lkz6;->S0:Lbz6;

    invoke-virtual {v0}, Lsr60;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lsr60;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v15, v9

    check-cast v15, Ljava/util/List;

    iput-object v15, v1, Ljz6;->x:Ljava/util/List;

    iput-object v2, v1, Ljz6;->D:Ljava/lang/Object;

    move-object v15, v13

    check-cast v15, Ljava/util/Map;

    iput-object v15, v1, Ljz6;->C:Ljava/util/Map;

    iput-object v14, v1, Ljz6;->v:Ljava/util/Iterator;

    iput-object v15, v1, Ljz6;->F:Ljava/lang/Object;

    iput-object v10, v1, Ljz6;->w:Ljava/lang/String;

    iput v12, v1, Ljz6;->y:I

    iput v5, v1, Ljz6;->z:I

    iput v3, v1, Ljz6;->A:I

    const/4 v15, 0x2

    iput v15, v1, Ljz6;->B:I

    iget-object v4, v4, Lbz6;->a:Lc540;

    invoke-virtual {v4, v11, v0}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto :goto_3

    :cond_b
    move-object v4, v2

    move v2, v5

    move-object v5, v10

    move-object v10, v9

    move-object v9, v13

    :goto_6
    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object v1, v8

    move/from16 v17, v15

    move-object v15, v13

    move-object v13, v9

    move-object v9, v10

    move-object v10, v5

    move v5, v2

    move-object v2, v4

    goto/16 :goto_e

    :cond_c
    const/16 v17, 0x2

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v2, Lkz6;->S0:Lbz6;

    invoke-virtual {v0}, Lsr60;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lsr60;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-int v6, v6

    move-object v0, v9

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Ljz6;->x:Ljava/util/List;

    iput-object v2, v1, Ljz6;->D:Ljava/lang/Object;

    move-object v0, v13

    check-cast v0, Ljava/util/Map;

    iput-object v0, v1, Ljz6;->C:Ljava/util/Map;

    iput-object v14, v1, Ljz6;->v:Ljava/util/Iterator;

    iput-object v0, v1, Ljz6;->F:Ljava/lang/Object;

    iput-object v10, v1, Ljz6;->w:Ljava/lang/String;

    iput v12, v1, Ljz6;->y:I

    iput v5, v1, Ljz6;->z:I

    iput v3, v1, Ljz6;->A:I

    const/4 v7, 0x3

    iput v7, v1, Ljz6;->B:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v4, Lbz6;->a:Lc540;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v16, v8

    int-to-long v7, v6

    :try_start_1
    invoke-virtual {v0, v11, v7, v8}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v7

    long-to-int v0, v7

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v16, v8

    :goto_7
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v7, Lbz6;->c:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->e:Lkzh;

    invoke-static {v8, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v20

    if-eqz v20, :cond_d

    const-string v1, "getIntSetting: failed for key="

    move-object/from16 v20, v2

    const-string v2, ", using default="

    invoke-static {v6, v1, v11, v2}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v8, v7, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_d
    move-object/from16 v20, v2

    :goto_9
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    instance-of v1, v4, Lsp40;

    if-eqz v1, :cond_e

    :goto_a
    move-object/from16 v1, v16

    goto :goto_b

    :cond_e
    move-object v0, v4

    goto :goto_a

    :goto_b
    if-ne v0, v1, :cond_f

    :goto_c
    move-object v5, v1

    goto/16 :goto_27

    :cond_f
    move v2, v5

    move-object v5, v9

    move v9, v12

    move-object v15, v13

    move-object v12, v10

    :goto_d
    move-object v10, v12

    move v12, v9

    move-object v9, v5

    move v5, v2

    move-object/from16 v2, v20

    goto :goto_e

    :catch_2
    move-exception v0

    throw v0

    :cond_10
    move-object/from16 v20, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object v1, v8

    move-object v15, v13

    const/4 v0, 0x0

    :goto_e
    invoke-interface {v13, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v1

    move-object v13, v15

    move/from16 v11, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    const/4 v4, 0x1

    const/4 v10, 0x3

    move-object/from16 v1, p0

    goto/16 :goto_5

    :cond_11
    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsr60;

    invoke-virtual {v2}, Lsr60;->k()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lwr60;->a:[Lwr60;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_19

    invoke-virtual {v2}, Lsr60;->e()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lsr60;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    move-object v3, v6

    :cond_12
    invoke-virtual {v2}, Lsr60;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    :goto_10
    move-object/from16 v5, v18

    goto :goto_11

    :cond_13
    move-object v6, v5

    goto :goto_10

    :goto_11
    invoke-static {v5, v3, v6}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lsr60;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_14

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_12

    :cond_14
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v24, v3

    goto :goto_13

    :cond_15
    const/16 v24, 0x0

    :goto_13
    invoke-virtual {v2}, Lsr60;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_16

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_14

    :cond_16
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_15

    :cond_17
    const/4 v3, 0x1

    :goto_15
    move/from16 v25, v3

    goto :goto_16

    :cond_18
    const/16 v25, 0x1

    :goto_16
    invoke-virtual {v2}, Lsr60;->d()Ljava/lang/String;

    move-result-object v23

    new-instance v20, Lpz6;

    invoke-direct/range {v20 .. v25}, Lpz6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_17
    move-object/from16 v2, v20

    const/4 v8, 0x0

    goto/16 :goto_26

    :cond_19
    move-object/from16 v5, v18

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {v2}, Lsr60;->e()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lsr60;->h()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v22, v3

    goto :goto_18

    :cond_1a
    const/16 v22, 0x0

    :goto_18
    invoke-virtual {v2}, Lsr60;->g()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v23, v3

    goto :goto_19

    :cond_1b
    const/16 v23, 0x0

    :goto_19
    invoke-virtual {v2}, Lsr60;->f()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v24, v3

    goto :goto_1a

    :cond_1c
    const/16 v24, 0x0

    :goto_1a
    invoke-virtual {v2}, Lsr60;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/Integer;

    if-eqz v6, :cond_1d

    check-cast v3, Ljava/lang/Integer;

    goto :goto_1b

    :cond_1d
    const/4 v3, 0x0

    :goto_1b
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v21, v3

    goto :goto_1c

    :cond_1e
    const/16 v21, 0x0

    :goto_1c
    invoke-virtual {v2}, Lsr60;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_1f

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_1d

    :cond_1f
    const/4 v3, 0x0

    :goto_1d
    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1e

    :cond_20
    const/4 v3, 0x1

    :goto_1e
    move/from16 v26, v3

    goto :goto_1f

    :cond_21
    const/16 v26, 0x1

    :goto_1f
    invoke-virtual {v2}, Lsr60;->d()Ljava/lang/String;

    move-result-object v27

    new-instance v20, Lwy6;

    invoke-direct/range {v20 .. v27}, Lwy6;-><init>(IIIILjava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_17

    :cond_22
    const-string v7, "action"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v2}, Lsr60;->e()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Lsr60;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_23

    move-object v3, v6

    :cond_23
    invoke-virtual {v2}, Lsr60;->i()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_24

    move-object v7, v6

    :cond_24
    invoke-static {v5, v3, v7}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lsr60;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    move-object/from16 v22, v6

    goto :goto_20

    :cond_25
    move-object/from16 v22, v3

    :goto_20
    invoke-virtual {v2}, Lsr60;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    move-object/from16 v23, v6

    goto :goto_21

    :cond_26
    move-object/from16 v23, v3

    :goto_21
    invoke-virtual {v2}, Lsr60;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_27

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_22

    :cond_27
    const/4 v3, 0x0

    :goto_22
    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_23

    :cond_28
    const/4 v3, 0x1

    :goto_23
    move/from16 v26, v3

    goto :goto_24

    :cond_29
    const/16 v26, 0x1

    :goto_24
    invoke-virtual {v2}, Lsr60;->d()Ljava/lang/String;

    move-result-object v25

    new-instance v20, Lpy6;

    invoke-direct/range {v20 .. v26}, Lpy6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_2a
    sget-object v3, Lkz6;->Y0:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-virtual {v2}, Lsr60;->k()Ljava/lang/String;

    move-result-object v2

    const-string v8, "fetchSettings: unknown setting type="

    const-string v10, ", skipping"

    invoke-static {v8, v2, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v7, v6, v3, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_25

    :cond_2b
    const/4 v8, 0x0

    :goto_25
    move-object v2, v8

    :goto_26
    if-eqz v2, :cond_2c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    move-object/from16 v18, v5

    goto/16 :goto_f

    :cond_2d
    const/4 v8, 0x0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v19

    invoke-virtual {v2, v8, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkz6;->Y0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, " of "

    const-string v6, " settings"

    const-string v7, "fetchSettings: loaded "

    invoke-static {v7, v2, v5, v4, v6}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v3, v1, v0, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
