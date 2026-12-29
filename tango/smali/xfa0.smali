.class public abstract Lxfa0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FFFLhr1;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v3, Lmvd0;->p:Lh5d0;

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, v3, Lh5d0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr1;

    if-nez p0, :cond_0

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr1;

    invoke-virtual {p0}, Lqr1;->c()Lqr1;

    move-result-object p0

    :cond_0
    move-object v6, p0

    new-instance p1, Lsab0;

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Lsab0;-><init>(Lhr1;Lg5d0;Ljava/lang/Object;Ljava/lang/Object;Lqr1;)V

    new-instance p0, Ljr1;

    const/16 p2, 0x38

    invoke-direct {p0, v3, v4, v6, p2}, Ljr1;-><init>(Lg5d0;Ljava/lang/Object;Lqr1;I)V

    move-object p2, p4

    new-instance p4, Li0a;

    const/4 p3, 0x7

    invoke-direct {p4, p2, p3}, Li0a;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const-wide/high16 p2, -0x8000000000000000L

    invoke-static/range {p0 .. p5}, Lxfa0;->b(Ljr1;Ljq1;JLkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Ljr1;Ljq1;JLkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    instance-of v1, v0, Lwfa0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lwfa0;

    iget v2, v1, Lwfa0;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lwfa0;->z:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lwfa0;

    invoke-direct {v1, v0}, Loy9;-><init>(Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lwfa0;->y:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v1, v8, Lwfa0;->z:I

    const/16 v10, 0x11

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_1

    if-ne v1, v12, :cond_2

    :cond_1
    iget-object v1, v8, Lwfa0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lwfa0;->w:Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, Lwfa0;->v:Ljq1;

    iget-object v4, v8, Lwfa0;->u:Ljr1;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Ljq1;->e(J)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v3, v0, v1}, Ljq1;->f(J)Lqr1;

    move-result-object v17

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_6

    :try_start_1
    invoke-interface {v8}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lxfa0;->h(Lkotlin/coroutines/CoroutineContext;)F

    move-result v6

    new-instance v0, Lz91;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object v2, v15

    move-object/from16 v4, v17

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lz91;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Ljq1;Lqr1;Ljr1;FLkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v1

    :try_start_3
    iput-object v5, v8, Lwfa0;->u:Ljr1;

    iput-object v3, v8, Lwfa0;->v:Ljq1;

    move-object/from16 v6, p4

    iput-object v6, v8, Lwfa0;->w:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, Lwfa0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v13, v8, Lwfa0;->z:I

    invoke-interface {v3}, Ljq1;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, v8}, Lu0c;->T(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v1, Lro40;

    invoke-direct {v1, v0, v10}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwzx;->A(Lkotlin/coroutines/CoroutineContext;)Lkhv;

    move-result-object v0

    invoke-interface {v0, v8, v1}, Lkhv;->h(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_2
    if-ne v0, v9, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v4, v5

    move-object v2, v6

    goto :goto_6

    :goto_3
    move-object v4, v5

    :goto_4
    move-object v1, v7

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_5
    move-object v7, v1

    move-object v4, v5

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_5

    :cond_6
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v14, Ler1;

    invoke-interface {v3}, Ljq1;->d()Lg5d0;

    move-result-object v16

    invoke-interface {v3}, Ljq1;->getTargetValue()Ljava/lang/Object;

    move-result-object v20

    new-instance v0, Lvfa0;

    invoke-direct {v0, v11, v5}, Lvfa0;-><init>(ILjr1;)V

    move-wide/from16 v21, p2

    move-wide/from16 v18, p2

    move-object/from16 v23, v0

    invoke-direct/range {v14 .. v23}, Ler1;-><init>(Ljava/lang/Object;Lg5d0;Lqr1;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    invoke-interface {v8}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lxfa0;->h(Lkotlin/coroutines/CoroutineContext;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v14

    invoke-static/range {v0 .. v6}, Lxfa0;->g(Ler1;JFLjq1;Ljr1;Lkotlin/jvm/functions/Function1;)V

    move-object v14, v0

    iput-object v14, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_6
    move-object v1, v7

    :cond_7
    :goto_7
    :try_start_5
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ler1;

    iget-object v0, v0, Ler1;->i:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lxfa0;->h(Lkotlin/coroutines/CoroutineContext;)F

    move-result v0

    new-instance v5, Ly830;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p0, v5

    :try_start_6
    invoke-direct/range {p0 .. p5}, Ly830;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;FLjq1;Ljr1;Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v8, Lwfa0;->u:Ljr1;

    iput-object v3, v8, Lwfa0;->v:Ljq1;

    iput-object v2, v8, Lwfa0;->w:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, Lwfa0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v12, v8, Lwfa0;->z:I

    invoke-interface {v3}, Ljq1;->a()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v0, v8}, Lu0c;->T(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_8
    new-instance v5, Lro40;

    invoke-direct {v5, v0, v10}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwzx;->A(Lkotlin/coroutines/CoroutineContext;)Lkhv;

    move-result-object v0

    invoke-interface {v0, v8, v5}, Lkhv;->h(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_8
    if-ne v0, v9, :cond_7

    :goto_9
    return-object v9

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_a

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_4

    :goto_a
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ler1;

    if-eqz v2, :cond_a

    iget-object v2, v2, Ler1;->i:Ll1z;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ler1;

    if-eqz v1, :cond_b

    iget-wide v1, v1, Ler1;->g:J

    iget-wide v5, v4, Ljr1;->d:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_b

    iput-boolean v11, v4, Ljr1;->f:Z

    :cond_b
    throw v0
.end method

.method public static synthetic c(FFLhr1;Lkotlin/jvm/functions/Function2;Lmy9;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p2, 0x7

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-static {p5, p5, p2, v0}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p2

    :cond_0
    move-object v3, p2

    const/4 v2, 0x0

    move v0, p0

    move v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lxfa0;->a(FFFLhr1;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljr1;Lsxc;ZLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ljr1;->b:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ljr1;->c:Lqr1;

    iget-object v2, p0, Ljr1;->a:Lg5d0;

    new-instance v4, Lrxc;

    invoke-direct {v4, p1, v2, v0, v1}, Lrxc;-><init>(Lsxc;Lg5d0;Ljava/lang/Object;Lqr1;)V

    if-eqz p2, :cond_0

    iget-wide p1, p0, Ljr1;->d:J

    :goto_0
    move-object v3, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    goto :goto_1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :goto_1
    invoke-static/range {v3 .. v8}, Lxfa0;->b(Ljr1;Ljq1;JLkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e(Ljr1;Ljava/lang/Float;Lhr1;ZLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljr1;->b:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, Ljr1;->a:Lg5d0;

    iget-object v6, p0, Ljr1;->c:Lqr1;

    new-instance v1, Lsab0;

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lsab0;-><init>(Lhr1;Lg5d0;Ljava/lang/Object;Ljava/lang/Object;Lqr1;)V

    move-object p1, v1

    if-eqz p3, :cond_0

    iget-wide p2, p0, Ljr1;->d:J

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, Lxfa0;->b(Ljr1;Ljq1;JLkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic f(Ljr1;Ljava/lang/Float;Lhr1;ZLkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, p2, v1}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    new-instance p4, Lvaa0;

    const/16 p2, 0xe

    invoke-direct {p4, p2}, Lvaa0;-><init>(I)V

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lxfa0;->e(Ljr1;Ljava/lang/Float;Lhr1;ZLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ler1;JFLjq1;Ljr1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Ljq1;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ler1;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Ler1;->g:J

    invoke-interface {p4, v0, v1}, Ljq1;->e(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Ler1;->e:Ll1z;

    invoke-virtual {p2, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Ljq1;->f(J)Lqr1;

    move-result-object p1

    iput-object p1, p0, Ler1;->f:Lqr1;

    invoke-interface {p4, v0, v1}, Ljq1;->b(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Ler1;->g:J

    iput-wide p1, p0, Ler1;->h:J

    iget-object p1, p0, Ler1;->i:Ll1z;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Lxfa0;->i(Ler1;Ljr1;)V

    invoke-interface {p6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final h(Lkotlin/coroutines/CoroutineContext;)F
    .locals 1

    sget-object v0, Lbpg;->j:Lbpg;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lalv;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lalv;->getScaleFactor()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    const-string v0, "negative scale factor"

    invoke-static {v0}, Lnq00;->b(Ljava/lang/String;)V

    return p0
.end method

.method public static final i(Ler1;Ljr1;)V
    .locals 5

    iget-object v0, p0, Ler1;->e:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Ljr1;->b:Ll1z;

    invoke-virtual {v1, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Ljr1;->c:Lqr1;

    iget-object v1, p0, Ler1;->f:Lqr1;

    invoke-virtual {v0}, Lqr1;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lqr1;->a(I)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Lqr1;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ler1;->h:J

    iput-wide v0, p1, Ljr1;->e:J

    iget-wide v0, p0, Ler1;->g:J

    iput-wide v0, p1, Ljr1;->d:J

    iget-object p0, p0, Ler1;->i:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Ljr1;->f:Z

    return-void
.end method
