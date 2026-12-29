.class public final Lwsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lurj;Lf7a0;Ln85;Led10;Led10;Z)V
    .locals 0

    const/4 p4, 0x2

    iput p4, p0, Lwsi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsi;->b:Lurj;

    iput-object p2, p0, Lwsi;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwsi;->e:Ljava/lang/Object;

    iput-boolean p6, p0, Lwsi;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lurj;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Lwsi;->a:I

    iput-object p1, p0, Lwsi;->b:Lurj;

    iput-object p2, p0, Lwsi;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lwsi;->c:Z

    iput-object p4, p0, Lwsi;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lwsi;->a:I

    iget-boolean v3, v0, Lwsi;->c:Z

    const/4 v4, 0x2

    iget-object v5, v0, Lwsi;->e:Ljava/lang/Object;

    iget-object v6, v0, Lwsi;->b:Lurj;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v8, v0, Lwsi;->d:Ljava/lang/Object;

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    packed-switch v2, :pswitch_data_0

    check-cast v8, Lf7a0;

    iget-object v2, v8, Lf7a0;->n:Lwqs;

    instance-of v12, v1, Lu6a0;

    if-eqz v12, :cond_0

    move-object v12, v1

    check-cast v12, Lu6a0;

    iget v13, v12, Lu6a0;->v:I

    and-int v14, v13, v9

    if-eqz v14, :cond_0

    sub-int/2addr v13, v9

    iput v13, v12, Lu6a0;->v:I

    goto :goto_0

    :cond_0
    new-instance v12, Lu6a0;

    invoke-direct {v12, v0, v1}, Lu6a0;-><init>(Lwsi;Lmy9;)V

    :goto_0
    iget-object v0, v12, Lu6a0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v9, v12, Lu6a0;->v:I

    if-eqz v9, :cond_3

    if-eq v9, v10, :cond_2

    if-ne v9, v4, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_2
    iget v3, v12, Lu6a0;->G:I

    iget v6, v12, Lu6a0;->F:I

    iget v7, v12, Lu6a0;->E:I

    iget v9, v12, Lu6a0;->x:I

    iget-object v13, v12, Lu6a0;->D:Lf7a0;

    iget-object v14, v12, Lu6a0;->C:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v12, Lu6a0;->B:Ld6a0;

    iget-object v4, v12, Lu6a0;->A:Ljava/util/Iterator;

    iget-object v11, v12, Lu6a0;->z:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v10, v12, Lu6a0;->w:Lurj;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_e

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld6a0;

    iget-object v10, v9, Ld6a0;->a:Llkd0;

    if-eqz v10, :cond_5

    iget-object v10, v10, Llkd0;->b:Lqa20;

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_9

    iget-object v10, v9, Ld6a0;->c:Llkd0;

    if-eqz v10, :cond_6

    iget-object v10, v10, Llkd0;->b:Lqa20;

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    if-nez v10, :cond_9

    if-nez v3, :cond_8

    iget-object v10, v9, Ld6a0;->b:Llkd0;

    if-eqz v10, :cond_7

    iget-object v10, v10, Llkd0;->b:Lqa20;

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_9

    :cond_8
    iget-boolean v9, v9, Ld6a0;->d:Z

    if-eqz v9, :cond_9

    goto :goto_1

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v0

    move-object v14, v3

    move v3, v7

    move v9, v3

    move v10, v9

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ld6a0;

    :try_start_1
    iget-object v0, v15, Ld6a0;->a:Llkd0;

    if-eqz v0, :cond_b

    iget-object v0, v0, Llkd0;->b:Lqa20;

    iget-object v0, v0, Lqa20;->a:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v11, v8, Lf7a0;->k:Lvcl;

    iput-object v6, v12, Lu6a0;->w:Lurj;

    move-object v13, v14

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v12, Lu6a0;->z:Ljava/util/Collection;

    iput-object v4, v12, Lu6a0;->A:Ljava/util/Iterator;

    iput-object v15, v12, Lu6a0;->B:Ld6a0;

    move-object v13, v14

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v12, Lu6a0;->C:Ljava/util/Collection;

    iput-object v8, v12, Lu6a0;->D:Lf7a0;

    iput v10, v12, Lu6a0;->x:I

    iput v9, v12, Lu6a0;->E:I

    iput v7, v12, Lu6a0;->F:I

    iput v3, v12, Lu6a0;->G:I

    const/4 v13, 0x1

    iput v13, v12, Lu6a0;->v:I

    invoke-static {v11, v0, v12}, Ltcb;->K(Lvcl;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v1, :cond_a

    goto/16 :goto_11

    :cond_a
    move v11, v10

    move-object v10, v6

    move v6, v7

    move v7, v9

    move v9, v11

    move-object v13, v8

    move-object v11, v14

    :goto_6
    :try_start_2
    check-cast v0, Lpe70;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf7a0;->h(Lpe70;)Lk0a0;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v18, v11

    move-object v11, v0

    move-object v0, v14

    move-object/from16 v14, v18

    move/from16 v18, v7

    move v7, v6

    move-object v6, v10

    move v10, v9

    move/from16 v9, v18

    goto :goto_7

    :catch_1
    move-exception v0

    move v11, v10

    move-object v10, v6

    move v6, v7

    move v7, v9

    move v9, v11

    move-object v11, v14

    goto :goto_8

    :cond_b
    move-object v0, v14

    const/4 v11, 0x0

    :goto_7
    move-object/from16 v17, v5

    goto :goto_a

    :goto_8
    iget-object v13, v2, Lwqs;->a:Lg5b0;

    move/from16 p0, v3

    iget-object v3, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 p1, v4

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v13, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v13, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_c
    move-object/from16 v17, v5

    :goto_9
    move v0, v7

    move v7, v6

    move-object v6, v10

    move v10, v9

    move v9, v0

    move/from16 v3, p0

    move-object/from16 v4, p1

    move-object v0, v14

    move-object v14, v11

    const/4 v11, 0x0

    :goto_a
    if-nez v11, :cond_d

    iget-object v5, v15, Ld6a0;->a:Llkd0;

    sget-object v11, Ll0a0;->c:Ll0a0;

    invoke-static {v5, v11}, Lf7a0;->z(Llkd0;Ll0a0;)Lk0a0;

    move-result-object v11

    :cond_d
    new-instance v5, Lp0a0;

    iget-object v13, v15, Ld6a0;->b:Llkd0;

    move/from16 p0, v3

    iget-object v3, v15, Ld6a0;->c:Llkd0;

    move-object/from16 p1, v4

    sget-object v4, Ll0a0;->b:Ll0a0;

    invoke-static {v13, v4}, Lf7a0;->z(Llkd0;Ll0a0;)Lk0a0;

    sget-object v4, Ll0a0;->a:Ll0a0;

    invoke-static {v3, v4}, Lf7a0;->z(Llkd0;Ll0a0;)Lk0a0;

    move-result-object v4

    iget-object v13, v15, Ld6a0;->a:Llkd0;

    if-eqz v13, :cond_f

    iget-object v13, v13, Llkd0;->b:Lqa20;

    iget-object v13, v13, Lqa20;->r:Ljava/lang/String;

    if-nez v13, :cond_e

    goto :goto_b

    :cond_e
    move-object v3, v13

    goto :goto_c

    :cond_f
    :goto_b
    iget-object v13, v15, Ld6a0;->b:Llkd0;

    if-eqz v13, :cond_10

    iget-object v3, v13, Llkd0;->b:Lqa20;

    iget-object v3, v3, Lqa20;->r:Ljava/lang/String;

    goto :goto_c

    :cond_10
    if-eqz v3, :cond_11

    iget-object v3, v3, Llkd0;->b:Lqa20;

    iget-object v3, v3, Lqa20;->r:Ljava/lang/String;

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    :goto_c
    invoke-direct {v5, v11, v4, v3}, Lp0a0;-><init>(Lk0a0;Lk0a0;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, v17

    goto/16 :goto_5

    :cond_12
    move-object/from16 v17, v5

    check-cast v14, Ljava/util/List;

    move-object/from16 v5, v17

    check-cast v5, Ln85;

    if-eqz v5, :cond_13

    new-instance v0, Lo0a0;

    sget-object v2, Lp85;->a:Lhb3;

    sget-object v2, Lj0a0;->a:Lj0a0;

    invoke-direct {v0, v5, v14}, Lo0a0;-><init>(Ln85;Ljava/util/List;)V

    :goto_d
    move v7, v10

    const/4 v5, 0x0

    goto :goto_10

    :cond_13
    new-instance v0, Ln0a0;

    sget-object v2, Lp85;->a:Lhb3;

    sget-object v2, Lj0a0;->a:Lj0a0;

    invoke-direct {v0, v14}, Ln0a0;-><init>(Ljava/util/List;)V

    goto :goto_d

    :cond_14
    :goto_e
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "Acceptable offer is null"

    const/4 v5, 0x0

    invoke-static {v3, v0, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_15
    const/4 v5, 0x0

    :goto_f
    sget-object v0, Li0a0;->a:Li0a0;

    :goto_10
    iput-object v5, v12, Lu6a0;->w:Lurj;

    iput-object v5, v12, Lu6a0;->z:Ljava/util/Collection;

    iput-object v5, v12, Lu6a0;->A:Ljava/util/Iterator;

    iput-object v5, v12, Lu6a0;->B:Ld6a0;

    iput-object v5, v12, Lu6a0;->C:Ljava/util/Collection;

    iput-object v5, v12, Lu6a0;->D:Lf7a0;

    iput v7, v12, Lu6a0;->x:I

    const/4 v2, 0x2

    iput v2, v12, Lu6a0;->v:I

    invoke-interface {v6, v0, v12}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    :goto_11
    move-object v11, v1

    goto :goto_13

    :cond_16
    :goto_12
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v11

    :pswitch_0
    move-object/from16 v17, v5

    instance-of v2, v1, Lyvj;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lyvj;

    iget v4, v2, Lyvj;->v:I

    and-int v5, v4, v9

    if-eqz v5, :cond_17

    sub-int/2addr v4, v9

    iput v4, v2, Lyvj;->v:I

    goto :goto_14

    :cond_17
    new-instance v2, Lyvj;

    invoke-direct {v2, v0, v1}, Lyvj;-><init>(Lwsi;Lmy9;)V

    :goto_14
    iget-object v0, v2, Lyvj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, v2, Lyvj;->v:I

    if-eqz v4, :cond_1b

    const/4 v13, 0x1

    if-eq v4, v13, :cond_19

    const/4 v3, 0x2

    if-ne v4, v3, :cond_18

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_18
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_18

    :cond_19
    iget-object v6, v2, Lyvj;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1a
    const/4 v5, 0x0

    goto :goto_15

    :cond_1b
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Set;

    check-cast v8, Lx150;

    move-object/from16 v5, v17

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lyvj;->w:Lurj;

    const/4 v13, 0x1

    iput v13, v2, Lyvj;->v:I

    invoke-static {v2, v8, v5, v13, v3}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    goto :goto_16

    :goto_15
    iput-object v5, v2, Lyvj;->w:Lurj;

    const/4 v3, 0x2

    iput v3, v2, Lyvj;->v:I

    invoke-interface {v6, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    :goto_16
    move-object v11, v1

    goto :goto_18

    :cond_1c
    :goto_17
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v11

    :pswitch_1
    move-object/from16 v17, v5

    instance-of v2, v1, Lvsi;

    if-eqz v2, :cond_1d

    move-object v2, v1

    check-cast v2, Lvsi;

    iget v3, v2, Lvsi;->v:I

    and-int v4, v3, v9

    if-eqz v4, :cond_1d

    sub-int/2addr v3, v9

    iput v3, v2, Lvsi;->v:I

    goto :goto_19

    :cond_1d
    new-instance v2, Lvsi;

    invoke-direct {v2, v0, v1}, Lvsi;-><init>(Lwsi;Lmy9;)V

    :goto_19
    iget-object v1, v2, Lvsi;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lvsi;->v:I

    if-eqz v4, :cond_1f

    const/4 v13, 0x1

    if-ne v4, v13, :cond_1e

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_1e
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_1b

    :cond_1f
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lpwy;

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lusi;

    move-object/from16 v7, v17

    check-cast v7, Lzsi;

    const/4 v9, 0x0

    invoke-direct {v5, v4, v7, v9}, Lusi;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lzsi;Lmy9;)V

    invoke-static {v1, v5}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v11

    new-instance v10, Lrsi;

    move-object v12, v8

    check-cast v12, Lesi;

    iget v14, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v15, 0x10

    iget-boolean v13, v0, Lwsi;->c:Z

    invoke-direct/range {v10 .. v15}, Lrsi;-><init>(Lpwy;Lesi;ZII)V

    const/4 v13, 0x1

    iput v13, v2, Lvsi;->v:I

    invoke-interface {v6, v10, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    move-object v11, v3

    goto :goto_1b

    :cond_20
    :goto_1a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
