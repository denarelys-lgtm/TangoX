.class public final synthetic Ln7g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lrm8;


# direct methods
.method public synthetic constructor <init>(FFLjava/util/List;Lrm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln7g0;->a:F

    iput p2, p0, Ln7g0;->b:F

    iput-object p3, p0, Ln7g0;->c:Ljava/util/List;

    iput-object p4, p0, Ln7g0;->d:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Liw90;

    move-object/from16 v2, p2

    check-cast v2, Lvb9;

    iget-wide v2, v2, Lvb9;->a:J

    invoke-static {v2, v3}, Lvb9;->e(J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Lvb9;->i(J)I

    move-result v4

    goto :goto_0

    :cond_0
    const/high16 v4, 0x45700000    # 3840.0f

    invoke-interface {v1, v4}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v4

    :goto_0
    iget v5, v0, Ln7g0;->a:F

    invoke-interface {v1, v5}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v5

    iget v6, v0, Ln7g0;->b:F

    invoke-interface {v1, v6}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v6

    const/16 v7, 0xd

    const/4 v8, 0x0

    invoke-static {v8, v6, v8, v8, v7}, Lyb9;->b(IIIII)J

    move-result-wide v6

    iget-object v9, v0, Ln7g0;->c:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v12, v8

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v15, 0x0

    if-eqz v13, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v12, 0x1

    if-ltz v12, :cond_2

    new-instance v15, Lw750;

    invoke-direct {v15, v12}, Lw750;-><init>(I)V

    new-instance v12, Lnxa0;

    const/16 v8, 0x1b

    iget-object v14, v0, Ln7g0;->d:Lrm8;

    invoke-direct {v12, v8, v14, v13}, Lnxa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lrm8;

    const v13, -0x73390d3a

    const/4 v14, 0x1

    invoke-direct {v8, v12, v13, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-interface {v1, v15, v8}, Liw90;->C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v8, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk4u;

    invoke-interface {v13, v6, v7}, Lk4u;->G(J)Ll500;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v12, v11}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v12, v16

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, Lga8;->q()V

    throw v15

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_3
    const/4 v7, -0x1

    if-ge v7, v6, :cond_1a

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v6, v7, :cond_4

    move-object v8, v11

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    add-int/lit8 v7, v6, 0x1

    new-instance v8, Labr;

    invoke-direct {v8, v7}, Labr;-><init>(I)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v8, v9}, Labr;->addAll(Ljava/util/Collection;)Z

    sub-int v9, v0, v6

    new-instance v10, Lx750;

    invoke-direct {v10, v9}, Lx750;-><init>(I)V

    new-instance v12, Laac0;

    const/16 v13, 0x14

    invoke-direct {v12, v9, v13, v7}, Laac0;-><init>(IIB)V

    new-instance v9, Lrm8;

    const v13, 0x1357f3f6

    const/4 v14, 0x1

    invoke-direct {v9, v12, v13, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-interface {v1, v10, v9}, Liw90;->C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk4u;

    const/16 v10, 0xf

    invoke-static {v7, v7, v7, v7, v10}, Lyb9;->b(IIIII)J

    move-result-wide v12

    invoke-interface {v9, v12, v13}, Lk4u;->G(J)Ll500;

    move-result-object v9

    invoke-virtual {v8, v9}, Labr;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v8

    :goto_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/util/List;

    aput-object v9, v10, v7

    invoke-static {v10}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    new-array v10, v10, [I

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v7

    move/from16 v16, v13

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    const/4 v7, 0x2

    const-wide v18, 0xffffffffL

    const/16 v20, 0x20

    if-eqz v17, :cond_9

    add-int/lit8 v17, v13, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v14, v21

    check-cast v14, Ll500;

    if-nez v16, :cond_5

    move-object/from16 v22, v15

    goto :goto_6

    :cond_5
    add-int v21, v16, v5

    move-object/from16 v22, v15

    iget v15, v14, Ll500;->a:I

    add-int v15, v21, v15

    if-le v15, v4, :cond_7

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-lt v15, v7, :cond_6

    move/from16 v17, v0

    move-wide/from16 v23, v2

    move-object/from16 v2, v22

    goto/16 :goto_c

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    :cond_7
    :goto_6
    if-nez v16, :cond_8

    const/16 v16, 0x0

    goto :goto_7

    :cond_8
    add-int v16, v16, v5

    :goto_7
    aput v16, v10, v13

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget v7, v14, Ll500;->a:I

    add-int v16, v16, v7

    move/from16 v13, v17

    move-object/from16 v15, v22

    const/4 v7, 0x0

    const/4 v14, 0x1

    goto :goto_5

    :cond_9
    move-object/from16 v22, v15

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    new-array v12, v12, [Laxo;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v13, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    move-object v15, v14

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll500;

    iget v7, v7, Ll500;->b:I

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move/from16 v17, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll500;

    iget v0, v0, Ll500;->b:I

    if-ge v7, v0, :cond_a

    move v7, v0

    :cond_a
    move/from16 v0, v17

    goto :goto_9

    :cond_b
    move/from16 v17, v0

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    aget v15, v10, v14

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v21, v0

    move-object/from16 v0, v16

    check-cast v0, Ll500;

    iget v0, v0, Ll500;->b:I

    move-wide/from16 v23, v2

    const/4 v2, 0x2

    invoke-static {v7, v0, v2, v13}, Lot5;->e(IIII)I

    move-result v0

    int-to-long v2, v15

    shl-long v2, v2, v20

    move-wide v15, v2

    int-to-long v2, v0

    and-long v2, v2, v18

    or-long/2addr v2, v15

    new-instance v0, Laxo;

    invoke-direct {v0, v2, v3}, Laxo;-><init>(J)V

    aput-object v0, v12, v14

    move-object/from16 v0, v21

    move-wide/from16 v2, v23

    goto :goto_a

    :cond_c
    move-wide/from16 v23, v2

    add-int/2addr v7, v5

    add-int/2addr v13, v7

    move/from16 v0, v17

    const/4 v7, 0x2

    goto/16 :goto_8

    :cond_d
    invoke-static {}, Lxnb0;->d()V

    return-object v22

    :cond_e
    move/from16 v17, v0

    move-wide/from16 v23, v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v0, :cond_f

    aget-object v7, v12, v3

    iget-wide v9, v7, Laxo;->a:J

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_f
    :goto_c
    if-eqz v2, :cond_19

    invoke-static/range {v23 .. v24}, Lvb9;->e(J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v23 .. v24}, Lvb9;->i(J)I

    move-result v0

    goto :goto_f

    :cond_10
    invoke-static {v2}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcxo;

    iget-boolean v4, v3, Lcxo;->c:Z

    if-nez v4, :cond_11

    move-object/from16 v4, v22

    goto :goto_e

    :cond_11
    check-cast v0, Luwo;

    invoke-virtual {v0}, Luwo;->nextInt()I

    move-result v4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laxo;

    iget-wide v5, v5, Laxo;->a:J

    shr-long v5, v5, v20

    long-to-int v5, v5

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll500;

    iget v4, v4, Ll500;->a:I

    add-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_12
    :goto_d
    iget-boolean v5, v3, Lcxo;->c:Z

    if-eqz v5, :cond_13

    invoke-virtual {v0}, Luwo;->nextInt()I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laxo;

    iget-wide v6, v6, Laxo;->a:J

    shr-long v6, v6, v20

    long-to-int v6, v6

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll500;

    iget v5, v5, Ll500;->a:I

    add-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_12

    move-object v4, v5

    goto :goto_d

    :cond_13
    :goto_e
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    :goto_f
    invoke-static {v2}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcxo;

    iget-boolean v5, v4, Lcxo;->c:Z

    if-nez v5, :cond_15

    move-object/from16 v15, v22

    goto :goto_11

    :cond_15
    check-cast v3, Luwo;

    invoke-virtual {v3}, Luwo;->nextInt()I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laxo;

    iget-wide v6, v6, Laxo;->a:J

    and-long v6, v6, v18

    long-to-int v6, v6

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll500;

    iget v5, v5, Ll500;->b:I

    add-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_10
    move-object v15, v5

    :cond_16
    iget-boolean v5, v4, Lcxo;->c:Z

    if-eqz v5, :cond_17

    invoke-virtual {v3}, Luwo;->nextInt()I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laxo;

    iget-wide v6, v6, Laxo;->a:J

    and-long v6, v6, v18

    long-to-int v6, v6

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll500;

    iget v5, v5, Ll500;->b:I

    add-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_16

    goto :goto_10

    :cond_17
    :goto_11
    if-eqz v15, :cond_18

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_12

    :cond_18
    const/4 v3, 0x0

    :goto_12
    new-instance v4, Lyxd0;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v8, v2}, Lyxd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmqh;->a:Lmqh;

    invoke-interface {v1, v0, v3, v2, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :cond_19
    add-int/lit8 v6, v6, -0x1

    move/from16 v0, v17

    move-object/from16 v15, v22

    move-wide/from16 v2, v23

    goto/16 :goto_3

    :cond_1a
    move-object/from16 v22, v15

    const-string v0, "The overflow item cannot fit within the provided constraints."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v22
.end method
