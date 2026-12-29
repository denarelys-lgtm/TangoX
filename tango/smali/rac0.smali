.class public final Lrac0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# instance fields
.field public final a:Lwqj;

.field public final b:Lde4;

.field public final c:F


# direct methods
.method public constructor <init>(Lwqj;Lde4;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrac0;->a:Lwqj;

    iput-object p2, p0, Lrac0;->b:Lde4;

    iput p3, p0, Lrac0;->c:F

    return-void
.end method


# virtual methods
.method public final maxIntrinsicHeight(Lw2p;Ljava/util/List;I)I
    .locals 5

    iget p0, p0, Lrac0;->c:F

    invoke-interface {p1, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk4u;

    invoke-interface {p1, p3}, Lk4u;->o(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4u;

    invoke-interface {v3, p3}, Lk4u;->o(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Lw2p;Ljava/util/List;I)I
    .locals 2

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    if-ge p1, p0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4u;

    invoke-interface {v1, p3}, Lk4u;->E(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "Collection contains no element matching the predicate."

    if-ge v3, v1, :cond_b

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk4u;

    invoke-static {v5}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "navigationIcon"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v14, p3

    invoke-static/range {v9 .. v15}, Lvb9;->b(IIIIIJ)J

    move-result-wide v9

    invoke-interface {v5, v9, v10}, Lk4u;->G(J)Ll500;

    move-result-object v1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_9

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk4u;

    invoke-static {v9}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "actionIcons"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v16, p3

    invoke-static/range {v11 .. v17}, Lvb9;->b(IIIIIJ)J

    move-result-wide v5

    invoke-interface {v9, v5, v6}, Lk4u;->G(J)Ll500;

    move-result-object v5

    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v6

    const v9, 0x7fffffff

    if-ne v6, v9, :cond_1

    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v6

    :cond_0
    :goto_2
    move v12, v6

    goto :goto_3

    :cond_1
    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v6

    iget v10, v1, Ll500;->a:I

    sub-int/2addr v6, v10

    iget v10, v5, Ll500;->a:I

    sub-int/2addr v6, v10

    if-gez v6, :cond_0

    move v6, v2

    goto :goto_2

    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v2

    :goto_4
    if-ge v6, v3, :cond_7

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk4u;

    invoke-static {v10}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v11

    const-string v13, "title"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-wide/from16 v16, p3

    invoke-static/range {v11 .. v17}, Lvb9;->b(IIIIIJ)J

    move-result-wide v3

    invoke-interface {v10, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object v3

    sget-object v0, Lq61;->b:Ls0o;

    invoke-virtual {v3, v0}, Ll500;->H(Ln61;)I

    move-result v4

    const/high16 v6, -0x80000000

    if-eq v4, v6, :cond_2

    invoke-virtual {v3, v0}, Ll500;->H(Ln61;)I

    move-result v0

    goto :goto_5

    :cond_2
    move v0, v2

    :goto_5
    iget-object v4, v8, Lrac0;->a:Lwqj;

    invoke-interface {v4}, Lwqj;->invoke()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_3

    move v4, v2

    goto :goto_6

    :cond_3
    invoke-static {v4}, Lh3u;->b(F)I

    move-result v4

    :goto_6
    iget v6, v8, Lrac0;->c:F

    invoke-interface {v7, v6}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v6

    iget v10, v3, Ll500;->b:I

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static/range {p3 .. p4}, Lvb9;->h(J)I

    move-result v6

    if-ne v6, v9, :cond_4

    move v2, v10

    goto :goto_7

    :cond_4
    add-int/2addr v4, v10

    if-gez v4, :cond_5

    goto :goto_7

    :cond_5
    move v2, v4

    :goto_7
    invoke-static/range {p3 .. p4}, Lvb9;->i(J)I

    move-result v11

    move v9, v0

    new-instance v0, Lqac0;

    move-object v4, v5

    move-wide/from16 v5, p3

    invoke-direct/range {v0 .. v10}, Lqac0;-><init>(Ll500;ILl500;Ll500;JLt4u;Lrac0;II)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v7, v11, v2, v1, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :cond_6
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, p0

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lrlu;->n(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_8
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, p0

    goto/16 :goto_1

    :cond_9
    invoke-static {v4}, Lrlu;->n(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_a
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v8, p0

    goto/16 :goto_0

    :cond_b
    invoke-static {v4}, Lrlu;->n(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0
.end method

.method public final minIntrinsicHeight(Lw2p;Ljava/util/List;I)I
    .locals 5

    iget p0, p0, Lrac0;->c:F

    invoke-interface {p1, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk4u;

    invoke-interface {p1, p3}, Lk4u;->x(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4u;

    invoke-interface {v3, p3}, Lk4u;->x(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Lw2p;Ljava/util/List;I)I
    .locals 2

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    if-ge p1, p0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4u;

    invoke-interface {v1, p3}, Lk4u;->D(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method
