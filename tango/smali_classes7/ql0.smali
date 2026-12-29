.class public final Lql0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    iput p2, p0, Lql0;->a:I

    iput p1, p0, Lql0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lql0;->a:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v0, v0, Lql0;->b:F

    packed-switch v3, :pswitch_data_0

    invoke-static/range {p3 .. p4}, Lvb9;->h(J)I

    move-result v3

    int-to-float v3, v3

    mul-float v13, v3, v0

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v19, p3

    invoke-static/range {v14 .. v20}, Lvb9;->b(IIIIIJ)J

    move-result-wide v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v6

    :goto_0
    if-ge v9, v8, :cond_1

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lk4u;

    invoke-static {v11}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lomq;->a:Lomq;

    if-eq v12, v14, :cond_0

    invoke-static {v11}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lomq;->b:Lomq;

    if-eq v11, v12, :cond_0

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v6

    :goto_1
    if-ge v10, v8, :cond_2

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk4u;

    invoke-interface {v11, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    move v8, v6

    :goto_2
    if-ge v8, v0, :cond_4

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lk4u;

    invoke-static {v11}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lomq;->a:Lomq;

    if-ne v11, v12, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    move-object v10, v5

    :goto_3
    check-cast v10, Lk4u;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_4
    if-ge v6, v0, :cond_6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lk4u;

    invoke-static {v8}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lomq;->b:Lomq;

    if-ne v8, v11, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    move-object v7, v5

    :goto_5
    check-cast v7, Lk4u;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x40c90fdb

    div-float v14, v2, v0

    if-eqz v10, :cond_7

    invoke-interface {v10, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object v0

    move-object v8, v0

    goto :goto_6

    :cond_7
    move-object v8, v5

    :goto_6
    if-eqz v7, :cond_8

    invoke-interface {v7, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object v5

    :cond_8
    move-object v10, v5

    invoke-static/range {p3 .. p4}, Lvb9;->k(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lvb9;->j(J)I

    move-result v2

    new-instance v7, Lqet;

    move-wide/from16 v11, p3

    invoke-direct/range {v7 .. v14}, Lqet;-><init>(Ll500;Ljava/util/ArrayList;Ll500;JFF)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-interface {v1, v0, v2, v3, v7}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk4u;

    const v17, 0x7fffffff

    const/16 v18, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v19, p3

    invoke-static/range {v14 .. v20}, Lvb9;->b(IIIIIJ)J

    move-result-wide v8

    invoke-interface {v7, v8, v9}, Lk4u;->G(J)Ll500;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll500;

    iget v7, v7, Ll500;->a:I

    :cond_a
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll500;

    iget v8, v8, Ll500;->a:I

    if-ge v7, v8, :cond_a

    move v7, v8

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll500;

    iget v5, v5, Ll500;->b:I

    :cond_c
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll500;

    iget v8, v8, Ll500;->b:I

    if-ge v5, v8, :cond_c

    move v5, v8

    goto :goto_9

    :cond_d
    invoke-interface {v1, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    sub-int/2addr v0, v5

    const/high16 v2, 0x42b00000    # 88.0f

    invoke-interface {v1, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v2

    invoke-static {v0, v6, v2}, Ldx20;->d(III)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static/range {p3 .. p4}, Lvb9;->h(J)I

    move-result v2

    if-le v5, v2, :cond_e

    move v5, v2

    :cond_e
    new-instance v2, Lae1;

    invoke-direct {v2, v3, v0, v4}, Lae1;-><init>(Ljava/util/ArrayList;II)V

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-interface {v1, v7, v5, v0, v2}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v5

    goto :goto_a

    :cond_f
    invoke-static {}, Lxnb0;->d()V

    goto :goto_a

    :cond_10
    invoke-static {}, Lxnb0;->d()V

    :goto_a
    return-object v5

    :pswitch_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4u;

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/4 v14, 0x0

    const v15, 0x7fffffff

    const/16 v16, 0x0

    move-wide/from16 v19, p3

    invoke-static/range {v14 .. v20}, Lvb9;->b(IIIIIJ)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object v2

    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v3

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-interface {v1, v4}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v4

    sub-int v5, v3, v4

    int-to-float v5, v5

    mul-float/2addr v0, v5

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v0

    iget v0, v2, Ll500;->a:I

    int-to-float v0, v0

    div-float/2addr v0, v5

    sub-float/2addr v4, v0

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v0

    iget v4, v2, Ll500;->a:I

    sub-int v4, v3, v4

    if-gez v4, :cond_11

    move v4, v6

    :cond_11
    invoke-static {v0, v6, v4}, Ldx20;->d(III)I

    move-result v0

    iget v4, v2, Ll500;->b:I

    new-instance v5, Lig;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6, v2}, Lig;-><init>(IILl500;)V

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-interface {v1, v3, v4, v0, v5}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v19, p3

    invoke-static/range {v14 .. v20}, Lvb9;->b(IIIIIJ)J

    move-result-wide v7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4u;

    invoke-interface {v3, v7, v8}, Lk4u;->G(J)Ll500;

    move-result-object v15

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4u;

    invoke-interface {v3, v7, v8}, Lk4u;->G(J)Ll500;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4u;

    invoke-interface {v2, v7, v8}, Lk4u;->G(J)Ll500;

    move-result-object v2

    iget v5, v15, Ll500;->b:I

    iget v6, v3, Ll500;->b:I

    iget v7, v2, Ll500;->b:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-interface {v1, v6}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v6

    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v0

    float-to-int v0, v7

    iget v7, v3, Ll500;->a:I

    div-int/2addr v7, v4

    sub-int/2addr v0, v7

    iget v4, v15, Ll500;->a:I

    add-int/2addr v4, v6

    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v7

    iget v8, v2, Ll500;->a:I

    sub-int/2addr v7, v8

    sub-int/2addr v7, v6

    iget v6, v3, Ll500;->a:I

    sub-int/2addr v7, v6

    if-ge v7, v4, :cond_12

    move v7, v4

    :cond_12
    invoke-static {v0, v4, v7}, Ldx20;->d(III)I

    move-result v17

    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v0

    new-instance v14, Lpl0;

    move-wide/from16 v19, p3

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v20}, Lpl0;-><init>(Ll500;Ll500;ILl500;J)V

    sget-object v2, Lmqh;->a:Lmqh;

    invoke-interface {v1, v0, v5, v2, v14}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
