.class public final Lefx;
.super Lqfx;
.source "SourceFile"


# instance fields
.field public final c:Lpav;

.field public final d:Ljts;

.field public final e:Lmus;

.field public f:Llfx;

.field public g:Lnf00;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lpav;)V
    .locals 3

    invoke-direct {p0}, Lqfx;-><init>()V

    iput-object p1, p0, Lefx;->c:Lpav;

    new-instance p1, Ljts;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljts;-><init>(IB)V

    const/4 v0, 0x2

    new-array v2, v0, [J

    iput-object v2, p1, Ljts;->c:[J

    iput-object p1, p0, Lefx;->d:Ljts;

    new-instance p1, Lmus;

    invoke-direct {p1, v0}, Lmus;-><init>(I)V

    iput-object p1, p0, Lefx;->e:Lmus;

    iput-boolean v1, p0, Lefx;->i:Z

    iput-boolean v1, p0, Lefx;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lmus;Lemq;Lic70;Z)Z
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, Lqfx;->a(Lmus;Lemq;Lic70;Z)Z

    move-result v4

    iget-object v5, v0, Lefx;->c:Lpav;

    iget-boolean v6, v5, Lpav;->n:Z

    const/4 v7, 0x1

    if-nez v6, :cond_0

    goto :goto_4

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v5, :cond_8

    instance-of v10, v5, Lwf00;

    const/16 v11, 0x10

    if-eqz v10, :cond_1

    check-cast v5, Lwf00;

    invoke-static {v5, v11}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object v5

    iput-object v5, v0, Lefx;->f:Llfx;

    goto :goto_3

    :cond_1
    iget v10, v5, Lpav;->c:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    instance-of v10, v5, Ln5g;

    if-eqz v10, :cond_7

    move-object v10, v5

    check-cast v10, Ln5g;

    iget-object v10, v10, Ln5g;->p:Lpav;

    const/4 v9, 0x0

    :goto_1
    if-eqz v10, :cond_6

    iget v12, v10, Lpav;->c:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_2

    move-object v5, v10

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Lj7w;

    new-array v12, v11, [Lpav;

    invoke-direct {v8, v12}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, Lj7w;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v8, v10}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v10, v10, Lpav;->f:Lpav;

    goto :goto_1

    :cond_6
    if-ne v9, v7, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v8}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v5

    goto :goto_0

    :cond_8
    iget-object v5, v0, Lefx;->f:Llfx;

    if-nez v5, :cond_9

    :goto_4
    return v7

    :cond_9
    invoke-virtual {v1}, Lmus;->k()I

    move-result v5

    const/4 v8, 0x0

    :goto_5
    iget-object v10, v0, Lefx;->d:Ljts;

    iget-object v11, v0, Lefx;->e:Lmus;

    if-ge v8, v5, :cond_f

    invoke-virtual {v1, v8}, Lmus;->g(I)J

    move-result-wide v12

    invoke-virtual {v1, v8}, Lmus;->l(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltf00;

    invoke-virtual {v10, v12, v13}, Ljts;->c(J)Z

    move-result v10

    if-eqz v10, :cond_e

    iget-wide v9, v14, Ltf00;->g:J

    iget-wide v6, v14, Ltf00;->c:J

    const-wide v17, 0x7fffffff7fffffffL

    and-long v19, v9, v17

    const-wide v21, 0x7fffff007fffffL

    add-long v19, v19, v21

    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v19, v19, v23

    const-wide/16 v25, 0x0

    cmp-long v19, v19, v25

    if-nez v19, :cond_e

    and-long v19, v6, v17

    add-long v19, v19, v21

    and-long v19, v19, v23

    cmp-long v19, v19, v25

    if-nez v19, :cond_e

    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ltf00;->b()Ljava/util/List;

    move-result-object v20

    move/from16 v50, v4

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ltf00;->b()Ljava/util/List;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Ljava/util/Collection;

    move/from16 v51, v5

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v20, v8

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v5, :cond_b

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v4

    move-object/from16 v4, v27

    check-cast v4, Lzwn;

    move-object/from16 v52, v11

    move-wide/from16 v53, v12

    iget-wide v11, v4, Lzwn;->b:J

    and-long v29, v11, v17

    add-long v29, v29, v21

    and-long v29, v29, v23

    cmp-long v13, v29, v25

    if-nez v13, :cond_a

    new-instance v29, Lzwn;

    move-object/from16 v55, v14

    iget-wide v13, v4, Lzwn;->a:J

    move/from16 v27, v5

    iget-object v5, v0, Lefx;->f:Llfx;

    move/from16 v39, v8

    const/4 v8, 0x1

    invoke-virtual {v5, v2, v11, v12, v8}, Llfx;->h(Lemq;JZ)J

    move-result-wide v33

    iget v5, v4, Lzwn;->c:F

    iget-wide v11, v4, Lzwn;->d:J

    move/from16 v30, v5

    iget-wide v4, v4, Lzwn;->e:J

    move-wide/from16 v37, v4

    move-wide/from16 v35, v11

    move-wide/from16 v31, v13

    invoke-direct/range {v29 .. v38}, Lzwn;-><init>(FJJJJ)V

    move-object/from16 v4, v29

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move/from16 v27, v5

    move/from16 v39, v8

    move-object/from16 v55, v14

    :goto_7
    add-int/lit8 v8, v39, 0x1

    move/from16 v5, v27

    move-object/from16 v4, v28

    move-object/from16 v11, v52

    move-wide/from16 v12, v53

    move-object/from16 v14, v55

    goto :goto_6

    :cond_b
    move-object/from16 v52, v11

    move-wide/from16 v53, v12

    move-object/from16 v55, v14

    iget-object v4, v0, Lefx;->f:Llfx;

    const/4 v8, 0x1

    invoke-virtual {v4, v2, v9, v10, v8}, Llfx;->h(Lemq;JZ)J

    move-result-wide v38

    iget-object v4, v0, Lefx;->f:Llfx;

    invoke-virtual {v4, v2, v6, v7, v8}, Llfx;->h(Lemq;JZ)J

    move-result-wide v32

    iget-wide v4, v14, Ltf00;->a:J

    iget-wide v6, v14, Ltf00;->b:J

    iget-boolean v8, v14, Ltf00;->d:Z

    iget-wide v9, v14, Ltf00;->f:J

    iget-boolean v11, v14, Ltf00;->h:Z

    iget v12, v14, Ltf00;->i:I

    move-wide/from16 v28, v4

    iget-wide v4, v14, Ltf00;->j:J

    iget v13, v14, Ltf00;->e:F

    new-instance v27, Ltf00;

    iget v2, v14, Ltf00;->k:F

    move-wide/from16 v43, v4

    iget-wide v4, v14, Ltf00;->l:J

    move-wide/from16 v46, v4

    iget-wide v4, v14, Ltf00;->n:J

    move/from16 v45, v2

    move-wide/from16 v48, v4

    move-wide/from16 v30, v6

    move/from16 v34, v8

    move-wide/from16 v36, v9

    move/from16 v40, v11

    move/from16 v41, v12

    move/from16 v35, v13

    move-object/from16 v42, v15

    invoke-direct/range {v27 .. v49}, Ltf00;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v2, v27

    iget-object v4, v14, Ltf00;->q:Ltf00;

    if-nez v4, :cond_c

    move-object v4, v14

    :cond_c
    iput-object v4, v2, Ltf00;->q:Ltf00;

    iget-object v4, v14, Ltf00;->q:Ltf00;

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    move-object v14, v4

    :goto_8
    iput-object v14, v2, Ltf00;->q:Ltf00;

    move-object/from16 v6, v52

    move-wide/from16 v4, v53

    invoke-virtual {v6, v4, v5, v2}, Lmus;->h(JLjava/lang/Object;)V

    goto :goto_9

    :cond_e
    move/from16 v50, v4

    move/from16 v51, v5

    move/from16 v20, v8

    :goto_9
    add-int/lit8 v8, v20, 0x1

    move-object/from16 v2, p2

    move/from16 v4, v50

    move/from16 v5, v51

    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_f
    move/from16 v50, v4

    move-object v6, v11

    invoke-virtual {v6}, Lmus;->f()Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v15, 0x0

    iput v15, v10, Ljts;->b:I

    iget-object v0, v0, Lqfx;->a:Lj7w;

    invoke-virtual {v0}, Lj7w;->g()V

    const/16 v16, 0x1

    return v16

    :cond_10
    const/16 v16, 0x1

    iget v2, v10, Ljts;->b:I

    add-int/lit8 v2, v2, -0x1

    :goto_a
    const/4 v4, -0x1

    if-ge v4, v2, :cond_13

    iget-object v5, v10, Ljts;->c:[J

    aget-wide v7, v5, v2

    invoke-virtual {v1, v7, v8}, Lmus;->b(J)Z

    move-result v5

    if-nez v5, :cond_12

    iget v5, v10, Ljts;->b:I

    if-ge v2, v5, :cond_12

    add-int/lit8 v5, v5, -0x1

    move v7, v2

    :goto_b
    if-ge v7, v5, :cond_11

    iget-object v8, v10, Ljts;->c:[J

    add-int/lit8 v9, v7, 0x1

    aget-wide v11, v8, v9

    aput-wide v11, v8, v7

    move v7, v9

    goto :goto_b

    :cond_11
    iget v5, v10, Ljts;->b:I

    add-int/2addr v5, v4

    iput v5, v10, Ljts;->b:I

    :cond_12
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lmus;->k()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lmus;->k()I

    move-result v2

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v2, :cond_14

    invoke-virtual {v6, v4}, Lmus;->l(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_14
    new-instance v2, Lnf00;

    invoke-direct {v2, v1, v3}, Lnf00;-><init>(Ljava/util/List;Lic70;)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v4, :cond_16

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltf00;

    iget-wide v7, v7, Ltf00;->a:J

    invoke-virtual {v3, v7, v8}, Lic70;->b(J)Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_e

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_16
    const/4 v6, 0x0

    :goto_e
    check-cast v6, Ltf00;

    const/4 v1, 0x3

    if-eqz v6, :cond_23

    iget-boolean v3, v6, Ltf00;->d:Z

    if-nez p4, :cond_18

    const/4 v15, 0x0

    iput-boolean v15, v0, Lefx;->i:Z

    move v4, v15

    :cond_17
    const/16 v16, 0x1

    goto :goto_13

    :cond_18
    const/4 v15, 0x0

    iget-boolean v4, v0, Lefx;->i:Z

    if-nez v4, :cond_17

    if-nez v3, :cond_19

    iget-boolean v5, v6, Ltf00;->h:Z

    if-eqz v5, :cond_17

    :cond_19
    iget-object v4, v0, Lefx;->f:Llfx;

    iget-wide v4, v4, Ll500;->c:J

    iget-wide v6, v6, Ltf00;->c:J

    const/16 v8, 0x20

    shr-long v9, v6, v8

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v7, v4, v8

    long-to-int v7, v7

    and-long/2addr v4, v10

    long-to-int v4, v4

    const/4 v5, 0x0

    cmpg-float v8, v9, v5

    if-gez v8, :cond_1a

    const/16 v19, 0x1

    goto :goto_f

    :cond_1a
    move/from16 v19, v15

    :goto_f
    int-to-float v7, v7

    cmpl-float v7, v9, v7

    if-lez v7, :cond_1b

    const/4 v7, 0x1

    goto :goto_10

    :cond_1b
    move v7, v15

    :goto_10
    or-int v7, v19, v7

    cmpg-float v5, v6, v5

    if-gez v5, :cond_1c

    const/16 v19, 0x1

    goto :goto_11

    :cond_1c
    move/from16 v19, v15

    :goto_11
    or-int v5, v7, v19

    int-to-float v4, v4

    cmpl-float v4, v6, v4

    if-lez v4, :cond_1d

    const/16 v19, 0x1

    goto :goto_12

    :cond_1d
    move/from16 v19, v15

    :goto_12
    or-int v4, v5, v19

    const/16 v16, 0x1

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v0, Lefx;->i:Z

    :goto_13
    iget-boolean v5, v0, Lefx;->h:Z

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-eq v4, v5, :cond_21

    iget v8, v2, Lnf00;->f:I

    if-ne v8, v1, :cond_1e

    goto :goto_14

    :cond_1e
    if-ne v8, v7, :cond_1f

    goto :goto_14

    :cond_1f
    if-ne v8, v6, :cond_21

    :goto_14
    if-eqz v4, :cond_20

    move v6, v7

    :cond_20
    iput v6, v2, Lnf00;->f:I

    goto :goto_15

    :cond_21
    iget v8, v2, Lnf00;->f:I

    if-ne v8, v7, :cond_22

    if-eqz v5, :cond_22

    iget-boolean v5, v0, Lefx;->j:Z

    if-nez v5, :cond_22

    iput v1, v2, Lnf00;->f:I

    goto :goto_15

    :cond_22
    if-ne v8, v6, :cond_24

    if-eqz v4, :cond_24

    if-eqz v3, :cond_24

    iput v1, v2, Lnf00;->f:I

    goto :goto_15

    :cond_23
    const/4 v15, 0x0

    const/16 v16, 0x1

    :cond_24
    :goto_15
    if-nez v50, :cond_28

    iget v3, v2, Lnf00;->f:I

    if-ne v3, v1, :cond_28

    iget-object v1, v0, Lefx;->g:Lnf00;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lnf00;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v2, Lnf00;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-eq v3, v5, :cond_25

    goto :goto_17

    :cond_25
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    move v5, v15

    :goto_16
    if-ge v5, v3, :cond_27

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltf00;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltf00;

    iget-wide v8, v6, Ltf00;->c:J

    iget-wide v6, v7, Ltf00;->c:J

    invoke-static {v8, v9, v6, v7}, Lvyx;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_26

    goto :goto_17

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_27
    move v7, v15

    goto :goto_18

    :cond_28
    :goto_17
    move/from16 v7, v16

    :goto_18
    iput-object v2, v0, Lefx;->g:Lnf00;

    return v7
.end method

.method public final b(Lic70;)V
    .locals 10

    invoke-super {p0, p1}, Lqfx;->b(Lic70;)V

    iget-object v0, p0, Lefx;->g:Lnf00;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lefx;->i:Z

    iput-boolean v1, p0, Lefx;->h:Z

    iget-object v1, v0, Lnf00;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf00;

    iget-boolean v6, v5, Ltf00;->d:Z

    iget-wide v7, v5, Ltf00;->a:J

    invoke-virtual {p1, v7, v8}, Lic70;->b(J)Z

    move-result v5

    iget-boolean v9, p0, Lefx;->i:Z

    if-nez v6, :cond_1

    if-eqz v5, :cond_2

    :cond_1
    if-nez v6, :cond_3

    if-nez v9, :cond_3

    :cond_2
    iget-object v5, p0, Lefx;->d:Ljts;

    invoke-virtual {v5, v7, v8}, Ljts;->e(J)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, Lefx;->i:Z

    iget p1, v0, Lnf00;->f:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    iput-boolean v3, p0, Lefx;->j:Z

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lqfx;->a:Lj7w;

    iget-object v1, v0, Lj7w;->a:[Ljava/lang/Object;

    iget v0, v0, Lj7w;->c:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Lefx;

    invoke-virtual {v4}, Lefx;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object p0, p0, Lefx;->c:Lpav;

    move-object v1, v0

    :goto_1
    if-eqz p0, :cond_8

    instance-of v3, p0, Lwf00;

    if-eqz v3, :cond_1

    check-cast p0, Lwf00;

    invoke-interface {p0}, Lwf00;->v()V

    goto :goto_4

    :cond_1
    iget v3, p0, Lpav;->c:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_7

    instance-of v3, p0, Ln5g;

    if-eqz v3, :cond_7

    move-object v3, p0

    check-cast v3, Ln5g;

    iget-object v3, v3, Ln5g;->p:Lpav;

    move v5, v2

    :goto_2
    const/4 v6, 0x1

    if-eqz v3, :cond_6

    iget v7, v3, Lpav;->c:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object p0, v3

    goto :goto_3

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Lj7w;

    new-array v6, v4, [Lpav;

    invoke-direct {v1, v6}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {v1, p0}, Lj7w;->b(Ljava/lang/Object;)V

    move-object p0, v0

    :cond_4
    invoke-virtual {v1, v3}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v3, v3, Lpav;->f:Lpav;

    goto :goto_2

    :cond_6
    if-ne v5, v6, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v1}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object p0

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final d(Lic70;)Z
    .locals 14

    iget-object v0, p0, Lefx;->e:Lmus;

    invoke-virtual {v0}, Lmus;->f()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Lefx;->c:Lpav;

    iget-boolean v4, v1, Lpav;->n:Z

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v4, v1, Lpav;->h:Llfx;

    if-eqz v4, :cond_2

    iget-object v4, v4, Llfx;->u:Ljnq;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljnq;->I()Z

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    if-nez v4, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v4, p0, Lefx;->g:Lnf00;

    iget-object v5, p0, Lefx;->f:Llfx;

    iget-wide v5, v5, Ll500;->c:J

    move-object v7, v1

    move-object v8, v2

    :goto_1
    const/4 v9, 0x1

    if-eqz v7, :cond_b

    instance-of v10, v7, Lwf00;

    if-eqz v10, :cond_4

    check-cast v7, Lwf00;

    sget-object v9, Lof00;->c:Lof00;

    invoke-interface {v7, v4, v9, v5, v6}, Lwf00;->E(Lnf00;Lof00;J)V

    goto :goto_4

    :cond_4
    iget v10, v7, Lpav;->c:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_a

    instance-of v10, v7, Ln5g;

    if-eqz v10, :cond_a

    move-object v10, v7

    check-cast v10, Ln5g;

    iget-object v10, v10, Ln5g;->p:Lpav;

    move v12, v3

    :goto_2
    if-eqz v10, :cond_9

    iget v13, v10, Lpav;->c:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_8

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_5

    move-object v7, v10

    goto :goto_3

    :cond_5
    if-nez v8, :cond_6

    new-instance v8, Lj7w;

    new-array v13, v11, [Lpav;

    invoke-direct {v8, v13}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v8, v7}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_7
    invoke-virtual {v8, v10}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object v10, v10, Lpav;->f:Lpav;

    goto :goto_2

    :cond_9
    if-ne v12, v9, :cond_a

    goto :goto_1

    :cond_a
    :goto_4
    invoke-static {v8}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v7

    goto :goto_1

    :cond_b
    iget-boolean v1, v1, Lpav;->n:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lqfx;->a:Lj7w;

    iget-object v4, v1, Lj7w;->a:[Ljava/lang/Object;

    iget v1, v1, Lj7w;->c:I

    :goto_5
    if-ge v3, v1, :cond_c

    aget-object v5, v4, v3

    check-cast v5, Lefx;

    invoke-virtual {v5, p1}, Lefx;->d(Lic70;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    move v3, v9

    :goto_6
    invoke-virtual {p0, p1}, Lefx;->b(Lic70;)V

    invoke-virtual {v0}, Lmus;->a()V

    iput-object v2, p0, Lefx;->f:Llfx;

    return v3
.end method

.method public final e(Lic70;Z)Z
    .locals 13

    iget-object v0, p0, Lefx;->e:Lmus;

    invoke-virtual {v0}, Lmus;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lefx;->c:Lpav;

    iget-boolean v2, v0, Lpav;->n:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lpav;->h:Llfx;

    if-eqz v2, :cond_2

    iget-object v2, v2, Llfx;->u:Ljnq;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljnq;->I()Z

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-nez v2, :cond_3

    :goto_1
    return v1

    :cond_3
    iget-object v2, p0, Lefx;->g:Lnf00;

    iget-object v3, p0, Lefx;->f:Llfx;

    iget-wide v3, v3, Ll500;->c:J

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    :goto_2
    const/16 v8, 0x10

    const/4 v9, 0x1

    if-eqz v6, :cond_b

    instance-of v10, v6, Lwf00;

    if-eqz v10, :cond_4

    check-cast v6, Lwf00;

    sget-object v8, Lof00;->a:Lof00;

    invoke-interface {v6, v2, v8, v3, v4}, Lwf00;->E(Lnf00;Lof00;J)V

    goto :goto_5

    :cond_4
    iget v10, v6, Lpav;->c:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_a

    instance-of v10, v6, Ln5g;

    if-eqz v10, :cond_a

    move-object v10, v6

    check-cast v10, Ln5g;

    iget-object v10, v10, Ln5g;->p:Lpav;

    move v11, v1

    :goto_3
    if-eqz v10, :cond_9

    iget v12, v10, Lpav;->c:I

    and-int/2addr v12, v8

    if-eqz v12, :cond_8

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_5

    move-object v6, v10

    goto :goto_4

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Lj7w;

    new-array v12, v8, [Lpav;

    invoke-direct {v7, v12}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v7, v6}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_7
    invoke-virtual {v7, v10}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v10, v10, Lpav;->f:Lpav;

    goto :goto_3

    :cond_9
    if-ne v11, v9, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v7}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v6

    goto :goto_2

    :cond_b
    iget-boolean v6, v0, Lpav;->n:Z

    if-eqz v6, :cond_c

    iget-object p0, p0, Lqfx;->a:Lj7w;

    iget-object v6, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    move v7, v1

    :goto_6
    if-ge v7, p0, :cond_c

    aget-object v10, v6, v7

    check-cast v10, Lefx;

    invoke-virtual {v10, p1, p2}, Lefx;->e(Lic70;Z)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_c
    iget-boolean p0, v0, Lpav;->n:Z

    if-eqz p0, :cond_14

    move-object p0, v5

    :goto_7
    if-eqz v0, :cond_14

    instance-of p1, v0, Lwf00;

    if-eqz p1, :cond_d

    check-cast v0, Lwf00;

    sget-object p1, Lof00;->b:Lof00;

    invoke-interface {v0, v2, p1, v3, v4}, Lwf00;->E(Lnf00;Lof00;J)V

    goto :goto_a

    :cond_d
    iget p1, v0, Lpav;->c:I

    and-int/2addr p1, v8

    if-eqz p1, :cond_13

    instance-of p1, v0, Ln5g;

    if-eqz p1, :cond_13

    move-object p1, v0

    check-cast p1, Ln5g;

    iget-object p1, p1, Ln5g;->p:Lpav;

    move p2, v1

    :goto_8
    if-eqz p1, :cond_12

    iget v6, p1, Lpav;->c:I

    and-int/2addr v6, v8

    if-eqz v6, :cond_11

    add-int/lit8 p2, p2, 0x1

    if-ne p2, v9, :cond_e

    move-object v0, p1

    goto :goto_9

    :cond_e
    if-nez p0, :cond_f

    new-instance p0, Lj7w;

    new-array v6, v8, [Lpav;

    invoke-direct {p0, v6}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_10
    invoke-virtual {p0, p1}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_11
    :goto_9
    iget-object p1, p1, Lpav;->f:Lpav;

    goto :goto_8

    :cond_12
    if-ne p2, v9, :cond_13

    goto :goto_7

    :cond_13
    :goto_a
    invoke-static {p0}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v0

    goto :goto_7

    :cond_14
    return v9
.end method

.method public final f(JLn6w;)V
    .locals 3

    iget-object v0, p0, Lefx;->d:Ljts;

    invoke-virtual {v0, p1, p2}, Ljts;->c(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3, p0}, Lvox;->c(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljts;->e(J)V

    iget-object v0, p0, Lefx;->e:Lmus;

    invoke-virtual {v0, p1, p2}, Lmus;->i(J)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lqfx;->a:Lj7w;

    iget-object v0, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lefx;

    invoke-virtual {v2, p1, p2, p3}, Lefx;->f(JLn6w;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Node(modifierNode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lefx;->c:Lpav;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqfx;->a:Lj7w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lefx;->d:Ljts;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
