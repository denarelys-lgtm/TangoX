.class public final Lg64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly64;


# direct methods
.method public synthetic constructor <init>(Ly64;I)V
    .locals 0

    iput p2, p0, Lg64;->a:I

    iput-object p1, p0, Lg64;->b:Ly64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lg64;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v0, v0, Lg64;->b:Ly64;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ly64;->k1:Lma5;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Ly64;->A1:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lci40;

    instance-of v1, v1, Lzh40;

    if-eqz v1, :cond_5

    sget-object v1, Ly64;->D1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "resetBeauty: resetting beauty filters"

    invoke-static {v9, v2, v1, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v0, Ly64;->l1:Lw54;

    invoke-virtual {v0, v6, v1}, Ly64;->F2(ZLw54;)V

    iget-object v1, v0, Ly64;->W0:Lz760;

    new-instance v13, Lw54;

    invoke-direct {v13, v6}, Lw54;-><init>(Z)V

    iget-object v2, v0, Ly64;->B1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La64;

    check-cast v1, Lb860;

    iget-object v15, v1, Lb860;->f:Lef80;

    if-nez v2, :cond_2

    const/4 v5, -0x1

    goto :goto_1

    :cond_2
    sget-object v5, La860;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v5, v2

    :goto_1
    if-eq v5, v8, :cond_4

    if-eq v5, v4, :cond_3

    invoke-virtual {v15}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lz54;

    const/4 v12, 0x0

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lz54;->a(Lz54;La64;Lw54;Lw54;Lw54;I)Lz54;

    move-result-object v2

    invoke-virtual {v15, v7, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lz54;

    move-object v11, v13

    const/4 v13, 0x0

    const/16 v14, 0xb

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lz54;->a(Lz54;La64;Lw54;Lw54;Lw54;I)Lz54;

    move-result-object v2

    move-object v13, v12

    invoke-virtual {v15, v7, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v15}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lz54;

    move-object v11, v13

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lz54;->a(Lz54;La64;Lw54;Lw54;Lw54;I)Lz54;

    move-result-object v2

    move-object v13, v11

    invoke-virtual {v15, v7, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    iget-object v1, v1, Lb860;->e:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v13}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v3, v6}, Ly64;->G2(FZ)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Ly64;->s1:Lkpx;

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lz54;

    iget-object v2, v0, Ly64;->B1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La64;

    if-eqz v3, :cond_6

    iget-object v4, v1, Lz54;->a:La64;

    if-eq v3, v4, :cond_6

    invoke-virtual {v1}, Lz54;->b()Lw54;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, Ly64;->F2(ZLw54;)V

    :cond_6
    iget-object v0, v1, Lz54;->a:La64;

    invoke-virtual {v2, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lw54;

    iput-object v1, v0, Ly64;->l1:Lw54;

    invoke-virtual {v1}, Lw54;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lx54;

    iget-boolean v4, v4, Lx54;->c:Z

    if-eqz v4, :cond_7

    move-object v7, v3

    :cond_8
    if-eqz v7, :cond_9

    move v2, v8

    goto :goto_3

    :cond_9
    move v2, v6

    :goto_3
    iget-object v0, v0, Ly64;->t1:Lkpx;

    iget-boolean v1, v1, Lw54;->a:Z

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    move v6, v8

    :cond_a
    invoke-virtual {v0, v6}, Lkpx;->y(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v0, v0, Ly64;->j1:Lma5;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v2, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_b

    move-object v2, v0

    :cond_b
    return-object v2

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lwgj;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v9, Ly64;->D1:Lwqs;

    iget-object v9, v0, Ly64;->B1:Lef80;

    iget-object v10, v0, Ly64;->W0:Lz760;

    iget-object v11, v2, Lwgj;->a:Lv54;

    iget-object v12, v2, Lwgj;->h:Lkpx;

    iget-object v13, v11, Lv54;->c:La74;

    sget-object v14, La74;->s:La74;

    if-ne v13, v14, :cond_1a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Ly64;->A1:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljz2;

    const-wide/16 p1, 0x0

    iget-wide v5, v15, Ljz2;->b:D

    cmpg-double v5, v5, p1

    if-nez v5, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljz2;

    sget-object v6, La74;->e:Lmwe;

    iget-object v11, v5, Ljz2;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lmwe;->n(Ljava/lang/String;)La74;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-wide v14, v5, Ljz2;->b:D

    double-to-float v5, v14

    mul-float/2addr v5, v1

    invoke-static {v5, v6, v8}, Ly64;->E2(FLa74;Z)Lx54;

    move-result-object v5

    iget-object v11, v0, Ly64;->l1:Lw54;

    if-eqz v11, :cond_e

    invoke-virtual {v11, v13}, Lw54;->d(La74;)Lx54;

    move-result-object v11

    if-eqz v11, :cond_e

    iget-boolean v11, v11, Lx54;->d:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_6

    :cond_e
    move-object v11, v7

    :goto_6
    iget-boolean v14, v12, Lkpx;->b:Z

    iget-boolean v15, v5, Lx54;->c:Z

    if-ne v14, v15, :cond_f

    iget-boolean v14, v5, Lx54;->d:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :cond_f
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La64;

    move-object v6, v10

    check-cast v6, Lb860;

    iget-object v11, v6, Lb860;->f:Lef80;

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, v6, Lb860;->e:Lef80;

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lkotlin/Pair;

    iget-object v4, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Lx54;

    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v7, La74;

    iget-object v8, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lw54;

    invoke-virtual {v8, v4, v7}, Lw54;->b(Lx54;La74;)Lw54;

    move-result-object v17

    iget-boolean v4, v4, Lx54;->c:Z

    if-eqz v4, :cond_12

    const/16 v32, 0x0

    const/16 v33, 0x7ffe

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v17 .. v33}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v17

    :cond_11
    :goto_8
    move-object/from16 v4, v17

    goto :goto_a

    :cond_12
    invoke-virtual/range {v17 .. v17}, Lw54;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lx54;

    iget-boolean v8, v8, Lx54;->c:Z

    if-eqz v8, :cond_13

    goto :goto_9

    :cond_14
    const/4 v7, 0x0

    :goto_9
    if-nez v7, :cond_11

    const/16 v32, 0x0

    const/16 v33, 0x7ffe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v17 .. v33}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v17

    goto :goto_8

    :goto_a
    iput-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto/16 :goto_7

    :cond_15
    if-nez v5, :cond_16

    const/4 v4, -0x1

    :goto_b
    const/4 v5, 0x1

    goto :goto_c

    :cond_16
    sget-object v4, La860;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    goto :goto_b

    :goto_c
    if-eq v4, v5, :cond_18

    const/4 v5, 0x2

    if-eq v4, v5, :cond_17

    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lz54;

    iget-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v21, v4

    check-cast v21, Lw54;

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lz54;->a(Lz54;La64;Lw54;Lw54;Lw54;I)Lz54;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v11, v7, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    const/4 v7, 0x0

    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lz54;

    iget-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v20, v4

    check-cast v20, Lw54;

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Lz54;->a(Lz54;La64;Lw54;Lw54;Lw54;I)Lz54;

    move-result-object v4

    invoke-virtual {v11, v7, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lz54;

    iget-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v19, v4

    check-cast v19, Lw54;

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lz54;->a(Lz54;La64;Lw54;Lw54;Lw54;I)Lz54;

    move-result-object v4

    invoke-virtual {v11, v7, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_d
    iget-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6, v4}, Lef80;->setValue(Ljava/lang/Object;)V

    move v4, v5

    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_19
    move v4, v8

    invoke-static {v1, v13, v4}, Ly64;->E2(FLa74;Z)Lx54;

    move-result-object v0

    sget-object v1, La74;->s:La74;

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La64;

    check-cast v10, Lb860;

    invoke-virtual {v10, v0, v1, v2}, Lb860;->b(Lx54;La74;La64;)V

    goto :goto_f

    :cond_1a
    const-wide/16 p1, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v13, v4}, Ly64;->E2(FLa74;Z)Lx54;

    move-result-object v5

    iget-object v2, v2, Lwgj;->m:Lkqx;

    iget v2, v2, Lkqx;->b:I

    float-to-int v1, v1

    if-eq v2, v1, :cond_1e

    iget-object v1, v5, Lx54;->a:La74;

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La64;

    check-cast v10, Lb860;

    invoke-virtual {v10, v5, v1, v2}, Lb860;->b(Lx54;La74;La64;)V

    iget-object v1, v11, Lv54;->a:Ljava/lang/String;

    iget-object v0, v0, Ly64;->A1:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljz2;

    iget-object v4, v4, Ljz2;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_e

    :cond_1c
    move-object v2, v7

    :goto_e
    check-cast v2, Ljz2;

    if-eqz v2, :cond_1d

    iget-wide v0, v2, Ljz2;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :cond_1d
    move-wide/from16 v0, p1

    invoke-static {v7, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, La74;->s:La74;

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Ly64;->E2(FLa74;Z)Lx54;

    move-result-object v1

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La64;

    invoke-virtual {v10, v1, v0, v2}, Lb860;->b(Lx54;La74;La64;)V

    :cond_1e
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Ly64;->o1:Lkpx;

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
