.class public final Lfuq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lysq;


# instance fields
.field public final synthetic a:Lsuq;

.field public final synthetic b:Z

.field public final synthetic c:Lisy;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lp42;

.field public final synthetic f:Lm42;

.field public final synthetic g:Lj7a;

.field public final synthetic h:Lrdn;

.field public final synthetic i:Lvr80;

.field public final synthetic j:Ll61;

.field public final synthetic k:Lee4;


# direct methods
.method public constructor <init>(Lsuq;ZLisy;Lx0q;Lp42;Lm42;Lj7a;Lrdn;Lur80;Ll61;Lee4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfuq;->a:Lsuq;

    iput-boolean p2, p0, Lfuq;->b:Z

    iput-object p3, p0, Lfuq;->c:Lisy;

    iput-object p4, p0, Lfuq;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lfuq;->e:Lp42;

    iput-object p6, p0, Lfuq;->f:Lm42;

    iput-object p7, p0, Lfuq;->g:Lj7a;

    iput-object p8, p0, Lfuq;->h:Lrdn;

    iput-object p9, p0, Lfuq;->i:Lvr80;

    iput-object p10, p0, Lfuq;->j:Ll61;

    iput-object p11, p0, Lfuq;->k:Lee4;

    return-void
.end method


# virtual methods
.method public final a(Lzsq;J)Ls4u;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v1, p2

    iget-object v3, v9, Lzsq;->b:Liw90;

    iget-object v4, v0, Lfuq;->a:Lsuq;

    iget-object v5, v4, Lsuq;->t:Ld7w;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    iget-boolean v5, v4, Lsuq;->b:Z

    const/16 v16, 0x1

    if-nez v5, :cond_1

    invoke-interface {v3}, Lw2p;->K()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v27, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v27, v16

    :goto_1
    iget-boolean v5, v0, Lfuq;->b:Z

    if-eqz v5, :cond_2

    sget-object v7, Ltky;->a:Ltky;

    goto :goto_2

    :cond_2
    sget-object v7, Ltky;->b:Ltky;

    :goto_2
    invoke-static {v1, v2, v7}, Lk5n;->j(JLtky;)V

    iget-object v7, v0, Lfuq;->c:Lisy;

    if-eqz v5, :cond_3

    invoke-interface {v3}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v8

    invoke-interface {v7, v8}, Lisy;->b(Lhmq;)F

    move-result v8

    invoke-interface {v3, v8}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v8

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v8

    invoke-static {v7, v8}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v8

    invoke-interface {v3, v8}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v8

    :goto_3
    if-eqz v5, :cond_4

    invoke-interface {v3}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v10

    invoke-interface {v7, v10}, Lisy;->c(Lhmq;)F

    move-result v10

    invoke-interface {v3, v10}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v10

    goto :goto_4

    :cond_4
    invoke-interface {v3}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v10

    invoke-static {v7, v10}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v10

    invoke-interface {v3, v10}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v10

    :goto_4
    invoke-interface {v7}, Lisy;->d()F

    move-result v11

    invoke-interface {v3, v11}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v11

    invoke-interface {v7}, Lisy;->a()F

    move-result v7

    invoke-interface {v3, v7}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v7

    add-int/2addr v7, v11

    add-int v12, v8, v10

    if-eqz v5, :cond_5

    move v13, v7

    goto :goto_5

    :cond_5
    move v13, v12

    :goto_5
    if-eqz v5, :cond_6

    move/from16 v22, v11

    goto :goto_6

    :cond_6
    if-nez v5, :cond_7

    move/from16 v22, v8

    goto :goto_6

    :cond_7
    move/from16 v22, v10

    :goto_6
    sub-int v18, v13, v22

    neg-int v10, v12

    neg-int v13, v7

    invoke-static {v10, v13, v1, v2}, Lyb9;->i(IIJ)J

    move-result-wide v13

    iget-object v10, v0, Lfuq;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcuq;

    iget-object v15, v10, Lcuq;->c:Lxqq;

    invoke-static {v13, v14}, Lvb9;->i(J)I

    move-result v6

    invoke-static {v13, v14}, Lvb9;->h(J)I

    move-result v1

    iget-object v2, v15, Lxqq;->a:Li1z;

    invoke-virtual {v2, v6}, Li1z;->m(I)V

    iget-object v2, v15, Lxqq;->b:Li1z;

    invoke-virtual {v2, v1}, Li1z;->m(I)V

    iget-object v1, v0, Lfuq;->f:Lm42;

    const-string v19, "null verticalArrangement when isVertical == true"

    iget-object v2, v0, Lfuq;->e:Lp42;

    if-eqz v5, :cond_9

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lp42;->getSpacing-D9Ej5fM()F

    move-result v6

    goto :goto_7

    :cond_8
    invoke-static/range {v19 .. v19}, Lano;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v1, :cond_5f

    invoke-interface {v1}, Lm42;->getSpacing-D9Ej5fM()F

    move-result v6

    :goto_7
    invoke-interface {v3, v6}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v6

    move v15, v7

    invoke-virtual {v10}, Lcuq;->a()I

    move-result v7

    if-eqz v5, :cond_a

    invoke-static/range {p2 .. p3}, Lvb9;->h(J)I

    move-result v5

    sub-int/2addr v5, v15

    :goto_8
    move-object/from16 v20, v1

    move-object/from16 v21, v2

    goto :goto_9

    :cond_a
    invoke-static/range {p2 .. p3}, Lvb9;->i(J)I

    move-result v5

    sub-int/2addr v5, v12

    goto :goto_8

    :goto_9
    int-to-long v1, v8

    const/16 v32, 0x20

    shl-long v1, v1, v32

    move-wide/from16 v23, v1

    int-to-long v1, v11

    const-wide v33, 0xffffffffL

    and-long v1, v1, v33

    or-long v1, v23, v1

    new-instance v23, Leuq;

    move v8, v5

    move-object v5, v10

    iget-object v10, v0, Lfuq;->k:Lee4;

    move v11, v15

    iget-object v15, v0, Lfuq;->a:Lsuq;

    move-object/from16 v24, v4

    iget-boolean v4, v0, Lfuq;->b:Z

    iget-object v9, v0, Lfuq;->j:Ll61;

    move-object/from16 v36, v3

    move/from16 v39, v8

    move/from16 v37, v11

    move/from16 v38, v12

    move/from16 v12, v18

    move-object/from16 v40, v21

    move/from16 v11, v22

    move-object/from16 v0, v24

    move v8, v6

    move-object/from16 v6, p1

    move-wide/from16 v54, v1

    move-object/from16 v1, v23

    move-wide v2, v13

    move-wide/from16 v13, v54

    invoke-direct/range {v1 .. v15}, Leuq;-><init>(JZLcuq;Lzsq;IILl61;Lee4;IIJLsuq;)V

    move v9, v7

    move-wide/from16 v54, v2

    move-object v2, v1

    move v1, v8

    move-wide/from16 v7, v54

    iget-object v10, v2, Leuq;->c:Lcuq;

    iget-object v3, v10, Lcuq;->d:Luj1;

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    goto :goto_a

    :cond_b
    const/4 v6, 0x0

    :goto_a
    invoke-static {v4}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v14

    :try_start_0
    iget-object v15, v0, Lsuq;->e:Lfqq;

    iget-object v13, v15, Lfqq;->b:Li1z;

    invoke-virtual {v13}, Li1z;->j()I

    move-result v13

    move/from16 v41, v1

    iget-object v1, v15, Lfqq;->e:Ljava/lang/Object;

    invoke-static {v5, v1, v13}, Lx8b;->v(Lwsq;Ljava/lang/Object;I)I

    move-result v1

    if-eq v13, v1, :cond_c

    move-object/from16 v23, v2

    iget-object v2, v15, Lfqq;->b:Li1z;

    invoke-virtual {v2, v1}, Li1z;->m(I)V

    iget-object v2, v15, Lfqq;->f:Lbtq;

    invoke-virtual {v2, v13}, Lbtq;->c(I)V

    goto :goto_b

    :cond_c
    move-object/from16 v23, v2

    :goto_b
    iget-object v2, v15, Lfqq;->c:Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    move-result v2

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v14, v6}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lsuq;->s:Lftq;

    iget-object v6, v0, Lsuq;->p:Lgsq;

    invoke-static {v5, v4, v6}, Ls8b;->v(Lwsq;Lftq;Lgsq;)Lv5w;

    move-result-object v4

    invoke-interface/range {v36 .. v36}, Lw2p;->K()Z

    move-result v5

    if-nez v5, :cond_e

    if-nez v27, :cond_d

    goto :goto_c

    :cond_d
    iget-object v5, v0, Lsuq;->x:Lm2q;

    iget-object v5, v5, Lm2q;->c:Ljava/lang/Object;

    check-cast v5, Ljr1;

    iget-object v5, v5, Ljr1;->b:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_d

    :cond_e
    :goto_c
    iget v5, v0, Lsuq;->h:F

    :goto_d
    iget-object v6, v0, Lsuq;->o:Ltsq;

    invoke-interface/range {v36 .. v36}, Lw2p;->K()Z

    move-result v25

    iget-object v13, v0, Lsuq;->w:Ld7w;

    iget-boolean v14, v0, Lsuq;->i:Z

    if-ltz v11, :cond_f

    goto :goto_e

    :cond_f
    const-string v15, "invalid beforeContentPadding"

    invoke-static {v15}, Lmqo;->a(Ljava/lang/String;)V

    :goto_e
    if-ltz v12, :cond_10

    :goto_f
    move-object/from16 v15, p0

    move-object/from16 v42, v0

    goto :goto_10

    :cond_10
    const-string v15, "invalid afterContentPadding"

    invoke-static {v15}, Lmqo;->a(Ljava/lang/String;)V

    goto :goto_f

    :goto_10
    iget-boolean v0, v15, Lfuq;->b:Z

    move/from16 v24, v0

    iget-object v0, v15, Lfuq;->g:Lj7a;

    move-object/from16 v30, v0

    iget-object v0, v15, Lfuq;->h:Lrdn;

    move/from16 v43, v12

    move-object/from16 v44, v13

    const-wide/16 v12, 0x0

    if-gtz v9, :cond_13

    invoke-static {v7, v8}, Lvb9;->k(J)I

    move-result v19

    invoke-static {v7, v8}, Lvb9;->j(J)I

    move-result v20

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v18, 0x0

    const/16 v26, 0x1

    move-object/from16 v31, v0

    move-object/from16 v22, v3

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v31}, Ltsq;->d(IIILjava/util/ArrayList;Luj1;Ln7;ZZIZIILj7a;Lrdn;)V

    move-object/from16 v0, v23

    if-nez v25, :cond_11

    invoke-virtual/range {v17 .. v17}, Ltsq;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v12, v13}, Ljxo;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_11

    shr-long v3, v1, v32

    long-to-int v3, v3

    invoke-static {v3, v7, v8}, Lyb9;->g(IJ)I

    move-result v19

    and-long v1, v1, v33

    long-to-int v1, v1

    invoke-static {v1, v7, v8}, Lyb9;->f(IJ)I

    move-result v20

    :cond_11
    new-instance v1, Lajo;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lajo;-><init>(I)V

    add-int v2, v19, v38

    move-wide/from16 v3, p2

    invoke-static {v2, v3, v4}, Lyb9;->g(IJ)I

    move-result v2

    add-int v5, v20, v37

    invoke-static {v5, v3, v4}, Lyb9;->f(IJ)I

    move-result v3

    sget-object v4, Lmqh;->a:Lmqh;

    move-object/from16 v5, v36

    invoke-interface {v5, v2, v3, v4, v1}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v1

    sget-object v13, Llqh;->a:Llqh;

    neg-int v14, v11

    move/from16 v3, v39

    add-int v15, v3, v43

    if-eqz v24, :cond_12

    sget-object v2, Ltky;->a:Ltky;

    :goto_11
    move-object/from16 v17, v2

    goto :goto_12

    :cond_12
    sget-object v2, Ltky;->b:Ltky;

    goto :goto_11

    :goto_12
    new-instance v2, Lhuq;

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v36, v5

    move-object v5, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    iget-wide v10, v0, Leuq;->e:J

    move-object/from16 v9, p1

    move-object v0, v8

    move-object/from16 v8, v30

    move-object/from16 v48, v36

    move/from16 v19, v41

    move-object/from16 v49, v42

    move/from16 v18, v43

    invoke-direct/range {v0 .. v19}, Lhuq;-><init>(Liuq;IZFLs4u;FZLj7a;Lf9g;JILjava/util/List;IIILtky;II)V

    :goto_13
    move-object v2, v0

    goto/16 :goto_4e

    :cond_13
    move-object/from16 v31, v0

    move-object/from16 v22, v3

    move-object/from16 v17, v6

    move-object/from16 v0, v23

    move-object/from16 v48, v36

    move/from16 v3, v39

    move-object/from16 v49, v42

    move/from16 v36, v43

    move-object/from16 v6, p1

    if-lt v1, v9, :cond_14

    add-int/lit8 v1, v9, -0x1

    const/4 v2, 0x0

    :cond_14
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v18

    sub-int v2, v2, v18

    if-nez v1, :cond_15

    if-gez v2, :cond_15

    add-int v18, v18, v2

    const/4 v2, 0x0

    :cond_15
    new-instance v12, Lz42;

    invoke-direct {v12}, Lz42;-><init>()V

    move v13, v14

    neg-int v14, v11

    if-gez v41, :cond_16

    move/from16 v21, v41

    :goto_14
    move/from16 v23, v1

    goto :goto_15

    :cond_16
    const/16 v21, 0x0

    goto :goto_14

    :goto_15
    add-int v1, v14, v21

    add-int/2addr v2, v1

    move/from16 v21, v5

    move/from16 v26, v13

    move/from16 v39, v14

    const/4 v5, 0x0

    :goto_16
    iget-wide v13, v0, Leuq;->e:J

    if-gez v2, :cond_17

    if-lez v23, :cond_17

    add-int/lit8 v15, v23, -0x1

    invoke-virtual {v0, v15, v13, v14}, Leuq;->m1(IJ)Liuq;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v13}, Lz42;->add(ILjava/lang/Object;)V

    iget v14, v13, Liuq;->u:I

    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v13}, Liuq;->m()I

    move-result v13

    add-int/2addr v2, v13

    move/from16 v23, v15

    move-object/from16 v15, p0

    goto :goto_16

    :cond_17
    const/4 v15, 0x0

    if-ge v2, v1, :cond_18

    sub-int v2, v1, v2

    sub-int v18, v18, v2

    move v2, v1

    :cond_18
    move/from16 v50, v18

    sub-int/2addr v2, v1

    add-int v35, v3, v36

    if-gez v35, :cond_19

    :goto_17
    move/from16 v18, v5

    goto :goto_18

    :cond_19
    move/from16 v15, v35

    goto :goto_17

    :goto_18
    neg-int v5, v2

    move/from16 v28, v2

    move-object/from16 v46, v10

    move/from16 v45, v23

    const/4 v2, 0x0

    const/16 v29, 0x0

    :goto_19
    invoke-virtual {v12}, Lc7;->size()I

    move-result v10

    if-ge v2, v10, :cond_1b

    if-lt v5, v15, :cond_1a

    invoke-virtual {v12, v2}, Lc7;->remove(I)Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v29, v16

    goto :goto_19

    :cond_1a
    add-int/lit8 v45, v45, 0x1

    invoke-virtual {v12, v2}, Lz42;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liuq;

    invoke-virtual {v10}, Liuq;->m()I

    move-result v10

    add-int/2addr v10, v5

    add-int/lit8 v2, v2, 0x1

    move v5, v10

    goto :goto_19

    :cond_1b
    move/from16 v2, v18

    move/from16 v51, v29

    move/from16 v10, v45

    :goto_1a
    if-ge v10, v9, :cond_1f

    if-lt v5, v15, :cond_1c

    if-lez v5, :cond_1c

    invoke-virtual {v12}, Lz42;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_1f

    :cond_1c
    move/from16 v18, v15

    invoke-virtual {v0, v10, v13, v14}, Leuq;->m1(IJ)Liuq;

    move-result-object v15

    invoke-virtual {v15}, Liuq;->m()I

    move-result v29

    add-int v5, v29, v5

    if-gt v5, v1, :cond_1d

    move/from16 v29, v1

    add-int/lit8 v1, v9, -0x1

    if-eq v10, v1, :cond_1e

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v15}, Liuq;->m()I

    move-result v15

    sub-int v28, v28, v15

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v23, v1

    move/from16 v51, v16

    goto :goto_1b

    :cond_1d
    move/from16 v29, v1

    :cond_1e
    iget v1, v15, Liuq;->u:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v12, v15}, Lz42;->addLast(Ljava/lang/Object;)V

    move v2, v1

    :goto_1b
    add-int/lit8 v10, v10, 0x1

    move/from16 v15, v18

    move/from16 v1, v29

    goto :goto_1a

    :cond_1f
    if-ge v5, v3, :cond_22

    sub-int v1, v3, v5

    sub-int v28, v28, v1

    add-int/2addr v5, v1

    move/from16 v15, v28

    :goto_1c
    if-ge v15, v11, :cond_20

    if-lez v23, :cond_20

    move/from16 v18, v1

    add-int/lit8 v1, v23, -0x1

    move/from16 v28, v5

    invoke-virtual {v0, v1, v13, v14}, Leuq;->m1(IJ)Liuq;

    move-result-object v5

    move/from16 v23, v1

    const/4 v1, 0x0

    invoke-virtual {v12, v1, v5}, Lz42;->add(ILjava/lang/Object;)V

    iget v1, v5, Liuq;->u:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v5}, Liuq;->m()I

    move-result v1

    add-int/2addr v15, v1

    move/from16 v1, v18

    move/from16 v5, v28

    goto :goto_1c

    :cond_20
    move/from16 v18, v1

    move/from16 v28, v5

    move/from16 v1, v50

    add-int v50, v1, v18

    if-gez v15, :cond_21

    add-int v50, v50, v15

    add-int v5, v28, v15

    move/from16 v18, v2

    move v15, v5

    move/from16 v2, v23

    move/from16 v23, v50

    const/4 v5, 0x0

    goto :goto_1d

    :cond_21
    move/from16 v18, v2

    move v5, v15

    move/from16 v2, v23

    move/from16 v15, v28

    move/from16 v23, v50

    goto :goto_1d

    :cond_22
    move/from16 v1, v50

    move/from16 v18, v2

    move v15, v5

    move/from16 v2, v23

    move/from16 v5, v28

    move/from16 v23, v1

    :goto_1d
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v28

    move/from16 v45, v11

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->signum(I)I

    move-result v11

    move/from16 v50, v9

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->signum(I)I

    move-result v9

    if-ne v11, v9, :cond_23

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-lt v9, v11, :cond_23

    move/from16 v9, v23

    int-to-float v11, v9

    goto :goto_1e

    :cond_23
    move/from16 v9, v23

    move/from16 v11, v21

    :goto_1e
    sub-float v21, v21, v11

    const/16 v23, 0x0

    if-eqz v25, :cond_24

    if-le v9, v1, :cond_24

    cmpg-float v28, v21, v23

    if-gtz v28, :cond_24

    sub-int v1, v9, v1

    int-to-float v1, v1

    add-float v23, v1, v21

    :cond_24
    move/from16 v9, v23

    if-ltz v5, :cond_25

    goto :goto_1f

    :cond_25
    const-string v1, "negative currentFirstItemScrollOffset"

    invoke-static {v1}, Lmqo;->a(Ljava/lang/String;)V

    :goto_1f
    neg-int v1, v5

    invoke-virtual {v12}, Lz42;->first()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Liuq;

    if-gtz v45, :cond_26

    if-gez v41, :cond_27

    :cond_26
    move/from16 v23, v1

    goto :goto_20

    :cond_27
    move/from16 v23, v1

    move/from16 v52, v9

    :cond_28
    move/from16 v28, v5

    move-object/from16 v9, v21

    const/4 v1, 0x0

    goto :goto_22

    :goto_20
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v52, v9

    const/4 v9, 0x0

    :goto_21
    if-ge v9, v1, :cond_28

    invoke-virtual {v12, v9}, Lz42;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Liuq;

    move/from16 v29, v1

    invoke-virtual/range {v28 .. v28}, Liuq;->m()I

    move-result v1

    if-eqz v5, :cond_28

    if-gt v1, v5, :cond_28

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v28

    move/from16 v47, v1

    add-int/lit8 v1, v28, -0x1

    if-eq v9, v1, :cond_28

    sub-int v5, v5, v47

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v12, v9}, Lz42;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Liuq;

    move/from16 v1, v29

    goto :goto_21

    :goto_22
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v2, v2, -0x1

    if-gt v5, v2, :cond_2a

    const/4 v1, 0x0

    :goto_23
    if-nez v1, :cond_29

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_29
    move/from16 v47, v10

    invoke-virtual {v0, v2, v13, v14}, Leuq;->m1(IJ)Liuq;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v2, v5, :cond_2b

    add-int/lit8 v2, v2, -0x1

    move/from16 v10, v47

    goto :goto_23

    :cond_2a
    move/from16 v47, v10

    const/4 v1, 0x0

    :cond_2b
    iget-object v2, v4, Lvwo;->a:[I

    iget v10, v4, Lvwo;->b:I

    add-int/lit8 v10, v10, -0x1

    move-object/from16 v21, v1

    :goto_24
    const/4 v1, -0x1

    if-ge v1, v10, :cond_2e

    aget v1, v2, v10

    if-ge v1, v5, :cond_2d

    if-nez v21, :cond_2c

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    move-object/from16 v29, v2

    move-object/from16 v2, v21

    invoke-virtual {v0, v1, v13, v14}, Leuq;->m1(IJ)Liuq;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v2

    goto :goto_25

    :cond_2d
    move-object/from16 v29, v2

    :goto_25
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v2, v29

    goto :goto_24

    :cond_2e
    if-nez v21, :cond_2f

    sget-object v1, Llqh;->a:Llqh;

    goto :goto_26

    :cond_2f
    move-object/from16 v1, v21

    :goto_26
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v5, v18

    const/4 v10, 0x0

    :goto_27
    if-ge v10, v2, :cond_30

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v21, v2

    move-object/from16 v2, v18

    check-cast v2, Liuq;

    iget v2, v2, Liuq;->u:I

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v21

    goto :goto_27

    :cond_30
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liuq;

    iget v2, v2, Liuq;->a:I

    add-int/lit8 v10, v50, -0x1

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liuq;

    iget v10, v10, Liuq;->a:I

    add-int/lit8 v10, v10, 0x1

    if-gt v10, v2, :cond_32

    const/16 v18, 0x0

    :goto_28
    if-nez v18, :cond_31

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_31
    move/from16 v21, v5

    move/from16 v53, v11

    move-object/from16 v5, v18

    invoke-virtual {v0, v10, v13, v14}, Leuq;->m1(IJ)Liuq;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v10, v2, :cond_33

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v18, v5

    move/from16 v5, v21

    move/from16 v11, v53

    goto :goto_28

    :cond_32
    move/from16 v21, v5

    move/from16 v53, v11

    const/4 v5, 0x0

    :cond_33
    if-eqz v5, :cond_34

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liuq;

    iget v10, v10, Liuq;->a:I

    if-le v10, v2, :cond_34

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liuq;

    iget v2, v2, Liuq;->a:I

    :cond_34
    iget-object v10, v4, Lvwo;->a:[I

    iget v4, v4, Lvwo;->b:I

    const/4 v11, 0x0

    :goto_29
    if-ge v11, v4, :cond_37

    move/from16 v18, v4

    aget v4, v10, v11

    if-le v4, v2, :cond_36

    if-nez v5, :cond_35

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_35
    invoke-virtual {v0, v4, v13, v14}, Leuq;->m1(IJ)Liuq;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_36
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v18

    goto :goto_29

    :cond_37
    if-nez v5, :cond_38

    sget-object v5, Llqh;->a:Llqh;

    :cond_38
    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v4, v21

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v2, :cond_39

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liuq;

    iget v11, v11, Liuq;->u:I

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_2a

    :cond_39
    invoke-virtual {v12}, Lz42;->first()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a

    move/from16 v10, v16

    goto :goto_2b

    :cond_3a
    const/4 v10, 0x0

    :goto_2b
    if-eqz v24, :cond_3b

    move v2, v4

    goto :goto_2c

    :cond_3b
    move v2, v15

    :goto_2c
    invoke-static {v2, v7, v8}, Lyb9;->g(IJ)I

    move-result v11

    if-eqz v24, :cond_3c

    move v4, v15

    :cond_3c
    invoke-static {v4, v7, v8}, Lyb9;->f(IJ)I

    move-result v13

    if-eqz v24, :cond_3d

    move v2, v13

    goto :goto_2d

    :cond_3d
    move v2, v11

    :goto_2d
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v15, v4, :cond_3e

    move/from16 v4, v16

    goto :goto_2e

    :cond_3e
    const/4 v4, 0x0

    :goto_2e
    if-eqz v4, :cond_40

    if-nez v23, :cond_3f

    goto :goto_2f

    :cond_3f
    const-string v14, "non-zero itemsScrollOffset"

    invoke-static {v14}, Lmqo;->c(Ljava/lang/String;)V

    :cond_40
    :goto_2f
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v21

    add-int v21, v21, v18

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v18

    move-object/from16 v29, v0

    add-int v0, v18, v21

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v4, :cond_48

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_30

    :cond_41
    const-string v0, "no extra items"

    invoke-static {v0}, Lmqo;->a(Ljava/lang/String;)V

    :goto_30
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [I

    const/4 v1, 0x0

    :goto_31
    if-ge v1, v0, :cond_42

    invoke-virtual {v12, v1}, Lz42;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liuq;

    iget v5, v5, Liuq;->p:I

    aput v5, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_42
    new-array v0, v0, [I

    if-eqz v24, :cond_44

    move-object/from16 v1, v40

    if-eqz v1, :cond_43

    invoke-interface {v1, v6, v2, v4, v0}, Lp42;->arrange(Lf9g;I[I[I)V

    move-object v6, v0

    move v0, v3

    goto :goto_32

    :cond_43
    invoke-static/range {v19 .. v19}, Lano;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_44
    if-eqz v20, :cond_47

    sget-object v5, Lhmq;->a:Lhmq;

    move-object v1, v6

    move-object v6, v0

    move v0, v3

    move v3, v2

    move-object v2, v1

    move-object/from16 v1, v20

    invoke-interface/range {v1 .. v6}, Lm42;->d(Lf9g;I[ILhmq;[I)V

    :goto_32
    invoke-static {v6}, Ly52;->z([I)Lkotlin/ranges/IntRange;

    move-result-object v1

    iget v2, v1, Lkotlin/ranges/a;->b:I

    iget v1, v1, Lkotlin/ranges/a;->c:I

    if-lez v1, :cond_45

    if-gez v2, :cond_46

    :cond_45
    if-gez v1, :cond_4b

    if-gtz v2, :cond_4b

    :cond_46
    const/4 v3, 0x0

    :goto_33
    aget v4, v6, v3

    invoke-virtual {v12, v3}, Lz42;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liuq;

    invoke-virtual {v5, v4, v11, v13}, Liuq;->o(III)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v2, :cond_4b

    add-int/2addr v3, v1

    goto :goto_33

    :cond_47
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Lano;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_48
    move v0, v3

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v3, v23

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v2, :cond_49

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liuq;

    invoke-virtual {v4}, Liuq;->m()I

    move-result v18

    sub-int v3, v3, v18

    invoke-virtual {v4, v3, v11, v13}, Liuq;->o(III)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_49
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, v23

    const/4 v6, 0x0

    :goto_35
    if-ge v6, v1, :cond_4a

    invoke-virtual {v12, v6}, Lz42;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liuq;

    invoke-virtual {v3, v2, v11, v13}, Liuq;->o(III)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Liuq;->m()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_4a
    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_36
    if-ge v6, v1, :cond_4b

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liuq;

    invoke-virtual {v3, v2, v11, v13}, Liuq;->o(III)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Liuq;->m()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_36

    :cond_4b
    if-nez v26, :cond_4c

    move/from16 v4, v53

    float-to-int v1, v4

    const/16 v26, 0x1

    move/from16 v18, v1

    move/from16 v19, v11

    move/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v23, v29

    move/from16 v29, v15

    invoke-virtual/range {v17 .. v31}, Ltsq;->d(IIILjava/util/ArrayList;Luj1;Ln7;ZZIZIILj7a;Lrdn;)V

    move/from16 v1, v20

    move-object/from16 v3, v21

    move-object/from16 v2, v23

    move/from16 v5, v29

    :goto_37
    move-object/from16 v6, v46

    move/from16 v46, v25

    goto :goto_38

    :cond_4c
    move v1, v13

    move-object v3, v14

    move v5, v15

    move-object/from16 v2, v29

    move/from16 v4, v53

    goto :goto_37

    :goto_38
    if-nez v46, :cond_51

    invoke-virtual/range {v17 .. v17}, Ltsq;->b()J

    move-result-wide v13

    move-object v15, v9

    move/from16 v27, v10

    const-wide/16 v9, 0x0

    invoke-static {v13, v14, v9, v10}, Ljxo;->b(JJ)Z

    move-result v9

    if-nez v9, :cond_50

    if-eqz v24, :cond_4d

    move v9, v1

    :goto_39
    move-object v10, v12

    move-wide/from16 v17, v13

    goto :goto_3a

    :cond_4d
    move v9, v11

    goto :goto_39

    :goto_3a
    shr-long v12, v17, v32

    long-to-int v12, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v11, v7, v8}, Lyb9;->g(IJ)I

    move-result v11

    and-long v12, v17, v33

    long-to-int v12, v12

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v7, v8}, Lyb9;->f(IJ)I

    move-result v13

    if-eqz v24, :cond_4e

    move v1, v13

    goto :goto_3b

    :cond_4e
    move v1, v11

    :goto_3b
    if-eq v1, v9, :cond_4f

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_3c
    if-ge v8, v7, :cond_4f

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liuq;

    iput v1, v9, Liuq;->w:I

    iget v12, v9, Liuq;->h:I

    add-int/2addr v12, v1

    iput v12, v9, Liuq;->y:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_3c

    :cond_4f
    :goto_3d
    move/from16 v23, v11

    goto :goto_40

    :cond_50
    :goto_3e
    move-object v10, v12

    goto :goto_3f

    :cond_51
    move-object v15, v9

    move/from16 v27, v10

    goto :goto_3e

    :goto_3f
    move v13, v1

    goto :goto_3d

    :goto_40
    invoke-virtual {v10}, Lz42;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liuq;

    if-eqz v1, :cond_52

    iget v1, v1, Liuq;->a:I

    move/from16 v18, v1

    goto :goto_41

    :cond_52
    const/16 v18, 0x0

    :goto_41
    invoke-virtual {v10}, Lz42;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liuq;

    if-eqz v1, :cond_53

    iget v1, v1, Liuq;->a:I

    move/from16 v19, v1

    goto :goto_42

    :cond_53
    const/16 v19, 0x0

    :goto_42
    iget-object v1, v6, Lcuq;->b:Lauq;

    iget-object v1, v1, Lauq;->o:Lv5w;

    if-eqz v1, :cond_54

    :goto_43
    move-object/from16 v21, v1

    goto :goto_44

    :cond_54
    sget-object v1, Lwwo;->a:Lv5w;

    goto :goto_43

    :goto_44
    new-instance v1, Lguq;

    const/4 v14, 0x0

    invoke-direct {v1, v2, v14}, Lguq;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v6, v6, Lfuq;->i:Lvr80;

    move-object/from16 v26, v1

    move-object/from16 v20, v3

    move-object/from16 v17, v6

    move/from16 v25, v24

    move/from16 v22, v45

    move/from16 v24, v13

    invoke-static/range {v17 .. v26}, Lncb;->e(Lvr80;IILjava/util/ArrayList;Lvwo;IIIZLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v45

    if-eqz v27, :cond_56

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liuq;

    if-eqz v1, :cond_55

    iget v1, v1, Liuq;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_45

    :cond_55
    const/4 v1, 0x0

    goto :goto_45

    :cond_56
    invoke-virtual {v10}, Lz42;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liuq;

    if-eqz v1, :cond_55

    iget v1, v1, Liuq;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_45
    if-eqz v27, :cond_58

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liuq;

    if-eqz v6, :cond_57

    iget v6, v6, Liuq;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_46
    move/from16 v10, v47

    move/from16 v7, v50

    goto :goto_47

    :cond_57
    move/from16 v10, v47

    move/from16 v7, v50

    const/4 v13, 0x0

    goto :goto_47

    :cond_58
    invoke-virtual {v10}, Lz42;->i()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liuq;

    if-eqz v6, :cond_57

    iget v6, v6, Liuq;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_46

    :goto_47
    if-lt v10, v7, :cond_5a

    if-le v5, v0, :cond_59

    goto :goto_48

    :cond_59
    move/from16 v16, v14

    :cond_5a
    :goto_48
    new-instance v42, Laqq;

    const/16 v47, 0x1

    move-object/from16 v43, v44

    move-object/from16 v44, v3

    invoke-direct/range {v42 .. v47}, Laqq;-><init>(Ld7w;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v5, v42

    move-object/from16 v0, v45

    add-int v6, v23, v38

    move-wide/from16 v8, p2

    invoke-static {v6, v8, v9}, Lyb9;->g(IJ)I

    move-result v6

    add-int v10, v24, v37

    invoke-static {v10, v8, v9}, Lyb9;->f(IJ)I

    move-result v8

    sget-object v9, Lmqh;->a:Lmqh;

    move-object/from16 v10, v48

    invoke-interface {v10, v6, v8, v9, v5}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v5

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_49

    :cond_5b
    move v6, v14

    :goto_49
    if-eqz v13, :cond_5c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4a

    :cond_5c
    move v1, v14

    :goto_4a
    invoke-static {v6, v1, v3, v0}, Lcbg0;->B(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    if-eqz v25, :cond_5d

    sget-object v1, Ltky;->a:Ltky;

    :goto_4b
    move-object/from16 v17, v1

    goto :goto_4c

    :cond_5d
    sget-object v1, Ltky;->b:Ltky;

    goto :goto_4b

    :goto_4c
    move-object/from16 v45, v0

    check-cast v45, Ljava/util/Collection;

    invoke-interface/range {v45 .. v45}, Ljava/util/Collection;->size()I

    move-result v1

    move v6, v14

    move v12, v6

    :goto_4d
    if-ge v6, v1, :cond_5e

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liuq;

    iget v3, v3, Liuq;->p:I

    add-int/2addr v12, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_4d

    :cond_5e
    new-instance v0, Lhuq;

    iget-wide v1, v2, Leuq;->e:J

    move-object/from16 v9, p1

    move/from16 v3, v16

    move-object/from16 v8, v30

    move/from16 v18, v36

    move/from16 v14, v39

    move/from16 v19, v41

    move/from16 v6, v52

    move/from16 v16, v7

    move-object/from16 v36, v10

    move/from16 v7, v51

    move-wide v10, v1

    move-object v1, v15

    move/from16 v2, v28

    move/from16 v15, v35

    invoke-direct/range {v0 .. v19}, Lhuq;-><init>(Liuq;IZFLs4u;FZLj7a;Lf9g;JILjava/util/List;IIILtky;II)V

    goto/16 :goto_13

    :goto_4e
    invoke-interface/range {v36 .. v36}, Lw2p;->K()Z

    move-result v0

    move-object/from16 v1, v49

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v0, v14}, Lsuq;->g(Lhuq;ZZ)V

    iget-object v0, v1, Lsuq;->a:Lije;

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {v4, v14, v6}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_5f
    const-string v0, "null horizontalAlignment when isVertical == false"

    invoke-static {v0}, Lano;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0
.end method
