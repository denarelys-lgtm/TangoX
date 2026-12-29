.class public final Lnvy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lysq;


# instance fields
.field public final synthetic a:Lawy;

.field public final synthetic b:Ltky;

.field public final synthetic c:Lisy;

.field public final synthetic d:F

.field public final synthetic e:Lluy;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lee4;

.field public final synthetic i:Ll61;

.field public final synthetic j:I

.field public final synthetic k:Lnl70;

.field public final synthetic l:Lj7a;


# direct methods
.method public constructor <init>(Lawy;Ltky;Lisy;FLluy;Lx0q;Lkotlin/jvm/functions/Function0;Lee4;Ll61;ILnl70;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvy;->a:Lawy;

    iput-object p2, p0, Lnvy;->b:Ltky;

    iput-object p3, p0, Lnvy;->c:Lisy;

    iput p4, p0, Lnvy;->d:F

    iput-object p5, p0, Lnvy;->e:Lluy;

    iput-object p6, p0, Lnvy;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lnvy;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lnvy;->h:Lee4;

    iput-object p9, p0, Lnvy;->i:Ll61;

    iput p10, p0, Lnvy;->j:I

    iput-object p11, p0, Lnvy;->k:Lnl70;

    iput-object p12, p0, Lnvy;->l:Lj7a;

    return-void
.end method


# virtual methods
.method public final a(Lzsq;J)Ls4u;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v14, p2

    iget-object v2, v1, Lzsq;->b:Liw90;

    iget-object v3, v0, Lnvy;->a:Lawy;

    iget-object v4, v3, Lawy;->B:Ld7w;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    sget-object v4, Ltky;->a:Ltky;

    iget-object v7, v0, Lnvy;->b:Ltky;

    if-ne v7, v4, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_1

    move-object v9, v4

    goto :goto_1

    :cond_1
    sget-object v9, Ltky;->b:Ltky;

    :goto_1
    invoke-static {v14, v15, v9}, Lk5n;->j(JLtky;)V

    iget-object v9, v0, Lnvy;->c:Lisy;

    if-eqz v8, :cond_2

    invoke-interface {v2}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v10

    invoke-interface {v9, v10}, Lisy;->b(Lhmq;)F

    move-result v10

    invoke-interface {v2, v10}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v10

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v10

    invoke-static {v9, v10}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v10

    invoke-interface {v2, v10}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v10

    :goto_2
    if-eqz v8, :cond_3

    invoke-interface {v2}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v11

    invoke-interface {v9, v11}, Lisy;->c(Lhmq;)F

    move-result v11

    invoke-interface {v2, v11}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v11

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v11

    invoke-static {v9, v11}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v11

    invoke-interface {v2, v11}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v11

    :goto_3
    invoke-interface {v9}, Lisy;->d()F

    move-result v12

    invoke-interface {v2, v12}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v12

    invoke-interface {v9}, Lisy;->a()F

    move-result v9

    invoke-interface {v2, v9}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v9

    add-int/2addr v9, v12

    add-int v13, v10, v11

    if-eqz v8, :cond_4

    move/from16 v16, v9

    goto :goto_4

    :cond_4
    move/from16 v16, v13

    :goto_4
    if-eqz v8, :cond_5

    move v11, v12

    goto :goto_5

    :cond_5
    if-nez v8, :cond_6

    move v11, v10

    :cond_6
    :goto_5
    sub-int v5, v16, v11

    neg-int v6, v13

    move/from16 v18, v8

    neg-int v8, v9

    move/from16 v19, v9

    invoke-static {v6, v8, v14, v15}, Lyb9;->i(IIJ)J

    move-result-wide v8

    iput-object v1, v3, Lawy;->n:Lf9g;

    iget v6, v0, Lnvy;->d:F

    invoke-interface {v2, v6}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v6

    if-eqz v18, :cond_7

    invoke-static {v14, v15}, Lvb9;->h(J)I

    move-result v18

    sub-int v18, v18, v19

    :goto_6
    move/from16 v20, v6

    move-wide/from16 v21, v8

    move/from16 v6, v18

    goto :goto_7

    :cond_7
    invoke-static {v14, v15}, Lvb9;->i(J)I

    move-result v18

    sub-int v18, v18, v13

    goto :goto_6

    :goto_7
    int-to-long v8, v10

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    move-wide/from16 v23, v8

    int-to-long v8, v12

    const-wide v25, 0xffffffffL

    and-long v8, v8, v25

    or-long v8, v23, v8

    iget-object v10, v0, Lnvy;->e:Lluy;

    invoke-interface {v10, v1, v6}, Lluy;->d(Lf9g;I)I

    move-result v10

    if-gez v10, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move v12, v10

    :goto_8
    if-ne v7, v4, :cond_9

    invoke-static/range {v21 .. v22}, Lvb9;->i(J)I

    move-result v10

    goto :goto_9

    :cond_9
    move v10, v12

    :goto_9
    if-eq v7, v4, :cond_a

    invoke-static/range {v21 .. v22}, Lvb9;->h(J)I

    move-result v18

    move/from16 v1, v18

    :goto_a
    move/from16 v18, v6

    goto :goto_b

    :cond_a
    move v1, v12

    goto :goto_a

    :goto_b
    const/4 v6, 0x5

    move-wide/from16 v23, v8

    const/4 v8, 0x0

    invoke-static {v8, v10, v8, v1, v6}, Lyb9;->b(IIIII)J

    iget-object v1, v0, Lnvy;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llvy;

    add-int v8, v18, v11

    add-int/2addr v8, v5

    iget-object v9, v0, Lnvy;->k:Lnl70;

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v26

    move-object/from16 v6, v26

    :goto_c
    move/from16 v27, v13

    goto :goto_d

    :cond_b
    const/4 v6, 0x0

    goto :goto_c

    :goto_d
    invoke-static {v10}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v13

    move-object/from16 v28, v2

    :try_start_0
    iget-object v2, v3, Lawy;->d:Lff70;

    iget-object v14, v2, Lff70;->c:Ljava/lang/Object;

    check-cast v14, Li1z;

    invoke-virtual {v14}, Li1z;->j()I

    move-result v14

    iget-object v15, v2, Lff70;->e:Ljava/lang/Object;

    invoke-static {v1, v15, v14}, Lx8b;->v(Lwsq;Ljava/lang/Object;I)I

    move-result v15

    if-eq v14, v15, :cond_c

    move-object/from16 v29, v4

    iget-object v4, v2, Lff70;->c:Ljava/lang/Object;

    check-cast v4, Li1z;

    invoke-virtual {v4, v15}, Li1z;->m(I)V

    iget-object v4, v2, Lff70;->f:Ljava/lang/Object;

    check-cast v4, Lbtq;

    invoke-virtual {v4, v14}, Lbtq;->c(I)V

    goto :goto_e

    :cond_c
    move-object/from16 v29, v4

    :goto_e
    iget-object v4, v2, Lff70;->c:Ljava/lang/Object;

    check-cast v4, Li1z;

    invoke-virtual {v4}, Li1z;->j()I

    iget-object v2, v2, Lff70;->d:Ljava/lang/Object;

    check-cast v2, Lh1z;

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v2

    invoke-virtual {v3}, Lawy;->l()I

    invoke-interface {v9, v8, v12, v11, v5}, Lnl70;->b(IIII)I

    move-result v4

    int-to-float v4, v4

    add-int v14, v12, v20

    int-to-float v9, v14

    mul-float/2addr v2, v9

    sub-float/2addr v4, v2

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v2

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v10, v13, v6}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Lawy;->z:Lftq;

    iget-object v6, v3, Lawy;->v:Lgsq;

    invoke-static {v1, v4, v6}, Ls8b;->v(Lwsq;Lftq;Lgsq;)Lv5w;

    move-result-object v4

    sget-object v6, Lzwo;->a:Lw5w;

    new-instance v13, Lw5w;

    invoke-direct {v13}, Lw5w;-><init>()V

    iget-object v6, v0, Lnvy;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v9, v3, Lawy;->A:Ld7w;

    if-ltz v11, :cond_d

    goto :goto_f

    :cond_d
    const-string v10, "negative beforeContentPadding"

    invoke-static {v10}, Lmqo;->a(Ljava/lang/String;)V

    :goto_f
    if-ltz v5, :cond_e

    goto :goto_10

    :cond_e
    const-string v10, "negative afterContentPadding"

    invoke-static {v10}, Lmqo;->a(Ljava/lang/String;)V

    :goto_10
    if-gez v14, :cond_f

    const/4 v10, 0x0

    :goto_11
    move-object/from16 v30, v1

    goto :goto_12

    :cond_f
    move v10, v14

    goto :goto_11

    :goto_12
    iget v1, v0, Lnvy;->j:I

    if-le v1, v6, :cond_10

    move-object/from16 v1, v29

    move/from16 v29, v6

    goto :goto_13

    :cond_10
    move-object/from16 v53, v29

    move/from16 v29, v1

    move-object/from16 v1, v53

    :goto_13
    if-ne v7, v1, :cond_11

    invoke-static/range {v21 .. v22}, Lvb9;->i(J)I

    move-result v31

    move/from16 v53, v31

    move/from16 v31, v2

    move/from16 v2, v53

    goto :goto_14

    :cond_11
    move/from16 v31, v2

    move v2, v12

    :goto_14
    if-eq v7, v1, :cond_12

    invoke-static/range {v21 .. v22}, Lvb9;->h(J)I

    move-result v1

    :goto_15
    move-object/from16 v16, v3

    move-object/from16 v25, v4

    const/4 v3, 0x5

    const/4 v4, 0x0

    goto :goto_16

    :cond_12
    move v1, v12

    goto :goto_15

    :goto_16
    invoke-static {v4, v2, v4, v1, v3}, Lyb9;->b(IIIII)J

    move-result-wide v2

    move-object v1, v9

    iget-object v9, v0, Lnvy;->k:Lnl70;

    iget-object v4, v0, Lnvy;->l:Lj7a;

    if-gtz v6, :cond_13

    sget-object v1, Llqh;->a:Llqh;

    neg-int v6, v11

    move-object v8, v7

    add-int v7, v18, v5

    invoke-static/range {v21 .. v22}, Lvb9;->k(J)I

    move-result v0

    invoke-static/range {v21 .. v22}, Lvb9;->j(J)I

    move-result v10

    new-instance v11, Lepy;

    const/16 v13, 0x12

    invoke-direct {v11, v13}, Lepy;-><init>(I)V

    add-int v0, v0, v27

    move-wide/from16 v13, p2

    invoke-static {v0, v13, v14}, Lyb9;->g(IJ)I

    move-result v0

    add-int v10, v10, v19

    invoke-static {v10, v13, v14}, Lyb9;->f(IJ)I

    move-result v10

    sget-object v13, Lmqh;->a:Lmqh;

    move-object/from16 v14, v28

    invoke-interface {v14, v0, v10, v13, v11}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v10

    new-instance v0, Lovy;

    move-object v11, v4

    move v4, v5

    move-object v5, v8

    move-object/from16 v15, v16

    move/from16 v8, v29

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-wide v13, v2

    move v2, v12

    move/from16 v3, v20

    move-object/from16 v12, p1

    invoke-direct/range {v0 .. v14}, Lovy;-><init>(Llqh;IIILtky;IIILnl70;Ls4u;Lj7a;Lf9g;J)V

    move-object/from16 v1, p1

    move-object/from16 v49, v15

    move/from16 v48, v17

    goto/16 :goto_53

    :cond_13
    move/from16 v32, v14

    move-object v14, v9

    move-object/from16 v9, v16

    move-wide/from16 v16, v2

    move/from16 v3, v20

    move/from16 v20, v32

    move/from16 v32, v19

    move-object/from16 v19, v4

    move v4, v5

    move/from16 v5, v29

    move/from16 v29, v32

    move v2, v12

    const/16 v32, 0x0

    move v12, v8

    move-object v8, v7

    const/4 v7, 0x1

    :goto_17
    if-lez v15, :cond_14

    if-lez v31, :cond_14

    add-int/lit8 v15, v15, -0x1

    sub-int v31, v31, v10

    goto :goto_17

    :cond_14
    mul-int/lit8 v31, v31, -0x1

    if-lt v15, v6, :cond_15

    add-int/lit8 v15, v6, -0x1

    move/from16 v31, v32

    :cond_15
    move/from16 v33, v15

    new-instance v15, Lz42;

    invoke-direct {v15}, Lz42;-><init>()V

    move-object/from16 v34, v14

    neg-int v14, v11

    if-gez v3, :cond_16

    move/from16 v35, v3

    :goto_18
    move/from16 v36, v14

    goto :goto_19

    :cond_16
    move/from16 v35, v32

    goto :goto_18

    :goto_19
    add-int v14, v36, v35

    add-int v31, v31, v14

    move/from16 v37, v10

    move/from16 v35, v14

    move/from16 v14, v31

    move/from16 v31, v32

    :goto_1a
    iget-object v10, v0, Lnvy;->h:Lee4;

    move-object/from16 v38, v9

    iget-object v9, v0, Lnvy;->i:Ll61;

    if-gez v14, :cond_17

    if-lez v33, :cond_17

    add-int/lit8 v33, v33, -0x1

    move/from16 v39, v11

    invoke-interface/range {v28 .. v28}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v11

    move-object/from16 v46, v1

    move/from16 v43, v3

    move/from16 v47, v5

    move/from16 v44, v12

    move-wide/from16 v41, v21

    move-object/from16 v45, v25

    move-object/from16 v5, v30

    move/from16 v0, v32

    move-object/from16 v49, v38

    move/from16 v40, v39

    move-object/from16 v1, p1

    move v12, v2

    move/from16 v2, v33

    move-wide/from16 v53, v16

    move/from16 v16, v4

    move/from16 v17, v6

    move-wide/from16 v3, v53

    move-wide/from16 v6, v23

    invoke-static/range {v1 .. v13}, Lmvy;->a(Lzsq;IJLlvy;JLtky;Ll61;Lee4;Lhmq;ILw5w;)Lv4u;

    move-result-object v9

    move-wide/from16 v21, v3

    move-object v4, v5

    move-wide v5, v6

    move-object v7, v8

    move v11, v12

    move-object v12, v13

    invoke-virtual {v15, v0, v9}, Lz42;->add(ILjava/lang/Object;)V

    iget v1, v9, Lv4u;->i:I

    move/from16 v3, v31

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v31

    add-int v14, v14, v37

    move-object/from16 v30, v4

    move-wide/from16 v23, v5

    move v2, v11

    move/from16 v4, v16

    move/from16 v6, v17

    move-wide/from16 v16, v21

    move/from16 v11, v40

    move-wide/from16 v21, v41

    move/from16 v3, v43

    move/from16 v12, v44

    move-object/from16 v1, v46

    move/from16 v5, v47

    move-object/from16 v9, v49

    const/4 v7, 0x1

    move-object/from16 v0, p0

    goto :goto_1a

    :cond_17
    move-object/from16 v46, v1

    move/from16 v43, v3

    move/from16 v47, v5

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move/from16 v40, v11

    move/from16 v44, v12

    move-object v12, v13

    move-wide/from16 v41, v21

    move-object/from16 v45, v25

    move/from16 v3, v31

    move/from16 v0, v32

    move-object/from16 v49, v38

    move v11, v2

    move-wide/from16 v21, v16

    move/from16 v16, v4

    move/from16 v17, v6

    move-wide/from16 v5, v23

    move-object/from16 v4, v30

    move/from16 v13, v35

    if-ge v14, v13, :cond_18

    move v14, v13

    :cond_18
    sub-int/2addr v14, v13

    add-int v23, v18, v16

    if-gez v23, :cond_19

    move v1, v0

    goto :goto_1b

    :cond_19
    move/from16 v1, v23

    :goto_1b
    neg-int v2, v14

    move v10, v0

    move/from16 v25, v3

    move/from16 v24, v33

    :goto_1c
    invoke-virtual {v15}, Lc7;->size()I

    move-result v3

    if-ge v0, v3, :cond_1b

    if-lt v2, v1, :cond_1a

    invoke-virtual {v15, v0}, Lc7;->remove(I)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v10, 0x1

    goto :goto_1c

    :cond_1a
    add-int/lit8 v24, v24, 0x1

    add-int v2, v2, v37

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_1b
    move/from16 v3, v17

    move/from16 v0, v24

    move/from16 v17, v14

    move v14, v2

    move/from16 v2, v16

    move/from16 v16, v10

    :goto_1d
    if-ge v0, v3, :cond_20

    if-lt v14, v1, :cond_1d

    if-lez v14, :cond_1d

    invoke-virtual {v15}, Lz42;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1c

    goto :goto_1e

    :cond_1c
    move v1, v14

    move/from16 v50, v2

    move/from16 p0, v3

    move/from16 v13, v18

    move-wide/from16 v2, v21

    move/from16 v14, v25

    goto/16 :goto_21

    :cond_1d
    :goto_1e
    invoke-interface/range {v28 .. v28}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v10

    move/from16 v50, v2

    move/from16 p0, v3

    move/from16 v24, v14

    move/from16 v51, v18

    move-wide/from16 v2, v21

    move/from16 v14, v25

    move/from16 v21, v1

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Lmvy;->a(Lzsq;IJLlvy;JLtky;Ll61;Lee4;Lhmq;ILw5w;)Lv4u;

    move-result-object v10

    move v0, v1

    add-int/lit8 v1, p0, -0x1

    if-ne v0, v1, :cond_1e

    move/from16 v22, v11

    goto :goto_1f

    :cond_1e
    move/from16 v22, v37

    :goto_1f
    add-int v15, v24, v22

    if-gt v15, v13, :cond_1f

    if-eq v0, v1, :cond_1f

    add-int/lit8 v1, v0, 0x1

    sub-int v17, v17, v37

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v33, v1

    move/from16 v25, v14

    move-object/from16 v14, v18

    const/16 v16, 0x1

    goto :goto_20

    :cond_1f
    iget v1, v10, Lv4u;->i:I

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v14, v18

    invoke-virtual {v14, v10}, Lz42;->addLast(Ljava/lang/Object;)V

    move/from16 v25, v1

    :goto_20
    add-int/lit8 v0, v0, 0x1

    move v1, v15

    move-object v15, v14

    move v14, v1

    move/from16 v1, v21

    move/from16 v18, v51

    move-wide/from16 v21, v2

    move/from16 v2, v50

    move/from16 v3, p0

    goto :goto_1d

    :cond_20
    move/from16 v24, v14

    move/from16 v1, v24

    move/from16 v50, v2

    move/from16 p0, v3

    move-wide/from16 v2, v21

    move/from16 v14, v25

    move/from16 v13, v18

    :goto_21
    if-ge v1, v13, :cond_23

    sub-int v10, v13, v1

    sub-int v17, v17, v10

    add-int v18, v1, v10

    move/from16 v25, v14

    move/from16 v14, v17

    move/from16 v1, v40

    :goto_22
    if-ge v14, v1, :cond_21

    if-lez v33, :cond_21

    add-int/lit8 v33, v33, -0x1

    invoke-interface/range {v28 .. v28}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v10

    move/from16 v52, v0

    move/from16 v39, v1

    move/from16 v17, v14

    move/from16 v14, v25

    move/from16 v1, v33

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Lmvy;->a(Lzsq;IJLlvy;JLtky;Ll61;Lee4;Lhmq;ILw5w;)Lv4u;

    move-result-object v10

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v10}, Lz42;->add(ILjava/lang/Object;)V

    iget v0, v10, Lv4u;->i:I

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v25

    add-int v14, v17, v37

    move/from16 v1, v39

    move/from16 v0, v52

    goto :goto_22

    :cond_21
    move/from16 v52, v0

    move/from16 v39, v1

    move/from16 v17, v14

    move/from16 v14, v25

    if-gez v17, :cond_22

    add-int v0, v18, v17

    move/from16 v25, v14

    move v14, v0

    const/4 v0, 0x0

    goto :goto_23

    :cond_22
    move/from16 v25, v14

    move/from16 v0, v17

    move/from16 v14, v18

    goto :goto_23

    :cond_23
    move/from16 v52, v0

    move/from16 v39, v40

    move/from16 v25, v14

    move/from16 v0, v17

    move v14, v1

    :goto_23
    if-ltz v0, :cond_24

    goto :goto_24

    :cond_24
    const-string v1, "invalid currentFirstPageScrollOffset"

    invoke-static {v1}, Lmqo;->a(Ljava/lang/String;)V

    :goto_24
    neg-int v1, v0

    invoke-virtual {v15}, Lz42;->first()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv4u;

    move/from16 v17, v14

    move/from16 v14, v43

    if-gtz v39, :cond_25

    if-gez v14, :cond_26

    :cond_25
    move/from16 v18, v0

    goto :goto_25

    :cond_26
    move/from16 v18, v1

    move/from16 v43, v14

    const/16 v48, 0x1

    move v14, v0

    goto :goto_28

    :goto_25
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v0

    move-object/from16 v21, v10

    move/from16 v10, v18

    move/from16 v18, v1

    const/4 v1, 0x0

    :goto_26
    if-ge v1, v0, :cond_28

    if-eqz v10, :cond_28

    move/from16 v43, v14

    move/from16 v14, v37

    if-gt v14, v10, :cond_27

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v22

    move/from16 v37, v14

    const/16 v48, 0x1

    add-int/lit8 v14, v22, -0x1

    if-eq v1, v14, :cond_29

    sub-int v10, v10, v37

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v15, v1}, Lz42;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v21, v14

    check-cast v21, Lv4u;

    move/from16 v14, v43

    goto :goto_26

    :cond_27
    move/from16 v37, v14

    goto :goto_27

    :cond_28
    move/from16 v43, v14

    :goto_27
    const/16 v48, 0x1

    :cond_29
    move v14, v10

    move-object/from16 v10, v21

    :goto_28
    sub-int v0, v33, v47

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v33, -0x1

    if-gt v0, v1, :cond_2c

    const/16 v21, 0x0

    :goto_29
    if-nez v21, :cond_2a

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    move/from16 v22, v14

    move-object/from16 v14, v21

    move-object/from16 v21, v10

    invoke-interface/range {v28 .. v28}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v10

    move/from16 v51, v13

    move-object/from16 v24, v15

    move/from16 v15, v47

    move v13, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Lmvy;->a(Lzsq;IJLlvy;JLtky;Ll61;Lee4;Lhmq;ILw5w;)Lv4u;

    move-result-object v10

    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v13, :cond_2b

    add-int/lit8 v1, v1, -0x1

    move v0, v13

    move/from16 v47, v15

    move-object/from16 v10, v21

    move-object/from16 v15, v24

    move/from16 v13, v51

    move-object/from16 v21, v14

    move/from16 v14, v22

    goto :goto_29

    :cond_2b
    :goto_2a
    move-object/from16 v0, v45

    goto :goto_2b

    :cond_2c
    move-object/from16 v21, v10

    move/from16 v51, v13

    move/from16 v22, v14

    move-object/from16 v24, v15

    move/from16 v15, v47

    move v13, v0

    const/4 v14, 0x0

    goto :goto_2a

    :goto_2b
    iget-object v1, v0, Lvwo;->a:[I

    iget v10, v0, Lvwo;->b:I

    move-object/from16 v26, v14

    const/4 v14, 0x0

    :goto_2c
    if-ge v14, v10, :cond_2f

    move-object/from16 v30, v1

    aget v1, v30, v14

    if-ge v1, v13, :cond_2e

    if-nez v26, :cond_2d

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    :cond_2d
    move/from16 v31, v13

    move-object/from16 v13, v26

    move/from16 v26, v10

    invoke-interface/range {v28 .. v28}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v10

    move/from16 v33, v14

    move/from16 v35, v26

    move-object v14, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Lmvy;->a(Lzsq;IJLlvy;JLtky;Ll61;Lee4;Lhmq;ILw5w;)Lv4u;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v26, v13

    goto :goto_2d

    :cond_2e
    move/from16 v35, v10

    move/from16 v31, v13

    move/from16 v33, v14

    move-object v14, v0

    :goto_2d
    add-int/lit8 v0, v33, 0x1

    move-object v1, v14

    move v14, v0

    move-object v0, v1

    move-object/from16 v1, v30

    move/from16 v13, v31

    move/from16 v10, v35

    goto :goto_2c

    :cond_2f
    move-object v14, v0

    if-nez v26, :cond_30

    sget-object v26, Llqh;->a:Llqh;

    :cond_30
    move-object/from16 v13, v26

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v10, v25

    const/4 v1, 0x0

    :goto_2e
    if-ge v1, v0, :cond_31

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v26, v0

    move-object/from16 v0, v25

    check-cast v0, Lv4u;

    iget v0, v0, Lv4u;->i:I

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v26

    goto :goto_2e

    :cond_31
    invoke-virtual/range {v24 .. v24}, Lz42;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4u;

    iget v0, v0, Lv4u;->a:I

    sub-int v1, p0, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_33

    const/16 v25, 0x0

    :goto_2f
    if-nez v25, :cond_32

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    move/from16 v47, v15

    move-object/from16 v15, v25

    move/from16 v25, v10

    invoke-interface/range {v28 .. v28}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v10

    move-object/from16 v26, v13

    move v13, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Lmvy;->a(Lzsq;IJLlvy;JLtky;Ll61;Lee4;Lhmq;ILw5w;)Lv4u;

    move-result-object v10

    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v13, :cond_34

    add-int/lit8 v0, v1, 0x1

    move v1, v13

    move/from16 v10, v25

    move-object/from16 v13, v26

    move-object/from16 v25, v15

    move/from16 v15, v47

    goto :goto_2f

    :cond_33
    move/from16 v25, v10

    move-object/from16 v26, v13

    move/from16 v47, v15

    move v13, v1

    const/4 v15, 0x0

    :cond_34
    iget-object v0, v14, Lvwo;->a:[I

    iget v14, v14, Lvwo;->b:I

    move-object v1, v15

    const/4 v15, 0x0

    :goto_30
    if-ge v15, v14, :cond_38

    move-object v10, v1

    aget v1, v0, v15

    move-object/from16 v30, v0

    add-int/lit8 v0, v13, 0x1

    if-gt v0, v1, :cond_37

    move/from16 v0, p0

    if-ge v1, v0, :cond_36

    if-nez v10, :cond_35

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_35
    invoke-interface/range {v28 .. v28}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v31

    move/from16 v33, v14

    move-object v14, v10

    move-object/from16 v10, v31

    move/from16 v31, v33

    move/from16 v33, v13

    move v13, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Lmvy;->a(Lzsq;IJLlvy;JLtky;Ll61;Lee4;Lhmq;ILw5w;)Lv4u;

    move-result-object v1

    move-object/from16 v53, v8

    move-object v8, v7

    move/from16 v7, v22

    move-wide/from16 v54, v2

    move-object/from16 v3, v53

    move-object v2, v9

    move-object/from16 v9, v21

    move-wide/from16 v21, v54

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v14

    goto :goto_33

    :cond_36
    move/from16 v33, v13

    move v13, v0

    move/from16 v31, v14

    move-object/from16 v0, p1

    :goto_31
    move-object/from16 v53, v8

    move-object v8, v7

    move/from16 v7, v22

    move-wide/from16 v54, v2

    move-object/from16 v3, v53

    move-object v2, v9

    move-object/from16 v9, v21

    move-wide/from16 v21, v54

    goto :goto_32

    :cond_37
    move/from16 v33, v13

    move/from16 v13, p0

    move-object/from16 v0, p1

    move/from16 v31, v14

    goto :goto_31

    :goto_32
    move-object v1, v10

    :goto_33
    add-int/lit8 v15, v15, 0x1

    move/from16 p0, v13

    move-object/from16 v0, v30

    move/from16 v14, v31

    move/from16 v13, v33

    move-object/from16 v53, v9

    move-object v9, v2

    move-object/from16 v54, v8

    move-object v8, v3

    move-wide/from16 v2, v21

    move/from16 v22, v7

    move-object/from16 v7, v54

    move-object/from16 v21, v53

    goto :goto_30

    :cond_38
    move/from16 v13, p0

    move-object/from16 v0, p1

    move-object v10, v1

    move-object v8, v7

    move-object/from16 v9, v21

    move/from16 v7, v22

    move-wide/from16 v21, v2

    if-nez v10, :cond_39

    sget-object v1, Llqh;->a:Llqh;

    move-object v10, v1

    :cond_39
    move-object v1, v10

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, v25

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v1, :cond_3a

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv4u;

    iget v3, v3, Lv4u;->i:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_3a
    invoke-virtual/range {v24 .. v24}, Lz42;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    move/from16 v6, v48

    goto :goto_35

    :cond_3b
    const/4 v6, 0x0

    :goto_35
    sget-object v1, Ltky;->a:Ltky;

    if-ne v8, v1, :cond_3c

    move v5, v2

    :goto_36
    move-wide/from16 v3, v41

    goto :goto_37

    :cond_3c
    move/from16 v5, v17

    goto :goto_36

    :goto_37
    invoke-static {v5, v3, v4}, Lyb9;->g(IJ)I

    move-result v12

    if-ne v8, v1, :cond_3d

    move/from16 v2, v17

    :cond_3d
    invoke-static {v2, v3, v4}, Lyb9;->f(IJ)I

    move-result v14

    if-ne v8, v1, :cond_3e

    move v2, v14

    :goto_38
    move/from16 v15, v51

    goto :goto_39

    :cond_3e
    move v2, v12

    goto :goto_38

    :goto_39
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v3, v17

    if-ge v3, v1, :cond_3f

    move/from16 v5, v48

    goto :goto_3a

    :cond_3f
    const/4 v5, 0x0

    :goto_3a
    if-eqz v5, :cond_41

    if-nez v18, :cond_40

    goto :goto_3b

    :cond_40
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "non-zero pagesScrollOffset="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v4, v18

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmqo;->c(Ljava/lang/String;)V

    goto :goto_3c

    :cond_41
    :goto_3b
    move/from16 v4, v18

    :goto_3c
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v17

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v18

    add-int v18, v18, v17

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v17

    move/from16 v25, v3

    add-int v3, v17, v18

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v5, :cond_49

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_42

    goto :goto_3d

    :cond_42
    const-string v3, "No extra pages"

    invoke-static {v3}, Lmqo;->a(Ljava/lang/String;)V

    :goto_3d
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [I

    const/4 v5, 0x0

    :goto_3e
    if-ge v5, v3, :cond_43

    aput v11, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_43
    new-array v5, v3, [I

    move-object/from16 v17, v1

    move/from16 p0, v6

    move-object/from16 v3, v28

    move/from16 v6, v43

    invoke-interface {v3, v6}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v1

    new-instance v3, Ln42;

    move/from16 v18, v7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v3, v1, v7, v6}, Ln42;-><init>(FZLo42;)V

    sget-object v1, Ltky;->a:Ltky;

    if-ne v8, v1, :cond_44

    invoke-virtual {v3, v0, v2, v4, v5}, Ln42;->arrange(Lf9g;I[I[I)V

    move-object/from16 v7, v17

    move-object/from16 v6, v28

    move-object/from16 v17, v8

    move/from16 v8, v25

    goto :goto_3f

    :cond_44
    move-object v0, v3

    move-object v3, v4

    sget-object v4, Lhmq;->a:Lhmq;

    move-object/from16 v1, p1

    move-object/from16 v7, v17

    move-object/from16 v6, v28

    move-object/from16 v17, v8

    move/from16 v8, v25

    invoke-virtual/range {v0 .. v5}, Ln42;->d(Lf9g;I[ILhmq;[I)V

    :goto_3f
    invoke-static {v5}, Ly52;->z([I)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v1, v0, Lkotlin/ranges/a;->b:I

    iget v0, v0, Lkotlin/ranges/a;->c:I

    if-lez v0, :cond_45

    if-gez v1, :cond_46

    :cond_45
    if-gez v0, :cond_48

    if-gtz v1, :cond_48

    :cond_46
    const/4 v2, 0x0

    :goto_40
    aget v3, v5, v2

    move-object/from16 v4, v24

    invoke-virtual {v4, v2}, Lz42;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v24, v0

    move-object/from16 v0, v20

    check-cast v0, Lv4u;

    invoke-virtual {v0, v3, v12, v14}, Lv4u;->b(III)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_47

    add-int v2, v2, v24

    move/from16 v0, v24

    move-object/from16 v24, v4

    goto :goto_40

    :cond_47
    move-object v0, v4

    :goto_41
    move-object/from16 v5, v26

    goto/16 :goto_45

    :cond_48
    move-object/from16 v0, v24

    goto :goto_41

    :cond_49
    move/from16 p0, v6

    move/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v0, v24

    move/from16 v8, v25

    move-object/from16 v6, v28

    move-object v7, v1

    move-object/from16 v1, v26

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v4

    const/4 v3, 0x0

    :goto_42
    if-ge v3, v1, :cond_4a

    move-object/from16 v5, v26

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v1

    move-object/from16 v1, v24

    check-cast v1, Lv4u;

    sub-int v2, v2, v20

    invoke-virtual {v1, v2, v12, v14}, Lv4u;->b(III)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v25

    goto :goto_42

    :cond_4a
    move-object/from16 v5, v26

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_43
    if-ge v2, v1, :cond_4b

    invoke-virtual {v0, v2}, Lz42;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv4u;

    invoke-virtual {v3, v4, v12, v14}, Lv4u;->b(III)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v4, v4, v20

    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    :cond_4b
    move-object v1, v10

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_44
    if-ge v2, v1, :cond_4c

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv4u;

    invoke-virtual {v3, v4, v12, v14}, Lv4u;->b(III)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v4, v4, v20

    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_4c
    :goto_45
    if-eqz p0, :cond_4e

    move-object v1, v7

    :cond_4d
    move-object/from16 v24, v0

    goto :goto_47

    :cond_4e
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_46
    if-ge v3, v2, :cond_4d

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v0

    move-object v0, v4

    check-cast v0, Lv4u;

    move/from16 p0, v2

    iget v2, v0, Lv4u;->a:I

    invoke-virtual/range {v24 .. v24}, Lz42;->first()Ljava/lang/Object;

    move-result-object v20

    move/from16 v25, v3

    move-object/from16 v3, v20

    check-cast v3, Lv4u;

    iget v3, v3, Lv4u;->a:I

    if-lt v2, v3, :cond_4f

    iget v0, v0, Lv4u;->a:I

    invoke-virtual/range {v24 .. v24}, Lz42;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv4u;

    iget v2, v2, Lv4u;->a:I

    if-gt v0, v2, :cond_4f

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    add-int/lit8 v3, v25, 0x1

    move/from16 v2, p0

    move-object/from16 v0, v24

    goto :goto_46

    :goto_47
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, Llqh;->a:Llqh;

    goto :goto_49

    :cond_50
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_48
    if-ge v3, v2, :cond_52

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lv4u;

    iget v5, v5, Lv4u;->a:I

    invoke-virtual/range {v24 .. v24}, Lz42;->first()Ljava/lang/Object;

    move-result-object v20

    move/from16 p0, v2

    move-object/from16 v2, v20

    check-cast v2, Lv4u;

    iget v2, v2, Lv4u;->a:I

    if-ge v5, v2, :cond_51

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_51
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, p0

    goto :goto_48

    :cond_52
    :goto_49
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_54

    sget-object v2, Llqh;->a:Llqh;

    :cond_53
    move-object/from16 p0, v0

    goto :goto_4b

    :cond_54
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4a
    if-ge v4, v3, :cond_53

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lv4u;

    iget v10, v10, Lv4u;->a:I

    invoke-virtual/range {v24 .. v24}, Lz42;->last()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p0, v0

    move-object/from16 v0, v20

    check-cast v0, Lv4u;

    iget v0, v0, Lv4u;->a:I

    if-le v10, v0, :cond_55

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_55
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    goto :goto_4a

    :goto_4b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    move-object/from16 v28, v1

    move-object/from16 v24, v2

    move-object/from16 v30, v9

    move/from16 v20, v14

    move-object/from16 v14, v34

    move/from16 v10, v39

    move/from16 v0, v44

    move/from16 v5, v50

    const/4 v3, 0x0

    goto/16 :goto_4d

    :cond_56
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lv4u;

    iget v4, v4, Lv4u;->k:I

    move-object/from16 v24, v2

    move/from16 v20, v14

    move-object/from16 v14, v34

    move/from16 v10, v39

    move/from16 v0, v44

    move/from16 v5, v50

    invoke-interface {v14, v0, v11, v10, v5}, Lnl70;->b(IIII)I

    move-result v2

    int-to-float v2, v2

    int-to-float v4, v4

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    neg-float v2, v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move/from16 v25, v2

    move/from16 v2, v48

    if-gt v2, v4, :cond_59

    move/from16 v53, v25

    move-object/from16 v25, v3

    move/from16 v3, v53

    :goto_4c
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v28, v1

    move-object/from16 v1, v26

    check-cast v1, Lv4u;

    iget v1, v1, Lv4u;->k:I

    move-object/from16 v30, v9

    invoke-interface {v14, v0, v11, v10, v5}, Lnl70;->b(IIII)I

    move-result v9

    int-to-float v9, v9

    int-to-float v1, v1

    sub-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    neg-float v1, v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-gez v9, :cond_57

    move v3, v1

    move-object/from16 v25, v26

    :cond_57
    if-eq v2, v4, :cond_58

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, v28

    move-object/from16 v9, v30

    goto :goto_4c

    :cond_58
    move-object/from16 v3, v25

    goto :goto_4d

    :cond_59
    move-object/from16 v28, v1

    move-object/from16 v30, v9

    :goto_4d
    check-cast v3, Lv4u;

    invoke-interface {v14, v0, v11, v10, v5}, Lnl70;->b(IIII)I

    move-result v0

    if-eqz v3, :cond_5a

    iget v1, v3, Lv4u;->k:I

    goto :goto_4e

    :cond_5a
    const/4 v1, 0x0

    :goto_4e
    if-nez v37, :cond_5b

    const/4 v0, 0x0

    goto :goto_4f

    :cond_5b
    sub-int/2addr v0, v1

    int-to-float v0, v0

    move/from16 v1, v37

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, -0x41000000    # -0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v2}, Ldx20;->c(FFF)F

    move-result v0

    :goto_4f
    new-instance v1, Lwaw;

    const/16 v2, 0x1c

    move-object/from16 v4, v46

    invoke-direct {v1, v2, v4, v7}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int v12, v12, v27

    move-wide/from16 v9, p2

    invoke-static {v12, v9, v10}, Lyb9;->g(IJ)I

    move-result v2

    add-int v4, v20, v29

    invoke-static {v4, v9, v10}, Lyb9;->f(IJ)I

    move-result v4

    sget-object v7, Lmqh;->a:Lmqh;

    invoke-interface {v6, v2, v4, v7, v1}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v1

    move/from16 v2, v52

    if-lt v2, v13, :cond_5d

    if-le v8, v15, :cond_5c

    goto :goto_51

    :cond_5c
    const/4 v13, 0x0

    :goto_50
    move v2, v11

    move v11, v0

    goto :goto_52

    :cond_5d
    :goto_51
    const/4 v13, 0x1

    goto :goto_50

    :goto_52
    new-instance v0, Lovy;

    move-object/from16 v20, p1

    move-object v15, v1

    move-object v10, v3

    move v4, v5

    move-object/from16 v5, v17

    move/from16 v12, v18

    move/from16 v7, v23

    move-object/from16 v18, v24

    move-object/from16 v1, v28

    move-object/from16 v9, v30

    move/from16 v3, v43

    move/from16 v8, v47

    const/16 v48, 0x1

    move-object/from16 v17, p0

    move-object/from16 v28, v6

    move/from16 v6, v36

    invoke-direct/range {v0 .. v22}, Lovy;-><init>(Ljava/util/List;IIILtky;IIILv4u;Lv4u;FIZLnl70;Ls4u;ZLjava/util/List;Ljava/util/List;Lj7a;Lf9g;J)V

    move-object/from16 v1, v20

    :goto_53
    invoke-interface/range {v28 .. v28}, Lw2p;->K()Z

    move-result v2

    move-object/from16 v9, v49

    const/4 v15, 0x0

    invoke-virtual {v9, v0, v2, v15}, Lawy;->h(Lovy;ZZ)V

    iget-object v2, v9, Lawy;->u:Lbvy;

    iget-object v3, v0, Lovy;->a:Ljava/util/List;

    const-string v4, "compose:pager:cache_window:keepAroundItems"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v2}, Lln5;->b()Z

    move-result v4

    if-eqz v4, :cond_5f

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5f

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhuy;

    check-cast v4, Lv4u;

    iget v4, v4, Lv4u;->a:I

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhuy;

    check-cast v3, Lv4u;

    iget v3, v3, Lv4u;->a:I

    iget v5, v2, Lln5;->h:I

    :goto_54
    if-ge v5, v4, :cond_5e

    invoke-virtual {v1, v5}, Lzsq;->a(I)Ljava/util/List;

    add-int/lit8 v5, v5, 0x1

    goto :goto_54

    :cond_5e
    add-int/lit8 v3, v3, 0x1

    iget v2, v2, Lln5;->i:I

    if-gt v3, v2, :cond_5f

    :goto_55
    invoke-virtual {v1, v3}, Lzsq;->a(I)Ljava/util/List;

    if-eq v3, v2, :cond_5f

    add-int/lit8 v3, v3, 0x1

    goto :goto_55

    :cond_5f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v10, v13, v6}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
