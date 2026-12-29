.class public final Ltf3;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lw3h;


# instance fields
.field public o:Lhg3;

.field public final p:Lyf3;

.field public final q:Luf3;

.field public r:Lipb0;

.field public final s:F

.field public t:J

.field public final u:Z

.field public final v:Le95;

.field public w:Lzqb0;

.field public x:Z

.field public final y:Ldo1;


# direct methods
.method public constructor <init>(Lhg3;Lyf3;Luf3;Lipb0;FJZLe95;Lzqb0;Z)V
    .locals 0

    invoke-direct {p0}, Lpav;-><init>()V

    iput-object p1, p0, Ltf3;->o:Lhg3;

    iput-object p2, p0, Ltf3;->p:Lyf3;

    iput-object p3, p0, Ltf3;->q:Luf3;

    iput-object p4, p0, Ltf3;->r:Lipb0;

    iput p5, p0, Ltf3;->s:F

    iput-wide p6, p0, Ltf3;->t:J

    iput-boolean p8, p0, Ltf3;->u:Z

    iput-object p9, p0, Ltf3;->v:Le95;

    iput-object p10, p0, Ltf3;->w:Lzqb0;

    iput-boolean p11, p0, Ltf3;->x:Z

    new-instance p1, Ldo1;

    new-instance p2, Lir1;

    const/4 p3, 0x0

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-direct {p2, p3, p4}, Lir1;-><init>(FF)V

    new-instance p3, Lsf3;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    const/4 p5, 0x4

    invoke-direct {p1, p2, p3, p4, p5}, Ldo1;-><init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;I)V

    iput-object p1, p0, Ltf3;->y:Ldo1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltf3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltf3;

    iget-object v1, p0, Ltf3;->o:Lhg3;

    iget-object v3, p1, Ltf3;->o:Lhg3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltf3;->p:Lyf3;

    iget-object v3, p1, Ltf3;->p:Lyf3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltf3;->q:Luf3;

    iget-object v3, p1, Ltf3;->q:Luf3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ltf3;->r:Lipb0;

    iget-object v3, p1, Ltf3;->r:Lipb0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ltf3;->s:F

    iget v3, p1, Ltf3;->s:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Ltf3;->t:J

    iget-wide v5, p1, Ltf3;->t:J

    sget v1, Lta8;->m:I

    invoke-static {v3, v4, v5, v6}, Lo9d0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Ltf3;->u:Z

    iget-boolean v3, p1, Ltf3;->u:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ltf3;->v:Le95;

    iget-object v3, p1, Ltf3;->v:Le95;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ltf3;->w:Lzqb0;

    iget-object v3, p1, Ltf3;->w:Lzqb0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Ltf3;->x:Z

    iget-boolean p1, p1, Ltf3;->x:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Ltf3;->o:Lhg3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltf3;->p:Lyf3;

    invoke-virtual {v2}, Lyf3;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ltf3;->q:Luf3;

    invoke-virtual {v0}, Luf3;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltf3;->r:Lipb0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Ltf3;->s:F

    invoke-static {v2, v0, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-wide v2, p0, Ltf3;->t:J

    sget v4, Lta8;->m:I

    sget-object v4, Lo9d0;->b:Ln9d0;

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v2, p0, Ltf3;->u:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Ltf3;->v:Le95;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ltf3;->w:Lzqb0;

    invoke-static {v0, v2, v1}, Lufa0;->h(Lzqb0;II)I

    move-result v0

    iget-boolean p0, p0, Ltf3;->x:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final m0(Llnq;F)J
    .locals 5

    iget-object p1, p1, Llnq;->a:Ls46;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v0

    iget-boolean v1, p0, Ltf3;->u:Z

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    shr-long/2addr v3, v2

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p2

    add-float/2addr p1, v0

    :goto_0
    iget-object p0, p0, Ltf3;->y:Ldo1;

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lir1;

    iget p0, p0, Lir1;->a:F

    add-float/2addr p1, p0

    sub-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    shl-long/2addr p0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final n0(Llnq;Z)V
    .locals 14

    iget-object v2, p0, Ltf3;->p:Lyf3;

    iget v2, v2, Lyf3;->a:F

    iget-object v3, p1, Llnq;->a:Ls46;

    invoke-interface {v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v13

    invoke-virtual {p0, p1, v13}, Ltf3;->m0(Llnq;F)J

    move-result-wide v5

    iget-object v2, p0, Ltf3;->y:Ldo1;

    invoke-virtual {v2}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir1;

    iget v7, v2, Lir1;->b:F

    if-eqz p2, :cond_0

    iget-wide v8, p0, Ltf3;->t:J

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v2

    add-float v4, v2, v13

    const/16 v11, 0x70

    const/4 v12, 0x0

    move-wide v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    :cond_0
    move-wide v3, v5

    move v5, v7

    const/16 v9, 0x70

    const/4 v10, 0x0

    iget-object v1, p0, Ltf3;->v:Le95;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    move v2, v13

    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;FJFLa4h;Lva8;IILjava/lang/Object;)V

    return-void
.end method

.method public final o0(Llnq;ZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v13, v0, Ltf3;->p:Lyf3;

    iget v2, v13, Lyf3;->a:F

    iget-object v14, v1, Llnq;->a:Ls46;

    invoke-interface {v14, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v15

    invoke-virtual {v0, v1, v15}, Ltf3;->m0(Llnq;F)J

    move-result-wide v3

    iget-object v2, v0, Ltf3;->y:Ldo1;

    invoke-virtual {v2}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir1;

    iget v5, v2, Lir1;->b:F

    if-nez p3, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    move v7, v5

    move-wide v5, v3

    goto :goto_0

    :cond_1
    move v7, v5

    move-wide v5, v3

    goto :goto_1

    :goto_0
    iget-wide v2, v0, Ltf3;->t:J

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v14, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v4

    add-float/2addr v4, v15

    const/16 v11, 0x70

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    :goto_1
    const/16 v9, 0x70

    const/4 v10, 0x0

    iget-object v1, v0, Ltf3;->v:Le95;

    move-wide v3, v5

    const/4 v6, 0x0

    move v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p1

    move v2, v15

    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;FJFLa4h;Lva8;IILjava/lang/Object;)V

    move v7, v5

    move-wide v5, v3

    sget-wide v1, Lfua0;->j:J

    iget v0, v13, Lyf3;->b:F

    invoke-interface {v14, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v3

    const/16 v10, 0x70

    const/4 v11, 0x0

    move-wide v4, v5

    move v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    return-void
.end method

.method public final p0(Llnq;ZLjava/lang/String;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ltf3;->r:Lipb0;

    iget-object v4, v0, Ltf3;->w:Lzqb0;

    const-wide/16 v6, 0x0

    const/16 v8, 0x3ec

    const/4 v5, 0x1

    move-object/from16 v3, p3

    invoke-static/range {v2 .. v8}, Lipb0;->a(Lipb0;Ljava/lang/String;Lzqb0;IJI)Lapb0;

    move-result-object v2

    iget-wide v3, v2, Lapb0;->c:J

    const/16 v16, 0x20

    shr-long v5, v3, v16

    long-to-int v5, v5

    int-to-float v5, v5

    iget-object v6, v1, Llnq;->a:Ls46;

    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    shr-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v5, v7

    if-gez v7, :cond_3

    iget-object v7, v0, Ltf3;->p:Lyf3;

    iget v7, v7, Lyf3;->a:F

    invoke-interface {v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v7

    const/high16 v8, 0x41000000    # 8.0f

    invoke-interface {v6, v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v8

    add-float/2addr v8, v5

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v10, v7, v9

    cmpg-float v11, v8, v10

    if-gez v11, :cond_0

    move/from16 v17, v10

    goto :goto_0

    :cond_0
    move/from16 v17, v8

    :goto_0
    iget-boolean v8, v0, Ltf3;->u:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v8, :cond_1

    invoke-interface {v6, v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v8

    neg-float v8, v8

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v12

    shr-long v12, v12, v16

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v8, v17

    invoke-interface {v6, v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v12

    add-float/2addr v8, v12

    :goto_1
    iget-object v12, v0, Ltf3;->y:Ldo1;

    invoke-virtual {v12}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lir1;

    iget v13, v13, Lir1;->a:F

    add-float/2addr v8, v13

    invoke-interface {v6, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v13

    neg-float v13, v13

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move v14, v10

    int-to-long v9, v8

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-object/from16 v18, v12

    int-to-long v11, v8

    shl-long v8, v9, v16

    const-wide v19, 0xffffffffL

    and-long v10, v11, v19

    or-long/2addr v8, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move/from16 v21, v14

    int-to-long v13, v12

    shl-long v10, v10, v16

    and-long v12, v13, v19

    or-long/2addr v10, v12

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object v14, v2

    int-to-long v1, v7

    shl-long v12, v12, v16

    and-long v1, v1, v19

    or-long/2addr v1, v12

    invoke-virtual/range {v18 .. v18}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lir1;

    iget v7, v7, Lir1;->b:F

    const/16 v13, 0xe0

    move-object v12, v14

    const/4 v14, 0x0

    move-wide/from16 v22, v3

    move-wide v3, v8

    move v9, v7

    move-wide v7, v1

    iget-object v2, v0, Ltf3;->v:Le95;

    move v1, v5

    move-wide/from16 v33, v10

    move-object v11, v6

    move-wide/from16 v5, v33

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v15, v18

    move/from16 v25, v21

    move/from16 v18, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    if-eqz p2, :cond_2

    iget-wide v1, v0, Ltf3;->t:J

    new-instance v26, Ldu90;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v15, v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v27

    const/16 v31, 0x0

    const/16 v32, 0x1e

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v26 .. v32}, Ldu90;-><init>(FFIILwk1;I)V

    const/16 v13, 0xc0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p1

    move v10, v9

    move-object/from16 v9, v26

    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLa4h;FLva8;IILjava/lang/Object;)V

    move v9, v10

    :cond_2
    sub-float v17, v17, v18

    const/high16 v0, 0x40000000    # 2.0f

    div-float v17, v17, v0

    and-long v1, v22, v19

    long-to-int v1, v1

    int-to-float v1, v1

    const v2, 0x3f8ccccd    # 1.1f

    move/from16 v14, v25

    invoke-static {v1, v2, v14, v0}, Lb6a;->a(FFFF)F

    move-result v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v0, v1, v16

    and-long v5, v5, v19

    or-long/2addr v0, v5

    invoke-static {v3, v4, v0, v1}, Lvyx;->f(JJ)J

    move-result-wide v2

    const/16 v5, 0xf2

    move-object/from16 v0, p1

    move v4, v9

    move-object/from16 v1, v24

    invoke-static/range {v0 .. v5}, Lwpa0;->u(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lapb0;JFI)V

    return-void

    :cond_3
    const/4 v2, 0x0

    move/from16 v15, p2

    invoke-virtual {v0, v1, v15, v2}, Ltf3;->o0(Llnq;ZZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Ltf3;->o:Lhg3;

    iget-object v1, p0, Ltf3;->r:Lipb0;

    iget-wide v2, p0, Ltf3;->t:J

    invoke-static {v2, v3}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ltf3;->w:Lzqb0;

    iget-boolean v4, p0, Ltf3;->x:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "BadgeNode(badgeValue="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", badgeSize="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltf3;->p:Lyf3;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", badgeOffset="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltf3;->q:Luf3;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textMeasurer="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shakeOffset="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ltf3;->s:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cutColor="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rtl="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ltf3;->u:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", badgeBrush="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltf3;->v:Le95;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", textStyle="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", stroked="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Llnq;)V
    .locals 7

    invoke-virtual {p1}, Llnq;->a()V

    iget-object v0, p0, Ltf3;->q:Luf3;

    iget v1, v0, Luf3;->a:F

    iget-object v2, p1, Llnq;->a:Ls46;

    invoke-interface {v2, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v1

    iget-boolean v3, p0, Ltf3;->u:Z

    if-eqz v3, :cond_0

    neg-float v1, v1

    :cond_0
    iget v0, v0, Luf3;->b:F

    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v0

    iget-object v3, v2, Ls46;->b:Lfq5;

    iget-object v3, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v3, Lt46;

    invoke-virtual {v3, v1, v0}, Lt46;->v(FF)V

    :try_start_0
    iget-object v3, p0, Ltf3;->o:Lhg3;

    sget-object v4, Lvcx;->a:Lvcx;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    instance-of v4, v3, Lvxg;

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Ltf3;->x:Z

    check-cast v3, Lvxg;

    iget-boolean v3, v3, Lvxg;->a:Z

    invoke-virtual {p0, p1, v4, v3}, Ltf3;->o0(Llnq;ZZ)V

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_1
    instance-of v4, v3, Lgq1;

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Ltf3;->x:Z

    check-cast v3, Lgq1;

    iget-boolean v3, v3, Lgq1;->a:Z

    invoke-virtual {p0, p1, v4, v3}, Ltf3;->o0(Llnq;ZZ)V

    goto :goto_0

    :cond_2
    instance-of v4, v3, Liq1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "######"

    if-eqz v4, :cond_3

    :try_start_1
    iget-boolean v4, p0, Ltf3;->x:Z

    new-instance v6, Ljava/text/DecimalFormat;

    invoke-direct {v6, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    check-cast v3, Liq1;

    iget v3, v3, Liq1;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v4, v3}, Ltf3;->p0(Llnq;ZLjava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v4, v3, Lhq1;

    if-eqz v4, :cond_4

    iget-boolean v3, p0, Ltf3;->x:Z

    invoke-virtual {p0, p1, v3}, Ltf3;->n0(Llnq;Z)V

    goto :goto_0

    :cond_4
    instance-of v4, v3, Lunx;

    if-eqz v4, :cond_5

    iget-boolean v4, p0, Ltf3;->x:Z

    new-instance v6, Ljava/text/DecimalFormat;

    invoke-direct {v6, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    check-cast v3, Lunx;

    iget v3, v3, Lunx;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v4, v3}, Ltf3;->p0(Llnq;ZLjava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v4, v3, Lpjb0;

    if-eqz v4, :cond_6

    iget-boolean v4, p0, Ltf3;->x:Z

    check-cast v3, Lpjb0;

    iget-object v3, v3, Lpjb0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v4, v3}, Ltf3;->p0(Llnq;ZLjava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v3, v3, Lmph;

    if-eqz v3, :cond_7

    iget-boolean v3, p0, Ltf3;->x:Z

    invoke-virtual {p0, p1, v3}, Ltf3;->n0(Llnq;Z)V

    goto :goto_0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_0
    iget-object p0, v2, Ls46;->b:Lfq5;

    iget-object p0, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast p0, Lt46;

    neg-float p1, v1

    neg-float v0, v0

    invoke-virtual {p0, p1, v0}, Lt46;->v(FF)V

    return-void

    :goto_1
    iget-object p1, v2, Ls46;->b:Lfq5;

    iget-object p1, p1, Lfq5;->b:Ljava/lang/Object;

    check-cast p1, Lt46;

    neg-float v1, v1

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Lt46;->v(FF)V

    throw p0
.end method
