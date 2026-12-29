.class public abstract Lq750;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lp750;IIIIILt4u;Ljava/util/List;[Ll500;II[II)Ls4u;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v10, p10

    int-to-long v5, v3

    sub-int v7, v10, p9

    new-array v8, v7, [I

    move/from16 v12, p9

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    const/16 v19, 0x0

    if-ge v12, v10, :cond_9

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    const/16 v21, 0x1

    move-object/from16 v11, v20

    check-cast v11, Lk4u;

    move-wide/from16 v22, v5

    invoke-static {v11}, Lo750;->a(Lk4u;)Lr750;

    move-result-object v5

    invoke-static {v5}, Lo750;->b(Lr750;)F

    move-result v6

    if-nez v14, :cond_3

    if-eqz v5, :cond_0

    iget-object v5, v5, Lr750;->c:Leg10;

    goto :goto_1

    :cond_0
    move-object/from16 v5, v19

    :goto_1
    if-eqz v5, :cond_1

    instance-of v5, v5, Lz0b;

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    goto :goto_4

    :cond_3
    :goto_3
    move/from16 v14, v21

    :goto_4
    cmpl-float v5, v6, v18

    if-lez v5, :cond_4

    add-float v17, v17, v6

    add-int/lit8 v13, v13, 0x1

    move/from16 v20, v12

    goto :goto_8

    :cond_4
    sub-int v5, v1, v15

    aget-object v6, p8, v12

    move/from16 v16, v5

    if-nez v6, :cond_7

    const v5, 0x7fffffff

    if-ne v1, v5, :cond_5

    move/from16 v20, v12

    move/from16 v24, v13

    const v5, 0x7fffffff

    :goto_5
    const/4 v6, 0x0

    goto :goto_6

    :cond_5
    move/from16 v20, v12

    move/from16 v24, v13

    if-gez v16, :cond_6

    const/4 v5, 0x0

    goto :goto_5

    :cond_6
    move/from16 v5, v16

    goto :goto_5

    :goto_6
    invoke-interface {v0, v6, v5, v2, v6}, Lp750;->d(IIIZ)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lk4u;->G(J)Ll500;

    move-result-object v6

    goto :goto_7

    :cond_7
    move/from16 v20, v12

    move/from16 v24, v13

    :goto_7
    invoke-interface {v0, v6}, Lp750;->c(Ll500;)I

    move-result v5

    invoke-interface {v0, v6}, Lp750;->e(Ll500;)I

    move-result v11

    sub-int v12, v20, p9

    aput v5, v8, v12

    sub-int v12, v16, v5

    if-gez v12, :cond_8

    const/4 v12, 0x0

    :cond_8
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v16

    add-int v5, v5, v16

    add-int/2addr v15, v5

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    aput-object v6, p8, v20

    move/from16 v13, v24

    :goto_8
    add-int/lit8 v12, v20, 0x1

    move-wide/from16 v5, v22

    goto/16 :goto_0

    :cond_9
    move-wide/from16 v22, v5

    move/from16 v24, v13

    const/16 v21, 0x1

    if-nez v24, :cond_a

    sub-int v15, v15, v16

    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_a
    const v5, 0x7fffffff

    if-eq v1, v5, :cond_b

    move v3, v1

    goto :goto_9

    :cond_b
    move/from16 v3, p1

    :goto_9
    add-int/lit8 v13, v24, -0x1

    int-to-long v5, v13

    mul-long v5, v5, v22

    sub-int/2addr v3, v15

    int-to-long v11, v3

    sub-long/2addr v11, v5

    const-wide/16 v22, 0x0

    cmp-long v3, v11, v22

    if-gez v3, :cond_c

    move-wide/from16 v11, v22

    :cond_c
    long-to-float v3, v11

    div-float v3, v3, v17

    move/from16 v13, p9

    :goto_a
    if-ge v13, v10, :cond_d

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lk4u;

    invoke-static/range {v16 .. v16}, Lo750;->a(Lk4u;)Lr750;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo750;->b(Lr750;)F

    move-result v16

    mul-float v16, v16, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v1

    move-wide/from16 v16, v5

    int-to-long v5, v1

    sub-long/2addr v11, v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p3

    move-wide/from16 v5, v16

    goto :goto_a

    :cond_d
    move-wide/from16 v16, v5

    move/from16 v1, p9

    const/4 v6, 0x0

    :goto_b
    if-ge v1, v10, :cond_13

    aget-object v5, p8, v1

    if-nez v5, :cond_12

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk4u;

    invoke-static {v5}, Lo750;->a(Lk4u;)Lr750;

    move-result-object v13

    invoke-static {v13}, Lo750;->b(Lr750;)F

    move-result v20

    cmpl-float v22, v20, v18

    if-lez v22, :cond_e

    :goto_c
    move/from16 v22, v1

    goto :goto_d

    :cond_e
    const-string v22, "All weights <= 0 should have placeables"

    invoke-static/range {v22 .. v22}, Lhqo;->b(Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    invoke-static {v11, v12}, Ljava/lang/Long;->signum(J)I

    move-result v1

    move/from16 p5, v3

    int-to-long v3, v1

    sub-long/2addr v11, v3

    mul-float v3, p5, v20

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v3, v1

    const/4 v1, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v13, :cond_f

    iget-boolean v4, v13, Lr750;->b:Z

    goto :goto_e

    :cond_f
    move/from16 v4, v21

    :goto_e
    if-eqz v4, :cond_10

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_11

    move v13, v3

    :goto_f
    move/from16 v1, v21

    goto :goto_10

    :cond_10
    const v4, 0x7fffffff

    :cond_11
    move v13, v1

    goto :goto_f

    :goto_10
    invoke-interface {v0, v13, v3, v2, v1}, Lp750;->d(IIIZ)J

    move-result-wide v3

    invoke-interface {v5, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object v3

    invoke-interface {v0, v3}, Lp750;->c(Ll500;)I

    move-result v4

    invoke-interface {v0, v3}, Lp750;->e(Ll500;)I

    move-result v5

    sub-int v13, v22, p9

    aput v4, v8, v13

    add-int/2addr v6, v4

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    aput-object v3, p8, v22

    move v9, v4

    goto :goto_11

    :cond_12
    move/from16 v22, v1

    move/from16 p5, v3

    move/from16 v1, v21

    :goto_11
    add-int/lit8 v3, v22, 0x1

    move-object/from16 v4, p7

    move/from16 v21, v1

    move v1, v3

    move/from16 v3, p5

    goto :goto_b

    :cond_13
    int-to-long v1, v6

    add-long v1, v1, v16

    long-to-int v6, v1

    sub-int v1, p3, v15

    if-gez v6, :cond_14

    const/4 v6, 0x0

    :cond_14
    if-le v6, v1, :cond_15

    move v6, v1

    :cond_15
    :goto_12
    if-eqz v14, :cond_1d

    move/from16 v3, p9

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_13
    if-ge v3, v10, :cond_1c

    aget-object v4, p8, v3

    invoke-virtual {v4}, Ll500;->d()Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Lr750;

    if-eqz v11, :cond_16

    check-cast v5, Lr750;

    goto :goto_14

    :cond_16
    move-object/from16 v5, v19

    :goto_14
    if-eqz v5, :cond_17

    iget-object v5, v5, Lr750;->c:Leg10;

    goto :goto_15

    :cond_17
    move-object/from16 v5, v19

    :goto_15
    if-eqz v5, :cond_18

    invoke-virtual {v5, v4}, Leg10;->y(Ll500;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_16

    :cond_18
    move-object/from16 v5, v19

    :goto_16
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v0, v4}, Lp750;->e(Ll500;)I

    move-result v4

    const/high16 v12, -0x80000000

    if-eq v11, v12, :cond_19

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_17

    :cond_19
    const/4 v5, 0x0

    :goto_17
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eq v11, v12, :cond_1a

    goto :goto_18

    :cond_1a
    move v11, v4

    :goto_18
    sub-int/2addr v4, v11

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1c
    move v3, v1

    goto :goto_19

    :cond_1d
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_19
    add-int/2addr v15, v6

    if-gez v15, :cond_1e

    const/4 v11, 0x0

    :goto_1a
    move/from16 v1, p1

    goto :goto_1b

    :cond_1e
    move v11, v15

    goto :goto_1a

    :goto_1b
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v2, v3

    move/from16 v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v4, v7, [I

    move-object/from16 v2, p6

    invoke-interface {v0, v5, v8, v4, v2}, Lp750;->a(I[I[ILt4u;)V

    move-object/from16 v1, p8

    move/from16 v9, p9

    move-object/from16 v7, p11

    move/from16 v8, p12

    invoke-interface/range {v0 .. v10}, Lp750;->b([Ll500;Lt4u;I[III[IIII)Ls4u;

    move-result-object v0

    return-object v0
.end method
