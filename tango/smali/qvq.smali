.class public abstract Lqvq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a([I)I
    .locals 5

    array-length v0, p0

    const/4 v1, -0x1

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget v4, p0, v3

    if-ge v2, v4, :cond_0

    move v1, v3

    move v2, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static b([I)I
    .locals 6

    array-length v0, p0

    const/4 v1, -0x1

    const v2, 0x7fffffff

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget v4, p0, v3

    const v5, -0x7fffffff

    if-gt v5, v4, :cond_0

    if-ge v4, v2, :cond_0

    move v1, v3

    move v2, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final c([IJ)I
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    const/high16 p2, -0x80000000

    :goto_0
    if-ge v0, p1, :cond_0

    aget v1, p0, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return p2
.end method

.method public static final d(Lpvq;I[I[IZ)Lsvq;
    .locals 62

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lpvq;->d:Lzvq;

    iget-object v11, v1, Lpvq;->g:Lzsq;

    iget-object v5, v11, Lzsq;->b:Liw90;

    iget-object v6, v1, Lpvq;->b:Lvwo;

    iget v7, v1, Lpvq;->k:I

    iget v8, v1, Lpvq;->l:I

    iget-object v9, v1, Lpvq;->o:Ljava/util/List;

    iget-boolean v10, v1, Lpvq;->f:Z

    iget-object v12, v1, Lpvq;->a:Lbwq;

    iget v13, v1, Lpvq;->s:I

    iget v14, v1, Lpvq;->h:I

    iget v15, v1, Lpvq;->j:I

    move-object/from16 v16, v5

    iget-object v5, v1, Lpvq;->q:Lovq;

    move/from16 v18, v10

    move-object/from16 v17, v11

    iget-wide v10, v1, Lpvq;->e:J

    move/from16 v19, v7

    iget-object v7, v1, Lpvq;->r:Luj1;

    move-object/from16 v20, v9

    iget-object v9, v1, Lpvq;->c:Ljvq;

    move-object/from16 v21, v4

    invoke-virtual {v9}, Ljvq;->a()I

    move-result v4

    move-object/from16 v22, v6

    iget-object v6, v9, Ljvq;->b:Livq;

    move-wide/from16 v23, v10

    const/16 v25, 0x20

    const-wide v26, 0xffffffffL

    if-lez v4, :cond_0

    if-nez v13, :cond_1

    :cond_0
    move/from16 v43, v4

    move-object/from16 v37, v6

    move-object v9, v12

    move/from16 v40, v14

    move-object/from16 v45, v17

    goto/16 :goto_74

    :cond_1
    array-length v10, v2

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    array-length v2, v10

    const/4 v3, -0x1

    add-int/2addr v2, v3

    if-ltz v2, :cond_b

    :goto_0
    add-int/lit8 v29, v2, -0x1

    :goto_1
    aget v3, v10, v2

    if-ge v3, v4, :cond_2

    invoke-virtual {v7, v3, v2}, Luj1;->h(II)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    move-object/from16 v31, v6

    move-object/from16 v32, v12

    goto :goto_6

    :cond_3
    aget v3, v10, v2

    move-object/from16 v31, v6

    if-ltz v3, :cond_9

    iget-object v6, v9, Ljvq;->b:Livq;

    iget-object v6, v6, Livq;->o:Lw9o;

    invoke-virtual {v6, v3}, Lw9o;->s(I)Z

    invoke-virtual {v7, v3}, Luj1;->u(I)I

    move-result v6

    move-object/from16 v32, v12

    const/4 v12, -0x2

    if-ne v6, v12, :cond_8

    array-length v6, v10

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v6, :cond_5

    move/from16 p3, v6

    aget v6, v10, v12

    if-ne v6, v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v12, v12, 0x1

    move/from16 v6, p3

    goto :goto_2

    :cond_5
    const/4 v12, -0x1

    :goto_3
    add-int/lit8 v6, v12, 0x1

    move/from16 p3, v12

    if-gt v6, v2, :cond_7

    :goto_4
    aget v12, v10, v6

    if-ne v12, v3, :cond_6

    invoke-virtual {v7, v3, v6}, Luj1;->o(II)I

    move-result v12

    aput v12, v10, v6

    :cond_6
    if-eq v6, v2, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    move/from16 v2, p3

    :cond_8
    invoke-virtual {v7, v3, v2}, Luj1;->G(II)V

    goto :goto_5

    :cond_9
    move-object/from16 v32, v12

    :goto_5
    if-gez v29, :cond_a

    goto :goto_7

    :cond_a
    move/from16 v2, v29

    move-object/from16 v6, v31

    move-object/from16 v12, v32

    goto :goto_0

    :goto_6
    aget v3, v10, v2

    invoke-virtual {v7, v3, v2}, Luj1;->o(II)I

    move-result v3

    aput v3, v10, v2

    move-object/from16 v6, v31

    move-object/from16 v12, v32

    goto :goto_1

    :cond_b
    move-object/from16 v31, v6

    move-object/from16 v32, v12

    :goto_7
    neg-int v2, v0

    invoke-static {v2, v11}, Lqvq;->f(I[I)V

    new-array v3, v13, [Lz42;

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v13, :cond_c

    new-instance v6, Lz42;

    const/16 v12, 0x10

    invoke-direct {v6, v12}, Lz42;-><init>(I)V

    aput-object v6, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    neg-int v12, v15

    invoke-static {v12, v11}, Lqvq;->f(I[I)V

    const/4 v2, 0x0

    :goto_9
    array-length v6, v10

    const/4 v0, 0x0

    :goto_a
    const/16 v29, 0x0

    move/from16 p3, v2

    if-ge v0, v6, :cond_16

    aget v33, v10, v0

    aget v2, v11, v0

    move/from16 v35, v0

    neg-int v0, v8

    move-object/from16 v36, v3

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v2, v0, :cond_15

    if-lez v33, :cond_15

    invoke-static {v10}, Lqvq;->a([I)I

    move-result v0

    aget v2, v10, v0

    array-length v3, v11

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v3, :cond_e

    move/from16 v33, v3

    aget v3, v10, v6

    move/from16 v35, v6

    aget v6, v10, v0

    if-eq v3, v6, :cond_d

    aget v3, v11, v35

    aget v6, v11, v0

    if-ge v3, v6, :cond_d

    aput v6, v11, v35

    :cond_d
    add-int/lit8 v6, v35, 0x1

    move/from16 v3, v33

    goto :goto_b

    :cond_e
    invoke-virtual {v7, v2, v0}, Luj1;->o(II)I

    move-result v2

    if-gez v2, :cond_f

    :goto_c
    move/from16 v33, v4

    move/from16 v38, v8

    move-object/from16 v37, v9

    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_f
    move/from16 v33, v4

    invoke-virtual {v1, v9, v2, v0}, Lpvq;->a(Ljvq;II)J

    move-result-wide v3

    move v0, v8

    move-object/from16 v37, v9

    and-long v8, v3, v26

    long-to-int v6, v8

    shr-long v8, v3, v25

    long-to-int v8, v8

    sub-int v9, v6, v8

    move/from16 v38, v0

    const/4 v0, 0x1

    if-eq v9, v0, :cond_10

    const/4 v0, -0x2

    goto :goto_d

    :cond_10
    move v0, v8

    :goto_d
    invoke-virtual {v7, v2, v0}, Luj1;->G(II)V

    invoke-virtual {v5, v2, v3, v4}, Lovq;->m1(IJ)Luvq;

    move-result-object v0

    invoke-static {v11, v3, v4}, Lqvq;->c([IJ)I

    move-result v3

    const/4 v4, 0x1

    if-eq v9, v4, :cond_11

    invoke-virtual {v7, v2}, Luj1;->r(I)[I

    move-result-object v29

    :cond_11
    move/from16 v4, p3

    :goto_e
    if-ge v8, v6, :cond_14

    aput v2, v10, v8

    if-nez v29, :cond_12

    const/4 v9, 0x0

    goto :goto_f

    :cond_12
    aget v9, v29, v8

    :goto_f
    invoke-virtual {v0}, Luvq;->n()I

    move-result v35

    add-int v35, v35, v3

    add-int v35, v35, v9

    aput v35, v11, v8

    add-int v35, v14, v35

    if-gtz v35, :cond_13

    const/4 v4, 0x1

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_14
    move/from16 v0, p1

    move v2, v4

    move/from16 v4, v33

    move-object/from16 v3, v36

    move-object/from16 v9, v37

    move/from16 v8, v38

    goto/16 :goto_9

    :cond_15
    move/from16 v33, v4

    move/from16 v38, v8

    move-object/from16 v37, v9

    add-int/lit8 v0, v35, 0x1

    move/from16 v2, p3

    move/from16 v4, v33

    move-object/from16 v3, v36

    move-object/from16 v9, v37

    move/from16 v8, v38

    goto/16 :goto_a

    :cond_16
    move-object/from16 v36, v3

    const/4 v0, -0x1

    goto :goto_c

    :goto_10
    aget v2, v11, v3

    if-ge v2, v12, :cond_17

    sub-int v2, v12, v2

    invoke-static {v2, v11}, Lqvq;->f(I[I)V

    sub-int v2, p1, v2

    goto :goto_11

    :cond_17
    move/from16 v2, p1

    :goto_11
    invoke-static {v15, v11}, Lqvq;->f(I[I)V

    const/4 v4, -0x1

    if-ne v0, v4, :cond_18

    invoke-static {v3, v10}, Ly52;->D(I[I)I

    move-result v0

    :cond_18
    if-eq v0, v4, :cond_1b

    invoke-static {v10, v1, v11, v0}, Lqvq;->e([ILpvq;[II)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz p4, :cond_1b

    invoke-virtual {v7}, Luj1;->D()V

    array-length v3, v10

    new-array v5, v3, [I

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v3, :cond_19

    aput v4, v5, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v4, -0x1

    goto :goto_12

    :cond_19
    array-length v3, v11

    new-array v4, v3, [I

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v3, :cond_1a

    aget v7, v11, v0

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_1a
    const/4 v6, 0x0

    invoke-static {v1, v2, v5, v4, v6}, Lqvq;->d(Lpvq;I[I[IZ)Lsvq;

    move-result-object v0

    return-object v0

    :cond_1b
    array-length v0, v10

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    array-length v3, v11

    new-array v4, v3, [I

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v3, :cond_1c

    aget v8, v11, v6

    neg-int v8, v8

    aput v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_1c
    add-int v8, v12, v38

    add-int v6, v14, v19

    if-gez v6, :cond_1d

    const/4 v9, 0x0

    goto :goto_15

    :cond_1d
    move v9, v6

    :goto_15
    invoke-static {v0}, Lqvq;->b([I)I

    move-result v6

    move/from16 v35, p3

    move/from16 p3, v12

    const/4 v12, 0x0

    :goto_16
    const v39, 0x7fffffff

    move/from16 p1, v2

    const/4 v2, -0x1

    if-eq v6, v2, :cond_28

    if-ge v12, v13, :cond_28

    aget v2, v0, v6

    move/from16 v40, v12

    array-length v12, v0

    move-object/from16 v41, v10

    move/from16 v42, v15

    move/from16 v15, v39

    const/4 v10, 0x0

    const/16 v39, -0x1

    :goto_17
    if-ge v10, v12, :cond_1f

    move/from16 v43, v10

    add-int/lit8 v10, v2, 0x1

    move/from16 v44, v12

    aget v12, v0, v43

    if-gt v10, v12, :cond_1e

    if-ge v12, v15, :cond_1e

    move v15, v12

    move/from16 v39, v43

    :cond_1e
    add-int/lit8 v10, v43, 0x1

    move/from16 v12, v44

    goto :goto_17

    :cond_1f
    add-int/lit8 v12, v40, 0x1

    if-ltz v2, :cond_27

    move-object v15, v11

    move-object/from16 v10, v37

    move/from16 v37, v12

    invoke-virtual {v1, v10, v2, v6}, Lpvq;->a(Ljvq;II)J

    move-result-wide v11

    invoke-virtual {v5, v2, v11, v12}, Lovq;->m1(IJ)Luvq;

    move-result-object v6

    move/from16 v40, v14

    move-object/from16 v43, v15

    and-long v14, v11, v26

    long-to-int v14, v14

    move-object v15, v0

    shr-long v0, v11, v25

    long-to-int v0, v0

    sub-int v1, v14, v0

    move/from16 v44, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, -0x2

    goto :goto_18

    :cond_20
    move/from16 v0, v44

    :goto_18
    invoke-virtual {v7, v2, v0}, Luj1;->G(II)V

    invoke-static {v4, v11, v12}, Lqvq;->c([IJ)I

    move-result v0

    const/4 v11, 0x1

    if-eq v1, v11, :cond_21

    invoke-virtual {v7, v2}, Luj1;->r(I)[I

    move-result-object v11

    if-nez v11, :cond_22

    new-array v11, v13, [I

    goto :goto_19

    :cond_21
    move-object/from16 v11, v29

    :cond_22
    :goto_19
    move/from16 v12, v44

    :goto_1a
    if-ge v12, v14, :cond_24

    if-eqz v11, :cond_23

    aget v45, v4, v12

    sub-int v45, v0, v45

    aput v45, v11, v12

    :cond_23
    invoke-virtual {v6}, Luvq;->n()I

    move-result v45

    add-int v45, v45, v0

    aput v45, v4, v12

    aput v2, v15, v12

    move/from16 v45, v12

    aget-object v12, v36, v45

    invoke-virtual {v12, v6}, Lz42;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v12, v45, 0x1

    goto :goto_1a

    :cond_24
    if-ge v0, v8, :cond_25

    aget v0, v4, v44

    if-gt v0, v8, :cond_25

    const/4 v0, 0x0

    iput-boolean v0, v6, Luvq;->l:Z

    const/16 v35, 0x1

    :cond_25
    const/4 v0, 0x1

    if-eq v1, v0, :cond_26

    invoke-virtual {v7, v2, v11}, Luj1;->F(I[I)V

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v37, v10

    move v12, v13

    move-object v0, v15

    move/from16 v6, v39

    move/from16 v14, v40

    move-object/from16 v10, v41

    move/from16 v15, v42

    move-object/from16 v11, v43

    goto/16 :goto_16

    :cond_26
    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object v0, v15

    move/from16 v12, v37

    move/from16 v6, v39

    move/from16 v14, v40

    move/from16 v15, v42

    move-object/from16 v11, v43

    :goto_1b
    move-object/from16 v37, v10

    move-object/from16 v10, v41

    goto/16 :goto_16

    :cond_27
    move-object/from16 v10, v37

    move/from16 v37, v12

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, v39

    move/from16 v15, v42

    goto :goto_1b

    :cond_28
    move-object/from16 v41, v10

    move-object/from16 v43, v11

    move/from16 v40, v14

    move/from16 v42, v15

    move-object/from16 v10, v37

    move-object v15, v0

    :goto_1c
    const/4 v0, 0x0

    :goto_1d
    if-ge v0, v3, :cond_2a

    aget v1, v4, v0

    if-lt v1, v9, :cond_2c

    if-gtz v1, :cond_29

    goto :goto_1f

    :cond_29
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_2a
    const/4 v0, 0x0

    :goto_1e
    if-ge v0, v13, :cond_2c

    aget-object v1, v36, v0

    invoke-virtual {v1}, Lz42;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    move/from16 v12, v33

    const/4 v11, 0x1

    goto :goto_20

    :cond_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_2c
    :goto_1f
    invoke-static {v4}, Lqvq;->b([I)I

    move-result v0

    invoke-static {v15}, Ly52;->R([I)I

    move-result v1

    const/4 v11, 0x1

    add-int/2addr v1, v11

    move/from16 v12, v33

    if-lt v1, v12, :cond_8b

    :goto_20
    const/4 v0, 0x0

    :goto_21
    if-ge v0, v13, :cond_31

    aget-object v1, v36, v0

    :goto_22
    invoke-virtual {v1}, Lc7;->size()I

    move-result v2

    if-le v2, v11, :cond_2f

    invoke-virtual {v1}, Lz42;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvq;

    iget-boolean v2, v2, Luvq;->l:Z

    if-nez v2, :cond_2f

    invoke-virtual {v1}, Lz42;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvq;

    iget v6, v2, Luvq;->f:I

    if-eq v6, v11, :cond_2d

    iget v6, v2, Luvq;->a:I

    invoke-virtual {v7, v6}, Luj1;->r(I)[I

    move-result-object v6

    goto :goto_23

    :cond_2d
    move-object/from16 v6, v29

    :goto_23
    aget v8, v43, v0

    invoke-virtual {v2}, Luvq;->n()I

    move-result v2

    if-nez v6, :cond_2e

    const/4 v6, 0x0

    goto :goto_24

    :cond_2e
    aget v6, v6, v0

    :goto_24
    add-int/2addr v2, v6

    sub-int/2addr v8, v2

    aput v8, v43, v0

    const/4 v11, 0x1

    goto :goto_22

    :cond_2f
    invoke-virtual {v1}, Lz42;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvq;

    if-eqz v1, :cond_30

    iget v1, v1, Luvq;->a:I

    goto :goto_25

    :cond_30
    const/4 v1, -0x1

    :goto_25
    aput v1, v41, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x1

    goto :goto_21

    :cond_31
    array-length v0, v15

    const/4 v1, 0x0

    :goto_26
    if-ge v1, v0, :cond_33

    aget v2, v15, v1

    add-int/lit8 v6, v12, -0x1

    if-ne v2, v6, :cond_32

    move/from16 v2, v38

    neg-int v0, v2

    invoke-static {v0, v4}, Lqvq;->f(I[I)V

    goto :goto_27

    :cond_32
    move/from16 v2, v38

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_33
    move/from16 v2, v38

    :goto_27
    const/4 v0, 0x0

    :goto_28
    if-ge v0, v3, :cond_35

    aget v1, v4, v0

    move/from16 v6, v40

    if-ge v1, v6, :cond_34

    add-int/lit8 v0, v0, 0x1

    move/from16 v40, v6

    goto :goto_28

    :cond_34
    move-object/from16 v14, p0

    move/from16 v0, p1

    move/from16 v40, v3

    move/from16 v44, v9

    move-object/from16 v45, v10

    move-object/from16 v3, v41

    move/from16 v11, v42

    move-object/from16 v8, v43

    move/from16 v43, v12

    move/from16 v42, v13

    move-object/from16 v41, v15

    move v15, v0

    goto/16 :goto_35

    :cond_35
    move/from16 v6, v40

    invoke-static {v4}, Lqvq;->a([I)I

    move-result v0

    aget v0, v4, v0

    sub-int v14, v6, v0

    neg-int v0, v14

    move-object/from16 v8, v43

    invoke-static {v0, v8}, Lqvq;->f(I[I)V

    invoke-static {v14, v4}, Lqvq;->f(I[I)V

    const/4 v0, 0x0

    :goto_29
    array-length v1, v8

    const/4 v11, 0x0

    :goto_2a
    if-ge v11, v1, :cond_44

    move/from16 v33, v0

    aget v0, v8, v11

    move/from16 v37, v11

    move/from16 v11, v42

    if-ge v0, v11, :cond_43

    invoke-static {v8}, Lqvq;->b([I)I

    move-result v0

    invoke-static/range {v41 .. v41}, Lqvq;->a([I)I

    move-result v1

    move/from16 v37, v0

    if-eq v0, v1, :cond_37

    aget v0, v8, v37

    move/from16 v38, v1

    aget v1, v8, v38

    if-ne v0, v1, :cond_36

    move/from16 v0, v38

    goto :goto_2b

    :cond_36
    move/from16 v0, v37

    const/16 v33, 0x1

    :cond_37
    :goto_2b
    aget v1, v41, v0

    move/from16 v38, v14

    const/4 v14, -0x1

    if-ne v1, v14, :cond_38

    move v1, v12

    :cond_38
    invoke-virtual {v7, v1, v0}, Luj1;->o(II)I

    move-result v1

    if-gez v1, :cond_3d

    move-object/from16 v14, p0

    move-object/from16 v1, v41

    if-nez v33, :cond_3a

    invoke-static {v1, v14, v8, v0}, Lqvq;->e([ILpvq;[II)Z

    move-result v37

    if-eqz v37, :cond_39

    goto :goto_2c

    :cond_39
    move/from16 v0, p1

    goto :goto_2f

    :cond_3a
    :goto_2c
    if-eqz p4, :cond_39

    invoke-virtual {v7}, Luj1;->D()V

    array-length v1, v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_2d
    if-ge v3, v1, :cond_3b

    const/4 v4, -0x1

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_3b
    array-length v1, v8

    new-array v3, v1, [I

    const/4 v4, 0x0

    :goto_2e
    if-ge v4, v1, :cond_3c

    aget v5, v8, v0

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_3c
    move/from16 v4, p1

    const/4 v6, 0x0

    invoke-static {v14, v4, v2, v3, v6}, Lqvq;->d(Lpvq;I[I[IZ)Lsvq;

    move-result-object v0

    return-object v0

    :goto_2f
    move/from16 v40, v3

    move-object/from16 v41, v15

    move v15, v0

    move-object v3, v1

    move/from16 v44, v9

    move-object/from16 v45, v10

    move/from16 v43, v12

    move/from16 v42, v13

    move/from16 v0, v33

    goto/16 :goto_34

    :cond_3d
    move-object/from16 v14, p0

    move/from16 v40, v3

    move/from16 v43, v12

    move/from16 v42, v13

    move-object/from16 v3, v41

    move-object/from16 v41, v15

    move/from16 v15, p1

    invoke-virtual {v14, v10, v1, v0}, Lpvq;->a(Ljvq;II)J

    move-result-wide v12

    move/from16 v44, v9

    move-object/from16 v45, v10

    and-long v9, v12, v26

    long-to-int v0, v9

    shr-long v9, v12, v25

    long-to-int v9, v9

    sub-int v10, v0, v9

    move/from16 v37, v9

    const/4 v9, 0x1

    if-eq v10, v9, :cond_3e

    const/4 v9, -0x2

    goto :goto_30

    :cond_3e
    move/from16 v9, v37

    :goto_30
    invoke-virtual {v7, v1, v9}, Luj1;->G(II)V

    invoke-virtual {v5, v1, v12, v13}, Lovq;->m1(IJ)Luvq;

    move-result-object v9

    invoke-static {v8, v12, v13}, Lqvq;->c([IJ)I

    move-result v12

    const/4 v13, 0x1

    if-eq v10, v13, :cond_3f

    invoke-virtual {v7, v1}, Luj1;->r(I)[I

    move-result-object v10

    goto :goto_31

    :cond_3f
    move-object/from16 v10, v29

    :goto_31
    move/from16 v13, v37

    :goto_32
    if-ge v13, v0, :cond_42

    move/from16 v37, v0

    aget v0, v8, v13

    if-eq v0, v12, :cond_40

    const/16 v33, 0x1

    :cond_40
    aget-object v0, v36, v13

    invoke-virtual {v0, v9}, Lz42;->addFirst(Ljava/lang/Object;)V

    aput v1, v3, v13

    if-nez v10, :cond_41

    const/4 v0, 0x0

    goto :goto_33

    :cond_41
    aget v0, v10, v13

    :goto_33
    invoke-virtual {v9}, Luvq;->n()I

    move-result v46

    add-int v46, v46, v12

    add-int v46, v46, v0

    aput v46, v8, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v37

    goto :goto_32

    :cond_42
    move/from16 p1, v15

    move/from16 v0, v33

    move/from16 v14, v38

    move-object/from16 v15, v41

    move/from16 v13, v42

    move/from16 v12, v43

    move/from16 v9, v44

    move-object/from16 v10, v45

    move-object/from16 v41, v3

    move/from16 v42, v11

    move/from16 v3, v40

    goto/16 :goto_29

    :cond_43
    move/from16 v40, v3

    move/from16 v44, v9

    move-object/from16 v45, v10

    move/from16 v43, v12

    move/from16 v42, v13

    move/from16 v38, v14

    move-object/from16 v3, v41

    move-object/from16 v14, p0

    move-object/from16 v41, v15

    move/from16 v15, p1

    add-int/lit8 v0, v37, 0x1

    move/from16 v14, v38

    move-object/from16 v15, v41

    move-object/from16 v41, v3

    move/from16 v42, v11

    move/from16 v3, v40

    move v11, v0

    move/from16 v0, v33

    goto/16 :goto_2a

    :cond_44
    move/from16 v33, v0

    move/from16 v40, v3

    move/from16 v38, v14

    move-object/from16 v3, v41

    move/from16 v11, v42

    move-object/from16 v14, p0

    move-object/from16 v41, v15

    move/from16 v15, p1

    move/from16 v44, v9

    move-object/from16 v45, v10

    move/from16 v43, v12

    move/from16 v42, v13

    :goto_34
    if-eqz v0, :cond_45

    if-eqz p4, :cond_45

    invoke-virtual {v7}, Luj1;->D()V

    const/4 v6, 0x0

    invoke-static {v14, v15, v3, v8, v6}, Lqvq;->d(Lpvq;I[I[IZ)Lsvq;

    move-result-object v0

    return-object v0

    :cond_45
    add-int v0, v15, v38

    invoke-static {v8}, Lqvq;->b([I)I

    move-result v1

    aget v1, v8, v1

    if-gez v1, :cond_46

    add-int/2addr v0, v1

    invoke-static {v1, v4}, Lqvq;->f(I[I)V

    neg-int v1, v1

    invoke-static {v1, v8}, Lqvq;->f(I[I)V

    :cond_46
    :goto_35
    invoke-interface/range {v16 .. v16}, Lw2p;->K()Z

    move-result v1

    move-object/from16 v9, v32

    if-nez v1, :cond_48

    iget-boolean v1, v9, Lbwq;->a:Z

    if-nez v1, :cond_47

    goto :goto_36

    :cond_47
    iget-object v1, v9, Lbwq;->w:Lm2q;

    iget-object v1, v1, Lm2q;->c:Ljava/lang/Object;

    check-cast v1, Ljr1;

    iget-object v1, v1, Ljr1;->b:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_37

    :cond_48
    :goto_36
    iget v1, v9, Lbwq;->o:F

    :goto_37
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->signum(I)I

    move-result v10

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v12

    if-ne v10, v12, :cond_49

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-lt v10, v12, :cond_49

    int-to-float v10, v0

    goto :goto_38

    :cond_49
    move v10, v1

    :goto_38
    sub-float/2addr v1, v10

    invoke-interface/range {v16 .. v16}, Lw2p;->K()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_4a

    if-le v0, v15, :cond_4a

    cmpg-float v12, v1, v13

    if-gtz v12, :cond_4a

    sub-int/2addr v0, v15

    int-to-float v0, v0

    add-float v13, v0, v1

    :cond_4a
    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    array-length v1, v0

    const/4 v12, 0x0

    :goto_39
    if-ge v12, v1, :cond_4b

    aget v15, v0, v12

    neg-int v15, v15

    aput v15, v0, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_39

    :cond_4b
    move/from16 v12, v42

    if-le v11, v2, :cond_4f

    const/4 v1, 0x0

    :goto_3a
    if-ge v1, v12, :cond_4f

    aget-object v2, v36, v1

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v32, v1

    const/4 v1, 0x0

    :goto_3b
    if-ge v1, v15, :cond_4d

    invoke-virtual {v2, v1}, Lz42;->get(I)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 p1, v3

    move-object/from16 v3, v33

    check-cast v3, Luvq;

    move/from16 v42, v11

    iget v11, v3, Luvq;->a:I

    invoke-virtual {v7, v11}, Luj1;->r(I)[I

    move-result-object v11

    invoke-virtual {v3}, Luvq;->n()I

    move-result v3

    if-nez v11, :cond_4c

    const/4 v11, 0x0

    goto :goto_3c

    :cond_4c
    aget v11, v11, v32

    :goto_3c
    add-int/2addr v3, v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    const/16 v34, 0x1

    add-int/lit8 v11, v11, -0x1

    if-eq v1, v11, :cond_4e

    aget v11, v8, v32

    if-eqz v11, :cond_4e

    if-lt v11, v3, :cond_4e

    sub-int/2addr v11, v3

    aput v11, v8, v32

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lz42;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luvq;

    iget v3, v3, Luvq;->a:I

    aput v3, p1, v32

    move-object/from16 v3, p1

    move/from16 v11, v42

    goto :goto_3b

    :cond_4d
    move-object/from16 p1, v3

    move/from16 v42, v11

    :cond_4e
    add-int/lit8 v1, v32, 0x1

    move-object/from16 v3, p1

    move/from16 v11, v42

    goto :goto_3a

    :cond_4f
    move-object/from16 p1, v3

    move/from16 v42, v11

    add-int v15, v42, v19

    if-eqz v18, :cond_50

    invoke-static/range {v23 .. v24}, Lvb9;->i(J)I

    move-result v1

    move-wide/from16 v2, v23

    :goto_3d
    move/from16 v48, v1

    goto :goto_3e

    :cond_50
    invoke-static {v4}, Ly52;->R([I)I

    move-result v1

    add-int/2addr v1, v15

    move-wide/from16 v2, v23

    invoke-static {v1, v2, v3}, Lyb9;->g(IJ)I

    move-result v1

    goto :goto_3d

    :goto_3e
    if-eqz v18, :cond_51

    invoke-static {v4}, Ly52;->R([I)I

    move-result v1

    add-int/2addr v1, v15

    invoke-static {v1, v2, v3}, Lyb9;->f(IJ)I

    move-result v1

    :goto_3f
    move/from16 v49, v1

    goto :goto_40

    :cond_51
    invoke-static {v2, v3}, Lvb9;->h(J)I

    move-result v1

    goto :goto_3f

    :goto_40
    if-eqz v18, :cond_52

    move/from16 v1, v49

    goto :goto_41

    :cond_52
    move/from16 v1, v48

    :goto_41
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v1, v1, v42

    add-int v1, v1, v19

    const/16 v30, 0x0

    aget v11, v0, v30

    move/from16 p4, v11

    move-object/from16 v11, v22

    move/from16 v22, v13

    iget-object v13, v11, Lvwo;->a:[I

    move-object/from16 v19, v13

    iget v13, v11, Lvwo;->b:I

    const/16 v34, 0x1

    add-int/lit8 v13, v13, -0x1

    move/from16 v24, v15

    move-object/from16 v23, v29

    :goto_42
    const/4 v15, -0x1

    if-ge v15, v13, :cond_59

    aget v15, v19, v13

    move/from16 v32, v13

    invoke-virtual {v7, v15}, Luj1;->u(I)I

    move-result v13

    move-object/from16 v33, v4

    const/4 v4, -0x2

    if-eq v13, v4, :cond_55

    const/4 v4, -0x1

    if-eq v13, v4, :cond_55

    aget-object v4, v36, v13

    invoke-virtual {v4}, Lz42;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luvq;

    if-eqz v4, :cond_53

    iget v4, v4, Luvq;->a:I

    goto :goto_43

    :cond_53
    const/4 v4, -0x1

    :goto_43
    if-le v4, v15, :cond_57

    :cond_54
    move-wide/from16 v37, v2

    move-object/from16 v4, v45

    const/4 v13, 0x0

    goto :goto_46

    :cond_55
    const/4 v4, 0x0

    :goto_44
    if-ge v4, v12, :cond_54

    aget-object v13, v36, v4

    invoke-virtual {v13}, Lz42;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luvq;

    if-eqz v13, :cond_56

    iget v13, v13, Luvq;->a:I

    goto :goto_45

    :cond_56
    const/4 v13, -0x1

    :goto_45
    if-le v13, v15, :cond_57

    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    :cond_57
    move-wide/from16 v37, v2

    move-object/from16 v4, v45

    move/from16 v3, p4

    goto :goto_47

    :goto_46
    invoke-virtual {v14, v4, v15, v13}, Lpvq;->a(Ljvq;II)J

    move-result-wide v2

    if-nez v23, :cond_58

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    :cond_58
    move-object/from16 v61, v23

    invoke-virtual {v5, v15, v2, v3}, Lovq;->m1(IJ)Luvq;

    move-result-object v2

    invoke-virtual {v2}, Luvq;->n()I

    move-result v3

    sub-int v3, p4, v3

    invoke-virtual {v2, v3, v13, v1}, Luvq;->o(III)V

    move-object/from16 v13, v61

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v13

    :goto_47
    add-int/lit8 v13, v32, -0x1

    move/from16 p4, v3

    move-object/from16 v45, v4

    move-object/from16 v4, v33

    move-wide/from16 v2, v37

    goto :goto_42

    :cond_59
    move-wide/from16 v37, v2

    move-object/from16 v33, v4

    move-object/from16 v4, v45

    if-nez v23, :cond_5a

    sget-object v23, Llqh;->a:Llqh;

    :cond_5a
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_48
    if-ge v2, v12, :cond_5b

    aget-object v13, v36, v2

    invoke-virtual {v13}, Lc7;->size()I

    move-result v13

    add-int/2addr v3, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    :cond_5b
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_49
    const/4 v2, 0x0

    :goto_4a
    if-ge v2, v12, :cond_64

    aget-object v3, v36, v2

    invoke-virtual {v3}, Lz42;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_63

    move/from16 v15, v39

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_4b
    if-ge v3, v12, :cond_5e

    aget-object v19, v36, v3

    invoke-virtual/range {v19 .. v19}, Lz42;->f()Ljava/lang/Object;

    move-result-object v19

    move/from16 v32, v3

    move-object/from16 v3, v19

    check-cast v3, Luvq;

    if-eqz v3, :cond_5c

    iget v3, v3, Luvq;->a:I

    goto :goto_4c

    :cond_5c
    move/from16 v3, v39

    :goto_4c
    if-le v15, v3, :cond_5d

    move v15, v3

    move/from16 v2, v32

    :cond_5d
    add-int/lit8 v3, v32, 0x1

    goto :goto_4b

    :cond_5e
    aget-object v3, v36, v2

    invoke-virtual {v3}, Lz42;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luvq;

    iget v15, v3, Luvq;->e:I

    if-eq v15, v2, :cond_5f

    goto :goto_49

    :cond_5f
    move/from16 p4, v2

    iget v2, v3, Luvq;->f:I

    add-int/2addr v2, v15

    move-object/from16 v32, v8

    move-object/from16 v45, v9

    int-to-long v8, v15

    shl-long v8, v8, v25

    move-wide/from16 v46, v8

    int-to-long v8, v2

    and-long v8, v8, v26

    or-long v8, v46, v8

    invoke-static {v0, v8, v9}, Lqvq;->c([IJ)I

    move-result v2

    move-object/from16 v15, v21

    move-object/from16 v21, v0

    iget-object v0, v15, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, p4

    move-wide/from16 v46, v8

    iget v8, v3, Luvq;->m:I

    add-int/2addr v8, v2

    move/from16 v9, p3

    if-lt v8, v9, :cond_61

    move/from16 v8, v44

    if-gt v2, v8, :cond_60

    invoke-virtual {v3, v2, v0, v1}, Luvq;->o(III)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    :goto_4d
    move/from16 p4, v2

    move-object/from16 p3, v3

    goto :goto_4e

    :cond_61
    move/from16 v8, v44

    goto :goto_4d

    :goto_4e
    shr-long v2, v46, v25

    long-to-int v0, v2

    and-long v2, v46, v26

    long-to-int v2, v2

    :goto_4f
    if-ge v0, v2, :cond_62

    invoke-virtual/range {p3 .. p3}, Luvq;->n()I

    move-result v3

    add-int v3, v3, p4

    aput v3, v21, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4f

    :cond_62
    move/from16 v44, v8

    move/from16 p3, v9

    move-object/from16 v0, v21

    move-object/from16 v8, v32

    move-object/from16 v9, v45

    move-object/from16 v21, v15

    goto/16 :goto_49

    :cond_63
    move-object/from16 v32, v8

    move-object/from16 v45, v9

    move-object/from16 v15, v21

    move/from16 v8, v44

    move/from16 v9, p3

    move-object/from16 v21, v0

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v8, v32

    move-object/from16 v9, v45

    move-object/from16 v21, v15

    goto/16 :goto_4a

    :cond_64
    move-object/from16 v32, v8

    move-object/from16 v45, v9

    move-object/from16 v15, v21

    move/from16 v8, v44

    const/16 v30, 0x0

    move/from16 v9, p3

    move-object/from16 v21, v0

    aget v0, v21, v30

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvq;

    if-eqz v2, :cond_65

    iget v2, v2, Luvq;->a:I

    goto :goto_50

    :cond_65
    const/4 v2, -0x1

    :goto_50
    invoke-interface/range {v16 .. v16}, Lw2p;->K()Z

    move-result v3

    if-eqz v3, :cond_73

    if-eqz v20, :cond_73

    move-object/from16 v3, v20

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_73

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v12

    const/16 v34, 0x1

    add-int/lit8 v12, v12, -0x1

    move/from16 p3, v0

    :goto_51
    const/4 v0, -0x1

    if-ge v0, v12, :cond_68

    move-object/from16 v0, v20

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p4, v3

    move-object/from16 v3, v19

    check-cast v3, Luvq;

    iget v3, v3, Luvq;->a:I

    if-le v3, v2, :cond_67

    if-eqz v12, :cond_66

    add-int/lit8 v3, v12, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luvq;

    iget v3, v3, Luvq;->a:I

    if-gt v3, v2, :cond_67

    :cond_66
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvq;

    goto :goto_52

    :cond_67
    add-int/lit8 v12, v12, -0x1

    move-object/from16 v3, p4

    move-object/from16 v20, v0

    goto :goto_51

    :cond_68
    move-object/from16 p4, v3

    move-object/from16 v0, v20

    move-object/from16 v2, v29

    :goto_52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luvq;

    if-eqz v2, :cond_72

    iget v2, v2, Luvq;->a:I

    iget v3, v3, Luvq;->a:I

    add-int/lit8 v12, v43, -0x1

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v2, v3, :cond_72

    move v12, v2

    move/from16 v44, v8

    move-object/from16 v8, v29

    move/from16 v2, p3

    :goto_53
    if-eqz v8, :cond_6a

    move/from16 v21, v9

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move/from16 v20, v6

    const/4 v6, 0x0

    :goto_54
    if-ge v6, v9, :cond_6b

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v36, v6

    move-object/from16 v6, v19

    check-cast v6, Luvq;

    iget v6, v6, Luvq;->a:I

    if-ne v6, v12, :cond_69

    move-object/from16 v36, v0

    move/from16 v61, v10

    goto :goto_5a

    :cond_69
    add-int/lit8 v6, v36, 0x1

    goto :goto_54

    :cond_6a
    move/from16 v20, v6

    move/from16 v21, v9

    :cond_6b
    if-nez v8, :cond_6c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v6

    :cond_6c
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_55
    if-ge v9, v6, :cond_6e

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v36, v0

    move-object/from16 v0, v19

    check-cast v0, Luvq;

    iget v0, v0, Luvq;->a:I

    if-ne v0, v12, :cond_6d

    goto :goto_56

    :cond_6d
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v36

    goto :goto_55

    :cond_6e
    move-object/from16 v36, v0

    move-object/from16 v19, v29

    :goto_56
    move-object/from16 v0, v19

    check-cast v0, Luvq;

    if-eqz v0, :cond_6f

    iget v0, v0, Luvq;->e:I

    :goto_57
    move/from16 v61, v10

    goto :goto_58

    :cond_6f
    const/4 v0, 0x0

    goto :goto_57

    :goto_58
    invoke-virtual {v14, v4, v12, v0}, Lpvq;->a(Ljvq;II)J

    move-result-wide v9

    invoke-virtual {v5, v12, v9, v10}, Lovq;->m1(IJ)Luvq;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v15, Lzvq;->a:Ljava/lang/Object;

    check-cast v9, [I

    array-length v10, v9

    if-le v10, v0, :cond_70

    aget v0, v9, v0

    goto :goto_59

    :cond_70
    const/4 v0, 0x0

    :goto_59
    invoke-virtual {v6, v2, v0, v1}, Luvq;->o(III)V

    invoke-virtual {v6}, Luvq;->n()I

    move-result v0

    add-int/2addr v0, v2

    move v2, v0

    :goto_5a
    if-eq v12, v3, :cond_71

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v20

    move/from16 v9, v21

    move-object/from16 v0, v36

    move/from16 v10, v61

    goto/16 :goto_53

    :cond_71
    move v0, v2

    goto :goto_5d

    :cond_72
    :goto_5b
    move/from16 v20, v6

    move/from16 v44, v8

    move/from16 v21, v9

    move/from16 v61, v10

    goto :goto_5c

    :cond_73
    move/from16 p3, v0

    goto :goto_5b

    :goto_5c
    move/from16 v0, p3

    move-object/from16 v8, v29

    :goto_5d
    iget-object v2, v11, Lvwo;->a:[I

    iget v3, v11, Lvwo;->b:I

    move-object/from16 v9, v29

    const/4 v6, 0x0

    :goto_5e
    if-ge v6, v3, :cond_7c

    aget v10, v2, v6

    move/from16 v12, v43

    if-lt v10, v12, :cond_75

    move-object/from16 v36, v2

    :cond_74
    :goto_5f
    move/from16 v19, v3

    move-object/from16 v2, v41

    goto :goto_62

    :cond_75
    if-eqz v8, :cond_77

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v15, 0x0

    :goto_60
    if-ge v15, v11, :cond_77

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v36, v2

    move-object/from16 v2, v19

    check-cast v2, Luvq;

    iget v2, v2, Luvq;->a:I

    if-ne v2, v10, :cond_76

    goto :goto_5f

    :cond_76
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v36

    goto :goto_60

    :cond_77
    move-object/from16 v36, v2

    invoke-virtual {v7, v10}, Luj1;->u(I)I

    move-result v2

    const/4 v11, -0x2

    const/4 v15, -0x1

    if-eq v2, v11, :cond_79

    if-eq v2, v15, :cond_79

    aget v2, v41, v2

    if-ge v2, v10, :cond_74

    move-object/from16 v2, v41

    :cond_78
    move/from16 v19, v3

    move/from16 v43, v12

    const/4 v3, 0x0

    goto :goto_63

    :cond_79
    move-object/from16 v2, v41

    array-length v11, v2

    const/4 v15, 0x0

    :goto_61
    if-ge v15, v11, :cond_78

    move/from16 v19, v3

    aget v3, v2, v15

    if-ge v3, v10, :cond_7a

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v19

    goto :goto_61

    :cond_7a
    :goto_62
    move/from16 v43, v12

    goto :goto_64

    :goto_63
    invoke-virtual {v14, v4, v10, v3}, Lpvq;->a(Ljvq;II)J

    move-result-wide v11

    if-nez v9, :cond_7b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_7b
    invoke-virtual {v5, v10, v11, v12}, Lovq;->m1(IJ)Luvq;

    move-result-object v10

    invoke-virtual {v10, v0, v3, v1}, Luvq;->o(III)V

    invoke-virtual {v10}, Luvq;->n()I

    move-result v3

    add-int/2addr v3, v0

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v3

    :goto_64
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v41, v2

    move/from16 v3, v19

    move-object/from16 v2, v36

    goto :goto_5e

    :cond_7c
    move-object/from16 v2, v41

    if-nez v9, :cond_7d

    sget-object v9, Llqh;->a:Llqh;

    :cond_7d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, v23

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v8, :cond_7e

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7e
    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v9, v45

    iget-object v1, v9, Lbwq;->t:Ltsq;

    move/from16 v8, v61

    float-to-int v3, v8

    iget-object v4, v5, Lovq;->d:Ljvq;

    iget-object v4, v4, Ljvq;->c:Luj1;

    iget-object v5, v14, Lpvq;->q:Lovq;

    iget-boolean v6, v14, Lpvq;->f:Z

    iget v7, v14, Lpvq;->s:I

    invoke-interface/range {v16 .. v16}, Lw2p;->K()Z

    move-result v54

    iget-boolean v10, v14, Lpvq;->n:Z

    move-object/from16 v15, v32

    array-length v11, v15

    if-eqz v11, :cond_8a

    const/16 v30, 0x0

    aget v11, v15, v30

    array-length v12, v15

    move-object/from16 v50, v0

    const/4 v0, 0x1

    sub-int/2addr v12, v0

    if-gt v0, v12, :cond_81

    move-object/from16 v46, v1

    const/4 v0, 0x1

    :goto_65
    aget v1, v15, v0

    if-le v11, v1, :cond_7f

    move v11, v1

    :cond_7f
    if-eq v0, v12, :cond_80

    add-int/lit8 v0, v0, 0x1

    goto :goto_65

    :cond_80
    :goto_66
    move/from16 v57, v11

    goto :goto_67

    :cond_81
    move-object/from16 v46, v1

    goto :goto_66

    :goto_67
    invoke-static/range {v33 .. v33}, Ly52;->R([I)I

    move-result v0

    add-int v58, v0, v24

    iget-object v0, v14, Lpvq;->m:Lj7a;

    iget-object v1, v14, Lpvq;->p:Lrdn;

    move-object/from16 v59, v0

    move-object/from16 v60, v1

    move/from16 v47, v3

    move-object/from16 v51, v4

    move-object/from16 v52, v5

    move/from16 v53, v6

    move/from16 v55, v7

    move/from16 v56, v10

    invoke-virtual/range {v46 .. v60}, Ltsq;->d(IIILjava/util/ArrayList;Luj1;Ln7;ZZIZIILj7a;Lrdn;)V

    move/from16 v1, v48

    move/from16 v0, v49

    move-object/from16 v3, v50

    invoke-interface/range {v16 .. v16}, Lw2p;->K()Z

    move-result v4

    if-nez v4, :cond_85

    iget-object v4, v9, Lbwq;->t:Ltsq;

    invoke-virtual {v4}, Ltsq;->b()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljxo;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_85

    if-eqz v18, :cond_82

    move v6, v0

    goto :goto_68

    :cond_82
    move v6, v1

    :goto_68
    shr-long v9, v4, v25

    long-to-int v7, v9

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-wide/from16 v9, v37

    invoke-static {v1, v9, v10}, Lyb9;->g(IJ)I

    move-result v48

    and-long v4, v4, v26

    long-to-int v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v9, v10}, Lyb9;->f(IJ)I

    move-result v49

    if-eqz v18, :cond_83

    move/from16 v0, v49

    goto :goto_69

    :cond_83
    move/from16 v0, v48

    :goto_69
    if-eq v0, v6, :cond_84

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_6a
    if-ge v4, v1, :cond_84

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luvq;

    iput v0, v5, Luvq;->r:I

    iget v6, v5, Luvq;->h:I

    add-int/2addr v6, v0

    iput v6, v5, Luvq;->t:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_6a

    :cond_84
    move/from16 v7, v48

    move/from16 v9, v49

    goto :goto_6b

    :cond_85
    move v9, v0

    move v7, v1

    :goto_6b
    move/from16 v6, v40

    const/4 v0, 0x0

    :goto_6c
    if-ge v0, v6, :cond_87

    aget v1, v33, v0

    move/from16 v10, v20

    if-le v1, v10, :cond_86

    goto :goto_6f

    :cond_86
    add-int/lit8 v0, v0, 0x1

    move/from16 v20, v10

    goto :goto_6c

    :cond_87
    array-length v0, v2

    const/4 v1, 0x0

    :goto_6d
    if-ge v1, v0, :cond_89

    aget v4, v2, v1

    add-int/lit8 v5, v43, -0x1

    if-ge v4, v5, :cond_88

    add-int/lit8 v1, v1, 0x1

    goto :goto_6d

    :cond_88
    const/4 v11, 0x0

    :goto_6e
    move-object/from16 v50, v3

    goto :goto_70

    :cond_89
    :goto_6f
    const/4 v11, 0x1

    goto :goto_6e

    :goto_70
    iget-wide v3, v14, Lpvq;->i:J

    new-instance v0, Lio4;

    const/4 v6, 0x2

    move-object/from16 v41, p1

    move-object v1, v14

    move-object/from16 v5, v17

    move-object/from16 v14, v31

    move/from16 v12, v43

    move-object/from16 v2, v50

    invoke-direct/range {v0 .. v6}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    move-object v3, v1

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-virtual {v5, v7, v9, v1, v0}, Lzsq;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    iget-boolean v12, v3, Lpvq;->f:Z

    int-to-long v1, v7

    shl-long v1, v1, v25

    int-to-long v6, v9

    and-long v6, v6, v26

    or-long v19, v1, v6

    iget v1, v3, Lpvq;->j:I

    iget v2, v3, Lpvq;->k:I

    iget v4, v3, Lpvq;->l:I

    iget-object v6, v3, Lpvq;->d:Lzvq;

    move-object/from16 v32, v15

    iget-object v15, v14, Livq;->o:Lw9o;

    iget-object v3, v3, Lpvq;->m:Lj7a;

    move-object/from16 v16, v5

    new-instance v5, Lsvq;

    move-object v9, v0

    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v26, v3

    move/from16 v25, v4

    move-object v14, v6

    move-object/from16 v18, v13

    move/from16 v10, v22

    move-object/from16 v7, v32

    move/from16 v13, v35

    move-object/from16 v6, v41

    move/from16 v17, v43

    move/from16 v22, v44

    invoke-direct/range {v5 .. v26}, Lsvq;-><init>([I[IFLs4u;FZZZLzvq;Lw9o;Lf9g;ILjava/util/List;JIIIIILj7a;)V

    return-object v5

    :cond_8a
    invoke-static {}, Lxnb0;->d()V

    return-object v29

    :cond_8b
    move v6, v3

    move-object/from16 v33, v4

    move/from16 v44, v9

    move-object v4, v10

    move-object/from16 v11, v17

    move-object/from16 v37, v31

    move-object/from16 v9, v32

    move/from16 v2, v38

    move/from16 v10, v40

    move-object/from16 v32, v43

    const/16 v28, -0x2

    const/16 v31, -0x1

    move-object/from16 v3, p0

    move/from16 v43, v12

    move v12, v13

    move-object/from16 v17, v15

    move/from16 v15, p1

    move/from16 p1, p3

    invoke-virtual {v3, v4, v1, v0}, Lpvq;->a(Ljvq;II)J

    move-result-wide v13

    move-object v0, v11

    and-long v10, v13, v26

    long-to-int v10, v10

    shr-long v2, v13, v25

    long-to-int v2, v2

    sub-int v3, v10, v2

    const/4 v11, 0x1

    if-eq v3, v11, :cond_8c

    move/from16 v11, v28

    goto :goto_71

    :cond_8c
    move v11, v2

    :goto_71
    invoke-virtual {v7, v1, v11}, Luj1;->G(II)V

    invoke-virtual {v5, v1, v13, v14}, Lovq;->m1(IJ)Luvq;

    move-result-object v11

    move-object/from16 v45, v0

    move-object/from16 v0, v33

    invoke-static {v0, v13, v14}, Lqvq;->c([IJ)I

    move-result v13

    const/4 v14, 0x1

    if-eq v3, v14, :cond_8d

    invoke-virtual {v7, v1}, Luj1;->r(I)[I

    move-result-object v3

    if-nez v3, :cond_8e

    new-array v3, v12, [I

    goto :goto_72

    :cond_8d
    move-object/from16 v3, v29

    :cond_8e
    :goto_72
    move v14, v2

    :goto_73
    if-ge v14, v10, :cond_90

    if-eqz v3, :cond_8f

    aget v33, v0, v14

    sub-int v33, v13, v33

    aput v33, v3, v14

    :cond_8f
    aput v1, v17, v14

    invoke-virtual {v11}, Luvq;->n()I

    move-result v33

    add-int v33, v33, v13

    aput v33, v0, v14

    move-object/from16 v33, v0

    aget-object v0, v36, v14

    invoke-virtual {v0, v11}, Lz42;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v33

    goto :goto_73

    :cond_90
    move-object/from16 v33, v0

    invoke-virtual {v7, v1, v3}, Luj1;->F(I[I)V

    if-ge v13, v8, :cond_91

    aget v0, v33, v2

    if-gt v0, v8, :cond_91

    const/4 v3, 0x0

    iput-boolean v3, v11, Luvq;->l:Z

    :cond_91
    move/from16 p3, p1

    move-object v10, v4

    move v3, v6

    move v13, v12

    move/from16 p1, v15

    move-object/from16 v15, v17

    move-object/from16 v4, v33

    move-object/from16 v31, v37

    move/from16 v33, v43

    move-object/from16 v17, v45

    move-object/from16 v43, v32

    move-object/from16 v32, v9

    move/from16 v9, v44

    goto/16 :goto_1c

    :goto_74
    invoke-static/range {v23 .. v24}, Lvb9;->k(J)I

    move-result v48

    invoke-static/range {v23 .. v24}, Lvb9;->j(J)I

    move-result v49

    iget-object v0, v9, Lbwq;->t:Ltsq;

    new-instance v50, Ljava/util/ArrayList;

    invoke-direct/range {v50 .. v50}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lovq;->d:Ljvq;

    iget-object v1, v1, Ljvq;->c:Luj1;

    move-object/from16 v14, p0

    iget-object v2, v14, Lpvq;->q:Lovq;

    iget v3, v14, Lpvq;->s:I

    iget-boolean v4, v14, Lpvq;->f:Z

    invoke-interface/range {v16 .. v16}, Lw2p;->K()Z

    move-result v54

    iget-boolean v5, v14, Lpvq;->n:Z

    iget-object v6, v14, Lpvq;->m:Lj7a;

    iget-object v7, v14, Lpvq;->p:Lrdn;

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v47, 0x0

    move-object/from16 v46, v0

    move-object/from16 v51, v1

    move-object/from16 v52, v2

    move/from16 v55, v3

    move/from16 v53, v4

    move/from16 v56, v5

    move-object/from16 v59, v6

    move-object/from16 v60, v7

    invoke-virtual/range {v46 .. v60}, Ltsq;->d(IIILjava/util/ArrayList;Luj1;Ln7;ZZIZIILj7a;Lrdn;)V

    invoke-interface/range {v16 .. v16}, Lw2p;->K()Z

    move-result v0

    if-nez v0, :cond_92

    iget-object v0, v9, Lbwq;->t:Ltsq;

    invoke-virtual {v0}, Ltsq;->b()J

    move-result-wide v0

    const-wide/16 v6, 0x0

    invoke-static {v0, v1, v6, v7}, Ljxo;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_92

    shr-long v2, v0, v25

    long-to-int v2, v2

    move-wide/from16 v9, v23

    invoke-static {v2, v9, v10}, Lyb9;->g(IJ)I

    move-result v48

    and-long v0, v0, v26

    long-to-int v0, v0

    invoke-static {v0, v9, v10}, Lyb9;->f(IJ)I

    move-result v49

    :goto_75
    move/from16 v0, v48

    move/from16 v1, v49

    goto :goto_76

    :cond_92
    move-wide/from16 v9, v23

    goto :goto_75

    :goto_76
    new-instance v2, Lajo;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lajo;-><init>(I)V

    sget-object v3, Lmqh;->a:Lmqh;

    move-object/from16 v11, v45

    invoke-virtual {v11, v0, v1, v3, v2}, Lzsq;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v4

    iget-boolean v7, v14, Lpvq;->f:Z

    sget-object v13, Llqh;->a:Llqh;

    invoke-static {v9, v10}, Lvb9;->k(J)I

    move-result v0

    invoke-static {v9, v10}, Lvb9;->j(J)I

    move-result v1

    int-to-long v2, v0

    shl-long v2, v2, v25

    int-to-long v0, v1

    and-long v0, v0, v26

    or-long/2addr v0, v2

    iget v2, v14, Lpvq;->j:I

    neg-int v3, v2

    iget v5, v14, Lpvq;->k:I

    add-int v17, v40, v5

    iget v6, v14, Lpvq;->l:I

    iget-object v9, v14, Lpvq;->d:Lzvq;

    move-object/from16 v8, v37

    iget-object v10, v8, Livq;->o:Lw9o;

    iget-object v8, v14, Lpvq;->m:Lj7a;

    move-wide v14, v0

    new-instance v0, Lsvq;

    move/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move/from16 v16, v3

    const/4 v3, 0x0

    move/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v18, v2

    move/from16 v12, v43

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v21}, Lsvq;-><init>([I[IFLs4u;FZZZLzvq;Lw9o;Lf9g;ILjava/util/List;JIIIIILj7a;)V

    return-object v0
.end method

.method public static final e([ILpvq;[II)Z
    .locals 6

    iget-object p1, p1, Lpvq;->r:Luj1;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v0, :cond_1

    aget v4, p0, v2

    invoke-virtual {p1, v4, v2}, Luj1;->o(II)I

    move-result v4

    if-ne v4, v3, :cond_0

    aget v3, p2, v2

    aget v4, p2, p3

    if-eq v3, v4, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v0, p0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    aget v4, p0, v2

    invoke-virtual {p1, v4, v2}, Luj1;->o(II)I

    move-result v4

    if-eq v4, v3, :cond_2

    aget v4, p2, v2

    aget v5, p2, p3

    if-lt v4, v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Luj1;->u(I)I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v3, :cond_4

    const/4 p1, -0x2

    if-eq p0, p1, :cond_4

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public static final f(I[I)V
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    add-int/2addr v2, p0

    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
