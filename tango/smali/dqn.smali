.class public abstract Ldqn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/inputmethod/HandwritingGesture;Low10;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    new-instance v0, Lre8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lre8;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Low10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    return p0
.end method

.method public static b(JLes1;ZLow10;)V
    .locals 6

    const-wide v0, 0xffffffffL

    if-eqz p3, :cond_7

    sget p3, Lfqb0;->c:I

    const/16 p3, 0x20

    shr-long v2, p0, p3

    long-to-int p3, v2

    and-long v2, p0, v0

    long-to-int v2, v2

    const/16 v3, 0xa

    if-lez p3, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, p2, Les1;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    :cond_1
    invoke-static {v4}, Lkfb;->F(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, Lkfb;->E(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3}, Lkfb;->D(I)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    sub-int/2addr p3, p0

    if-eqz p3, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, Lkfb;->F(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_3
    invoke-static {p3, v2}, Lxpa0;->b(II)J

    move-result-wide p0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkfb;->F(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4}, Lkfb;->E(I)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4}, Lkfb;->D(I)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr v2, p0

    iget-object p0, p2, Les1;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v2, p0, :cond_6

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Lkfb;->F(I)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_6
    invoke-static {p3, v2}, Lxpa0;->b(II)J

    move-result-wide p0

    :cond_7
    :goto_1
    new-instance p2, Ler60;

    and-long/2addr v0, p0

    long-to-int p3, v0

    invoke-direct {p2, p3, p3}, Ler60;-><init>(II)V

    invoke-static {p0, p1}, Lfqb0;->d(J)I

    move-result p0

    new-instance p1, Lw8g;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lw8g;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [Lu9h;

    aput-object p2, p0, p3

    const/4 p2, 0x1

    aput-object p1, p0, p2

    new-instance p1, Leqn;

    invoke-direct {p1, p0}, Leqn;-><init>([Lu9h;)V

    invoke-virtual {p4, p1}, Low10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(Ln3r;Landroid/view/inputmethod/HandwritingGesture;Lanb0;Leqe0;Low10;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Ln3r;->j:Les1;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ln3r;->d()Lbpb0;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-object v6, v6, Lbpb0;->a:Lapb0;

    iget-object v6, v6, Lapb0;->a:Lzob0;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lzob0;->a:Les1;

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_0
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :goto_1
    const/4 v0, 0x3

    return v0

    :cond_2
    instance-of v6, v1, Landroid/view/inputmethod/SelectGesture;

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v6, :cond_5

    check-cast v1, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lewy;->B(Landroid/graphics/RectF;)Lic30;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v5

    if-eq v5, v12, :cond_3

    goto :goto_2

    :cond_3
    move v11, v12

    :goto_2
    invoke-static {v0, v3, v11}, Lkfb;->y(Ln3r;Lic30;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lfqb0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v4}, Ldqn;->a(Landroid/view/inputmethod/HandwritingGesture;Low10;)I

    move-result v0

    return v0

    :cond_4
    new-instance v0, Ler60;

    shr-long v10, v5, v10

    long-to-int v1, v10

    and-long/2addr v5, v8

    long-to-int v3, v5

    invoke-direct {v0, v1, v3}, Ler60;-><init>(II)V

    invoke-virtual {v4, v0}, Low10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v12}, Lanb0;->j(Z)V

    return v12

    :cond_5
    instance-of v6, v1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v6, :cond_9

    check-cast v1, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v2

    if-eq v2, v12, :cond_6

    move v2, v11

    goto :goto_3

    :cond_6
    move v2, v12

    :goto_3
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lewy;->B(Landroid/graphics/RectF;)Lic30;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lkfb;->y(Ln3r;Lic30;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Lfqb0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v4}, Ldqn;->a(Landroid/view/inputmethod/HandwritingGesture;Low10;)I

    move-result v0

    return v0

    :cond_7
    if-ne v2, v12, :cond_8

    move v11, v12

    :cond_8
    invoke-static {v6, v7, v5, v11, v4}, Ldqn;->b(JLes1;ZLow10;)V

    return v12

    :cond_9
    instance-of v6, v1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v6, :cond_d

    check-cast v1, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lewy;->B(Landroid/graphics/RectF;)Lic30;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lewy;->B(Landroid/graphics/RectF;)Lic30;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v6

    if-eq v6, v12, :cond_a

    goto :goto_4

    :cond_a
    move v11, v12

    :goto_4
    invoke-static {v0, v3, v5, v11}, Lkfb;->z(Ln3r;Lic30;Lic30;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lfqb0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v4}, Ldqn;->a(Landroid/view/inputmethod/HandwritingGesture;Low10;)I

    move-result v0

    return v0

    :cond_b
    new-instance v0, Ler60;

    shr-long v10, v5, v10

    long-to-int v1, v10

    and-long/2addr v5, v8

    long-to-int v3, v5

    invoke-direct {v0, v1, v3}, Ler60;-><init>(II)V

    invoke-virtual {v4, v0}, Low10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v12}, Lanb0;->j(Z)V

    :cond_c
    return v12

    :cond_d
    instance-of v2, v1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v2, :cond_11

    check-cast v1, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v2

    if-eq v2, v12, :cond_e

    move v2, v11

    goto :goto_5

    :cond_e
    move v2, v12

    :goto_5
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lewy;->B(Landroid/graphics/RectF;)Lic30;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, Lewy;->B(Landroid/graphics/RectF;)Lic30;

    move-result-object v6

    invoke-static {v0, v3, v6, v2}, Lkfb;->z(Ln3r;Lic30;Lic30;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Lfqb0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v4}, Ldqn;->a(Landroid/view/inputmethod/HandwritingGesture;Low10;)I

    move-result v0

    return v0

    :cond_f
    if-ne v2, v12, :cond_10

    move v11, v12

    :cond_10
    invoke-static {v6, v7, v5, v11, v4}, Ldqn;->b(JLes1;ZLow10;)V

    return v12

    :cond_11
    instance-of v2, v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    const/4 v6, 0x2

    const/4 v8, -0x1

    if-eqz v2, :cond_1a

    check-cast v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    if-nez v3, :cond_12

    invoke-static {v1, v4}, Ldqn;->a(Landroid/view/inputmethod/HandwritingGesture;Low10;)I

    move-result v0

    return v0

    :cond_12
    invoke-virtual {v1}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2}, Lkfb;->O(Landroid/graphics/PointF;)J

    move-result-wide v13

    invoke-static {v0, v13, v14, v3}, Lkfb;->v(Ln3r;JLeqe0;)I

    move-result v2

    if-eq v2, v8, :cond_19

    invoke-virtual {v0}, Ln3r;->d()Lbpb0;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lbpb0;->a:Lapb0;

    invoke-static {v0, v2}, Lkfb;->C(Lapb0;I)Z

    move-result v0

    if-ne v0, v12, :cond_13

    goto :goto_9

    :cond_13
    move v0, v2

    :goto_6
    if-lez v0, :cond_15

    invoke-static {v5, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Lkfb;->E(I)Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_6

    :cond_15
    :goto_7
    iget-object v1, v5, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_17

    invoke-static {v5, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Lkfb;->E(I)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_7

    :cond_17
    :goto_8
    invoke-static {v0, v2}, Lxpa0;->b(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lfqb0;->c(J)Z

    move-result v2

    if-eqz v2, :cond_18

    shr-long/2addr v0, v10

    long-to-int v0, v0

    new-instance v1, Ler60;

    invoke-direct {v1, v0, v0}, Ler60;-><init>(II)V

    new-instance v0, Lre8;

    const-string v2, " "

    invoke-direct {v0, v2, v12}, Lre8;-><init>(Ljava/lang/String;I)V

    new-array v2, v6, [Lu9h;

    aput-object v1, v2, v11

    aput-object v0, v2, v12

    new-instance v0, Leqn;

    invoke-direct {v0, v2}, Leqn;-><init>([Lu9h;)V

    invoke-virtual {v4, v0}, Low10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_18
    invoke-static {v0, v1, v5, v11, v4}, Ldqn;->b(JLes1;ZLow10;)V

    return v12

    :cond_19
    :goto_9
    invoke-static {v1, v4}, Ldqn;->a(Landroid/view/inputmethod/HandwritingGesture;Low10;)I

    move-result v0

    return v0

    :cond_1a
    instance-of v2, v1, Landroid/view/inputmethod/InsertGesture;

    if-eqz v2, :cond_1e

    check-cast v1, Landroid/view/inputmethod/InsertGesture;

    if-nez v3, :cond_1b

    invoke-static {v1, v4}, Ldqn;->a(Landroid/view/inputmethod/HandwritingGesture;Low10;)I

    move-result v0

    return v0

    :cond_1b
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2}, Lkfb;->O(Landroid/graphics/PointF;)J

    move-result-wide v9

    invoke-static {v0, v9, v10, v3}, Lkfb;->v(Ln3r;JLeqe0;)I

    move-result v2

    if-eq v2, v8, :cond_1d

    invoke-virtual {v0}, Ln3r;->d()Lbpb0;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lbpb0;->a:Lapb0;

    invoke-static {v0, v2}, Lkfb;->C(Lapb0;I)Z

    move-result v0

    if-ne v0, v12, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ler60;

    invoke-direct {v1, v2, v2}, Ler60;-><init>(II)V

    new-instance v2, Lre8;

    invoke-direct {v2, v0, v12}, Lre8;-><init>(Ljava/lang/String;I)V

    new-array v0, v6, [Lu9h;

    aput-object v1, v0, v11

    aput-object v2, v0, v12

    new-instance v1, Leqn;

    invoke-direct {v1, v0}, Leqn;-><init>([Lu9h;)V

    invoke-virtual {v4, v1}, Low10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_1d
    :goto_a
    invoke-static {v1, v4}, Ldqn;->a(Landroid/view/inputmethod/HandwritingGesture;Low10;)I

    move-result v0

    return v0

    :cond_1e
    instance-of v2, v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    if-eqz v2, :cond_28

    check-cast v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    invoke-virtual {v0}, Ln3r;->d()Lbpb0;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v7, v2, Lbpb0;->a:Lapb0;

    :cond_1f
    invoke-virtual {v1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2}, Lkfb;->O(Landroid/graphics/PointF;)J

    move-result-wide v13

    invoke-virtual {v1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v2

    move v9, v10

    invoke-static {v2}, Lkfb;->O(Landroid/graphics/PointF;)J

    move-result-wide v10

    invoke-virtual {v0}, Ln3r;->c()Lemq;

    move-result-object v0

    if-eqz v7, :cond_24

    iget-object v2, v7, Lapb0;->b:Lgrv;

    if-nez v0, :cond_20

    goto :goto_c

    :cond_20
    invoke-interface {v0, v13, v14}, Lemq;->f(J)J

    move-result-wide v13

    invoke-interface {v0, v10, v11}, Lemq;->f(J)J

    move-result-wide v10

    invoke-static {v2, v13, v14, v3}, Lkfb;->t(Lgrv;JLeqe0;)I

    move-result v0

    invoke-static {v2, v10, v11, v3}, Lkfb;->t(Lgrv;JLeqe0;)I

    move-result v3

    if-ne v0, v8, :cond_21

    if-ne v3, v8, :cond_23

    sget-wide v2, Lfqb0;->b:J

    goto :goto_d

    :cond_21
    if-ne v3, v8, :cond_22

    goto :goto_b

    :cond_22
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_b
    move v3, v0

    :cond_23
    invoke-virtual {v2, v3}, Lgrv;->f(I)F

    move-result v0

    invoke-virtual {v2, v3}, Lgrv;->b(I)F

    move-result v3

    add-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    new-instance v0, Lic30;

    shr-long/2addr v13, v9

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    shr-long/2addr v10, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const v13, 0x3dcccccd    # 0.1f

    sub-float v14, v3, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-float/2addr v3, v13

    invoke-direct {v0, v11, v14, v7, v3}, Lic30;-><init>(FFFF)V

    sget-object v3, Le0i;->n:Lxnb0;

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v15, v3}, Lgrv;->h(Lic30;ILxnb0;)J

    move-result-wide v2

    goto :goto_d

    :cond_24
    :goto_c
    sget-wide v2, Lfqb0;->b:J

    :goto_d
    invoke-static {v2, v3}, Lfqb0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1, v4}, Ldqn;->a(Landroid/view/inputmethod/HandwritingGesture;Low10;)I

    move-result v0

    return v0

    :cond_25
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v8, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v3}, Lfqb0;->f(J)I

    move-result v10

    invoke-static {v2, v3}, Lfqb0;->e(J)I

    move-result v11

    invoke-virtual {v5, v10, v11}, Les1;->d(II)Les1;

    move-result-object v5

    iget-object v5, v5, Les1;->b:Ljava/lang/String;

    new-instance v10, Lkotlin/text/Regex;

    const-string v11, "\\s+"

    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v11, Lhfl;

    const/16 v13, 0xe

    invoke-direct {v11, v13, v0, v7}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v5, v11}, Lkotlin/text/Regex;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v0, v8, :cond_27

    iget v10, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v10, v8, :cond_26

    goto :goto_e

    :cond_26
    shr-long v8, v2, v9

    long-to-int v1, v8

    add-int v8, v1, v0

    add-int/2addr v1, v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v2, v3}, Lfqb0;->d(J)I

    move-result v2

    iget v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v2, v3

    sub-int/2addr v9, v2

    invoke-virtual {v5, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ler60;

    invoke-direct {v2, v8, v1}, Ler60;-><init>(II)V

    new-instance v1, Lre8;

    invoke-direct {v1, v0, v12}, Lre8;-><init>(Ljava/lang/String;I)V

    new-array v0, v6, [Lu9h;

    const/4 v15, 0x0

    aput-object v2, v0, v15

    aput-object v1, v0, v12

    new-instance v1, Leqn;

    invoke-direct {v1, v0}, Leqn;-><init>([Lu9h;)V

    invoke-virtual {v4, v1}, Low10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_27
    :goto_e
    invoke-static {v1, v4}, Ldqn;->a(Landroid/view/inputmethod/HandwritingGesture;Low10;)I

    move-result v0

    return v0

    :cond_28
    return v6
.end method

.method public static d(Ln3r;Landroid/view/inputmethod/PreviewableHandwritingGesture;Lanb0;Landroid/os/CancellationSignal;)Z
    .locals 5

    iget-object v0, p0, Ln3r;->j:Les1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Ln3r;->d()Lbpb0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lbpb0;->a:Lapb0;

    iget-object v2, v2, Lapb0;->a:Lzob0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lzob0;->a:Les1;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    instance-of v0, p1, Landroid/view/inputmethod/SelectGesture;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    check-cast p1, Landroid/view/inputmethod/SelectGesture;

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lewy;->B(Landroid/graphics/RectF;)Lic30;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result p1

    if-eq p1, v2, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    invoke-static {p0, v0, p1}, Lkfb;->y(Ln3r;Lic30;I)J

    move-result-wide p0

    iget-object v0, p2, Lanb0;->d:Ln3r;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0, p1}, Ln3r;->f(J)V

    :cond_4
    iget-object v0, p2, Lanb0;->d:Ln3r;

    if-eqz v0, :cond_5

    sget-wide v3, Lfqb0;->b:J

    invoke-virtual {v0, v3, v4}, Ln3r;->e(J)V

    :cond_5
    invoke-static {p0, p1}, Lfqb0;->c(J)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p2, v1}, Lanb0;->B(Z)V

    sget-object p0, Lqpn;->a:Lqpn;

    invoke-virtual {p2, p0}, Lanb0;->y(Lqpn;)V

    goto/16 :goto_5

    :cond_6
    instance-of v0, p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_a

    check-cast p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lewy;->B(Landroid/graphics/RectF;)Lic30;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result p1

    if-eq p1, v2, :cond_7

    move p1, v1

    goto :goto_2

    :cond_7
    move p1, v2

    :goto_2
    invoke-static {p0, v0, p1}, Lkfb;->y(Ln3r;Lic30;I)J

    move-result-wide p0

    iget-object v0, p2, Lanb0;->d:Ln3r;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0, p1}, Ln3r;->e(J)V

    :cond_8
    iget-object v0, p2, Lanb0;->d:Ln3r;

    if-eqz v0, :cond_9

    sget-wide v3, Lfqb0;->b:J

    invoke-virtual {v0, v3, v4}, Ln3r;->f(J)V

    :cond_9
    invoke-static {p0, p1}, Lfqb0;->c(J)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p2, v1}, Lanb0;->B(Z)V

    sget-object p0, Lqpn;->a:Lqpn;

    invoke-virtual {p2, p0}, Lanb0;->y(Lqpn;)V

    goto/16 :goto_5

    :cond_a
    instance-of v0, p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_e

    check-cast p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lewy;->B(Landroid/graphics/RectF;)Lic30;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lewy;->B(Landroid/graphics/RectF;)Lic30;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result p1

    if-eq p1, v2, :cond_b

    move p1, v1

    goto :goto_3

    :cond_b
    move p1, v2

    :goto_3
    invoke-static {p0, v0, v3, p1}, Lkfb;->z(Ln3r;Lic30;Lic30;I)J

    move-result-wide p0

    iget-object v0, p2, Lanb0;->d:Ln3r;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0, p1}, Ln3r;->f(J)V

    :cond_c
    iget-object v0, p2, Lanb0;->d:Ln3r;

    if-eqz v0, :cond_d

    sget-wide v3, Lfqb0;->b:J

    invoke-virtual {v0, v3, v4}, Ln3r;->e(J)V

    :cond_d
    invoke-static {p0, p1}, Lfqb0;->c(J)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p2, v1}, Lanb0;->B(Z)V

    sget-object p0, Lqpn;->a:Lqpn;

    invoke-virtual {p2, p0}, Lanb0;->y(Lqpn;)V

    goto :goto_5

    :cond_e
    instance-of v0, p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_14

    check-cast p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lewy;->B(Landroid/graphics/RectF;)Lic30;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lewy;->B(Landroid/graphics/RectF;)Lic30;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result p1

    if-eq p1, v2, :cond_f

    move p1, v1

    goto :goto_4

    :cond_f
    move p1, v2

    :goto_4
    invoke-static {p0, v0, v3, p1}, Lkfb;->z(Ln3r;Lic30;Lic30;I)J

    move-result-wide p0

    iget-object v0, p2, Lanb0;->d:Ln3r;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p0, p1}, Ln3r;->e(J)V

    :cond_10
    iget-object v0, p2, Lanb0;->d:Ln3r;

    if-eqz v0, :cond_11

    sget-wide v3, Lfqb0;->b:J

    invoke-virtual {v0, v3, v4}, Ln3r;->f(J)V

    :cond_11
    invoke-static {p0, p1}, Lfqb0;->c(J)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p2, v1}, Lanb0;->B(Z)V

    sget-object p0, Lqpn;->a:Lqpn;

    invoke-virtual {p2, p0}, Lanb0;->y(Lqpn;)V

    :cond_12
    :goto_5
    if-eqz p3, :cond_13

    new-instance p0, Llq8;

    invoke-direct {p0, p2, v2}, Llq8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_13
    return v2

    :cond_14
    :goto_6
    return v1
.end method
