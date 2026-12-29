.class public final Ldqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# instance fields
.field public final a:Lqvj;


# direct methods
.method public constructor <init>(Lqvj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqv;->a:Lqvj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldqv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldqv;

    iget-object p0, p0, Ldqv;->a:Lqvj;

    iget-object p1, p1, Ldqv;->a:Lqvj;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldqv;->a:Lqvj;

    invoke-virtual {p0}, Lqvj;->hashCode()I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicHeight(Lw2p;Ljava/util/List;I)I
    .locals 5

    invoke-static {p1}, Lgyb;->E(Lw2p;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Ldqv;->a:Lqvj;

    iget-object v0, p0, Lqvj;->f:Ljvj;

    const/4 v1, 0x1

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4u;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3, p2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4u;

    :cond_1
    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-static {v4, p3, v4, v4, v3}, Lyb9;->b(IIIII)J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Ljvj;->c(Lk4u;Lk4u;J)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Llqh;->a:Llqh;

    :cond_2
    iget v0, p0, Lqvj;->c:F

    invoke-interface {p1, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    iget v1, p0, Lqvj;->e:F

    invoke-interface {p1, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p1

    iget-object p0, p0, Lqvj;->f:Ljvj;

    invoke-static {p2, p3, v0, p1, p0}, Lqvj;->j(Ljava/util/List;IIILjvj;)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Lw2p;Ljava/util/List;I)I
    .locals 9

    invoke-static {p1}, Lgyb;->E(Lw2p;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Ldqv;->a:Lqvj;

    iget-object v0, p0, Lqvj;->f:Ljvj;

    const/4 v1, 0x1

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4u;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3, p2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4u;

    :cond_1
    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, p3, v3}, Lyb9;->b(IIIII)J

    move-result-wide v5

    invoke-virtual {v0, v1, v2, v5, v6}, Ljvj;->c(Lk4u;Lk4u;J)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Llqh;->a:Llqh;

    :cond_2
    iget p0, p0, Lqvj;->c:F

    invoke-interface {p1, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, v4

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk4u;

    invoke-interface {v5, p3}, Lk4u;->E(I)I

    move-result v5

    add-int/2addr v5, p0

    add-int/lit8 v6, v0, 0x1

    sub-int v7, v6, v2

    const v8, 0x7fffffff

    if-eq v7, v8, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v3, v5

    goto :goto_3

    :cond_4
    :goto_2
    add-int/2addr v3, v5

    sub-int/2addr v3, p0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v0

    move v3, v4

    :goto_3
    move v0, v6

    goto :goto_1

    :cond_5
    return v1
.end method

.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 9

    invoke-static {p1}, Lgyb;->E(Lw2p;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v1, p0, Ldqv;->a:Lqvj;

    iget-object p0, v1, Lqvj;->f:Ljvj;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Lvb9;->h(J)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljvj;->a:Lgvj;

    sget-object v4, Lgvj;->a:Lgvj;

    if-eq v0, v4, :cond_1

    :cond_0
    move-object v0, p1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    new-instance p0, Lnvj;

    invoke-direct {p0, v4}, Lnvj;-><init>(I)V

    sget-object p2, Lmqh;->a:Lmqh;

    invoke-interface {p1, v3, v3, p2, p0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4u;

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    invoke-static {v4, p2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lk4u;

    :cond_4
    move-object v3, v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    iget-object v0, v1, Lqvj;->f:Ljvj;

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Ljvj;->b(Lmvj;Lk4u;Lk4u;J)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget v3, v1, Lqvj;->c:F

    move-wide p2, v4

    iget v4, v1, Lqvj;->e:F

    sget-object p0, Lynq;->a:Lynq;

    invoke-static {p2, p3, p0}, Lclb;->o(JLynq;)J

    move-result-wide v5

    const v7, 0x7fffffff

    iget-object v8, v1, Lqvj;->f:Ljvj;

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lfvj;->c(Lt4u;Lmvj;Ljava/util/Iterator;FFJILjvj;)Ls4u;

    move-result-object p0

    return-object p0

    :goto_1
    new-instance p0, Lnvj;

    invoke-direct {p0, v2}, Lnvj;-><init>(I)V

    sget-object p1, Lmqh;->a:Lmqh;

    invoke-interface {v0, v3, v3, p1, p0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final minIntrinsicHeight(Lw2p;Ljava/util/List;I)I
    .locals 5

    invoke-static {p1}, Lgyb;->E(Lw2p;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Ldqv;->a:Lqvj;

    iget-object v0, p0, Lqvj;->f:Ljvj;

    const/4 v1, 0x1

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4u;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3, p2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4u;

    :cond_1
    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-static {v4, p3, v4, v4, v3}, Lyb9;->b(IIIII)J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Ljvj;->c(Lk4u;Lk4u;J)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Llqh;->a:Llqh;

    :cond_2
    iget v0, p0, Lqvj;->c:F

    invoke-interface {p1, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    iget v1, p0, Lqvj;->e:F

    invoke-interface {p1, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p1

    iget-object p0, p0, Lqvj;->f:Ljvj;

    invoke-static {p2, p3, v0, p1, p0}, Lqvj;->j(Ljava/util/List;IIILjvj;)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Lw2p;Ljava/util/List;I)I
    .locals 36

    move-object/from16 v0, p1

    move/from16 v1, p3

    invoke-static {v0}, Lgyb;->E(Lw2p;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v3, v3, Ldqv;->a:Lqvj;

    iget-object v4, v3, Lqvj;->f:Ljvj;

    const/4 v5, 0x1

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk4u;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/4 v8, 0x2

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk4u;

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static {v11, v11, v11, v1, v10}, Lyb9;->b(IIIII)J

    move-result-wide v12

    invoke-virtual {v4, v6, v9, v12, v13}, Ljvj;->c(Lk4u;Lk4u;J)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, Llqh;->a:Llqh;

    :cond_2
    iget v4, v3, Lqvj;->c:F

    invoke-interface {v0, v4}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v17

    iget v4, v3, Lqvj;->e:F

    invoke-interface {v0, v4}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v18

    iget-object v13, v3, Lqvj;->f:Ljvj;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v11

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v6, v4, [I

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    move v12, v11

    :goto_2
    if-ge v12, v10, :cond_4

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk4u;

    invoke-interface {v14, v1}, Lk4u;->D(I)I

    move-result v15

    aput v15, v3, v12

    invoke-interface {v14, v15}, Lk4u;->x(I)I

    move-result v14

    aput v14, v6, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    const v12, 0x7fffffff

    const v14, 0x7fffffff

    if-ge v14, v10, :cond_6

    iget-object v10, v13, Ljvj;->a:Lgvj;

    sget-object v15, Lgvj;->c:Lgvj;

    if-eq v10, v15, :cond_5

    sget-object v15, Lgvj;->d:Lgvj;

    if-ne v10, v15, :cond_6

    :cond_5
    :goto_3
    move v10, v5

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-lt v14, v10, :cond_7

    iget v10, v13, Ljvj;->b:I

    if-lt v12, v10, :cond_7

    iget-object v10, v13, Ljvj;->a:Lgvj;

    sget-object v15, Lgvj;->d:Lgvj;

    if-ne v10, v15, :cond_7

    goto :goto_3

    :cond_7
    move v10, v11

    :goto_4
    sub-int v10, v14, v10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    move-result v10

    move v15, v11

    move/from16 v16, v15

    :goto_5
    if-ge v15, v0, :cond_8

    aget v19, v3, v15

    add-int v16, v16, v19

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v5

    mul-int v15, v15, v17

    add-int v15, v15, v16

    if-eqz v4, :cond_26

    aget v16, v6, v11

    sub-int/2addr v4, v5

    move/from16 p2, v8

    if-gt v5, v4, :cond_b

    move/from16 v7, v16

    move v8, v5

    :goto_6
    aget v12, v6, v8

    if-ge v7, v12, :cond_9

    move v7, v12

    :cond_9
    if-eq v8, v4, :cond_a

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_a
    move/from16 v16, v7

    :cond_b
    if-eqz v0, :cond_25

    aget v4, v3, v11

    sub-int/2addr v0, v5

    if-gt v5, v0, :cond_d

    move v7, v5

    :goto_7
    aget v8, v3, v7

    if-ge v4, v8, :cond_c

    move v4, v8

    :cond_c
    if-eq v7, v0, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_d
    move v0, v15

    move/from16 v7, v16

    :goto_8
    if-gt v4, v0, :cond_24

    if-ne v7, v1, :cond_e

    goto/16 :goto_1b

    :cond_e
    add-int v7, v4, v0

    div-int/lit8 v7, v7, 0x2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const-wide v19, 0xffffffffL

    if-eqz v8, :cond_f

    invoke-static {v11, v11}, Ltwo;->a(II)J

    move-result-wide v15

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 p1, v6

    move-wide v2, v15

    const v16, 0x7fffffff

    move v6, v4

    goto/16 :goto_19

    :cond_f
    move v8, v14

    invoke-static {v11, v7, v11, v8}, Lyb9;->a(IIII)J

    move-result-wide v14

    new-instance v21, Ldvj;

    move-object/from16 v12, v21

    const v16, 0x7fffffff

    invoke-direct/range {v12 .. v18}, Ldvj;-><init>(Ljvj;JIII)V

    invoke-static {v11, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk4u;

    if-eqz v12, :cond_10

    aget v14, v6, v11

    goto :goto_9

    :cond_10
    move v14, v11

    :goto_9
    if-eqz v12, :cond_11

    aget v15, v3, v11

    goto :goto_a

    :cond_11
    move v15, v11

    :goto_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v5, :cond_12

    move/from16 v22, v5

    goto :goto_b

    :cond_12
    const/16 v22, 0x0

    :goto_b
    invoke-static {v7, v8}, Ltwo;->a(II)J

    move-result-wide v24

    move-object/from16 p1, v6

    if-nez v12, :cond_13

    const/16 v26, 0x0

    goto :goto_c

    :cond_13
    invoke-static {v15, v14}, Ltwo;->a(II)J

    move-result-wide v5

    new-instance v11, Ltwo;

    invoke-direct {v11, v5, v6}, Ltwo;-><init>(J)V

    move-object/from16 v26, v11

    :goto_c
    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-virtual/range {v21 .. v31}, Ldvj;->b(ZIJLtwo;IIIZZ)Lq13;

    move-result-object v5

    iget-boolean v5, v5, Lq13;->b:Z

    if-eqz v5, :cond_16

    if-eqz v12, :cond_14

    const/4 v5, 0x1

    :goto_d
    const/4 v6, 0x0

    goto :goto_e

    :cond_14
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual {v13, v6, v6, v5}, Ljvj;->a(IIZ)Ltwo;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-wide v11, v5, Ltwo;->a:J

    and-long v11, v11, v19

    long-to-int v5, v11

    goto :goto_f

    :cond_15
    move v5, v6

    :goto_f
    invoke-static {v5, v6}, Ltwo;->a(II)J

    move-result-wide v11

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move v6, v4

    move-wide v2, v11

    goto/16 :goto_19

    :cond_16
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v22, v7

    move/from16 v24, v27

    move/from16 v8, v29

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_10
    if-ge v6, v5, :cond_1f

    sub-int v12, v22, v15

    add-int/lit8 v15, v6, 0x1

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v29

    invoke-static {v15, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk4u;

    if-eqz v8, :cond_17

    aget v14, p1, v15

    goto :goto_11

    :cond_17
    const/4 v14, 0x0

    :goto_11
    if-eqz v8, :cond_18

    aget v22, v3, v15

    add-int v22, v22, v17

    move-object/from16 v33, v2

    move/from16 v2, v22

    goto :goto_12

    :cond_18
    move-object/from16 v33, v2

    const/4 v2, 0x0

    :goto_12
    add-int/lit8 v6, v6, 0x2

    move-object/from16 v34, v3

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v3

    if-ge v6, v3, :cond_19

    const/16 v22, 0x1

    goto :goto_13

    :cond_19
    const/16 v22, 0x0

    :goto_13
    sub-int v23, v15, v11

    move/from16 v27, v24

    const v3, 0x7fffffff

    invoke-static {v12, v3}, Ltwo;->a(II)J

    move-result-wide v24

    if-nez v8, :cond_1a

    move/from16 v35, v2

    move v6, v4

    const/16 v26, 0x0

    goto :goto_14

    :cond_1a
    move v6, v4

    invoke-static {v2, v14}, Ltwo;->a(II)J

    move-result-wide v3

    move/from16 v35, v2

    new-instance v2, Ltwo;

    invoke-direct {v2, v3, v4}, Ltwo;-><init>(J)V

    move-object/from16 v26, v2

    :goto_14
    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-virtual/range {v21 .. v31}, Ldvj;->b(ZIJLtwo;IIIZZ)Lq13;

    move-result-object v2

    iget-boolean v3, v2, Lq13;->a:Z

    if-eqz v3, :cond_1e

    add-int v29, v29, v18

    add-int v25, v29, v28

    move/from16 v24, v27

    move/from16 v27, v23

    if-eqz v8, :cond_1b

    const/16 v23, 0x1

    :goto_15
    move-object/from16 v22, v2

    move/from16 v26, v12

    goto :goto_16

    :cond_1b
    const/16 v23, 0x0

    goto :goto_15

    :goto_16
    invoke-virtual/range {v21 .. v27}, Ldvj;->a(Lq13;ZIIII)Lcvj;

    move-result-object v2

    move-object/from16 v3, v22

    move/from16 v27, v24

    sub-int v4, v35, v17

    add-int/lit8 v24, v27, 0x1

    iget-boolean v3, v3, Lq13;->b:Z

    if-eqz v3, :cond_1d

    if-eqz v2, :cond_1c

    iget-wide v3, v2, Lcvj;->a:J

    iget-boolean v2, v2, Lcvj;->b:Z

    if-nez v2, :cond_1c

    and-long v2, v3, v19

    long-to-int v2, v2

    add-int v2, v2, v18

    add-int v25, v2, v25

    :cond_1c
    move/from16 v28, v25

    move v12, v15

    goto :goto_18

    :cond_1d
    move/from16 v22, v7

    move v11, v15

    move/from16 v28, v25

    const/4 v8, 0x0

    goto :goto_17

    :cond_1e
    move/from16 v26, v12

    move/from16 v22, v26

    move/from16 v24, v27

    move/from16 v8, v29

    move/from16 v4, v35

    :goto_17
    move v12, v15

    move-object/from16 v2, v33

    move-object/from16 v3, v34

    move v15, v4

    move v4, v6

    move v6, v12

    goto/16 :goto_10

    :cond_1f
    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move v6, v4

    :goto_18
    sub-int v2, v28, v18

    invoke-static {v2, v12}, Ltwo;->a(II)J

    move-result-wide v2

    :goto_19
    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    and-long v2, v2, v19

    long-to-int v2, v2

    if-gt v4, v1, :cond_22

    if-ge v2, v10, :cond_20

    goto :goto_1a

    :cond_20
    if-ge v4, v1, :cond_21

    add-int/lit8 v0, v7, -0x1

    move v15, v7

    move-object/from16 v2, v33

    move-object/from16 v3, v34

    const/4 v5, 0x1

    const/4 v11, 0x0

    const v14, 0x7fffffff

    move v7, v4

    move v4, v6

    move-object/from16 v6, p1

    goto/16 :goto_8

    :cond_21
    return v7

    :cond_22
    :goto_1a
    add-int/lit8 v2, v7, 0x1

    if-le v2, v0, :cond_23

    return v2

    :cond_23
    move-object/from16 v6, p1

    move v15, v7

    move-object/from16 v3, v34

    const/4 v5, 0x1

    const/4 v11, 0x0

    const v14, 0x7fffffff

    move v7, v4

    move v4, v2

    move-object/from16 v2, v33

    goto/16 :goto_8

    :cond_24
    :goto_1b
    return v15

    :cond_25
    invoke-static {}, Lxnb0;->d()V

    const/16 v32, 0x0

    return v32

    :cond_26
    move/from16 v32, v11

    invoke-static {}, Lxnb0;->d()V

    return v32
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldqv;->a:Lqvj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
