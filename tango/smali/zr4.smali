.class public final synthetic Lzr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;JI)V
    .locals 0

    .line 13
    iput p5, p0, Lzr4;->a:I

    iput p1, p0, Lzr4;->b:F

    iput-object p2, p0, Lzr4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lzr4;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgsn;FJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzr4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr4;->d:Ljava/lang/Object;

    iput p2, p0, Lzr4;->b:F

    iput-wide p3, p0, Lzr4;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lzr4;->a:I

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    iget-object v5, v0, Lzr4;->d:Ljava/lang/Object;

    iget v6, v0, Lzr4;->b:F

    packed-switch v1, :pswitch_data_0

    move-object v8, v5

    check-cast v8, Le95;

    iget-wide v0, v0, Lzr4;->c:J

    move-object/from16 v5, p1

    check-cast v5, Lxd9;

    move-object v7, v5

    check-cast v7, Llnq;

    invoke-virtual {v7}, Llnq;->a()V

    iget-object v5, v7, Llnq;->a:Ls46;

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v9

    shr-long/2addr v9, v4

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float v13, v9, v6

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v9

    and-long/2addr v9, v2

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-object v9, v5, Ls46;->b:Lfq5;

    invoke-virtual {v9}, Lfq5;->t()J

    move-result-wide v10

    invoke-virtual {v9}, Lfq5;->p()Lq46;

    move-result-object v12

    invoke-interface {v12}, Lq46;->u()V

    :try_start_0
    iget-object v12, v9, Lfq5;->b:Ljava/lang/Object;

    check-cast v12, Lt46;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-wide v15, v10

    const/4 v11, 0x0

    move-object v10, v12

    const/4 v12, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x1

    move-wide/from16 v19, v2

    move-wide/from16 v2, v16

    :try_start_1
    invoke-virtual/range {v10 .. v15}, Lt46;->i(FFFFI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v17, 0x3e

    const/16 v18, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x5

    move-object/from16 p0, v21

    :try_start_2
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lfq5;->p()Lq46;

    move-result-object v8

    invoke-interface {v8}, Lq46;->m()V

    move-object/from16 v14, p0

    invoke-virtual {v14, v2, v3}, Lfq5;->I(J)V

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v9, v2, v6

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    and-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v2, v5, Ls46;->b:Lfq5;

    invoke-virtual {v2}, Lfq5;->t()J

    move-result-wide v3

    invoke-virtual {v2}, Lfq5;->p()Lq46;

    move-result-object v5

    invoke-interface {v5}, Lq46;->u()V

    :try_start_3
    iget-object v5, v2, Lfq5;->b:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lt46;

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, Lt46;->i(FFFFI)V

    const/16 v20, 0x3e

    const/16 v21, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x5

    move-wide v10, v0

    move-object v9, v7

    invoke-static/range {v9 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLa4h;Lva8;IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v2, v3, v4}, Lb6a;->t(Lfq5;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Lb6a;->t(Lfq5;J)V

    throw v0

    :catchall_1
    move-exception v0

    move-object/from16 v14, p0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v14, v9

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object v14, v9

    move-wide v2, v10

    :goto_0
    invoke-static {v14, v2, v3}, Lb6a;->t(Lfq5;J)V

    throw v0

    :pswitch_0
    check-cast v5, Ldo1;

    move-object/from16 v1, p1

    check-cast v1, Lsm5;

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v2

    mul-float v9, v2, v6

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v2, v3

    invoke-static {}, Lnds;->j()Lnk1;

    move-result-object v6

    iget-object v3, v6, Lnk1;->a:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v4, Landroid/graphics/BlurMaskFilter;

    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v4, v2, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    new-instance v4, Lw6n;

    iget-wide v7, v0, Lzr4;->c:J

    invoke-direct/range {v4 .. v9}, Lw6n;-><init>(Ldo1;Lnk1;JF)V

    invoke-virtual {v1, v4}, Lsm5;->a(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-wide/from16 v19, v2

    check-cast v5, Lgsn;

    iget-wide v0, v0, Lzr4;->c:J

    move-object/from16 v21, p1

    check-cast v21, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    sget-object v2, Lisn;->a:Lkotlin/Lazy;

    iget-wide v2, v5, Lgsn;->B:J

    const-wide/16 v7, 0x10

    cmp-long v9, v2, v7

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v5, Lgsn;->s:Lpsn;

    iget-wide v2, v2, Lpsn;->a:J

    :goto_1
    cmp-long v9, v2, v7

    if-eqz v9, :cond_1

    :goto_2
    move-wide/from16 v22, v2

    goto :goto_3

    :cond_1
    iget-object v2, v5, Lgsn;->r:Lpsn;

    iget-wide v2, v2, Lpsn;->a:J

    goto :goto_2

    :goto_3
    cmp-long v2, v22, v7

    if-eqz v2, :cond_2

    const/16 v32, 0x7e

    const/16 v33, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v21 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    :cond_2
    move-object/from16 v2, v21

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v3

    check-cast v3, Lfq5;

    invoke-virtual {v3}, Lfq5;->t()J

    move-result-wide v7

    invoke-virtual {v3}, Lfq5;->p()Lq46;

    move-result-object v9

    invoke-interface {v9}, Lq46;->u()V

    :try_start_4
    iget-object v9, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v9, Lt46;

    const-wide/16 v10, 0x0

    invoke-virtual {v9, v6, v6, v10, v11}, Lt46;->s(FFJ)V

    iget-wide v12, v5, Lgsn;->t:J

    invoke-static {v0, v1, v12, v13}, Lvyx;->e(JJ)J

    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    const-wide v12, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v14, v0, v12

    xor-long/2addr v14, v12

    const-wide v16, 0x100000001L

    sub-long v14, v14, v16

    const-wide v21, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v14, v14, v21

    cmp-long v6, v14, v10

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v23, 0x7fffffff7fffffffL

    const-string v9, "Modifier.haze nodes can not draw Modifier.hazeChild nodes. This should not happen if you are providing correct values for zIndex on Modifier.haze. Alternatively you can use can `canDrawArea` to to filter out parent areas."

    const/16 v18, 0x0

    if-nez v6, :cond_11

    :try_start_5
    invoke-static {v0, v1, v10, v11}, Lvyx;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_11

    move-wide/from16 p0, v12

    shr-long v12, v0, v4

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v0, v0, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v0

    check-cast v0, Lfq5;

    iget-object v0, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    invoke-virtual {v0, v6, v1}, Lt46;->v(FF)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v0, v5, Lgsn;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbsn;

    iget-boolean v12, v5, Lbsn;->g:Z

    if-nez v12, :cond_f

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    :goto_5
    move/from16 v25, v4

    goto :goto_6

    :catchall_4
    move-exception v0

    goto/16 :goto_e

    :cond_3
    move-object/from16 v13, v18

    goto :goto_5

    :goto_6
    invoke-static {v12}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v5}, Lbsn;->b()J

    move-result-wide v26
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    and-long v28, v26, v23

    cmp-long v28, v28, v14

    if-eqz v28, :cond_4

    move-wide/from16 v34, v26

    move-wide/from16 v26, v14

    move-wide/from16 v14, v34

    goto :goto_7

    :cond_4
    move-wide/from16 v26, v14

    move-wide v14, v10

    :goto_7
    :try_start_8
    invoke-static {v12, v4, v13}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    and-long v12, v14, p0

    xor-long v12, v12, p0

    sub-long v12, v12, v16

    and-long v12, v12, v21

    cmp-long v4, v12, v10

    if-nez v4, :cond_a

    invoke-static {v14, v15, v10, v11}, Lvyx;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_a

    shr-long v12, v14, v25

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v12, v14, v19

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v13

    check-cast v13, Lfq5;

    iget-object v13, v13, Lfq5;->b:Ljava/lang/Object;

    check-cast v13, Lt46;

    invoke-virtual {v13, v4, v12}, Lt46;->v(FF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v5}, Lbsn;->a()Lsdn;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-boolean v13, v5, Lsdn;->s:Z

    if-nez v13, :cond_5

    goto :goto_8

    :cond_5
    move-object/from16 v5, v18

    :goto_8
    if-eqz v5, :cond_7

    iget-wide v13, v5, Lsdn;->u:J

    move-wide/from16 v28, v10

    shr-long v10, v13, v25

    long-to-int v10, v10

    if-lez v10, :cond_6

    and-long v10, v13, v19

    long-to-int v10, v10

    if-gtz v10, :cond_8

    :cond_6
    :goto_9
    move-object/from16 v5, v18

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_b

    :cond_7
    move-wide/from16 v28, v10

    goto :goto_9

    :cond_8
    :goto_a
    if-eqz v5, :cond_9

    invoke-static {v2, v5}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_9
    :try_start_a
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v5

    check-cast v5, Lfq5;

    iget-object v5, v5, Lfq5;->b:Ljava/lang/Object;

    check-cast v5, Lt46;

    neg-float v4, v4

    neg-float v10, v12

    invoke-virtual {v5, v4, v10}, Lt46;->v(FF)V

    goto :goto_d

    :goto_b
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v5

    check-cast v5, Lfq5;

    iget-object v5, v5, Lfq5;->b:Ljava/lang/Object;

    check-cast v5, Lt46;

    neg-float v4, v4

    neg-float v9, v12

    invoke-virtual {v5, v4, v9}, Lt46;->v(FF)V

    throw v0

    :cond_a
    move-wide/from16 v28, v10

    invoke-virtual {v5}, Lbsn;->a()Lsdn;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-boolean v5, v4, Lsdn;->s:Z

    if-nez v5, :cond_b

    goto :goto_c

    :cond_b
    move-object/from16 v4, v18

    :goto_c
    if-eqz v4, :cond_c

    iget-wide v10, v4, Lsdn;->u:J

    shr-long v12, v10, v25

    long-to-int v5, v12

    if-lez v5, :cond_c

    and-long v10, v10, v19

    long-to-int v5, v10

    if-gtz v5, :cond_d

    :cond_c
    move-object/from16 v4, v18

    :cond_d
    if-eqz v4, :cond_e

    invoke-static {v2, v4}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V

    :cond_e
    :goto_d
    move/from16 v4, v25

    move-wide/from16 v14, v26

    move-wide/from16 v10, v28

    goto/16 :goto_4

    :catchall_6
    move-exception v0

    invoke-static {v12, v4, v13}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_10
    :try_start_b
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v0

    check-cast v0, Lfq5;

    iget-object v0, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    neg-float v2, v6

    neg-float v1, v1

    invoke-virtual {v0, v2, v1}, Lt46;->v(FF)V

    goto/16 :goto_17

    :catchall_7
    move-exception v0

    goto/16 :goto_18

    :goto_e
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v2

    check-cast v2, Lfq5;

    iget-object v2, v2, Lfq5;->b:Ljava/lang/Object;

    check-cast v2, Lt46;

    neg-float v4, v6

    neg-float v1, v1

    invoke-virtual {v2, v4, v1}, Lt46;->v(FF)V

    throw v0

    :cond_11
    move/from16 v25, v4

    move-wide/from16 v28, v10

    move-wide/from16 p0, v12

    move-wide/from16 v26, v14

    iget-object v0, v5, Lgsn;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbsn;

    iget-boolean v4, v1, Lbsn;->g:Z

    if-nez v4, :cond_1e

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_10

    :cond_12
    move-object/from16 v5, v18

    :goto_10
    invoke-static {v4}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-virtual {v1}, Lbsn;->b()J

    move-result-wide v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    and-long v12, v10, v23

    cmp-long v12, v12, v26

    if-eqz v12, :cond_13

    goto :goto_11

    :cond_13
    move-wide/from16 v10, v28

    :goto_11
    :try_start_d
    invoke-static {v4, v6, v5}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    and-long v4, v10, p0

    xor-long v4, v4, p0

    sub-long v4, v4, v16

    and-long v4, v4, v21

    cmp-long v4, v4, v28

    if-nez v4, :cond_18

    move-wide/from16 v4, v28

    invoke-static {v10, v11, v4, v5}, Lvyx;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_19

    shr-long v12, v10, v25

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v10, v10, v19

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v11

    check-cast v11, Lfq5;

    iget-object v11, v11, Lfq5;->b:Ljava/lang/Object;

    check-cast v11, Lt46;

    invoke-virtual {v11, v6, v10}, Lt46;->v(FF)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-virtual {v1}, Lbsn;->a()Lsdn;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-boolean v11, v1, Lsdn;->s:Z

    if-nez v11, :cond_14

    goto :goto_12

    :cond_14
    move-object/from16 v1, v18

    :goto_12
    if-eqz v1, :cond_15

    iget-wide v11, v1, Lsdn;->u:J

    shr-long v13, v11, v25

    long-to-int v13, v13

    if-lez v13, :cond_15

    and-long v11, v11, v19

    long-to-int v11, v11

    if-gtz v11, :cond_16

    :cond_15
    move-object/from16 v1, v18

    goto :goto_13

    :catchall_8
    move-exception v0

    goto :goto_14

    :cond_16
    :goto_13
    if-eqz v1, :cond_17

    invoke-static {v2, v1}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :cond_17
    :try_start_f
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v1

    check-cast v1, Lfq5;

    iget-object v1, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    neg-float v6, v6

    neg-float v10, v10

    invoke-virtual {v1, v6, v10}, Lt46;->v(FF)V

    goto :goto_16

    :goto_14
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v1

    check-cast v1, Lfq5;

    iget-object v1, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    neg-float v2, v6

    neg-float v4, v10

    invoke-virtual {v1, v2, v4}, Lt46;->v(FF)V

    throw v0

    :cond_18
    move-wide/from16 v4, v28

    :cond_19
    invoke-virtual {v1}, Lbsn;->a()Lsdn;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-boolean v6, v1, Lsdn;->s:Z

    if-nez v6, :cond_1a

    goto :goto_15

    :cond_1a
    move-object/from16 v1, v18

    :goto_15
    if-eqz v1, :cond_1b

    iget-wide v10, v1, Lsdn;->u:J

    shr-long v12, v10, v25

    long-to-int v6, v12

    if-lez v6, :cond_1b

    and-long v10, v10, v19

    long-to-int v6, v10

    if-gtz v6, :cond_1c

    :cond_1b
    move-object/from16 v1, v18

    :cond_1c
    if-eqz v1, :cond_1d

    invoke-static {v2, v1}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V

    :cond_1d
    :goto_16
    move-wide/from16 v28, v4

    goto/16 :goto_f

    :catchall_9
    move-exception v0

    invoke-static {v4, v6, v5}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_1f
    :goto_17
    invoke-static {v3, v7, v8}, Lb6a;->t(Lfq5;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_18
    invoke-static {v3, v7, v8}, Lb6a;->t(Lfq5;J)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
