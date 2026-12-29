.class public final La200;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ldo1;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:Lj7a;

.field public u:F

.field public v:J

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ldo1;


# direct methods
.method public constructor <init>(Ldo1;Ldo1;Lkotlin/jvm/functions/Function1;Lj7a;Lmy9;)V
    .locals 0

    iput-object p1, p0, La200;->z:Ldo1;

    iput-object p2, p0, La200;->A:Ldo1;

    iput-object p3, p0, La200;->B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, La200;->C:Lj7a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, La200;

    iget-object v3, p0, La200;->B:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, La200;->C:Lj7a;

    iget-object v1, p0, La200;->z:Ldo1;

    iget-object v2, p0, La200;->A:Ldo1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La200;-><init>(Ldo1;Ldo1;Lkotlin/jvm/functions/Function1;Lj7a;Lmy9;)V

    iput-object p1, v0, La200;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, La200;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La200;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La200;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, La200;->y:Ljava/lang/Object;

    check-cast v1, Lmb3;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, La200;->x:I

    const/4 v4, 0x2

    iget-object v7, v0, La200;->A:Ldo1;

    iget-object v12, v0, La200;->z:Ldo1;

    iget-object v13, v0, La200;->B:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v14, :cond_1

    if-ne v3, v4, :cond_0

    iget v3, v0, La200;->w:I

    iget-wide v8, v0, La200;->v:J

    iget v6, v0, La200;->u:F

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v10, p1

    goto :goto_3

    :catchall_0
    move-exception v0

    move v5, v3

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v1, v0, La200;->y:Ljava/lang/Object;

    iput v14, v0, La200;->x:I

    invoke-static {v1, v0, v4}, Lkab0;->b(Lmb3;Lmy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    invoke-virtual {v12}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v7}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvyx;

    iget-wide v8, v6, Lvyx;->a:J

    move v6, v3

    const/4 v3, 0x0

    :goto_1
    :try_start_1
    iput-object v1, v0, La200;->y:Ljava/lang/Object;

    iput v6, v0, La200;->u:F

    iput-wide v8, v0, La200;->v:J

    iput v3, v0, La200;->w:I

    iput v4, v0, La200;->x:I

    invoke-static {v1, v0}, Lmb3;->m(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_4

    :goto_2
    return-object v2

    :cond_4
    :goto_3
    check-cast v10, Lnf00;

    iget-object v15, v10, Lnf00;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v0, La200;->C:Lj7a;

    move/from16 v17, v6

    if-le v11, v14, :cond_8

    if-nez v3, :cond_5

    :try_start_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v3, v14

    :cond_5
    move-object/from16 v20, v7

    const/4 v11, 0x0

    goto :goto_4

    :catchall_1
    move-exception v0

    move v5, v14

    goto/16 :goto_a

    :goto_4
    :try_start_3
    invoke-static {v10, v11}, Lbsc0;->a(Lnf00;Z)J

    move-result-wide v6

    move-wide/from16 v21, v6

    invoke-static {v10, v14}, Lbsc0;->a(Lnf00;Z)J

    move-result-wide v5

    invoke-static {v10}, Lbsc0;->c(Lnf00;)F

    move-result v7

    move-object v10, v15

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v11, v23

    check-cast v11, Ltf00;

    move-object/from16 v16, v1

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v0

    move-object/from16 v25, v15

    const-wide/16 v14, 0x0

    invoke-static {v0, v1, v14, v15}, Lvyx;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, Ltf00;->a()V

    :cond_6
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move-object/from16 v15, v25

    const/4 v14, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v16, v1

    move-object/from16 v25, v15

    mul-float v0, v17, v7

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11, v1}, Ldx20;->c(FFF)F

    move-result v0

    move-object/from16 v1, v16

    check-cast v1, Loga0;

    iget-object v1, v1, Loga0;->f:Lqga0;

    iget-wide v14, v1, Lqga0;->y:J

    const/16 v1, 0x20

    shr-long/2addr v14, v1

    long-to-int v7, v14

    int-to-float v7, v7

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v7, v10

    move-object/from16 v14, v16

    check-cast v14, Loga0;

    iget-object v14, v14, Loga0;->f:Lqga0;

    iget-wide v14, v14, Lqga0;->y:J

    const-wide v18, 0xffffffffL

    and-long v14, v14, v18

    long-to-int v14, v14

    int-to-float v14, v14

    div-float/2addr v14, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v24, v1

    move-object v15, v2

    int-to-long v1, v7

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v26, v10

    int-to-long v10, v7

    shl-long v1, v1, v24

    and-long v10, v10, v18

    or-long/2addr v1, v10

    invoke-static {v5, v6, v1, v2}, Lvyx;->e(JJ)J

    move-result-wide v5

    move/from16 v7, v17

    invoke-static {v5, v6, v7}, Lvyx;->g(JF)J

    move-result-wide v5

    invoke-static {v8, v9, v5, v6}, Lvyx;->f(JJ)J

    move-result-wide v5

    move-wide/from16 v7, v21

    invoke-static {v7, v8, v1, v2}, Lvyx;->e(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lvyx;->g(JF)J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, Lvyx;->e(JJ)J

    move-result-wide v1

    move-object/from16 v5, v16

    check-cast v5, Loga0;

    iget-object v5, v5, Loga0;->f:Lqga0;

    iget-wide v5, v5, Lqga0;->y:J

    shr-long v5, v5, v24

    long-to-int v5, v5

    int-to-float v5, v5

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v6, v0, v11

    mul-float/2addr v5, v6

    div-float v5, v5, v26

    move-object/from16 v7, v16

    check-cast v7, Loga0;

    iget-object v7, v7, Loga0;->f:Lqga0;

    iget-wide v7, v7, Lqga0;->y:J

    and-long v7, v7, v18

    long-to-int v7, v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    div-float v7, v7, v26

    shr-long v8, v1, v24

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v8, v5

    invoke-static {v6, v8, v5}, Ldx20;->c(FFF)F

    move-result v5

    and-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v2, v7

    invoke-static {v1, v2, v7}, Ldx20;->c(FFF)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v24

    and-long v1, v1, v18

    or-long v8, v5, v1

    new-instance v1, Lfma;

    const/4 v2, 0x3

    const/4 v10, 0x0

    invoke-direct {v1, v12, v0, v10, v2}, Lfma;-><init>(Ldo1;FLmy9;I)V

    invoke-static {v4, v10, v10, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v6, Lyxi;

    const/4 v11, 0x1

    move-object/from16 v7, v20

    invoke-direct/range {v6 .. v11}, Lyxi;-><init>(Ldo1;JLmy9;I)V

    move-object v1, v7

    invoke-static {v4, v10, v10, v6, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v6, v0

    goto :goto_8

    :cond_8
    move-object/from16 v16, v1

    move-object v1, v7

    move-object/from16 v25, v15

    move/from16 v7, v17

    const/4 v10, 0x0

    move-object v15, v2

    if-eqz v3, :cond_9

    :try_start_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v3, 0x0

    :cond_9
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_6

    :catchall_2
    move-exception v0

    const/4 v5, 0x0

    goto :goto_a

    :goto_6
    cmpg-float v0, v7, v11

    if-nez v0, :cond_b

    const-wide/16 v5, 0x0

    :try_start_5
    invoke-static {v8, v9, v5, v6}, Lvyx;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    move v6, v7

    goto :goto_8

    :cond_b
    const-wide/16 v5, 0x0

    :goto_7
    new-instance v0, Lvmh;

    const/4 v2, 0x5

    invoke-direct {v0, v12, v10, v2}, Lvmh;-><init>(Ldo1;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v4, v10, v10, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lvmh;

    const/4 v7, 0x6

    invoke-direct {v0, v1, v10, v7}, Lvmh;-><init>(Ldo1;Lmy9;I)V

    invoke-static {v4, v10, v10, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-wide v8, v5

    move v6, v11

    :goto_8
    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_c

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf00;

    iget-boolean v2, v2, Ltf00;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v2, :cond_d

    move-object/from16 v0, p0

    move-object v7, v1

    move-object v2, v15

    move-object/from16 v1, v16

    const/4 v4, 0x2

    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_e
    :goto_9
    if-eqz v3, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_a
    if-eqz v5, :cond_10

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    throw v0
.end method
