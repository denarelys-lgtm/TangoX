.class public abstract Lqr8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laey;

.field public static final b:Laey;

.field public static final c:Laey;

.field public static final d:Laey;

.field public static final e:Laey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laey;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Laey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqr8;->a:Laey;

    new-instance v0, Laey;

    invoke-direct {v0, v1}, Laey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqr8;->b:Laey;

    new-instance v0, Laey;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Laey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqr8;->c:Laey;

    new-instance v0, Laey;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Laey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqr8;->d:Laey;

    new-instance v0, Laey;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Laey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqr8;->e:Laey;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Ldz9;Lmmv;Lrh70;Lc12;)Llmv;
    .locals 40

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lkr8;->a:Le0i;

    new-instance v5, Lnh70;

    invoke-direct {v5}, Lnh70;-><init>()V

    iget-object v6, v2, Lrh70;->e:Ljava/util/HashMap;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lnh70;->B()V

    :cond_0
    iget-object v6, v2, Lrh70;->f:Lw5w;

    if-eqz v6, :cond_1

    new-instance v6, Lw5w;

    invoke-direct {v6}, Lw5w;-><init>()V

    iput-object v6, v5, Lnh70;->w:Lw5w;

    :cond_1
    iget v6, v2, Lrh70;->t:I

    if-eqz v3, :cond_7

    invoke-virtual {v2, v6}, Lrh70;->E(I)I

    move-result v9

    if-lez v9, :cond_7

    iget v9, v2, Lrh70;->v:I

    :goto_0
    if-lez v9, :cond_2

    invoke-virtual {v2, v9}, Lrh70;->x(I)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, v2, Lrh70;->b:[I

    invoke-virtual {v2, v9, v10}, Lrh70;->F(I[I)I

    move-result v9

    goto :goto_0

    :cond_2
    if-ltz v9, :cond_7

    invoke-virtual {v2, v9}, Lrh70;->x(I)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v2, v9}, Lrh70;->D(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v2, v9}, Lrh70;->t(I)I

    move-result v12

    add-int/2addr v12, v9

    const/4 v9, 0x0

    :goto_1
    if-ge v11, v12, :cond_5

    invoke-virtual {v2, v11}, Lrh70;->t(I)I

    move-result v13

    add-int/2addr v13, v11

    if-le v13, v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v11}, Lrh70;->x(I)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v11}, Lrh70;->E(I)I

    move-result v11

    :goto_2
    add-int/2addr v9, v11

    move v11, v13

    goto :goto_1

    :cond_5
    :goto_3
    invoke-virtual {v2, v6}, Lrh70;->x(I)Z

    move-result v11

    if-eqz v11, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v6}, Lrh70;->E(I)I

    move-result v6

    :goto_4
    invoke-interface {v3, v10}, Lc12;->t(Ljava/lang/Object;)V

    invoke-interface {v3, v9, v6}, Lc12;->d(II)V

    invoke-interface {v3}, Lc12;->w()V

    :cond_7
    iget-object v3, v1, Lmmv;->e:Ldll;

    invoke-virtual {v3}, Ldll;->a()Z

    move-result v6

    if-eqz v6, :cond_18

    move-object/from16 v6, p0

    check-cast v6, Lot8;

    iget-object v9, v6, Lot8;->n:Lw6w;

    iget v9, v9, Luk50;->e:I

    if-lez v9, :cond_17

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v6, Lot8;->n:Lw6w;

    iget-object v10, v6, Luk50;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_15

    const/4 v12, 0x0

    :goto_5
    aget-wide v13, v10, v12

    not-long v7, v13

    const/16 v17, 0x7

    shl-long v7, v7, v17

    and-long/2addr v7, v13

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v18

    cmp-long v7, v7, v18

    if-eqz v7, :cond_14

    sub-int v7, v12, v11

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v7, :cond_13

    const-wide/16 v20, 0xff

    and-long v22, v13, v20

    const-wide/16 v24, 0x80

    cmp-long v22, v22, v24

    if-gez v22, :cond_12

    shl-int/lit8 v22, v12, 0x3

    move/from16 v23, v8

    add-int v8, v22, v15

    move-object/from16 v22, v3

    iget-object v3, v6, Luk50;->b:[Ljava/lang/Object;

    aget-object v3, v3, v8

    move-object/from16 v26, v3

    iget-object v3, v6, Luk50;->c:[Ljava/lang/Object;

    aget-object v3, v3, v8

    move-object/from16 v27, v10

    instance-of v10, v3, Lx6w;

    if-eqz v10, :cond_f

    check-cast v3, Lx6w;

    iget-object v10, v3, Lwk50;->b:[Ljava/lang/Object;

    move-object/from16 v28, v10

    iget-object v10, v3, Lwk50;->a:[J

    move-wide/from16 v29, v13

    array-length v13, v10

    add-int/lit8 v13, v13, -0x2

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    if-ltz v13, :cond_d

    const/4 v14, 0x0

    :goto_7
    aget-wide v4, v10, v14

    not-long v0, v4

    shl-long v0, v0, v17

    and-long/2addr v0, v4

    and-long v0, v0, v18

    cmp-long v0, v0, v18

    if-eqz v0, :cond_c

    sub-int v0, v14, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_b

    and-long v33, v4, v20

    cmp-long v33, v33, v24

    if-gez v33, :cond_8

    shl-int/lit8 v33, v14, 0x3

    move/from16 v34, v1

    add-int v1, v33, v34

    move-wide/from16 v35, v4

    aget-object v4, v28, v1

    move-object/from16 v5, v26

    check-cast v5, Lha30;

    move-object/from16 v33, v10

    iget-object v10, v5, Lha30;->c:Ldll;

    if-eqz v10, :cond_9

    move-object/from16 v37, v10

    invoke-static/range {v22 .. v22}, Lwfb;->D(Ldll;)Ldll;

    move-result-object v10

    move/from16 v38, v15

    invoke-static/range {v37 .. v37}, Lwfb;->D(Ldll;)Ldll;

    move-result-object v15

    invoke-virtual {v2, v10}, Lrh70;->c(Ldll;)I

    move-result v10

    move/from16 v37, v11

    iget-object v11, v2, Lrh70;->b:[I

    mul-int/lit8 v39, v10, 0x5

    add-int/lit8 v39, v39, 0x3

    aget v11, v11, v39

    add-int/2addr v11, v10

    iget v15, v15, Ldll;->a:I

    if-gt v10, v15, :cond_a

    if-ge v15, v11, :cond_a

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Lx6w;->m(I)V

    goto :goto_9

    :cond_8
    move/from16 v34, v1

    move-wide/from16 v35, v4

    move-object/from16 v33, v10

    :cond_9
    move/from16 v37, v11

    move/from16 v38, v15

    :cond_a
    :goto_9
    shr-long v4, v35, v23

    add-int/lit8 v1, v34, 0x1

    move-object/from16 v10, v33

    move/from16 v11, v37

    move/from16 v15, v38

    goto :goto_8

    :cond_b
    move-object/from16 v33, v10

    move/from16 v37, v11

    move/from16 v38, v15

    move/from16 v1, v23

    if-ne v0, v1, :cond_e

    goto :goto_a

    :cond_c
    move-object/from16 v33, v10

    move/from16 v37, v11

    move/from16 v38, v15

    :goto_a
    if-eq v14, v13, :cond_e

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move-object/from16 v10, v33

    move/from16 v11, v37

    move/from16 v15, v38

    const/16 v23, 0x8

    goto/16 :goto_7

    :cond_d
    move/from16 v37, v11

    move/from16 v38, v15

    :cond_e
    invoke-virtual {v3}, Lwk50;->b()Z

    move-result v0

    goto :goto_c

    :cond_f
    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move/from16 v37, v11

    move-wide/from16 v29, v13

    move/from16 v38, v15

    move-object/from16 v0, v26

    check-cast v0, Lha30;

    iget-object v1, v0, Lha30;->c:Ldll;

    if-eqz v1, :cond_10

    invoke-static/range {v22 .. v22}, Lwfb;->D(Ldll;)Ldll;

    move-result-object v4

    invoke-static {v1}, Lwfb;->D(Ldll;)Ldll;

    move-result-object v1

    invoke-virtual {v2, v4}, Lrh70;->c(Ldll;)I

    move-result v4

    iget-object v5, v2, Lrh70;->b:[I

    mul-int/lit8 v10, v4, 0x5

    add-int/lit8 v10, v10, 0x3

    aget v5, v5, v10

    add-int/2addr v5, v4

    iget v1, v1, Ldll;->a:I

    if-gt v4, v1, :cond_10

    if-ge v1, v5, :cond_10

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    goto :goto_b

    :cond_10
    const/4 v15, 0x0

    :goto_b
    move v0, v15

    :goto_c
    if-eqz v0, :cond_11

    invoke-virtual {v6, v8}, Lw6w;->n(I)Ljava/lang/Object;

    :cond_11
    const/16 v1, 0x8

    goto :goto_d

    :cond_12
    move-object/from16 v22, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v27, v10

    move/from16 v37, v11

    move-wide/from16 v29, v13

    move/from16 v38, v15

    move v1, v8

    :goto_d
    shr-long v13, v29, v1

    add-int/lit8 v15, v38, 0x1

    move v8, v1

    move-object/from16 v3, v22

    move-object/from16 v10, v27

    move-object/from16 v4, v31

    move-object/from16 v5, v32

    move/from16 v11, v37

    move-object/from16 v1, p1

    goto/16 :goto_6

    :cond_13
    move-object/from16 v22, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move v1, v8

    move-object/from16 v27, v10

    move/from16 v37, v11

    if-ne v7, v1, :cond_16

    move/from16 v11, v37

    goto :goto_e

    :cond_14
    move-object/from16 v22, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v27, v10

    :goto_e
    if-eq v12, v11, :cond_16

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, v22

    move-object/from16 v10, v27

    move-object/from16 v4, v31

    move-object/from16 v5, v32

    goto/16 :goto_5

    :cond_15
    move-object/from16 v31, v4

    move-object/from16 v32, v5

    :cond_16
    :goto_f
    move-object/from16 v1, p1

    goto :goto_10

    :cond_17
    move-object/from16 v31, v4

    move-object/from16 v32, v5

    sget-object v9, Llqh;->a:Llqh;

    goto :goto_f

    :goto_10
    iget-object v0, v1, Lmmv;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lmmv;->f:Ljava/util/List;

    goto :goto_11

    :cond_18
    move-object/from16 v31, v4

    move-object/from16 v32, v5

    :goto_11
    invoke-virtual/range {v32 .. v32}, Lnh70;->F()Lrh70;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Lrh70;->d()V

    iget-object v0, v1, Lmmv;->a:Lkmv;

    const v4, 0x78cc281

    move-object/from16 v5, v31

    const/4 v15, 0x0

    invoke-virtual {v3, v0, v5, v15, v4}, Lrh70;->R(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v3}, Lrh70;->y(Lrh70;)V

    iget-object v0, v1, Lmmv;->b:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lrh70;->T(Ljava/lang/Object;)V

    iget-object v0, v1, Lmmv;->e:Ldll;

    invoke-static {v0}, Lwfb;->D(Ldll;)Ldll;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lrh70;->C(Ldll;Lrh70;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Lrh70;->M()I

    invoke-virtual {v3}, Lrh70;->i()V

    invoke-virtual {v3}, Lrh70;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lrh70;->e(Z)V

    new-instance v2, Llmv;

    move-object/from16 v3, v32

    invoke-direct {v2, v3}, Llmv;-><init>(Lnh70;)V

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v4, :cond_1c

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldll;

    invoke-virtual {v3, v7}, Lnh70;->G(Ldll;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v3, v7}, Lnh70;->A(Ldll;)I

    move-result v7

    iget-object v8, v3, Lnh70;->m:[I

    invoke-static {v7, v8}, Lph70;->d(I[I)I

    move-result v8

    const/16 v16, 0x1

    add-int/lit8 v7, v7, 0x1

    iget v9, v3, Lnh70;->n:I

    if-ge v7, v9, :cond_19

    iget-object v9, v3, Lnh70;->m:[I

    mul-int/lit8 v7, v7, 0x5

    add-int/lit8 v7, v7, 0x4

    aget v7, v9, v7

    goto :goto_13

    :cond_19
    iget-object v7, v3, Lnh70;->o:[Ljava/lang/Object;

    array-length v7, v7

    :goto_13
    sub-int/2addr v7, v8

    if-lez v7, :cond_1a

    iget-object v7, v3, Lnh70;->o:[Ljava/lang/Object;

    aget-object v7, v7, v8

    goto :goto_14

    :cond_1a
    move-object v7, v5

    :goto_14
    instance-of v7, v7, Lha30;

    if-eqz v7, :cond_1b

    new-instance v4, Lpr8;

    move-object/from16 v7, p0

    invoke-direct {v4, v7, v1}, Lpr8;-><init>(Ldz9;Lmmv;)V

    invoke-virtual {v3}, Lnh70;->F()Lrh70;

    move-result-object v1

    :try_start_1
    invoke-static {v1, v0, v4}, Livy;->m(Lrh70;Ljava/util/List;Lia30;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lrh70;->e(Z)V

    return-object v2

    :catchall_0
    move-exception v0

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lrh70;->e(Z)V

    throw v0

    :cond_1b
    move-object/from16 v7, p0

    const/4 v8, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_1c
    return-object v2

    :catchall_1
    move-exception v0

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lrh70;->e(Z)V

    throw v0
.end method
