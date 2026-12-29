.class public final Lp860;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lq860;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq860;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lp860;->x:Lq860;

    iput-object p2, p0, Lp860;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lp860;

    iget-object v1, p0, Lp860;->x:Lq860;

    iget-object p0, p0, Lp860;->y:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lp860;-><init>(Lq860;Ljava/lang/String;Lmy9;)V

    iput-object p1, v0, Lp860;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp860;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp860;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp860;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    const-string v0, "looks"

    iget-object v2, v1, Lp860;->w:Ljava/lang/Object;

    check-cast v2, Lj7a;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lp860;->v:I

    const/4 v5, 0x2

    iget-object v7, v1, Lp860;->x:Lq860;

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v7, Lq860;->f:Lsut;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lv50;

    const/16 v9, 0x9

    invoke-direct {v8, v6, v4, v10, v9}, Lv50;-><init>(ZLjava/lang/Object;Lmy9;I)V

    new-instance v4, Lpa50;

    invoke-direct {v4, v8}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v2, v1, Lp860;->w:Ljava/lang/Object;

    iput v6, v1, Lp860;->v:I

    invoke-static {v4, v1}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    goto/16 :goto_d

    :cond_3
    :goto_0
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrit;

    iget-object v6, v6, Lrit;->c:Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lp860;->y:Ljava/lang/String;

    :try_start_0
    sget-object v6, Lwp40;->b:Lqp40;

    iget-object v6, v7, Lq860;->d:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/Gson;

    const-class v8, Lt340;

    invoke-virtual {v6, v2, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt340;

    new-instance v6, Lbjt;

    invoke-virtual {v2}, Lt340;->a()Z

    move-result v8

    invoke-virtual {v2}, Lt340;->b()Lvjt;

    move-result-object v9

    const/16 v11, 0x7fc

    invoke-direct {v6, v8, v9, v10, v11}, Lbjt;-><init>(ZLvjt;Lyit;I)V

    iget-object v8, v7, Lq860;->g:Ldka0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-virtual {v2}, Lt340;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v29, v8

    check-cast v29, Ls340;

    invoke-virtual/range {v29 .. v29}, Ls340;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v7, Lq860;->h:Lvtt;

    iget-object v8, v8, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "live.effects.predefined.makeups.enabled"

    const/4 v11, 0x0

    invoke-interface {v8, v9, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    move-object v8, v10

    goto/16 :goto_a

    :goto_3
    move-object v8, v10

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lzit;

    iget-object v11, v11, Lzit;->a:Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Ls340;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_5

    :cond_8
    move-object v9, v10

    :goto_5
    check-cast v9, Lzit;

    if-eqz v9, :cond_d

    new-instance v11, Lyit;

    invoke-virtual/range {v29 .. v29}, Ls340;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v29 .. v29}, Ls340;->b()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v9, Lzit;->b:Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Ls340;->c()Ljava/lang/String;

    move-result-object v8

    iget-object v15, v9, Lzit;->f:Ljava/lang/String;

    invoke-virtual {v7, v14, v8, v15}, Lq860;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v29 .. v29}, Ls340;->a()Ljava/util/List;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 p1, v11

    :try_start_1
    iget-wide v10, v9, Lzit;->d:D

    iget-object v8, v9, Lzit;->g:Ljava/lang/Integer;

    const-wide/16 v17, 0x0

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object/from16 v30, v6

    int-to-double v5, v8

    move-wide/from16 v19, v5

    goto :goto_6

    :catchall_1
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_9
    move-object/from16 v30, v6

    move-wide/from16 v19, v17

    :goto_6
    iget-object v5, v9, Lzit;->h:Ljava/lang/Integer;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-double v5, v5

    move-wide/from16 v21, v5

    goto :goto_7

    :cond_a
    move-wide/from16 v21, v17

    :goto_7
    iget-object v5, v9, Lzit;->i:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-double v5, v5

    move-wide/from16 v23, v5

    goto :goto_8

    :cond_b
    move-wide/from16 v23, v17

    :goto_8
    iget-object v5, v9, Lzit;->j:Ljava/lang/String;

    const/16 v27, 0x1

    move-object/from16 v28, v5

    move-wide/from16 v17, v10

    move-object/from16 v11, p1

    invoke-direct/range {v11 .. v28}, Lyit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDDJZLjava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-nez v15, :cond_c

    iget-object v8, v9, Lzit;->b:Ljava/lang/String;

    iget-object v5, v7, Lq860;->i:Ltx9;

    new-instance v6, Ln860;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v11

    const/4 v11, 0x1

    move-object/from16 v12, v30

    const/4 v10, 0x0

    :try_start_2
    invoke-direct/range {v6 .. v11}, Ln860;-><init>(Lq860;Ljava/lang/String;Lyit;Lmy9;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v8, v10

    const/4 v10, 0x3

    :try_start_3
    invoke-static {v5, v8, v8, v6, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_9

    :cond_c
    move-object v9, v11

    move-object/from16 v12, v30

    const/4 v8, 0x0

    :goto_9
    invoke-virtual/range {v29 .. v29}, Ls340;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v9, v5}, Lbjt;->c(Lyit;Ljava/lang/String;)Lbjt;

    move-result-object v5

    move-object v6, v5

    :goto_a
    move-object v10, v8

    const/4 v5, 0x2

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_d
    move-object v8, v10

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "There is no such makeup"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_e
    move-object v12, v6

    move-object v8, v10

    goto :goto_c

    :goto_b
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, v6, Lsp40;

    if-nez v0, :cond_f

    move-object v0, v6

    check-cast v0, Lbjt;

    iget-object v2, v7, Lq860;->j:Lef80;

    iput-object v8, v1, Lp860;->w:Ljava/lang/Object;

    iput-object v6, v1, Lp860;->u:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v1, Lp860;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v3, :cond_f

    :goto_d
    return-object v3

    :cond_f
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
