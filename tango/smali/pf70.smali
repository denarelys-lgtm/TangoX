.class public final Lpf70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# instance fields
.field public final synthetic a:Lsf70;


# direct methods
.method public constructor <init>(Lsf70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf70;->a:Lsf70;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    iget-object v1, v1, Lpf70;->a:Lsf70;

    iget v4, v1, Lsf70;->a:I

    iget-object v5, v1, Lsf70;->g:[F

    iget-object v6, v1, Lsf70;->m:Ltky;

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    const-string v10, "Collection contains no element matching the predicate."

    if-ge v9, v7, :cond_d

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk4u;

    invoke-static {v11}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ljf70;->a:Ljf70;

    if-ne v12, v13, :cond_c

    invoke-interface {v11, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v7

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v11, v8

    :goto_1
    if-ge v11, v9, :cond_b

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk4u;

    invoke-static {v12}, Lus30;->A(Lk4u;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Ljf70;->b:Ljf70;

    if-ne v13, v14, :cond_a

    sget-object v0, Ltky;->a:Ltky;

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ne v6, v0, :cond_0

    iget v11, v7, Ll500;->b:I

    neg-int v11, v11

    invoke-static {v8, v2, v3, v11, v9}, Lyb9;->j(IJII)J

    move-result-wide v18

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v13 .. v19}, Lvb9;->b(IIIIIJ)J

    move-result-wide v2

    invoke-interface {v12, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v2

    :goto_2
    move-object v15, v2

    goto :goto_3

    :cond_0
    iget v11, v7, Ll500;->a:I

    neg-int v11, v11

    invoke-static {v11, v2, v3, v8, v10}, Lyb9;->j(IJII)J

    move-result-wide v18

    const/16 v16, 0x0

    const/16 v17, 0xb

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v13 .. v19}, Lvb9;->b(IIIIIJ)J

    move-result-wide v2

    invoke-interface {v12, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v2

    goto :goto_2

    :goto_3
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v3, v1, Lsf70;->c:Lc28;

    invoke-interface {v3}, Ld28;->f()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-interface {v3}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v13, v1, Lsf70;->d:Lh1z;

    invoke-virtual {v13}, Lh1z;->j()F

    move-result v13

    invoke-interface {v3}, Ld28;->f()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-interface {v3}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v13, v14, v3}, Ldx20;->c(FFF)F

    move-result v3

    sub-float/2addr v12, v11

    const/4 v13, 0x0

    cmpg-float v14, v12, v13

    if-nez v14, :cond_1

    move v3, v13

    goto :goto_4

    :cond_1
    sub-float/2addr v3, v11

    div-float/2addr v3, v12

    :goto_4
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v13, v11}, Ldx20;->c(FFF)F

    move-result v3

    array-length v11, v5

    const/4 v12, 0x0

    if-nez v11, :cond_2

    move-object v11, v12

    goto :goto_5

    :cond_2
    aget v11, v5, v8

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_5
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v11

    if-nez v11, :cond_5

    array-length v11, v5

    if-nez v11, :cond_3

    goto :goto_6

    :cond_3
    array-length v11, v5

    sub-int/2addr v11, v9

    aget v5, v5, v11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_6
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_7

    :cond_4
    move v9, v8

    :cond_5
    :goto_7
    sget-object v5, Lrf70;->c:Lh9e0;

    invoke-virtual {v15, v5}, Ll500;->H(Ln61;)I

    move-result v5

    const/high16 v11, -0x80000000

    if-eq v5, v11, :cond_6

    move v8, v5

    :cond_6
    if-ne v6, v0, :cond_8

    iget v0, v15, Ll500;->a:I

    iget v5, v7, Ll500;->a:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v5, v7, Ll500;->b:I

    iget v6, v15, Ll500;->b:I

    add-int v11, v5, v6

    iget v12, v15, Ll500;->a:I

    sub-int v12, v0, v12

    div-int/2addr v12, v10

    div-int/2addr v5, v10

    iget v13, v7, Ll500;->a:I

    sub-int v13, v0, v13

    div-int/2addr v13, v10

    if-lez v4, :cond_7

    if-nez v9, :cond_7

    mul-int/lit8 v4, v8, 0x2

    sub-int/2addr v6, v4

    int-to-float v4, v6

    mul-float/2addr v4, v3

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v3

    add-int/2addr v3, v8

    goto :goto_8

    :cond_7
    int-to-float v4, v6

    mul-float/2addr v4, v3

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v3

    :goto_8
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_9
    move/from16 v17, v5

    move/from16 v16, v12

    move/from16 v19, v13

    goto :goto_c

    :cond_8
    iget v0, v7, Ll500;->a:I

    iget v5, v15, Ll500;->a:I

    add-int/2addr v0, v5

    iget v5, v15, Ll500;->b:I

    iget v6, v7, Ll500;->b:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v5, v7, Ll500;->a:I

    div-int/lit8 v12, v5, 0x2

    iget v5, v15, Ll500;->b:I

    sub-int v5, v11, v5

    div-int/2addr v5, v10

    if-lez v4, :cond_9

    if-nez v9, :cond_9

    iget v4, v15, Ll500;->a:I

    mul-int/lit8 v6, v8, 0x2

    sub-int/2addr v4, v6

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v3

    add-int/2addr v3, v8

    :goto_a
    move v13, v3

    goto :goto_b

    :cond_9
    iget v4, v15, Ll500;->a:I

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v3

    goto :goto_a

    :goto_b
    iget v3, v7, Ll500;->b:I

    sub-int v3, v11, v3

    div-int/2addr v3, v10

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_9

    :goto_c
    iget-object v3, v1, Lsf70;->h:Li1z;

    invoke-virtual {v3, v0}, Li1z;->m(I)V

    iget-object v1, v1, Lsf70;->i:Li1z;

    invoke-virtual {v1, v11}, Li1z;->m(I)V

    new-instance v14, Lof70;

    move-object/from16 v20, v2

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v20}, Lof70;-><init>(Ll500;IILl500;ILkotlin/jvm/internal/Ref$IntRef;)V

    sget-object v1, Lmqh;->a:Lmqh;

    move-object/from16 v12, p1

    invoke-interface {v12, v0, v11, v1, v14}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :cond_a
    move-object/from16 v12, p1

    move-object/from16 v18, v7

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_b
    invoke-static {v10}, Lrlu;->n(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v12, p1

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-static {v10}, Lrlu;->n(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0
.end method
