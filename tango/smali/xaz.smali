.class public abstract Lxaz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lvk1;DDDDDDDZZ)V
    .locals 47

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v3, p9

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v7, p13, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v15, v1, v11

    mul-double v17, p3, v13

    add-double v17, v17, v15

    div-double v17, v17, v3

    move-wide v15, v9

    neg-double v9, v1

    mul-double/2addr v9, v13

    mul-double v19, p3, v11

    add-double v19, v19, v9

    div-double v19, v19, p11

    mul-double v9, v5, v11

    mul-double v21, p7, v13

    add-double v21, v21, v9

    div-double v21, v21, v3

    neg-double v9, v5

    mul-double/2addr v9, v13

    mul-double v23, p7, v11

    add-double v23, v23, v9

    div-double v23, v23, p11

    sub-double v9, v17, v21

    sub-double v25, v19, v23

    add-double v27, v17, v21

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    div-double v27, v27, v29

    add-double v31, v19, v23

    div-double v31, v31, v29

    mul-double v33, v9, v9

    mul-double v35, v25, v25

    add-double v35, v35, v33

    const-wide/16 v33, 0x0

    cmpg-double v0, v35, v33

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    div-double v39, v37, v35

    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    sub-double v39, v39, v41

    cmpg-double v0, v39, v33

    if-gez v0, :cond_1

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v7, v9

    double-to-float v0, v7

    float-to-double v7, v0

    mul-double v9, v3, v7

    mul-double v11, p11, v7

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-wide/from16 v7, p7

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-static/range {v0 .. v16}, Lxaz;->a(Lvk1;DDDDDDDZZ)V

    return-void

    :cond_1
    move/from16 v0, p16

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v9, v1

    mul-double v1, v1, v25

    move/from16 v5, p15

    if-ne v5, v0, :cond_2

    sub-double v27, v27, v1

    add-double v31, v31, v9

    goto :goto_0

    :cond_2
    add-double v27, v27, v1

    sub-double v31, v31, v9

    :goto_0
    sub-double v1, v19, v31

    sub-double v5, v17, v27

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double v5, v23, v31

    sub-double v9, v21, v27

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double/2addr v5, v1

    cmpl-double v9, v5, v33

    if-ltz v9, :cond_3

    const/16 v17, 0x1

    move/from16 v10, v17

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eq v0, v10, :cond_5

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v9, :cond_4

    sub-double v5, v5, v17

    goto :goto_2

    :cond_4
    add-double v5, v5, v17

    :cond_5
    :goto_2
    mul-double v27, v27, v3

    mul-double v31, v31, p11

    mul-double v9, v27, v11

    mul-double v17, v31, v13

    sub-double v9, v9, v17

    mul-double v27, v27, v13

    mul-double v31, v31, v11

    add-double v31, v31, v27

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double v13, v5, v11

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v0, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    move-wide/from16 p13, v11

    neg-double v11, v3

    mul-double v19, v11, v13

    mul-double v21, v19, v17

    mul-double v23, p11, v7

    mul-double v25, v23, v15

    sub-double v21, v21, v25

    mul-double/2addr v11, v7

    mul-double v17, v17, v11

    mul-double v25, p11, v13

    mul-double v15, v15, v25

    add-double v15, v15, v17

    move-wide/from16 p6, v1

    int-to-double v1, v0

    div-double/2addr v5, v1

    move-wide/from16 v17, p6

    move-wide/from16 v27, v21

    const/4 v1, 0x0

    move-wide/from16 v21, v15

    move-wide/from16 v15, p3

    :goto_3
    if-ge v1, v0, :cond_6

    add-double v33, v17, v5

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v35

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v39

    mul-double v41, v3, v13

    mul-double v41, v41, v39

    add-double v41, v41, v9

    mul-double v43, v23, v35

    move v2, v0

    move/from16 p8, v1

    sub-double v0, v41, v43

    mul-double v41, v3, v7

    mul-double v41, v41, v39

    add-double v41, v41, v31

    mul-double v43, v25, v35

    move/from16 p11, v2

    add-double v2, v43, v41

    mul-double v41, v19, v35

    mul-double v43, v23, v39

    sub-double v41, v41, v43

    mul-double v35, v35, v11

    mul-double v39, v39, v25

    add-double v35, v39, v35

    sub-double v17, v33, v17

    div-double v39, v17, v29

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    move-result-wide v39

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    mul-double v45, v39, v43

    mul-double v45, v45, v39

    add-double v45, v45, p13

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v39

    sub-double v39, v39, v37

    mul-double v39, v39, v17

    div-double v39, v39, v43

    mul-double v27, v27, v39

    move-wide/from16 p15, v5

    add-double v4, v27, p1

    mul-double v21, v21, v39

    move-wide/from16 v17, v7

    add-double v6, v21, v15

    mul-double v15, v39, v41

    move-wide/from16 v21, v9

    sub-double v8, v0, v15

    mul-double v39, v39, v35

    move-wide v15, v11

    sub-double v10, v2, v39

    double-to-float v4, v4

    double-to-float v5, v6

    double-to-float v6, v8

    double-to-float v7, v10

    double-to-float v8, v0

    double-to-float v9, v2

    move-object/from16 p1, p0

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    invoke-virtual/range {p1 .. p7}, Lvk1;->g(FFFFFF)V

    add-int/lit8 v4, p8, 0x1

    move-wide/from16 v5, p15

    move-wide/from16 p1, v0

    move v1, v4

    move-wide v11, v15

    move-wide/from16 v7, v17

    move-wide/from16 v9, v21

    move-wide/from16 v17, v33

    move-wide/from16 v21, v35

    move-wide/from16 v27, v41

    move/from16 v0, p11

    move-wide v15, v2

    move-wide/from16 v3, p9

    goto/16 :goto_3

    :cond_6
    :goto_4
    return-void
.end method

.method public static final b(Ljava/util/List;Lu9z;)Lvk1;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvk1;

    iget-object v2, v1, Lvk1;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v3

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v1, v3}, Lvk1;->m(I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcaz;->c:Lcaz;

    goto :goto_1

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luaz;

    :goto_1
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v5

    move v4, v10

    move v5, v4

    move v12, v5

    move v13, v12

    move/from16 v18, v13

    move/from16 v19, v18

    :goto_2
    if-ge v11, v9, :cond_19

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Luaz;

    instance-of v6, v14, Lcaz;

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lvk1;->f()V

    move-object/from16 p1, v2

    move/from16 v20, v9

    move/from16 v24, v10

    move/from16 v21, v11

    move-object/from16 v22, v14

    move/from16 v4, v18

    move v12, v4

    move/from16 v5, v19

    move v13, v5

    goto/16 :goto_c

    :cond_2
    instance-of v6, v14, Loaz;

    if-eqz v6, :cond_3

    move-object v3, v14

    check-cast v3, Loaz;

    iget v6, v3, Loaz;->c:F

    add-float/2addr v12, v6

    iget v3, v3, Loaz;->d:F

    add-float/2addr v13, v3

    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->rMoveTo(FF)V

    move-object/from16 p1, v2

    move/from16 v20, v9

    move/from16 v24, v10

    move/from16 v21, v11

    move/from16 v18, v12

    move/from16 v19, v13

    :goto_3
    move-object/from16 v22, v14

    goto/16 :goto_c

    :cond_3
    instance-of v6, v14, Lgaz;

    if-eqz v6, :cond_4

    move-object v3, v14

    check-cast v3, Lgaz;

    iget v6, v3, Lgaz;->c:F

    iget v3, v3, Lgaz;->d:F

    invoke-virtual {v1, v6, v3}, Lvk1;->j(FF)V

    move-object/from16 p1, v2

    move v13, v3

    move/from16 v19, v13

    move v12, v6

    move/from16 v18, v12

    :goto_4
    move/from16 v20, v9

    move/from16 v24, v10

    move/from16 v21, v11

    goto :goto_3

    :cond_4
    instance-of v6, v14, Lnaz;

    if-eqz v6, :cond_5

    move-object v3, v14

    check-cast v3, Lnaz;

    iget v6, v3, Lnaz;->d:F

    iget v3, v3, Lnaz;->c:F

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v12, v3

    add-float/2addr v13, v6

    :goto_5
    move-object/from16 p1, v2

    goto :goto_4

    :cond_5
    instance-of v6, v14, Lfaz;

    if-eqz v6, :cond_6

    move-object v3, v14

    check-cast v3, Lfaz;

    iget v6, v3, Lfaz;->d:F

    iget v3, v3, Lfaz;->c:F

    invoke-virtual {v1, v3, v6}, Lvk1;->i(FF)V

    move-object/from16 p1, v2

    move v12, v3

    move v13, v6

    goto :goto_4

    :cond_6
    instance-of v6, v14, Lmaz;

    if-eqz v6, :cond_7

    move-object v3, v14

    check-cast v3, Lmaz;

    iget v3, v3, Lmaz;->c:F

    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v12, v3

    goto :goto_5

    :cond_7
    instance-of v6, v14, Leaz;

    if-eqz v6, :cond_8

    move-object v3, v14

    check-cast v3, Leaz;

    iget v3, v3, Leaz;->c:F

    invoke-virtual {v1, v3, v13}, Lvk1;->i(FF)V

    move-object/from16 p1, v2

    move v12, v3

    goto :goto_4

    :cond_8
    instance-of v6, v14, Lsaz;

    if-eqz v6, :cond_9

    move-object v3, v14

    check-cast v3, Lsaz;

    iget v3, v3, Lsaz;->c:F

    invoke-virtual {v2, v10, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v13, v3

    goto :goto_5

    :cond_9
    instance-of v6, v14, Ltaz;

    if-eqz v6, :cond_a

    move-object v3, v14

    check-cast v3, Ltaz;

    iget v3, v3, Ltaz;->c:F

    invoke-virtual {v1, v12, v3}, Lvk1;->i(FF)V

    move-object/from16 p1, v2

    move v13, v3

    goto :goto_4

    :cond_a
    instance-of v6, v14, Llaz;

    if-eqz v6, :cond_b

    move-object v15, v14

    check-cast v15, Llaz;

    iget v3, v15, Llaz;->c:F

    iget v4, v15, Llaz;->d:F

    iget v5, v15, Llaz;->e:F

    iget v6, v15, Llaz;->f:F

    iget v7, v15, Llaz;->g:F

    iget v8, v15, Llaz;->h:F

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    move-object v8, v2

    iget v2, v15, Llaz;->e:F

    add-float/2addr v2, v12

    iget v3, v15, Llaz;->f:F

    add-float/2addr v3, v13

    iget v4, v15, Llaz;->g:F

    add-float/2addr v12, v4

    iget v4, v15, Llaz;->h:F

    :goto_6
    add-float/2addr v13, v4

    :goto_7
    move v4, v2

    move v5, v3

    :goto_8
    move-object/from16 p1, v8

    goto/16 :goto_4

    :cond_b
    move-object v8, v2

    instance-of v2, v14, Ldaz;

    if-eqz v2, :cond_c

    move-object v12, v14

    check-cast v12, Ldaz;

    iget v2, v12, Ldaz;->c:F

    iget v3, v12, Ldaz;->d:F

    iget v4, v12, Ldaz;->e:F

    iget v5, v12, Ldaz;->f:F

    iget v6, v12, Ldaz;->g:F

    iget v7, v12, Ldaz;->h:F

    invoke-virtual/range {v1 .. v7}, Lvk1;->g(FFFFFF)V

    iget v2, v12, Ldaz;->e:F

    iget v3, v12, Ldaz;->f:F

    iget v4, v12, Ldaz;->g:F

    iget v5, v12, Ldaz;->h:F

    :goto_9
    move v12, v4

    move v13, v5

    move-object/from16 p1, v8

    move/from16 v20, v9

    move/from16 v24, v10

    move/from16 v21, v11

    move-object/from16 v22, v14

    move v4, v2

    move v5, v3

    goto/16 :goto_c

    :cond_c
    instance-of v2, v14, Lqaz;

    if-eqz v2, :cond_e

    iget-boolean v2, v3, Luaz;->a:Z

    if-eqz v2, :cond_d

    sub-float v2, v12, v4

    sub-float v3, v13, v5

    move v4, v3

    move v3, v2

    goto :goto_a

    :cond_d
    move v3, v10

    move v4, v3

    :goto_a
    move-object v15, v14

    check-cast v15, Lqaz;

    iget v5, v15, Lqaz;->c:F

    iget v6, v15, Lqaz;->d:F

    iget v7, v15, Lqaz;->e:F

    move-object v2, v8

    iget v8, v15, Lqaz;->f:F

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    move-object v8, v2

    iget v2, v15, Lqaz;->c:F

    add-float/2addr v2, v12

    iget v3, v15, Lqaz;->d:F

    add-float/2addr v3, v13

    iget v4, v15, Lqaz;->e:F

    add-float/2addr v12, v4

    iget v4, v15, Lqaz;->f:F

    goto :goto_6

    :cond_e
    instance-of v2, v14, Liaz;

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v2, :cond_10

    iget-boolean v2, v3, Luaz;->a:Z

    if-eqz v2, :cond_f

    mul-float/2addr v12, v6

    sub-float/2addr v12, v4

    mul-float/2addr v6, v13

    sub-float v13, v6, v5

    :cond_f
    move v2, v12

    move v3, v13

    move-object v12, v14

    check-cast v12, Liaz;

    iget v4, v12, Liaz;->c:F

    iget v5, v12, Liaz;->d:F

    iget v6, v12, Liaz;->e:F

    iget v7, v12, Liaz;->f:F

    invoke-virtual/range {v1 .. v7}, Lvk1;->g(FFFFFF)V

    iget v2, v12, Liaz;->c:F

    iget v3, v12, Liaz;->d:F

    iget v4, v12, Liaz;->e:F

    iget v5, v12, Liaz;->f:F

    goto :goto_9

    :cond_10
    instance-of v2, v14, Lpaz;

    if-eqz v2, :cond_11

    move-object v2, v14

    check-cast v2, Lpaz;

    iget v3, v2, Lpaz;->f:F

    iget v4, v2, Lpaz;->e:F

    iget v5, v2, Lpaz;->d:F

    iget v2, v2, Lpaz;->c:F

    invoke-virtual {v8, v2, v5, v4, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v2, v12

    add-float/2addr v5, v13

    add-float/2addr v12, v4

    add-float/2addr v13, v3

    move v4, v2

    goto/16 :goto_8

    :cond_11
    instance-of v2, v14, Lhaz;

    if-eqz v2, :cond_12

    move-object v2, v14

    check-cast v2, Lhaz;

    iget v3, v2, Lhaz;->f:F

    iget v4, v2, Lhaz;->e:F

    iget v5, v2, Lhaz;->d:F

    iget v2, v2, Lhaz;->c:F

    invoke-virtual {v8, v2, v5, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    move v13, v3

    move v12, v4

    move-object/from16 p1, v8

    move/from16 v20, v9

    move/from16 v24, v10

    move/from16 v21, v11

    move-object/from16 v22, v14

    move v4, v2

    goto/16 :goto_c

    :cond_12
    instance-of v2, v14, Lraz;

    if-eqz v2, :cond_14

    iget-boolean v2, v3, Luaz;->b:Z

    if-eqz v2, :cond_13

    sub-float v2, v12, v4

    sub-float v3, v13, v5

    goto :goto_b

    :cond_13
    move v2, v10

    move v3, v2

    :goto_b
    move-object v4, v14

    check-cast v4, Lraz;

    iget v5, v4, Lraz;->d:F

    iget v4, v4, Lraz;->c:F

    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v2, v12

    add-float/2addr v3, v13

    add-float/2addr v12, v4

    add-float/2addr v13, v5

    goto/16 :goto_7

    :cond_14
    instance-of v2, v14, Ljaz;

    if-eqz v2, :cond_16

    iget-boolean v2, v3, Luaz;->b:Z

    if-eqz v2, :cond_15

    mul-float/2addr v12, v6

    sub-float/2addr v12, v4

    mul-float/2addr v6, v13

    sub-float v13, v6, v5

    :cond_15
    move-object v2, v14

    check-cast v2, Ljaz;

    iget v3, v2, Ljaz;->d:F

    iget v2, v2, Ljaz;->c:F

    invoke-virtual {v8, v12, v13, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 p1, v8

    move/from16 v20, v9

    move/from16 v24, v10

    move/from16 v21, v11

    move v4, v12

    move v5, v13

    move-object/from16 v22, v14

    move v12, v2

    move v13, v3

    goto/16 :goto_c

    :cond_16
    instance-of v2, v14, Lkaz;

    if-eqz v2, :cond_17

    move-object v2, v14

    check-cast v2, Lkaz;

    iget v3, v2, Lkaz;->h:F

    add-float/2addr v3, v12

    iget v4, v2, Lkaz;->i:F

    add-float/2addr v4, v13

    float-to-double v5, v12

    float-to-double v12, v13

    move-wide v15, v5

    float-to-double v6, v3

    move-object v5, v8

    move/from16 v17, v9

    float-to-double v8, v4

    iget v10, v2, Lkaz;->c:F

    move-object/from16 v20, v1

    float-to-double v0, v10

    iget v10, v2, Lkaz;->d:F

    move-wide/from16 v21, v0

    float-to-double v0, v10

    iget v10, v2, Lkaz;->e:F

    move-wide/from16 v23, v0

    float-to-double v0, v10

    iget-boolean v10, v2, Lkaz;->f:Z

    iget-boolean v2, v2, Lkaz;->g:Z

    move-object/from16 p1, v5

    move/from16 v27, v17

    move/from16 v17, v2

    move-wide/from16 v28, v21

    move/from16 v22, v3

    move/from16 v21, v11

    move-wide v2, v15

    move/from16 v16, v10

    move-wide/from16 v10, v28

    move-wide/from16 v28, v23

    move/from16 v23, v4

    move-wide v4, v12

    move-wide/from16 v12, v28

    const/16 v24, 0x0

    move-wide/from16 v28, v0

    move-object v0, v14

    move-wide/from16 v14, v28

    move-object/from16 v1, v20

    move/from16 v20, v27

    invoke-static/range {v1 .. v17}, Lxaz;->a(Lvk1;DDDDDDDZZ)V

    move/from16 v4, v22

    move v12, v4

    move/from16 v5, v23

    move v13, v5

    move-object/from16 v22, v0

    goto :goto_c

    :cond_17
    move-object/from16 p1, v8

    move/from16 v20, v9

    move/from16 v24, v10

    move/from16 v21, v11

    move-object v0, v14

    instance-of v2, v0, Lbaz;

    if-eqz v2, :cond_18

    float-to-double v2, v12

    float-to-double v4, v13

    move-object v14, v0

    check-cast v14, Lbaz;

    iget v6, v14, Lbaz;->i:F

    iget v7, v14, Lbaz;->h:F

    float-to-double v8, v7

    move-wide v10, v8

    float-to-double v8, v6

    iget v12, v14, Lbaz;->c:F

    float-to-double v12, v12

    iget v15, v14, Lbaz;->d:F

    move-object/from16 v22, v0

    move-object/from16 v16, v1

    float-to-double v0, v15

    iget v15, v14, Lbaz;->e:F

    move-wide/from16 v25, v0

    float-to-double v0, v15

    iget-boolean v15, v14, Lbaz;->f:Z

    iget-boolean v14, v14, Lbaz;->g:Z

    move/from16 v23, v7

    move/from16 v17, v14

    move-wide/from16 v27, v0

    move v0, v6

    move-wide v6, v10

    move-wide v10, v12

    move-object/from16 v1, v16

    move-wide/from16 v12, v25

    move/from16 v16, v15

    move-wide/from16 v14, v27

    invoke-static/range {v1 .. v17}, Lxaz;->a(Lvk1;DDDDDDDZZ)V

    move v5, v0

    move v13, v5

    move/from16 v4, v23

    move v12, v4

    :goto_c
    add-int/lit8 v11, v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v9, v20

    move-object/from16 v3, v22

    move/from16 v10, v24

    goto/16 :goto_2

    :cond_18
    invoke-static {}, Ln5h;->c()V

    const/4 v0, 0x0

    return-object v0

    :cond_19
    return-object v1
.end method
