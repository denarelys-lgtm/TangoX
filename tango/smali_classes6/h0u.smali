.class public final Lh0u;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public final synthetic C:Z

.field public final synthetic D:Lm0u;

.field public u:Ljava/lang/Object;

.field public v:Lm0u;

.field public w:Ljava/lang/Object;

.field public x:Lm8w;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(ZLm0u;Lmy9;)V
    .locals 0

    iput-boolean p1, p0, Lh0u;->C:Z

    iput-object p2, p0, Lh0u;->D:Lm0u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lh0u;

    iget-boolean v0, p0, Lh0u;->C:Z

    iget-object p0, p0, Lh0u;->D:Lm0u;

    invoke-direct {p1, v0, p0, p2}, Lh0u;-><init>(ZLm0u;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lh0u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh0u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh0u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lh0u;->D:Lm0u;

    iget-object v2, v1, Lm0u;->r:Lm8w;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lh0u;->B:I

    const/4 v5, 0x4

    iget-boolean v6, v0, Lh0u;->C:Z

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v5, :cond_0

    iget-boolean v6, v0, Lh0u;->y:Z

    iget-object v2, v0, Lh0u;->x:Lm8w;

    iget-object v1, v0, Lh0u;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lh0u;->v:Lm0u;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v4, v0, Lh0u;->x:Lm8w;

    check-cast v4, Lh0u;

    iget-object v4, v0, Lh0u;->w:Ljava/lang/Object;

    check-cast v4, Lk8w;

    iget-object v7, v0, Lh0u;->v:Lm0u;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v7, v0, Lh0u;->u:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    move-object v10, v11

    goto/16 :goto_12

    :cond_2
    iget v4, v0, Lh0u;->A:I

    iget v8, v0, Lh0u;->z:I

    iget-boolean v9, v0, Lh0u;->y:Z

    iget-object v12, v0, Lh0u;->x:Lm8w;

    iget-object v13, v0, Lh0u;->w:Ljava/lang/Object;

    check-cast v13, Ljava/util/LinkedHashMap;

    iget-object v14, v0, Lh0u;->v:Lm0u;

    iget-object v15, v0, Lh0u;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v5, v4

    move-object/from16 v16, v11

    move-object v4, v12

    move-object v7, v15

    goto/16 :goto_10

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Laqc;->a:Laqc;

    if-eqz v6, :cond_6

    iget-object v12, v1, Lm0u;->m:Lef80;

    :cond_5
    invoke-virtual {v12}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lbqc;

    invoke-virtual {v12, v13, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_0

    :cond_6
    iput-object v4, v1, Lm0u;->q:Lbqc;

    :goto_0
    iget-object v4, v1, Lm0u;->a:Lsxt;

    invoke-virtual {v1}, Lm0u;->c()Ljava/lang/String;

    move-result-object v12

    iget v13, v1, Lm0u;->i:I

    iget-object v14, v1, Lm0u;->h:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lncw;

    invoke-virtual {v14}, Lncw;->b()I

    move-result v14

    iput v9, v0, Lh0u;->B:I

    invoke-virtual {v4, v12, v13, v14, v0}, Lsxt;->a(Ljava/lang/String;IILoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto/16 :goto_14

    :cond_7
    :goto_1
    sget-object v12, Lwp40;->b:Lqp40;

    instance-of v12, v4, Lsp40;

    if-nez v12, :cond_1a

    check-cast v4, Lcom/tango/dating/proto/api/v1/DatingListResponse;

    invoke-virtual {v4}, Lcom/tango/dating/proto/api/v1/DatingListResponse;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/tango/dating/proto/api/v1/DatingCandidate;

    invoke-virtual {v14}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->c()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v14}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->f()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->m()Ljava/lang/Long;

    move-result-object v14

    goto :goto_3

    :cond_9
    move-object v14, v11

    :goto_3
    if-eqz v14, :cond_8

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tango/dating/proto/api/v1/DatingCandidate;

    invoke-virtual {v13}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->g()Lcom/tango/dating/proto/api/v1/StreamInfo;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lcom/tango/dating/proto/api/v1/StreamInfo;->b()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v14

    goto :goto_5

    :cond_b
    move-object/from16 v16, v11

    :goto_5
    if-nez v16, :cond_c

    move-object v15, v11

    goto :goto_9

    :cond_c
    new-instance v15, La590;

    invoke-virtual {v13}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->g()Lcom/tango/dating/proto/api/v1/StreamInfo;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Lcom/tango/dating/proto/api/v1/StreamInfo;->e()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v14

    goto :goto_6

    :cond_d
    move-object/from16 v17, v11

    :goto_6
    invoke-virtual {v13}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->j()Ljava/lang/Boolean;

    move-result-object v14

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v13}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->g()Lcom/tango/dating/proto/api/v1/StreamInfo;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/tango/dating/proto/api/v1/StreamInfo;->c()Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v19, v5

    goto :goto_7

    :cond_e
    move-object/from16 v19, v11

    :goto_7
    invoke-virtual {v13}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->g()Lcom/tango/dating/proto/api/v1/StreamInfo;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/tango/dating/proto/api/v1/StreamInfo;->d()Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v20, v5

    goto :goto_8

    :cond_f
    move-object/from16 v20, v11

    :goto_8
    invoke-direct/range {v15 .. v20}, La590;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Boolean;)V

    :goto_9
    invoke-virtual {v13}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->b()Lcom/tango/dating/proto/api/v1/Country;

    move-result-object v16

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Lcom/tango/dating/proto/api/v1/Country;->c()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v23, v16

    move-object/from16 v16, v11

    move-object/from16 v11, v23

    goto :goto_a

    :cond_10
    move-object/from16 v16, v11

    :goto_a
    invoke-virtual {v13}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->f()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object v17

    if-eqz v17, :cond_11

    invoke-virtual/range {v17 .. v17}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->m()Ljava/lang/Long;

    move-result-object v17

    if-eqz v17, :cond_11

    move-object/from16 v19, v11

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_b

    :cond_11
    move-object/from16 v19, v11

    move-object/from16 v10, v16

    :goto_b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v13}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->f()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->e()Lhnl;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_15

    if-eq v11, v9, :cond_14

    if-eq v11, v8, :cond_13

    if-ne v11, v7, :cond_12

    sget-object v11, Lnnl;->c:Lnnl;

    goto :goto_c

    :cond_12
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_13
    sget-object v11, Lnnl;->b:Lnnl;

    goto :goto_c

    :cond_14
    sget-object v11, Lnnl;->a:Lnnl;

    goto :goto_c

    :cond_15
    sget-object v11, Lnnl;->d:Lnnl;

    goto :goto_c

    :cond_16
    move-object/from16 v11, v16

    :goto_c
    invoke-virtual {v13}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->f()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object v17

    if-eqz v17, :cond_18

    invoke-virtual/range {v17 .. v17}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->b()Ljava/util/List;

    move-result-object v17

    if-eqz v17, :cond_18

    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v9, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tango/dating/proto/api/v1/Locale;

    move-object/from16 p1, v8

    new-instance v8, Lhpb0;

    move-object/from16 v21, v9

    invoke-virtual/range {v21 .. v21}, Lcom/tango/dating/proto/api/v1/Locale;->c()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v22, v12

    invoke-virtual/range {v21 .. v21}, Lcom/tango/dating/proto/api/v1/Locale;->b()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v9, v12}, Lhpb0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    move-object/from16 v12, v22

    goto :goto_d

    :cond_17
    move-object/from16 v22, v12

    goto :goto_e

    :cond_18
    move-object/from16 v22, v12

    sget-object v7, Llqh;->a:Llqh;

    :goto_e
    invoke-virtual {v13}, Lcom/tango/dating/proto/api/v1/DatingCandidate;->f()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->f()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_f

    :cond_19
    const/4 v8, 0x0

    :goto_f
    new-instance v9, Ldnc;

    invoke-direct {v9, v10, v11, v7, v8}, Ldnc;-><init>(ILnnl;Ljava/util/List;Z)V

    new-instance v7, Lemc;

    move-object/from16 v11, v19

    invoke-direct {v7, v14, v11, v9, v15}, Lemc;-><init>(Ljava/lang/String;Ljava/lang/String;Ldnc;La590;)V

    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v16

    move-object/from16 v12, v22

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v16, v11

    instance-of v5, v4, Lsp40;

    if-nez v5, :cond_1d

    move-object v13, v4

    check-cast v13, Ljava/util/LinkedHashMap;

    iput-object v4, v0, Lh0u;->u:Ljava/lang/Object;

    iput-object v1, v0, Lh0u;->v:Lm0u;

    iput-object v13, v0, Lh0u;->w:Ljava/lang/Object;

    iput-object v2, v0, Lh0u;->x:Lm8w;

    iput-boolean v6, v0, Lh0u;->y:Z

    const/4 v5, 0x0

    iput v5, v0, Lh0u;->z:I

    iput v5, v0, Lh0u;->A:I

    const/4 v5, 0x2

    iput v5, v0, Lh0u;->B:I

    invoke-virtual {v2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1b

    goto :goto_14

    :cond_1b
    move-object v14, v1

    move-object v7, v4

    move v9, v6

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    :goto_10
    :try_start_1
    iput-object v7, v0, Lh0u;->u:Ljava/lang/Object;

    move-object/from16 v10, v16

    iput-object v10, v0, Lh0u;->v:Lm0u;

    iput-object v4, v0, Lh0u;->w:Ljava/lang/Object;

    iput-object v10, v0, Lh0u;->x:Lm8w;

    iput v8, v0, Lh0u;->z:I

    iput v5, v0, Lh0u;->A:I

    const/4 v5, 0x3

    iput v5, v0, Lh0u;->B:I

    invoke-virtual {v14, v13, v9, v0}, Lm0u;->e(Ljava/util/LinkedHashMap;ZLoy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1c

    goto :goto_14

    :cond_1c
    :goto_11
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v10, 0x0

    invoke-interface {v4, v10}, Lk8w;->b(Ljava/lang/Object;)V

    move-object v4, v7

    goto :goto_13

    :catchall_1
    move-exception v0

    const/4 v10, 0x0

    :goto_12
    invoke-interface {v4, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_1d
    move-object/from16 v10, v16

    :goto_13
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1f

    iput-object v4, v0, Lh0u;->u:Ljava/lang/Object;

    iput-object v1, v0, Lh0u;->v:Lm0u;

    iput-object v10, v0, Lh0u;->w:Ljava/lang/Object;

    iput-object v2, v0, Lh0u;->x:Lm8w;

    iput-boolean v6, v0, Lh0u;->y:Z

    const/4 v5, 0x0

    iput v5, v0, Lh0u;->z:I

    iput v5, v0, Lh0u;->A:I

    const/4 v4, 0x4

    iput v4, v0, Lh0u;->B:I

    invoke-virtual {v2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    :goto_14
    return-object v3

    :cond_1e
    :goto_15
    :try_start_2
    invoke-virtual {v1, v6}, Lm0u;->d(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v10, 0x0

    invoke-interface {v2, v10}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_16

    :catchall_2
    move-exception v0

    const/4 v10, 0x0

    invoke-interface {v2, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_1f
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
