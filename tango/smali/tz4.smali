.class public final Ltz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# instance fields
.field public final a:Lm61;

.field public final b:Z


# direct methods
.method public constructor <init>(Lm61;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz4;->a:Lm61;

    iput-boolean p2, p0, Ltz4;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltz4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltz4;

    iget-object v1, p0, Ltz4;->a:Lm61;

    iget-object v3, p1, Ltz4;->a:Lm61;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Ltz4;->b:Z

    iget-boolean p1, p1, Ltz4;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ltz4;->a:Lm61;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Ltz4;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, Lvb9;->k(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lvb9;->j(J)I

    move-result v2

    new-instance v4, Lqz4;

    invoke-direct {v4, v1}, Lqz4;-><init>(I)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v3, v0, v2, v1, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, Ltz4;->b:Z

    if-eqz v0, :cond_1

    move-wide/from16 v4, p3

    goto :goto_0

    :cond_1
    const-wide v4, -0x1fffffffdL

    and-long v4, p3, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-ne v0, v1, :cond_8

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lk4u;

    invoke-interface {v2}, Lk4u;->d()Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, Lpz4;

    if-eqz v9, :cond_2

    move-object v7, v0

    check-cast v7, Lpz4;

    :cond_2
    if-eqz v7, :cond_3

    iget-boolean v0, v7, Lpz4;->p:Z

    goto :goto_1

    :cond_3
    move v0, v8

    :goto_1
    if-nez v0, :cond_4

    invoke-interface {v2, v4, v5}, Lk4u;->G(J)Ll500;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Lvb9;->k(J)I

    move-result v1

    iget v4, v0, Ll500;->a:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lvb9;->j(J)I

    move-result v4

    iget v5, v0, Ll500;->b:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v5, v4

    move v4, v1

    move-object v1, v0

    goto :goto_4

    :cond_4
    invoke-static/range {p3 .. p4}, Lvb9;->k(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lvb9;->j(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, Lvb9;->k(J)I

    move-result v5

    invoke-static/range {p3 .. p4}, Lvb9;->j(J)I

    move-result v7

    if-ltz v5, :cond_5

    move v9, v1

    goto :goto_2

    :cond_5
    move v9, v8

    :goto_2
    if-ltz v7, :cond_6

    goto :goto_3

    :cond_6
    move v1, v8

    :goto_3
    and-int/2addr v1, v9

    if-nez v1, :cond_7

    const-string v1, "width and height must be >= 0"

    invoke-static {v1}, Llqo;->a(Ljava/lang/String;)V

    :cond_7
    invoke-static {v5, v5, v7, v7}, Lyb9;->h(IIII)J

    move-result-wide v7

    invoke-interface {v2, v7, v8}, Lk4u;->G(J)Ll500;

    move-result-object v1

    move v5, v4

    move v4, v0

    :goto_4
    new-instance v0, Lsz4;

    invoke-direct/range {v0 .. v6}, Lsz4;-><init>(Ll500;Lk4u;Lt4u;IILtz4;)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v3, v4, v5, v1, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ll500;

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static/range {p3 .. p4}, Lvb9;->k(J)I

    move-result v9

    iput v9, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static/range {p3 .. p4}, Lvb9;->j(J)I

    move-result v10

    iput v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v8

    move v13, v12

    :goto_5
    if-ge v12, v11, :cond_c

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk4u;

    invoke-interface {v14}, Lk4u;->d()Ljava/lang/Object;

    move-result-object v15

    instance-of v1, v15, Lpz4;

    if-eqz v1, :cond_9

    check-cast v15, Lpz4;

    goto :goto_6

    :cond_9
    move-object v15, v7

    :goto_6
    if-eqz v15, :cond_a

    iget-boolean v1, v15, Lpz4;->p:Z

    goto :goto_7

    :cond_a
    move v1, v8

    :goto_7
    if-nez v1, :cond_b

    invoke-interface {v14, v4, v5}, Lk4u;->G(J)Ll500;

    move-result-object v1

    aput-object v1, v0, v12

    iget v14, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v15, v1, Ll500;->a:I

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    iput v14, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v14, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v1, Ll500;->b:I

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_8

    :cond_b
    const/4 v13, 0x1

    :goto_8
    add-int/lit8 v12, v12, 0x1

    const/4 v1, 0x1

    goto :goto_5

    :cond_c
    if-eqz v13, :cond_12

    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v4, 0x7fffffff

    if-eq v1, v4, :cond_d

    move v5, v1

    goto :goto_9

    :cond_d
    move v5, v8

    :goto_9
    iget v11, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v11, v4, :cond_e

    move v4, v11

    goto :goto_a

    :cond_e
    move v4, v8

    :goto_a
    invoke-static {v5, v1, v4, v11}, Lyb9;->a(IIII)J

    move-result-wide v4

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    move v10, v8

    :goto_b
    if-ge v10, v1, :cond_12

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk4u;

    invoke-interface {v11}, Lk4u;->d()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lpz4;

    if-eqz v13, :cond_f

    check-cast v12, Lpz4;

    goto :goto_c

    :cond_f
    move-object v12, v7

    :goto_c
    if-eqz v12, :cond_10

    iget-boolean v12, v12, Lpz4;->p:Z

    goto :goto_d

    :cond_10
    move v12, v8

    :goto_d
    if-eqz v12, :cond_11

    invoke-interface {v11, v4, v5}, Lk4u;->G(J)Ll500;

    move-result-object v11

    aput-object v11, v0, v10

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_12
    iget v8, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v1, v0

    new-instance v0, Loh3;

    const/4 v7, 0x1

    move-object v4, v6

    move-object v5, v9

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v7}, Loh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v3, v8, v10, v1, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltz4;->a:Lm61;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ltz4;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
