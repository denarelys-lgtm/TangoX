.class public final Ls2c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldka0;


# direct methods
.method public constructor <init>(Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2c;->a:Ldka0;

    return-void
.end method


# virtual methods
.method public final a(Lw1c;)Lc1c;
    .locals 18

    move-object/from16 v0, p1

    iget-object v1, v0, Lw1c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v2

    move-object v7, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm0c;

    if-eqz v6, :cond_0

    iget-boolean v10, v8, Lm0c;->c:Z

    if-eqz v10, :cond_0

    move v9, v2

    :cond_0
    iget-boolean v10, v8, Lm0c;->c:Z

    iget-object v13, v8, Lm0c;->a:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget-object v6, Lct40;->a:Lct40;

    :goto_1
    move-object v15, v6

    goto :goto_2

    :cond_1
    if-eqz v6, :cond_2

    sget-object v6, Lct40;->b:Lct40;

    goto :goto_1

    :cond_2
    sget-object v6, Lct40;->c:Lct40;

    goto :goto_1

    :goto_2
    sget-object v6, Lct40;->b:Lct40;

    if-ne v15, v6, :cond_3

    move-object v7, v13

    :cond_3
    new-instance v12, Llt40;

    iget-object v14, v8, Lm0c;->b:Ljava/lang/String;

    invoke-static {v8}, Lj1c;->K(Lm0c;)Ljava/util/ArrayList;

    move-result-object v16

    iget v6, v8, Lm0c;->d:I

    move/from16 v17, v6

    invoke-direct/range {v12 .. v17}, Llt40;-><init>(Ljava/lang/String;Ljava/lang/String;Lct40;Ljava/util/ArrayList;I)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm0c;

    iget v2, v1, Lm0c;->d:I

    iget-object v13, v1, Lm0c;->a:Ljava/lang/String;

    const/16 v3, 0x8

    if-gt v2, v3, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_5
    const/16 v3, 0x9

    if-gt v3, v2, :cond_6

    const/16 v3, 0x18

    if-ge v2, v3, :cond_6

    div-int/lit8 v3, v2, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v8, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_6
    div-int/lit8 v3, v2, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v8, v10, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lm0c;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v3, Llqh;->a:Llqh;

    move-object/from16 v16, v3

    goto/16 :goto_8

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ne v8, v10, :cond_a

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_8

    check-cast v4, Ljava/lang/String;

    new-instance v12, Lbt40;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-direct {v12, v4, v9}, Lbt40;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v10

    goto :goto_4

    :cond_8
    invoke-static {}, Lga8;->q()V

    throw v5

    :cond_9
    move-object/from16 v16, v8

    goto/16 :goto_8

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-le v8, v10, :cond_e

    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)I

    move-result v8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    div-int v10, v8, v10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    rem-int/2addr v8, v12

    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v9, 0x1

    if-ltz v9, :cond_c

    check-cast v4, Ljava/lang/String;

    new-instance v15, Lbt40;

    if-nez v9, :cond_b

    add-int v9, v10, v8

    goto :goto_6

    :cond_b
    move v9, v10

    :goto_6
    invoke-direct {v15, v4, v9}, Lbt40;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v14

    goto :goto_5

    :cond_c
    invoke-static {}, Lga8;->q()V

    throw v5

    :cond_d
    move-object/from16 v16, v12

    goto :goto_8

    :cond_e
    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_f

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v14, Lbt40;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-direct {v14, v9, v8}, Lbt40;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto :goto_7

    :cond_f
    invoke-static {}, Lga8;->q()V

    throw v5

    :cond_10
    move-object/from16 v16, v10

    :goto_8
    iget-boolean v3, v1, Lm0c;->c:Z

    if-eqz v3, :cond_11

    sget-object v3, Lct40;->a:Lct40;

    :goto_9
    move-object v15, v3

    goto :goto_a

    :cond_11
    if-eqz v6, :cond_12

    sget-object v3, Lct40;->b:Lct40;

    goto :goto_9

    :cond_12
    sget-object v3, Lct40;->c:Lct40;

    goto :goto_9

    :goto_a
    sget-object v3, Lct40;->b:Lct40;

    if-ne v15, v3, :cond_13

    move-object v7, v13

    :cond_13
    new-instance v12, Ljt40;

    iget-object v14, v1, Lm0c;->b:Ljava/lang/String;

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Ljt40;-><init>(Ljava/lang/String;Ljava/lang/String;Lct40;Ljava/util/List;Ljava/util/List;)V

    iget-object v5, v0, Lw1c;->a:Ljava/lang/String;

    iget-object v6, v0, Lw1c;->b:Ljava/lang/String;

    iget-wide v1, v0, Lw1c;->d:J

    iget-object v9, v0, Lw1c;->c:Ljava/lang/Long;

    move-object/from16 v3, p0

    iget-object v3, v3, Ls2c;->a:Ldka0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz v7, :cond_14

    cmp-long v8, v1, v3

    if-gtz v8, :cond_14

    new-instance v3, Lo26;

    invoke-direct {v3, v7}, Lo26;-><init>(Ljava/lang/String;)V

    :goto_b
    move-object v10, v3

    goto :goto_c

    :cond_14
    cmp-long v3, v1, v3

    if-lez v3, :cond_15

    new-instance v3, Lp26;

    invoke-direct {v3, v1, v2}, Lp26;-><init>(J)V

    goto :goto_b

    :cond_15
    sget-object v3, Ln26;->a:Ln26;

    goto :goto_b

    :goto_c
    iget-object v0, v0, Lw1c;->f:Ll0c;

    invoke-static {v0}, Lj1c;->J(Ll0c;)Lk0c;

    move-result-object v7

    new-instance v4, Lc1c;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct/range {v4 .. v12}, Lc1c;-><init>(Ljava/lang/String;Ljava/lang/String;Lk0c;Ljava/lang/Long;Ljava/lang/Long;Lq26;Ljava/util/List;Ljt40;)V

    return-object v4
.end method
