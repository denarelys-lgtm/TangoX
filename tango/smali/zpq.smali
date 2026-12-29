.class public final Lzpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lysq;


# instance fields
.field public final synthetic a:Loqq;

.field public final synthetic b:Lisy;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lpen;

.field public final synthetic e:Lp42;

.field public final synthetic f:Lj7a;

.field public final synthetic g:Lrdn;

.field public final synthetic h:Lvr80;


# direct methods
.method public constructor <init>(Loqq;Lisy;Lx0q;Lpen;Lp42;Lm42;Lj7a;Lrdn;Lur80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpq;->a:Loqq;

    iput-object p2, p0, Lzpq;->b:Lisy;

    iput-object p3, p0, Lzpq;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lzpq;->d:Lpen;

    iput-object p5, p0, Lzpq;->e:Lp42;

    iput-object p7, p0, Lzpq;->f:Lj7a;

    iput-object p8, p0, Lzpq;->g:Lrdn;

    iput-object p9, p0, Lzpq;->h:Lvr80;

    return-void
.end method


# virtual methods
.method public final a(Lzsq;J)Ls4u;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v10, p2

    iget-object v12, v9, Lzsq;->b:Liw90;

    iget-object v13, v0, Lzpq;->a:Loqq;

    iget-object v1, v13, Loqq;->s:Ld7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    iget-boolean v1, v13, Loqq;->b:Z

    if-nez v1, :cond_1

    invoke-interface {v12}, Lw2p;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v26, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v26, 0x1

    :goto_1
    sget-object v7, Ltky;->a:Ltky;

    invoke-static {v10, v11, v7}, Lk5n;->j(JLtky;)V

    invoke-interface {v12}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v1

    iget-object v2, v0, Lzpq;->b:Lisy;

    invoke-interface {v2, v1}, Lisy;->b(Lhmq;)F

    move-result v1

    invoke-interface {v12, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v8

    invoke-interface {v12}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v1

    invoke-interface {v2, v1}, Lisy;->c(Lhmq;)F

    move-result v1

    invoke-interface {v12, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v1

    invoke-interface {v2}, Lisy;->d()F

    move-result v3

    invoke-interface {v12, v3}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v21

    invoke-interface {v2}, Lisy;->a()F

    move-result v2

    invoke-interface {v12, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v2

    add-int v2, v2, v21

    add-int/2addr v1, v8

    sub-int v19, v2, v21

    neg-int v3, v1

    neg-int v4, v2

    invoke-static {v3, v4, v10, v11}, Lyb9;->i(IIJ)J

    move-result-wide v3

    iget-object v5, v0, Lzpq;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lupq;

    iget-object v6, v5, Lupq;->b:Lspq;

    iget-object v6, v6, Lspq;->n:Lkqq;

    const/16 v33, 0x1

    iget-object v14, v0, Lzpq;->d:Lpen;

    iget-object v15, v14, Lpen;->d:Lhqq;

    move/from16 v16, v1

    if-eqz v15, :cond_2

    move v15, v2

    iget-wide v1, v14, Lpen;->b:J

    invoke-static {v1, v2, v3, v4}, Lvb9;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v14, Lpen;->c:F

    invoke-interface {v12}, Lf9g;->getDensity()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3

    iget-object v1, v14, Lpen;->d:Lhqq;

    move-wide/from16 v36, v3

    move/from16 v38, v15

    move/from16 v35, v16

    move/from16 v9, v21

    move-object/from16 v16, v5

    move-object v15, v6

    :goto_2
    move-object v14, v1

    goto :goto_4

    :cond_2
    move v15, v2

    :cond_3
    iput-wide v3, v14, Lpen;->b:J

    invoke-interface {v12}, Lf9g;->getDensity()F

    move-result v1

    iput v1, v14, Lpen;->c:F

    iget-object v1, v14, Lpen;->a:Lz3m;

    iget-object v2, v1, Lz3m;->b:Ljava/lang/Object;

    check-cast v2, Lien;

    iget-object v1, v1, Lz3m;->c:Ljava/lang/Object;

    check-cast v1, Lm42;

    move-object/from16 v17, v1

    invoke-static {v3, v4}, Lvb9;->i(J)I

    move-result v1

    move-wide/from16 v22, v3

    const v3, 0x7fffffff

    if-eq v1, v3, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v1}, Lmqo;->a(Ljava/lang/String;)V

    :goto_3
    invoke-static/range {v22 .. v23}, Lvb9;->i(J)I

    move-result v3

    invoke-interface/range {v17 .. v17}, Lm42;->getSpacing-D9Ej5fM()F

    move-result v1

    invoke-interface {v9, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v1

    invoke-interface {v2, v9, v3, v1}, Lien;->a(Lf9g;II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[I

    move-result-object v4

    array-length v1, v4

    new-array v1, v1, [I

    move-object v2, v5

    sget-object v5, Lhmq;->a:Lhmq;

    move/from16 v38, v15

    move/from16 v35, v16

    move-wide/from16 v36, v22

    move-object/from16 v16, v2

    move-object v15, v6

    move-object v2, v9

    move/from16 v9, v21

    move-object v6, v1

    move-object/from16 v1, v17

    invoke-interface/range {v1 .. v6}, Lm42;->d(Lf9g;I[ILhmq;[I)V

    new-instance v1, Lhqq;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v4, v6}, Lhqq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v14, Lpen;->d:Lhqq;

    goto :goto_2

    :goto_4
    iget-object v1, v14, Lhqq;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v1, v1

    iget v2, v15, Lkqq;->i:I

    const/4 v3, -0x1

    if-eq v1, v2, :cond_5

    iput v1, v15, Lkqq;->i:I

    iget-object v2, v15, Lkqq;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Liqq;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5}, Liqq;-><init>(II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v5, v15, Lkqq;->c:I

    iput v5, v15, Lkqq;->d:I

    iput v5, v15, Lkqq;->e:I

    iput v3, v15, Lkqq;->f:I

    iget-object v2, v15, Lkqq;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    iget-object v2, v0, Lzpq;->e:Lp42;

    if-eqz v2, :cond_59

    invoke-interface {v2}, Lp42;->getSpacing-D9Ej5fM()F

    move-result v4

    invoke-interface {v12, v4}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v20

    invoke-virtual/range {v16 .. v16}, Lupq;->a()I

    move-result v29

    invoke-static {v10, v11}, Lvb9;->h(J)I

    move-result v4

    sub-int v4, v4, v38

    move/from16 v17, v4

    int-to-long v3, v8

    const/16 v34, 0x20

    shl-long v3, v3, v34

    int-to-long v5, v9

    const-wide v39, 0xffffffffL

    and-long v5, v5, v39

    or-long/2addr v3, v5

    new-instance v22, Lxpq;

    iget-object v5, v0, Lzpq;->a:Loqq;

    move-object/from16 v6, v16

    move-object/from16 v16, v2

    move-object v2, v6

    move/from16 v25, v1

    move-object/from16 v41, v7

    move v6, v9

    move-object/from16 v28, v14

    move-object/from16 v32, v15

    move/from16 v14, v17

    move/from16 v7, v19

    move-object/from16 v1, v22

    const/4 v15, -0x1

    const/16 v42, 0x0

    move-wide v8, v3

    move/from16 v4, v20

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v9}, Lxpq;-><init>(Lupq;Lzsq;ILoqq;IIJ)V

    iget-object v3, v1, Lxpq;->c:Lupq;

    iget-object v4, v3, Lupq;->c:Luj1;

    new-instance v27, Lypq;

    move-object/from16 v31, v1

    move/from16 v30, v20

    invoke-direct/range {v27 .. v32}, Lypq;-><init>(Lhqq;IILxpq;Lkqq;)V

    move-object/from16 v9, v27

    move/from16 v8, v29

    move/from16 v5, v30

    move-object/from16 v22, v31

    move-object/from16 v1, v32

    new-instance v15, Lhfl;

    move-object/from16 v21, v4

    const/16 v4, 0x1b

    invoke-direct {v15, v4, v1, v9}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lo9n;

    move/from16 v31, v5

    const/16 v5, 0x19

    invoke-direct {v4, v1, v5}, Lo9n;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v5

    const/16 v17, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v19

    move-object/from16 v32, v4

    move-object/from16 v4, v19

    :goto_6
    move/from16 v43, v7

    goto :goto_7

    :cond_6
    move-object/from16 v32, v4

    move-object/from16 v4, v17

    goto :goto_6

    :goto_7
    invoke-static {v5}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v7

    move-object/from16 v44, v15

    :try_start_0
    iget-object v15, v13, Loqq;->d:Lfqq;

    move-object/from16 v48, v3

    iget-object v3, v15, Lfqq;->b:Li1z;

    invoke-virtual {v3}, Li1z;->j()I

    move-result v3

    move/from16 v49, v14

    iget-object v14, v15, Lfqq;->e:Ljava/lang/Object;

    invoke-static {v2, v14, v3}, Lx8b;->v(Lwsq;Ljava/lang/Object;I)I

    move-result v14

    if-eq v3, v14, :cond_7

    move-object/from16 v50, v9

    iget-object v9, v15, Lfqq;->b:Li1z;

    invoke-virtual {v9, v14}, Li1z;->m(I)V

    iget-object v9, v15, Lfqq;->f:Lbtq;

    invoke-virtual {v9, v3}, Lbtq;->c(I)V

    goto :goto_8

    :cond_7
    move-object/from16 v50, v9

    :goto_8
    if-lt v14, v8, :cond_9

    if-gtz v8, :cond_8

    goto :goto_9

    :cond_8
    add-int/lit8 v3, v8, -0x1

    invoke-virtual {v1, v3}, Lkqq;->c(I)I

    move-result v1

    move/from16 v3, v42

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_4a

    :cond_9
    :goto_9
    invoke-virtual {v1, v14}, Lkqq;->c(I)I

    move-result v1

    iget-object v3, v15, Lfqq;->c:Li1z;

    invoke-virtual {v3}, Li1z;->j()I

    move-result v3

    :goto_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v7, v4}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v13, Loqq;->q:Lftq;

    iget-object v5, v13, Loqq;->n:Lgsq;

    invoke-static {v2, v4, v5}, Ls8b;->v(Lwsq;Lftq;Lgsq;)Lv5w;

    move-result-object v2

    invoke-interface {v12}, Lw2p;->K()Z

    move-result v4

    if-nez v4, :cond_b

    if-nez v26, :cond_a

    goto :goto_b

    :cond_a
    iget-object v4, v13, Loqq;->v:Lm2q;

    iget-object v4, v4, Lm2q;->c:Ljava/lang/Object;

    check-cast v4, Ljr1;

    iget-object v4, v4, Ljr1;->b:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_c

    :cond_b
    :goto_b
    iget v4, v13, Loqq;->g:F

    :goto_c
    iget-object v5, v13, Loqq;->m:Ltsq;

    invoke-interface {v12}, Lw2p;->K()Z

    move-result v24

    iget-object v7, v13, Loqq;->c:Lbqq;

    iget-object v9, v13, Loqq;->r:Ld7w;

    if-ltz v6, :cond_c

    goto :goto_d

    :cond_c
    const-string v14, "negative beforeContentPadding"

    invoke-static {v14}, Lmqo;->a(Ljava/lang/String;)V

    :goto_d
    if-ltz v43, :cond_d

    goto :goto_e

    :cond_d
    const-string v14, "negative afterContentPadding"

    invoke-static {v14}, Lmqo;->a(Ljava/lang/String;)V

    :goto_e
    const/16 v23, 0x1

    iget-object v14, v0, Lzpq;->f:Lj7a;

    iget-object v15, v0, Lzpq;->g:Lrdn;

    move/from16 v19, v3

    move/from16 v20, v4

    const-wide/16 v3, 0x0

    if-gtz v8, :cond_f

    invoke-static/range {v36 .. v37}, Lvb9;->k(J)I

    move-result v18

    invoke-static/range {v36 .. v37}, Lvb9;->j(J)I

    move-result v19

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v5

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    invoke-virtual/range {v16 .. v30}, Ltsq;->d(IIILjava/util/ArrayList;Luj1;Ln7;ZZIZIILj7a;Lrdn;)V

    if-nez v24, :cond_e

    invoke-virtual {v5}, Ltsq;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Ljxo;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_e

    shr-long v2, v0, v34

    long-to-int v2, v2

    move-wide/from16 v14, v36

    invoke-static {v2, v14, v15}, Lyb9;->g(IJ)I

    move-result v18

    and-long v0, v0, v39

    long-to-int v0, v0

    invoke-static {v0, v14, v15}, Lyb9;->f(IJ)I

    move-result v19

    :cond_e
    new-instance v0, Lajo;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lajo;-><init>(I)V

    add-int v1, v18, v35

    invoke-static {v1, v10, v11}, Lyb9;->g(IJ)I

    move-result v1

    add-int v2, v19, v38

    invoke-static {v2, v10, v11}, Lyb9;->f(IJ)I

    move-result v2

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-interface {v12, v1, v2, v3, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v5

    sget-object v14, Llqh;->a:Llqh;

    neg-int v15, v6

    add-int v16, v49, v43

    new-instance v0, Lbqq;

    move-object v1, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object v2, v1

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

    move-object/from16 v9, p1

    move-object/from16 v59, v8

    move-object/from16 v58, v12

    move/from16 v10, v25

    move-object/from16 v8, v29

    move/from16 v20, v31

    move-object/from16 v12, v32

    move-object/from16 v18, v41

    move/from16 v19, v43

    move-object/from16 v11, v44

    invoke-direct/range {v0 .. v20}, Lbqq;-><init>(Ldqq;IZFLs4u;FZLj7a;Lf9g;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/util/List;IIILtky;II)V

    goto/16 :goto_49

    :cond_f
    move-object/from16 v52, v9

    move-object/from16 v58, v12

    move-object/from16 v59, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v13, v22

    move-wide/from16 v14, v36

    move/from16 v12, v43

    move-object/from16 v36, v32

    move-object/from16 v32, v44

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v22

    sub-int v19, v19, v22

    if-nez v1, :cond_10

    if-gez v19, :cond_10

    add-int v22, v22, v19

    const/16 v19, 0x0

    :cond_10
    new-instance v3, Lz42;

    invoke-direct {v3}, Lz42;-><init>()V

    neg-int v4, v6

    if-gez v31, :cond_11

    move/from16 v27, v31

    :goto_f
    move/from16 v28, v1

    goto :goto_10

    :cond_11
    const/16 v27, 0x0

    goto :goto_f

    :goto_10
    add-int v1, v4, v27

    add-int v19, v19, v1

    move/from16 v37, v4

    move/from16 v4, v19

    :goto_11
    if-gez v4, :cond_12

    if-lez v28, :cond_12

    move-object/from16 v19, v5

    add-int/lit8 v5, v28, -0x1

    move/from16 v60, v12

    move-object/from16 v12, v50

    invoke-virtual {v12, v5}, Leqq;->b(I)Ldqq;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v10}, Lz42;->add(ILjava/lang/Object;)V

    iget v10, v10, Ldqq;->g:I

    add-int/2addr v4, v10

    move-wide/from16 v10, p2

    move/from16 v28, v5

    move-object/from16 v5, v19

    move/from16 v12, v60

    goto :goto_11

    :cond_12
    move-object/from16 v19, v5

    move/from16 v60, v12

    move-object/from16 v12, v50

    const/4 v11, 0x0

    if-ge v4, v1, :cond_13

    sub-int v4, v1, v4

    sub-int v22, v22, v4

    move v4, v1

    :cond_13
    move/from16 v5, v22

    sub-int/2addr v4, v1

    add-int v10, v49, v60

    if-gez v10, :cond_14

    move/from16 v50, v10

    goto :goto_12

    :cond_14
    move v11, v10

    move/from16 v50, v11

    :goto_12
    neg-int v10, v4

    move/from16 v22, v4

    move/from16 v41, v28

    const/4 v4, 0x0

    const/16 v27, 0x0

    :goto_13
    invoke-virtual {v3}, Lc7;->size()I

    move-result v0

    if-ge v4, v0, :cond_16

    if-lt v10, v11, :cond_15

    invoke-virtual {v3, v4}, Lc7;->remove(I)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v27, v33

    goto :goto_13

    :cond_15
    add-int/lit8 v41, v41, 0x1

    invoke-virtual {v3, v4}, Lz42;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqq;

    iget v0, v0, Ldqq;->g:I

    add-int/2addr v10, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_16
    move/from16 v0, v27

    move/from16 v4, v41

    :goto_14
    if-ge v4, v8, :cond_18

    if-lt v10, v11, :cond_17

    if-lez v10, :cond_17

    invoke-virtual {v3}, Lz42;->isEmpty()Z

    move-result v27

    if-eqz v27, :cond_18

    :cond_17
    move/from16 v61, v0

    goto :goto_16

    :cond_18
    move/from16 v61, v0

    :goto_15
    move/from16 v4, v49

    goto :goto_18

    :goto_16
    invoke-virtual {v12, v4}, Leqq;->b(I)Ldqq;

    move-result-object v0

    move/from16 v27, v4

    iget v4, v0, Ldqq;->g:I

    move/from16 v41, v4

    iget-object v4, v0, Ldqq;->b:[Lcqq;

    move/from16 v42, v11

    array-length v11, v4

    if-nez v11, :cond_19

    goto :goto_15

    :cond_19
    add-int v10, v10, v41

    if-gt v10, v1, :cond_1a

    invoke-static {v4}, Ly52;->O([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcqq;

    iget v4, v4, Lcqq;->a:I

    add-int/lit8 v11, v8, -0x1

    if-eq v4, v11, :cond_1a

    add-int/lit8 v4, v27, 0x1

    sub-int v22, v22, v41

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v28, v4

    move/from16 v0, v33

    goto :goto_17

    :cond_1a
    invoke-virtual {v3, v0}, Lz42;->addLast(Ljava/lang/Object;)V

    move/from16 v0, v61

    :goto_17
    add-int/lit8 v4, v27, 0x1

    move/from16 v11, v42

    goto :goto_14

    :goto_18
    if-ge v10, v4, :cond_1d

    sub-int v0, v4, v10

    sub-int v22, v22, v0

    add-int/2addr v10, v0

    move/from16 v1, v22

    :goto_19
    if-ge v1, v6, :cond_1b

    if-lez v28, :cond_1b

    add-int/lit8 v11, v28, -0x1

    move/from16 v27, v0

    invoke-virtual {v12, v11}, Leqq;->b(I)Ldqq;

    move-result-object v0

    move/from16 v22, v1

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Lz42;->add(ILjava/lang/Object;)V

    iget v0, v0, Ldqq;->g:I

    add-int v1, v22, v0

    move/from16 v28, v11

    move/from16 v0, v27

    goto :goto_19

    :cond_1b
    move/from16 v27, v0

    move/from16 v22, v1

    add-int v0, v5, v27

    if-gez v22, :cond_1c

    add-int v0, v0, v22

    add-int v10, v10, v22

    const/4 v1, 0x0

    goto :goto_1b

    :cond_1c
    :goto_1a
    move/from16 v1, v22

    goto :goto_1b

    :cond_1d
    move v0, v5

    goto :goto_1a

    :goto_1b
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->signum(I)I

    move-result v11

    move/from16 v49, v6

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v6

    if-ne v11, v6, :cond_1e

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-lt v6, v11, :cond_1e

    int-to-float v6, v0

    goto :goto_1c

    :cond_1e
    move/from16 v6, v20

    :goto_1c
    sub-float v11, v20, v6

    const/16 v20, 0x0

    if-eqz v24, :cond_1f

    if-le v0, v5, :cond_1f

    cmpg-float v22, v11, v20

    if-gtz v22, :cond_1f

    sub-int/2addr v0, v5

    int-to-float v0, v0

    add-float v20, v0, v11

    :cond_1f
    move/from16 v0, v20

    if-ltz v1, :cond_20

    goto :goto_1d

    :cond_20
    const-string v5, "negative initial offset"

    invoke-static {v5}, Lmqo;->a(Ljava/lang/String;)V

    :goto_1d
    neg-int v5, v1

    invoke-virtual {v3}, Lz42;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldqq;

    move/from16 v62, v0

    if-eqz v11, :cond_22

    iget-object v0, v11, Ldqq;->b:[Lcqq;

    move/from16 v20, v1

    array-length v1, v0

    if-nez v1, :cond_21

    move-object/from16 v0, v17

    goto :goto_1e

    :cond_21
    const/16 v57, 0x0

    aget-object v0, v0, v57

    :goto_1e
    if-eqz v0, :cond_23

    iget v0, v0, Lcqq;->a:I

    goto :goto_1f

    :cond_22
    move/from16 v20, v1

    :cond_23
    const/4 v0, 0x0

    :goto_1f
    invoke-virtual {v3}, Lz42;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqq;

    if-eqz v1, :cond_25

    iget-object v1, v1, Ldqq;->b:[Lcqq;

    move/from16 v22, v5

    array-length v5, v1

    if-nez v5, :cond_24

    move-object/from16 v1, v17

    goto :goto_20

    :cond_24
    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    aget-object v1, v1, v5

    :goto_20
    if-eqz v1, :cond_26

    iget v1, v1, Lcqq;->a:I

    goto :goto_21

    :cond_25
    move/from16 v22, v5

    :cond_26
    const/4 v1, 0x0

    :goto_21
    iget-object v5, v2, Lvwo;->a:[I

    move-object/from16 v27, v5

    iget v5, v2, Lvwo;->b:I

    move/from16 v63, v6

    move-object/from16 v28, v11

    move-object/from16 v51, v17

    const/4 v11, 0x0

    :goto_22
    iget-object v6, v12, Leqq;->e:Lkqq;

    if-ge v11, v5, :cond_29

    move/from16 v55, v5

    aget v5, v27, v11

    if-ltz v5, :cond_28

    if-ge v5, v0, :cond_28

    move/from16 v56, v0

    iget v0, v6, Lkqq;->i:I

    invoke-virtual {v6, v5}, Lkqq;->e(I)I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v12, v6, v0}, Leqq;->a(II)J

    move-result-wide v46

    const/16 v43, 0x0

    iget v6, v13, Lxpq;->e:I

    move/from16 v44, v0

    move/from16 v42, v5

    move/from16 v45, v6

    move-object/from16 v41, v13

    invoke-virtual/range {v41 .. v47}, Lxpq;->m1(IIIIJ)Lcqq;

    move-result-object v0

    if-nez v51, :cond_27

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_23

    :cond_27
    move-object/from16 v5, v51

    :goto_23
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v51, v5

    goto :goto_24

    :cond_28
    move/from16 v56, v0

    :goto_24
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v55

    move/from16 v0, v56

    goto :goto_22

    :cond_29
    move/from16 v56, v0

    if-nez v51, :cond_2a

    sget-object v51, Llqh;->a:Llqh;

    :cond_2a
    move-object/from16 v0, v51

    if-eqz v24, :cond_34

    if-eqz v7, :cond_34

    iget-object v5, v7, Lbqq;->n:Ljava/util/List;

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_34

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    :goto_25
    const/4 v11, -0x1

    if-ge v11, v7, :cond_2d

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltpq;

    check-cast v11, Lcqq;

    iget v11, v11, Lcqq;->a:I

    if-le v11, v1, :cond_2c

    if-eqz v7, :cond_2b

    add-int/lit8 v11, v7, -0x1

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltpq;

    check-cast v11, Lcqq;

    iget v11, v11, Lcqq;->a:I

    if-gt v11, v1, :cond_2c

    :cond_2b
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltpq;

    goto :goto_26

    :cond_2c
    add-int/lit8 v7, v7, -0x1

    goto :goto_25

    :cond_2d
    move-object/from16 v7, v17

    :goto_26
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltpq;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldqq;

    if-eqz v11, :cond_2e

    iget v11, v11, Ldqq;->a:I

    add-int/lit8 v11, v11, 0x1

    goto :goto_27

    :cond_2e
    const/4 v11, 0x0

    :goto_27
    if-eqz v7, :cond_34

    check-cast v7, Lcqq;

    iget v7, v7, Lcqq;->a:I

    check-cast v5, Lcqq;

    iget v5, v5, Lcqq;->a:I

    move/from16 v51, v1

    add-int/lit8 v1, v8, -0x1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v7, v1, :cond_33

    move-object/from16 v5, v17

    :goto_28
    move-object/from16 v27, v0

    if-eqz v5, :cond_31

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_29
    if-ge v9, v0, :cond_31

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v41

    move/from16 v42, v0

    move-object/from16 v0, v41

    check-cast v0, Ldqq;

    iget-object v0, v0, Ldqq;->b:[Lcqq;

    move-object/from16 v41, v5

    array-length v5, v0

    move-object/from16 v43, v0

    const/4 v0, 0x0

    :goto_2a
    if-ge v0, v5, :cond_30

    move/from16 v44, v0

    aget-object v0, v43, v44

    iget v0, v0, Lcqq;->a:I

    if-ne v0, v7, :cond_2f

    move-object/from16 v5, v41

    goto :goto_2c

    :cond_2f
    add-int/lit8 v0, v44, 0x1

    goto :goto_2a

    :cond_30
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v41

    move/from16 v0, v42

    goto :goto_29

    :cond_31
    move-object/from16 v41, v5

    if-nez v41, :cond_32

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    goto :goto_2b

    :cond_32
    move-object/from16 v5, v41

    :goto_2b
    invoke-virtual {v12, v11}, Leqq;->b(I)Ldqq;

    move-result-object v0

    add-int/lit8 v11, v11, 0x1

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2c
    if-eq v7, v1, :cond_35

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v27

    goto :goto_28

    :cond_33
    move-object/from16 v27, v0

    goto :goto_2d

    :cond_34
    move-object/from16 v27, v0

    move/from16 v51, v1

    :goto_2d
    move-object/from16 v5, v17

    :cond_35
    if-nez v5, :cond_36

    sget-object v5, Llqh;->a:Llqh;

    :cond_36
    iget-object v0, v2, Lvwo;->a:[I

    iget v1, v2, Lvwo;->b:I

    const/4 v2, 0x0

    :goto_2e
    if-ge v2, v1, :cond_3c

    aget v7, v0, v2

    add-int/lit8 v9, v51, 0x1

    if-gt v9, v7, :cond_3b

    if-ge v7, v8, :cond_3b

    if-eqz v24, :cond_39

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_2f
    if-ge v11, v9, :cond_39

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v55, v0

    move-object/from16 v0, v41

    check-cast v0, Ldqq;

    iget-object v0, v0, Ldqq;->b:[Lcqq;

    move/from16 v64, v1

    array-length v1, v0

    move-object/from16 v41, v0

    const/4 v0, 0x0

    :goto_30
    if-ge v0, v1, :cond_38

    move/from16 v42, v0

    aget-object v0, v41, v42

    iget v0, v0, Lcqq;->a:I

    if-ne v0, v7, :cond_37

    goto :goto_31

    :cond_37
    add-int/lit8 v0, v42, 0x1

    goto :goto_30

    :cond_38
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v55

    move/from16 v1, v64

    goto :goto_2f

    :cond_39
    move-object/from16 v55, v0

    move/from16 v64, v1

    iget v0, v6, Lkqq;->i:I

    invoke-virtual {v6, v7}, Lkqq;->e(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v12, v1, v0}, Leqq;->a(II)J

    move-result-wide v46

    const/16 v43, 0x0

    iget v1, v13, Lxpq;->e:I

    move/from16 v44, v0

    move/from16 v45, v1

    move/from16 v42, v7

    move-object/from16 v41, v13

    invoke-virtual/range {v41 .. v47}, Lxpq;->m1(IIIIJ)Lcqq;

    move-result-object v0

    if-nez v17, :cond_3a

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_3a
    move-object/from16 v1, v17

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v1

    goto :goto_31

    :cond_3b
    move-object/from16 v55, v0

    move/from16 v64, v1

    :goto_31
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v55

    move/from16 v1, v64

    goto :goto_2e

    :cond_3c
    if-nez v17, :cond_3d

    sget-object v17, Llqh;->a:Llqh;

    :cond_3d
    move-object/from16 v0, v17

    if-gtz v49, :cond_3f

    if-gez v31, :cond_3e

    goto :goto_32

    :cond_3e
    move/from16 v2, v20

    move-object/from16 v1, v28

    goto :goto_34

    :cond_3f
    :goto_32
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, v20

    move-object/from16 v11, v28

    const/4 v6, 0x0

    :goto_33
    if-ge v6, v1, :cond_40

    invoke-virtual {v3, v6}, Lz42;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldqq;

    iget v7, v7, Ldqq;->g:I

    if-eqz v2, :cond_40

    if-gt v7, v2, :cond_40

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-eq v6, v9, :cond_40

    sub-int/2addr v2, v7

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v3, v6}, Lz42;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ldqq;

    goto :goto_33

    :cond_40
    move-object v1, v11

    :goto_34
    invoke-static {v14, v15}, Lvb9;->i(J)I

    move-result v6

    invoke-static {v10, v14, v15}, Lyb9;->f(IJ)I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_41

    goto :goto_35

    :cond_41
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_35
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v10, v5, :cond_42

    move/from16 v5, v33

    goto :goto_36

    :cond_42
    const/4 v5, 0x0

    :goto_36
    if-eqz v5, :cond_44

    if-nez v22, :cond_43

    goto :goto_37

    :cond_43
    const-string v9, "non-zero firstLineScrollOffset"

    invoke-static {v9}, Lmqo;->c(Ljava/lang/String;)V

    :cond_44
    :goto_37
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v9

    move-object/from16 v41, v1

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_38
    if-ge v11, v9, :cond_45

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v20, v2

    move-object/from16 v2, v17

    check-cast v2, Ldqq;

    iget-object v2, v2, Ldqq;->b:[Lcqq;

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v20

    goto :goto_38

    :cond_45
    move/from16 v20, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v5, :cond_4d

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_39

    :cond_46
    const-string v0, "no items"

    invoke-static {v0}, Lmqo;->a(Ljava/lang/String;)V

    :goto_39
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v5, 0x0

    :goto_3a
    if-ge v5, v0, :cond_47

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldqq;

    iget v9, v9, Ldqq;->f:I

    aput v9, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_47
    new-array v0, v0, [I

    if-eqz v16, :cond_4c

    move-object/from16 v9, p1

    move-object/from16 v5, v16

    invoke-interface {v5, v9, v7, v1, v0}, Lp42;->arrange(Lf9g;I[I[I)V

    invoke-static {v0}, Ly52;->z([I)Lkotlin/ranges/IntRange;

    move-result-object v1

    iget v5, v1, Lkotlin/ranges/a;->b:I

    iget v1, v1, Lkotlin/ranges/a;->c:I

    if-lez v1, :cond_48

    if-gez v5, :cond_49

    :cond_48
    if-gez v1, :cond_4b

    if-gtz v5, :cond_4b

    :cond_49
    move-object/from16 v16, v0

    const/4 v11, 0x0

    :goto_3b
    aget v0, v16, v11

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, Ldqq;

    invoke-virtual {v1, v0, v6, v7}, Ldqq;->a(III)[Lcqq;

    move-result-object v0

    array-length v1, v0

    move-object/from16 v17, v0

    const/4 v0, 0x0

    :goto_3c
    if-ge v0, v1, :cond_4a

    move/from16 v22, v0

    aget-object v0, v17, v22

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v22, 0x1

    goto :goto_3c

    :cond_4a
    if-eq v11, v5, :cond_4b

    add-int v11, v11, v18

    move/from16 v1, v18

    goto :goto_3b

    :cond_4b
    move/from16 v42, v8

    move/from16 v0, v63

    const/4 v11, 0x0

    goto/16 :goto_42

    :cond_4c
    const-string v0, "null verticalArrangement"

    invoke-static {v0}, Lano;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_4d
    move-object/from16 v9, p1

    move-object/from16 v1, v27

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v18, -0x1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4f

    move/from16 v5, v22

    :goto_3d
    add-int/lit8 v11, v1, -0x1

    move/from16 v16, v5

    move-object/from16 v5, v27

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcqq;

    invoke-virtual {v1}, Lcqq;->a()I

    move-result v17

    sub-int v5, v16, v17

    move/from16 v42, v8

    const/4 v8, 0x0

    invoke-virtual {v1, v5, v8, v6, v7}, Lcqq;->b(IIII)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v11, :cond_4e

    goto :goto_3e

    :cond_4e
    move v1, v11

    move/from16 v8, v42

    goto :goto_3d

    :cond_4f
    move/from16 v42, v8

    :goto_3e
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v5, v22

    const/4 v8, 0x0

    :goto_3f
    if-ge v8, v1, :cond_51

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldqq;

    move/from16 v16, v1

    invoke-virtual {v11, v5, v6, v7}, Ldqq;->a(III)[Lcqq;

    move-result-object v1

    move-object/from16 v17, v3

    array-length v3, v1

    move-object/from16 v18, v1

    const/4 v1, 0x0

    :goto_40
    if-ge v1, v3, :cond_50

    move/from16 v22, v1

    aget-object v1, v18, v22

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v22, 0x1

    goto :goto_40

    :cond_50
    iget v1, v11, Ldqq;->g:I

    add-int/2addr v5, v1

    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v16

    move-object/from16 v3, v17

    goto :goto_3f

    :cond_51
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_41
    if-ge v3, v1, :cond_52

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcqq;

    const/4 v11, 0x0

    invoke-virtual {v8, v5, v11, v6, v7}, Lcqq;->b(IIII)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcqq;->a()I

    move-result v8

    add-int/2addr v5, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    :cond_52
    const/4 v11, 0x0

    move/from16 v0, v63

    :goto_42
    float-to-int v1, v0

    move/from16 v17, v1

    move/from16 v18, v6

    move/from16 v28, v10

    move-object/from16 v22, v13

    move-object/from16 v16, v19

    move/from16 v27, v20

    move-object/from16 v20, v2

    move/from16 v19, v7

    invoke-virtual/range {v16 .. v30}, Ltsq;->d(IIILjava/util/ArrayList;Luj1;Ln7;ZZIZIILj7a;Lrdn;)V

    move-object/from16 v3, v20

    move/from16 v55, v24

    move/from16 v10, v25

    move/from16 v2, v27

    move/from16 v1, v28

    move-object/from16 v27, v12

    if-nez v55, :cond_54

    invoke-virtual/range {v16 .. v16}, Ltsq;->b()J

    move-result-wide v11

    move/from16 v18, v6

    const-wide/16 v5, 0x0

    invoke-static {v11, v12, v5, v6}, Ljxo;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_55

    shr-long v5, v11, v34

    long-to-int v5, v5

    move/from16 v6, v18

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v14, v15}, Lyb9;->g(IJ)I

    move-result v6

    and-long v11, v11, v39

    long-to-int v5, v11

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v14, v15}, Lyb9;->f(IJ)I

    move-result v5

    if-eq v5, v7, :cond_53

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v15, 0x0

    :goto_43
    if-ge v15, v7, :cond_53

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcqq;

    iput v5, v11, Lcqq;->s:I

    iget v12, v11, Lcqq;->f:I

    add-int/2addr v12, v5

    iput v12, v11, Lcqq;->u:I

    add-int/lit8 v15, v15, 0x1

    goto :goto_43

    :cond_53
    move v7, v5

    :cond_54
    :goto_44
    move/from16 v22, v6

    move-object/from16 v5, v48

    goto :goto_45

    :cond_55
    move/from16 v6, v18

    goto :goto_44

    :goto_45
    iget-object v5, v5, Lupq;->b:Lspq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lwwo;->a:Lv5w;

    new-instance v5, Lhfl;

    const/16 v6, 0x1c

    move-object/from16 v12, v27

    invoke-direct {v5, v6, v12, v13}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v6, v6, Lzpq;->h:Lvr80;

    move-object/from16 v19, v3

    move-object/from16 v25, v5

    move-object/from16 v16, v6

    move/from16 v24, v23

    move/from16 v21, v49

    move/from16 v18, v51

    move/from16 v17, v56

    move/from16 v23, v7

    invoke-static/range {v16 .. v25}, Lncb;->e(Lvr80;IILjava/util/ArrayList;Lvwo;IIIZLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v54

    move/from16 v3, v17

    move/from16 v5, v18

    add-int/lit8 v6, v42, -0x1

    if-ne v5, v6, :cond_57

    if-le v1, v4, :cond_56

    goto :goto_46

    :cond_56
    const/4 v14, 0x0

    goto :goto_47

    :cond_57
    :goto_46
    move/from16 v14, v33

    :goto_47
    new-instance v51, Laqq;

    const/16 v56, 0x0

    move-object/from16 v53, v19

    invoke-direct/range {v51 .. v56}, Laqq;-><init>(Ld7w;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v6, v51

    move-object/from16 v1, v53

    move-object/from16 v4, v54

    add-int v7, v22, v35

    move-wide/from16 v11, p2

    invoke-static {v7, v11, v12}, Lyb9;->g(IJ)I

    move-result v7

    add-int v13, v23, v38

    invoke-static {v13, v11, v12}, Lyb9;->f(IJ)I

    move-result v11

    sget-object v12, Lmqh;->a:Lmqh;

    move-object/from16 v13, v58

    invoke-interface {v13, v7, v11, v12, v6}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v6

    invoke-static {v3, v5, v1, v4}, Lcbg0;->B(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v18, Ltky;->a:Ltky;

    move-object/from16 v54, v4

    check-cast v54, Ljava/util/Collection;

    invoke-interface/range {v54 .. v54}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_48
    if-ge v15, v3, :cond_58

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcqq;

    iget v5, v5, Lcqq;->n:I

    add-int/2addr v13, v5

    add-int/lit8 v15, v15, 0x1

    goto :goto_48

    :cond_58
    new-instance v3, Lbqq;

    move v4, v0

    move-object v0, v3

    move-object v5, v6

    move v3, v14

    move-object/from16 v8, v29

    move/from16 v20, v31

    move-object/from16 v11, v32

    move-object/from16 v12, v36

    move/from16 v15, v37

    move/from16 v17, v42

    move/from16 v16, v50

    move/from16 v19, v60

    move/from16 v7, v61

    move/from16 v6, v62

    move-object v14, v1

    move-object/from16 v1, v41

    invoke-direct/range {v0 .. v20}, Lbqq;-><init>(Ldqq;IZFLs4u;FZLj7a;Lf9g;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/util/List;IIILtky;II)V

    :goto_49
    invoke-interface/range {v58 .. v58}, Lw2p;->K()Z

    move-result v1

    move-object/from16 v2, v59

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v1, v8}, Loqq;->f(Lbqq;ZZ)V

    iget-object v1, v2, Loqq;->a:Lije;

    return-object v0

    :goto_4a
    invoke-static {v5, v7, v4}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_59
    const-string v0, "null verticalArrangement when isVertical == true"

    invoke-static {v0}, Lano;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0
.end method
