.class public final Llmb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Lmsy;


# direct methods
.method public constructor <init>(ZFLmsy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llmb0;->a:Z

    iput p2, p0, Llmb0;->b:F

    iput-object p3, p0, Llmb0;->c:Lmsy;

    return-void
.end method

.method public static b(ILjava/util/List;Lkotlin/jvm/functions/Function2;)I
    .locals 11

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_d

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lk4u;

    invoke-static {v5}, Lqqa0;->j(Lk4u;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "TextField"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_1
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lk4u;

    invoke-static {v7}, Lqqa0;->j(Lk4u;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Label"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_2
    check-cast v6, Lk4u;

    if-eqz v6, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v6, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_3

    :cond_2
    move v3, v2

    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v2

    :goto_4
    if-ge v6, v4, :cond_4

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lk4u;

    invoke-static {v8}, Lqqa0;->j(Lk4u;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Trailing"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    move-object v7, v5

    :goto_5
    check-cast v7, Lk4u;

    if-eqz v7, :cond_5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v7, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_6

    :cond_5
    move v4, v2

    :goto_6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_7
    if-ge v7, v6, :cond_7

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lk4u;

    invoke-static {v9}, Lqqa0;->j(Lk4u;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Leading"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_7
    move-object v8, v5

    :goto_8
    check-cast v8, Lk4u;

    if-eqz v8, :cond_8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v8, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_9

    :cond_8
    move v6, v2

    :goto_9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v7, v2

    :goto_a
    if-ge v7, v0, :cond_a

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lk4u;

    invoke-static {v9}, Lqqa0;->j(Lk4u;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Hint"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move-object v5, v8

    goto :goto_b

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_a
    :goto_b
    check-cast v5, Lk4u;

    if-eqz v5, :cond_b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, v5, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_c

    :cond_b
    move p0, v2

    :goto_c
    const/16 p1, 0xf

    invoke-static {v2, v2, v2, v2, p1}, Lyb9;->b(IIIII)J

    move-result-wide p1

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v6

    add-int/2addr p0, v4

    invoke-static {p0, p1, p2}, Lyb9;->g(IJ)I

    move-result p0

    return p0

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_d
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lrlu;->n(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(Lw2p;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 18

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p4

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x0

    if-ge v6, v4, :cond_1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lk4u;

    invoke-static {v9}, Lqqa0;->j(Lk4u;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Leading"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move-object v8, v7

    :goto_1
    check-cast v8, Lk4u;

    const v4, 0x7fffffff

    if-eqz v8, :cond_4

    invoke-interface {v8, v4}, Lk4u;->E(I)I

    move-result v6

    if-ne v1, v4, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    sub-int v6, v1, v6

    if-gez v6, :cond_3

    move v6, v5

    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v8, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move v11, v8

    goto :goto_3

    :cond_4
    move v6, v1

    move v11, v5

    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v5

    :goto_4
    if-ge v9, v8, :cond_6

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lk4u;

    invoke-static {v12}, Lqqa0;->j(Lk4u;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Trailing"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    move-object v10, v7

    :goto_5
    check-cast v10, Lk4u;

    if-eqz v10, :cond_9

    invoke-interface {v10, v4}, Lk4u;->E(I)I

    move-result v8

    if-ne v6, v4, :cond_7

    goto :goto_6

    :cond_7
    sub-int/2addr v6, v8

    if-gez v6, :cond_8

    move v6, v5

    :cond_8
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v10, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move v12, v1

    goto :goto_7

    :cond_9
    move v12, v5

    :goto_7
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v5

    :goto_8
    if-ge v4, v1, :cond_b

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lk4u;

    invoke-static {v9}, Lqqa0;->j(Lk4u;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Label"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_b
    move-object v8, v7

    :goto_9
    check-cast v8, Lk4u;

    if-eqz v8, :cond_c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v8, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move v10, v1

    goto :goto_a

    :cond_c
    move v10, v5

    :goto_a
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v5

    :goto_b
    if-ge v4, v1, :cond_12

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lk4u;

    invoke-static {v9}, Lqqa0;->j(Lk4u;)Ljava/lang/Object;

    move-result-object v9

    const-string v13, "TextField"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v8, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v5

    :goto_c
    if-ge v3, v1, :cond_e

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lk4u;

    invoke-static {v9}, Lqqa0;->j(Lk4u;)Ljava/lang/Object;

    move-result-object v9

    const-string v13, "Hint"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    move-object v7, v4

    goto :goto_d

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_e
    :goto_d
    check-cast v7, Lk4u;

    if-eqz v7, :cond_f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v13, v0

    goto :goto_e

    :cond_f
    move v13, v5

    :goto_e
    if-lez v10, :cond_10

    const/4 v0, 0x1

    move v9, v0

    goto :goto_f

    :cond_10
    move v9, v5

    :goto_f
    const/16 v0, 0xf

    invoke-static {v5, v5, v5, v5, v0}, Lyb9;->b(IIIII)J

    move-result-wide v14

    invoke-interface/range {p1 .. p1}, Lf9g;->getDensity()F

    move-result v16

    move-object/from16 v0, p0

    iget-object v0, v0, Llmb0;->c:Lmsy;

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v17}, Lsqa0;->i(IZIIIIJFLmsy;)I

    move-result v0

    return v0

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_12
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lrlu;->n(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0
.end method

.method public final maxIntrinsicHeight(Lw2p;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lb6b0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lb6b0;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, Llmb0;->a(Lw2p;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Lw2p;Ljava/util/List;I)I
    .locals 0

    new-instance p0, Lb6b0;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lb6b0;-><init>(I)V

    invoke-static {p3, p2, p0}, Llmb0;->b(ILjava/util/List;Lkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 31

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p0

    iget-object v9, v10, Llmb0;->c:Lmsy;

    iget v1, v9, Lmsy;->b:F

    invoke-interface {v13, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v11

    iget v1, v9, Lmsy;->d:F

    invoke-interface {v13, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v13, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v12

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide/from16 v7, p3

    invoke-static/range {v2 .. v8}, Lvb9;->b(IIIIIJ)J

    move-result-wide v2

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lk4u;

    invoke-static {v15}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v15

    const-string v8, "Leading"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    :goto_1
    check-cast v14, Lk4u;

    if-eqz v14, :cond_2

    invoke-interface {v14, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    iget v7, v5, Ll500;->a:I

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v8, :cond_5

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lk4u;

    invoke-static/range {v16 .. v16}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v4

    const-string v4, "Trailing"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, v23

    goto :goto_4

    :cond_5
    move-object/from16 v23, v4

    const/4 v15, 0x0

    :goto_5
    check-cast v15, Lk4u;

    if-eqz v15, :cond_6

    neg-int v4, v7

    const/4 v6, 0x2

    move v14, v7

    const/4 v8, 0x0

    invoke-static {v4, v2, v3, v8, v6}, Lyb9;->j(IJII)J

    move-result-wide v6

    invoke-interface {v15, v6, v7}, Lk4u;->G(J)Ll500;

    move-result-object v4

    goto :goto_6

    :cond_6
    move v14, v7

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_7

    iget v6, v4, Ll500;->a:I

    goto :goto_7

    :cond_7
    move v6, v8

    :goto_7
    add-int v7, v14, v6

    neg-int v6, v1

    neg-int v7, v7

    invoke-static {v7, v6, v2, v3}, Lyb9;->i(IIJ)J

    move-result-wide v2

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->size()I

    move-result v14

    move v15, v8

    :goto_8
    if-ge v15, v14, :cond_9

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lk4u;

    invoke-static/range {v17 .. v17}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v8

    move/from16 v17, v1

    const-string v1, "Label"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_9

    :cond_8
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v17

    const/4 v8, 0x0

    goto :goto_8

    :cond_9
    move/from16 v17, v1

    const/16 v16, 0x0

    :goto_9
    move-object/from16 v1, v16

    check-cast v1, Lk4u;

    if-eqz v1, :cond_a

    invoke-interface {v1, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_c

    sget-object v2, Lq61;->b:Ls0o;

    invoke-virtual {v1, v2}, Ll500;->H(Ln61;)I

    move-result v2

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_b

    goto :goto_b

    :cond_b
    iget v2, v1, Ll500;->b:I

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    :goto_b
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v1, :cond_d

    sub-int/2addr v6, v12

    sub-int/2addr v6, v3

    goto :goto_c

    :cond_d
    neg-int v6, v11

    sub-int v6, v6, v17

    :goto_c
    const/16 v17, 0x0

    const/16 v18, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v19, p3

    invoke-static/range {v14 .. v20}, Lvb9;->b(IIIIIJ)J

    move-result-wide v14

    invoke-static {v7, v6, v14, v15}, Lyb9;->i(IIJ)J

    move-result-wide v6

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v8, :cond_1a

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk4u;

    move/from16 v16, v2

    invoke-static {v15}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v17, v3

    const-string v3, "TextField"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v15, v6, v7}, Lk4u;->G(J)Ll500;

    move-result-object v14

    const/16 v27, 0x0

    const/16 v28, 0xe

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v29, v6

    invoke-static/range {v24 .. v30}, Lvb9;->b(IIIIIJ)J

    move-result-wide v2

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v6, :cond_f

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lk4u;

    invoke-static {v15}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v15

    const-string v0, "Hint"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_f

    :cond_e
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p2

    goto :goto_e

    :cond_f
    const/4 v8, 0x0

    :goto_f
    check-cast v8, Lk4u;

    if-eqz v8, :cond_10

    invoke-interface {v8, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v8

    move-object v15, v8

    goto :goto_10

    :cond_10
    const/4 v15, 0x0

    :goto_10
    if-eqz v5, :cond_11

    iget v0, v5, Ll500;->a:I

    goto :goto_11

    :cond_11
    const/4 v0, 0x0

    :goto_11
    if-eqz v4, :cond_12

    iget v2, v4, Ll500;->a:I

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    iget v3, v14, Ll500;->a:I

    if-eqz v1, :cond_13

    iget v6, v1, Ll500;->a:I

    goto :goto_13

    :cond_13
    const/4 v6, 0x0

    :goto_13
    if-eqz v15, :cond_14

    iget v7, v15, Ll500;->a:I

    goto :goto_14

    :cond_14
    const/4 v7, 0x0

    :goto_14
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    move-wide/from16 v6, p3

    invoke-static {v3, v6, v7}, Lyb9;->g(IJ)I

    move-result v18

    iget v0, v14, Ll500;->b:I

    if-eqz v1, :cond_15

    const/4 v2, 0x1

    goto :goto_15

    :cond_15
    const/4 v2, 0x0

    :goto_15
    if-eqz v5, :cond_16

    iget v3, v5, Ll500;->b:I

    goto :goto_16

    :cond_16
    const/4 v3, 0x0

    :goto_16
    if-eqz v4, :cond_17

    iget v8, v4, Ll500;->b:I

    goto :goto_17

    :cond_17
    const/4 v8, 0x0

    :goto_17
    move/from16 v19, v0

    if-eqz v15, :cond_18

    iget v0, v15, Ll500;->b:I

    move-object/from16 v21, v5

    move v5, v0

    :goto_18
    move-object v0, v4

    move v4, v8

    goto :goto_19

    :cond_18
    move-object/from16 v21, v5

    const/4 v5, 0x0

    goto :goto_18

    :goto_19
    invoke-interface {v13}, Lf9g;->getDensity()F

    move-result v8

    move/from16 v22, v17

    move-object/from16 v17, v1

    move v1, v2

    move/from16 v2, v22

    move/from16 v22, v16

    move-object/from16 v16, v0

    move/from16 v0, v19

    invoke-static/range {v0 .. v9}, Lsqa0;->i(IZIIIIJFLmsy;)I

    move-result v5

    new-instance v0, Limb0;

    move v1, v11

    move v11, v2

    move v2, v1

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v9, v16

    move-object/from16 v1, v17

    move/from16 v4, v18

    move-object/from16 v8, v21

    move/from16 v3, v22

    invoke-direct/range {v0 .. v13}, Limb0;-><init>(Ll500;IIIILl500;Ll500;Ll500;Ll500;Llmb0;IILt4u;)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v13, v4, v5, v1, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :cond_19
    move-object v0, v4

    move-wide/from16 v29, v6

    move v2, v11

    move/from16 v11, v17

    move-object/from16 v17, v1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v10, p0

    move v3, v11

    move-object/from16 v0, p2

    move v11, v2

    move/from16 v2, v16

    goto/16 :goto_d

    :cond_1a
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lrlu;->n(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0
.end method

.method public final minIntrinsicHeight(Lw2p;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lb6b0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lb6b0;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, Llmb0;->a(Lw2p;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Lw2p;Ljava/util/List;I)I
    .locals 0

    new-instance p0, Lb6b0;

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Lb6b0;-><init>(I)V

    invoke-static {p3, p2, p0}, Llmb0;->b(ILjava/util/List;Lkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method
