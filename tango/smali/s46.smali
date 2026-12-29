.class public final Ls46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/drawscope/DrawScope;


# instance fields
.field public final a:Lr46;

.field public final b:Lfq5;

.field public c:Lnk1;

.field public d:Lnk1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr46;

    sget-object v1, Le130;->x:Li9g;

    sget-object v2, Lhmq;->a:Lhmq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr46;->a:Lf9g;

    iput-object v2, v0, Lr46;->b:Lhmq;

    sget-object v1, Lpph;->a:Lpph;

    iput-object v1, v0, Lr46;->c:Lq46;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lr46;->d:J

    iput-object v0, p0, Ls46;->a:Lr46;

    new-instance v0, Lfq5;

    invoke-direct {v0, p0}, Lfq5;-><init>(Ls46;)V

    iput-object v0, p0, Ls46;->b:Lfq5;

    return-void
.end method

.method public static a(Ls46;JLa4h;FLva8;I)Lnk1;
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Lz3h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Ls46;->f(La4h;)Lnk1;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p3, p4, p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lta8;->c(J)F

    move-result p3

    mul-float/2addr p3, p4

    invoke-static {p1, p2, p3}, Lta8;->b(JF)J

    move-result-wide p1

    :goto_0
    invoke-virtual {p0}, Lnk1;->a()J

    move-result-wide p3

    sget v0, Lta8;->m:I

    invoke-static {p3, p4, p1, p2}, Lo9d0;->a(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lnk1;->f(J)V

    :cond_1
    iget-object p1, p0, Lnk1;->c:Landroid/graphics/Shader;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnk1;->j(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, Lnk1;->d:Lva8;

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p5}, Lnk1;->g(Lva8;)V

    :cond_3
    iget p1, p0, Lnk1;->b:I

    if-ne p1, p6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p6}, Lnk1;->e(I)V

    :goto_1
    iget-object p1, p0, Lnk1;->a:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0, p2}, Lnk1;->h(I)V

    return-object p0
.end method

.method public static c(Ls46;Le95;La4h;FLva8;I)Lnk1;
    .locals 8

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Lz3h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Ls46;->b(Le95;La4h;FLva8;II)Lnk1;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ls46;JFILx9z;FLva8;I)Lnk1;
    .locals 4

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Lz3h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls46;->d:Lnk1;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lnds;->j()Lnk1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnk1;->n(I)V

    iput-object v0, p0, Ls46;->d:Lnk1;

    :cond_0
    iget-object p0, v0, Lnk1;->a:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, p6, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lta8;->c(J)F

    move-result v2

    mul-float/2addr v2, p6

    invoke-static {p1, p2, v2}, Lta8;->b(JF)J

    move-result-wide p1

    :goto_0
    invoke-virtual {v0}, Lnk1;->a()J

    move-result-wide v2

    sget p6, Lta8;->m:I

    invoke-static {v2, v3, p1, p2}, Lo9d0;->a(JJ)Z

    move-result p6

    if-nez p6, :cond_2

    invoke-virtual {v0, p1, p2}, Lnk1;->f(J)V

    :cond_2
    iget-object p1, v0, Lnk1;->c:Landroid/graphics/Shader;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lnk1;->j(Landroid/graphics/Shader;)V

    :cond_3
    iget-object p1, v0, Lnk1;->d:Lva8;

    invoke-static {p1, p7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0, p7}, Lnk1;->g(Lva8;)V

    :cond_4
    iget p1, v0, Lnk1;->b:I

    if-ne p1, p8, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p8}, Lnk1;->e(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p3}, Lnk1;->m(F)V

    :goto_2
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_3
    invoke-virtual {v0}, Lnk1;->b()I

    move-result p1

    if-ne p1, p4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0, p4}, Lnk1;->k(I)V

    :goto_4
    invoke-virtual {v0}, Lnk1;->c()I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lnk1;->l(I)V

    :goto_5
    iget-object p1, v0, Lnk1;->e:Lx9z;

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0, p5}, Lnk1;->i(Lx9z;)V

    :cond_a
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v1, :cond_b

    return-object v0

    :cond_b
    invoke-virtual {v0, v1}, Lnk1;->h(I)V

    return-object v0
.end method

.method public static e(Ls46;Le95;FILx9z;FLva8;I)Lnk1;
    .locals 5

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Lz3h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls46;->d:Lnk1;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lnds;->j()Lnk1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnk1;->n(I)V

    iput-object v0, p0, Ls46;->d:Lnk1;

    :cond_0
    iget-object v2, v0, Lnk1;->a:Landroid/graphics/Paint;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-virtual {p1, p5, v3, v4, v0}, Le95;->a(FJLnk1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p5

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p5}, Lnk1;->d(F)V

    :goto_0
    iget-object p0, v0, Lnk1;->d:Lva8;

    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0, p6}, Lnk1;->g(Lva8;)V

    :cond_3
    iget p0, v0, Lnk1;->b:I

    if-ne p0, p7, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p7}, Lnk1;->e(I)V

    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    cmpg-float p0, p0, p2

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, p2}, Lnk1;->m(F)V

    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    const/high16 p1, 0x40800000    # 4.0f

    cmpg-float p0, p0, p1

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_3
    invoke-virtual {v0}, Lnk1;->b()I

    move-result p0

    if-ne p0, p3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, p3}, Lnk1;->k(I)V

    :goto_4
    invoke-virtual {v0}, Lnk1;->c()I

    move-result p0

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lnk1;->l(I)V

    :goto_5
    iget-object p0, v0, Lnk1;->e:Lx9z;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0, p4}, Lnk1;->i(Lx9z;)V

    :cond_9
    invoke-virtual {v2}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v1, :cond_a

    return-object v0

    :cond_a
    invoke-virtual {v0, v1}, Lnk1;->h(I)V

    return-object v0
.end method


# virtual methods
.method public final b(Le95;La4h;FLva8;II)Lnk1;
    .locals 3

    invoke-virtual {p0, p2}, Ls46;->f(La4h;)Lnk1;

    move-result-object p2

    iget-object v0, p2, Lnk1;->a:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-virtual {p1, p3, v1, v2, p2}, Le95;->a(FJLnk1;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lnk1;->c:Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lnk1;->j(Landroid/graphics/Shader;)V

    :cond_1
    invoke-virtual {p2}, Lnk1;->a()J

    move-result-wide p0

    sget-wide v1, Lta8;->b:J

    invoke-static {p0, p1, v1, v2}, Lo9d0;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2, v1, v2}, Lnk1;->f(J)V

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, Lnk1;->d(F)V

    :goto_0
    iget-object p0, p2, Lnk1;->d:Lva8;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p4}, Lnk1;->g(Lva8;)V

    :cond_4
    iget p0, p2, Lnk1;->b:I

    if-ne p0, p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p5}, Lnk1;->e(I)V

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, p6, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p2, p6}, Lnk1;->h(I)V

    return-object p2
.end method

.method public final drawArc-illE91I(Le95;FFZJJFLa4h;Lva8;I)V
    .locals 11

    iget-object v1, p0, Ls46;->a:Lr46;

    iget-object v6, v1, Lr46;->c:Lq46;

    const/16 v1, 0x20

    shr-long v2, p5, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v3, 0xffffffffL

    and-long v8, p5, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, p7, v1

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v9, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p7, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v10, v2, v1

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p9

    move-object/from16 v2, p10

    move-object/from16 v4, p11

    move/from16 v5, p12

    invoke-static/range {v0 .. v5}, Ls46;->c(Ls46;Le95;La4h;FLva8;I)Lnk1;

    move-result-object v0

    move-object v2, v6

    move v3, v7

    move v4, v8

    move v5, v9

    move v6, v10

    move v7, p2

    move v8, p3

    move v9, p4

    move-object v10, v0

    invoke-interface/range {v2 .. v10}, Lq46;->s(FFFFFFZLnk1;)V

    return-void
.end method

.method public final drawArc-yD3GUKo(JFFZJJFLa4h;Lva8;I)V
    .locals 12

    iget-object v1, p0, Ls46;->a:Lr46;

    iget-object v7, v1, Lr46;->c:Lq46;

    const/16 v1, 0x20

    shr-long v2, p6, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p6, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p8, v1

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v10, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p8, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v11, v2, v1

    move-object v0, p0

    move-wide v1, p1

    move/from16 v4, p10

    move-object/from16 v3, p11

    move-object/from16 v5, p12

    move/from16 v6, p13

    invoke-static/range {v0 .. v6}, Ls46;->a(Ls46;JLa4h;FLva8;I)Lnk1;

    move-result-object v0

    move-object v2, v7

    move v3, v8

    move v4, v9

    move v5, v10

    move v6, v11

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-object v10, v0

    invoke-interface/range {v2 .. v10}, Lq46;->s(FFFFFFZLnk1;)V

    return-void
.end method

.method public final drawCircle-V9BoPsw(Le95;FJFLa4h;Lva8;I)V
    .locals 7

    iget-object v0, p0, Ls46;->a:Lr46;

    iget-object v0, v0, Lr46;->c:Lq46;

    move-object v1, p0

    move-object v2, p1

    move v4, p5

    move-object v3, p6

    move-object v5, p7

    move v6, p8

    invoke-static/range {v1 .. v6}, Ls46;->c(Ls46;Le95;La4h;FLva8;I)Lnk1;

    move-result-object p0

    invoke-interface {v0, p2, p3, p4, p0}, Lq46;->a(FJLnk1;)V

    return-void
.end method

.method public final drawCircle-VaOC9Bg(JFJFLa4h;Lva8;I)V
    .locals 8

    iget-object v0, p0, Ls46;->a:Lr46;

    iget-object v0, v0, Lr46;->c:Lq46;

    move-object v1, p0

    move-wide v2, p1

    move v5, p6

    move-object v4, p7

    move-object/from16 v6, p8

    move/from16 v7, p9

    invoke-static/range {v1 .. v7}, Ls46;->a(Ls46;JLa4h;FLva8;I)Lnk1;

    move-result-object p0

    invoke-interface {v0, p3, p4, p5, p0}, Lq46;->a(FJLnk1;)V

    return-void
.end method

.method public final drawImage-9jGpkUE(Lmao;JJJJFLa4h;Lva8;I)V
    .locals 12

    iget-object v0, p0, Ls46;->a:Lr46;

    iget-object v1, v0, Lr46;->c:Lq46;

    const/4 v3, 0x0

    move-object v2, p0

    move/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v6, p12

    move/from16 v7, p13

    invoke-static/range {v2 .. v7}, Ls46;->c(Ls46;Le95;La4h;FLva8;I)Lnk1;

    move-result-object v11

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-interface/range {v1 .. v11}, Lq46;->n(Lmao;JJJJLnk1;)V

    return-void
.end method

.method public final drawImage-AZ2fEMs(Lmao;JJJJFLa4h;Lva8;II)V
    .locals 12

    iget-object v0, p0, Ls46;->a:Lr46;

    iget-object v1, v0, Lr46;->c:Lq46;

    const/4 v3, 0x0

    move-object v2, p0

    move/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v6, p12

    move/from16 v7, p13

    move/from16 v8, p14

    invoke-virtual/range {v2 .. v8}, Ls46;->b(Le95;La4h;FLva8;II)Lnk1;

    move-result-object v11

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-interface/range {v1 .. v11}, Lq46;->n(Lmao;JJJJLnk1;)V

    return-void
.end method

.method public final drawImage-gbVJVH8(Lmao;JFLa4h;Lva8;I)V
    .locals 7

    iget-object v0, p0, Ls46;->a:Lr46;

    iget-object v0, v0, Lr46;->c:Lq46;

    const/4 v2, 0x0

    move-object v1, p0

    move v4, p4

    move-object v3, p5

    move-object v5, p6

    move v6, p7

    invoke-static/range {v1 .. v6}, Ls46;->c(Ls46;Le95;La4h;FLva8;I)Lnk1;

    move-result-object p0

    invoke-interface {v0, p1, p2, p3, p0}, Lq46;->b(Lmao;JLnk1;)V

    return-void
.end method

.method public final drawLine-1RTmtNc(Le95;JJFILx9z;FLva8;I)V
    .locals 9

    iget-object v0, p0, Ls46;->a:Lr46;

    iget-object v0, v0, Lr46;->c:Lq46;

    move-object v1, p0

    move-object v2, p1

    move v3, p6

    move/from16 v4, p7

    move-object/from16 v5, p8

    move/from16 v6, p9

    move-object/from16 v7, p10

    move/from16 v8, p11

    invoke-static/range {v1 .. v8}, Ls46;->e(Ls46;Le95;FILx9z;FLva8;I)Lnk1;

    move-result-object p0

    move-object/from16 p11, p0

    move-wide/from16 p7, p2

    move-wide/from16 p9, p4

    move-object p6, v0

    invoke-interface/range {p6 .. p11}, Lq46;->d(JJLnk1;)V

    return-void
.end method

.method public final drawLine-NGM6Ib0(JJJFILx9z;FLva8;I)V
    .locals 10

    iget-object v0, p0, Ls46;->a:Lr46;

    iget-object v0, v0, Lr46;->c:Lq46;

    move-object v1, p0

    move-wide v2, p1

    move/from16 v4, p7

    move/from16 v5, p8

    move-object/from16 v6, p9

    move/from16 v7, p10

    move-object/from16 v8, p11

    move/from16 v9, p12

    invoke-static/range {v1 .. v9}, Ls46;->d(Ls46;JFILx9z;FLva8;I)Lnk1;

    move-result-object p0

    move-object/from16 p12, p0

    move-wide/from16 p8, p3

    move-wide/from16 p10, p5

    move-object/from16 p7, v0

    invoke-interface/range {p7 .. p12}, Lq46;->d(JJLnk1;)V

    return-void
.end method

.method public final drawOval-AsUm42w(Le95;JJFLa4h;Lva8;I)V
    .locals 10

    iget-object v0, p0, Ls46;->a:Lr46;

    iget-object v0, v0, Lr46;->c:Lq46;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, p4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    move-object v4, p0

    move-object v5, p1

    move/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v4 .. v9}, Ls46;->c(Ls46;Le95;La4h;FLva8;I)Lnk1;

    move-result-object p0

    move-object p5, p0

    move p2, p3

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lq46;->g(FFFFLnk1;)V

    return-void
.end method

.method public final drawOval-n-J9OG0(JJJFLa4h;Lva8;I)V
    .locals 12

    iget-object v1, p0, Ls46;->a:Lr46;

    iget-object v7, v1, Lr46;->c:Lq46;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p5, v1

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v10, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p5, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v11, v2, v1

    move-object v0, p0

    move-wide v1, p1

    move/from16 v4, p7

    move-object/from16 v3, p8

    move-object/from16 v5, p9

    move/from16 v6, p10

    invoke-static/range {v0 .. v6}, Ls46;->a(Ls46;JLa4h;FLva8;I)Lnk1;

    move-result-object v0

    move-object/from16 p5, v0

    move-object p0, v7

    move p1, v8

    move p2, v9

    move p3, v10

    move/from16 p4, v11

    invoke-interface/range {p0 .. p5}, Lq46;->g(FFFFLnk1;)V

    return-void
.end method

.method public final drawPath-GBMwjPU(Lu9z;Le95;FLa4h;Lva8;I)V
    .locals 7

    iget-object v0, p0, Ls46;->a:Lr46;

    iget-object v0, v0, Lr46;->c:Lq46;

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move-object v5, p5

    move v6, p6

    invoke-static/range {v1 .. v6}, Ls46;->c(Ls46;Le95;La4h;FLva8;I)Lnk1;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lq46;->l(Lu9z;Lnk1;)V

    return-void
.end method

.method public final drawPath-LG529CI(Lu9z;JFLa4h;Lva8;I)V
    .locals 8

    iget-object v0, p0, Ls46;->a:Lr46;

    iget-object v0, v0, Lr46;->c:Lq46;

    move-object v1, p0

    move-wide v2, p2

    move v5, p4

    move-object v4, p5

    move-object v6, p6

    move v7, p7

    invoke-static/range {v1 .. v7}, Ls46;->a(Ls46;JLa4h;FLva8;I)Lnk1;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lq46;->l(Lu9z;Lnk1;)V

    return-void
.end method

.method public final drawPoints-F8ZwMP8(Ljava/util/List;IJFILx9z;FLva8;I)V
    .locals 10

    iget-object v0, p0, Ls46;->a:Lr46;

    iget-object v0, v0, Lr46;->c:Lq46;

    move-object v1, p0

    move-wide v2, p3

    move v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    invoke-static/range {v1 .. v9}, Ls46;->d(Ls46;JFILx9z;FLva8;I)Lnk1;

    move-result-object p0

    invoke-interface {v0, p2, p0, p1}, Lq46;->q(ILnk1;Ljava/util/List;)V

    return-void
.end method

.method public final drawPoints-Gsft0Ws(Ljava/util/List;ILe95;FILx9z;FLva8;I)V
    .locals 9

    iget-object v0, p0, Ls46;->a:Lr46;

    iget-object v0, v0, Lr46;->c:Lq46;

    move-object v1, p0

    move-object v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    invoke-static/range {v1 .. v8}, Ls46;->e(Ls46;Le95;FILx9z;FLva8;I)Lnk1;

    move-result-object p0

    invoke-interface {v0, p2, p0, p1}, Lq46;->q(ILnk1;Ljava/util/List;)V

    return-void
.end method

.method public final drawRect-AsUm42w(Le95;JJFLa4h;Lva8;I)V
    .locals 10

    iget-object v0, p0, Ls46;->a:Lr46;

    iget-object v0, v0, Lr46;->c:Lq46;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, p4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    move-object v4, p0

    move-object v5, p1

    move/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v4 .. v9}, Ls46;->c(Ls46;Le95;La4h;FLva8;I)Lnk1;

    move-result-object p0

    move-object p5, p0

    move p2, p3

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lq46;->i(FFFFLnk1;)V

    return-void
.end method

.method public final drawRect-n-J9OG0(JJJFLa4h;Lva8;I)V
    .locals 12

    iget-object v1, p0, Ls46;->a:Lr46;

    iget-object v7, v1, Lr46;->c:Lq46;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p5, v1

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v10, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p5, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v11, v2, v1

    move-object v0, p0

    move-wide v1, p1

    move/from16 v4, p7

    move-object/from16 v3, p8

    move-object/from16 v5, p9

    move/from16 v6, p10

    invoke-static/range {v0 .. v6}, Ls46;->a(Ls46;JLa4h;FLva8;I)Lnk1;

    move-result-object v0

    move-object/from16 p5, v0

    move-object p0, v7

    move p1, v8

    move p2, v9

    move p3, v10

    move/from16 p4, v11

    invoke-interface/range {p0 .. p5}, Lq46;->i(FFFFLnk1;)V

    return-void
.end method

.method public final drawRoundRect-ZuiqVtQ(Le95;JJJFLa4h;Lva8;I)V
    .locals 12

    iget-object v1, p0, Ls46;->a:Lr46;

    iget-object v1, v1, Lr46;->c:Lq46;

    const/16 v2, 0x20

    shr-long v3, p2, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v5, 0xffffffffL

    and-long v7, p2, v5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v9, p4, v2

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v10, p4, v5

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v3

    shr-long v2, p6, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p6, v5

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move-object p2, p0

    move-object p3, p1

    move/from16 p5, p8

    move-object/from16 p4, p9

    move-object/from16 p6, p10

    move/from16 p7, p11

    invoke-static/range {p2 .. p7}, Ls46;->c(Ls46;Le95;La4h;FLva8;I)Lnk1;

    move-result-object v0

    move-object/from16 p7, v0

    move-object p0, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move p1, v4

    move/from16 p4, v7

    move p2, v8

    move p3, v9

    invoke-interface/range {p0 .. p7}, Lq46;->c(FFFFFFLnk1;)V

    return-void
.end method

.method public final drawRoundRect-u-Aw5IA(JJJJLa4h;FLva8;I)V
    .locals 14

    iget-object v1, p0, Ls46;->a:Lr46;

    iget-object v7, v1, Lr46;->c:Lq46;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p5, v1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v10, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p5, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v11, v5, v2

    shr-long v1, p7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v1, p7, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p9

    move/from16 v4, p10

    move-object/from16 v5, p11

    move/from16 v6, p12

    invoke-static/range {v0 .. v6}, Ls46;->a(Ls46;JLa4h;FLva8;I)Lnk1;

    move-result-object v0

    move-object/from16 p7, v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-interface/range {p0 .. p7}, Lq46;->c(FFFFFFLnk1;)V

    return-void
.end method

.method public final f(La4h;)Lnk1;
    .locals 4

    sget-object v0, Lufj;->a:Lufj;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Ls46;->c:Lnk1;

    if-nez p1, :cond_0

    invoke-static {}, Lnds;->j()Lnk1;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnk1;->n(I)V

    iput-object p1, p0, Ls46;->c:Lnk1;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Ldu90;

    if-eqz v0, :cond_8

    iget-object v0, p0, Ls46;->d:Lnk1;

    if-nez v0, :cond_2

    invoke-static {}, Lnds;->j()Lnk1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnk1;->n(I)V

    iput-object v0, p0, Ls46;->d:Lnk1;

    :cond_2
    iget-object p0, v0, Lnk1;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    check-cast p1, Ldu90;

    iget-object v2, p1, Ldu90;->e:Lx9z;

    iget v3, p1, Ldu90;->a:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, Lnk1;->m(F)V

    :goto_0
    invoke-virtual {v0}, Lnk1;->b()I

    move-result v1

    iget v3, p1, Ldu90;->c:I

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Lnk1;->k(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    iget v3, p1, Ldu90;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v0}, Lnk1;->c()I

    move-result p0

    iget p1, p1, Ldu90;->d:I

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p1}, Lnk1;->l(I)V

    :goto_3
    iget-object p0, v0, Lnk1;->e:Lx9z;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0, v2}, Lnk1;->i(Lx9z;)V

    :cond_7
    return-object v0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Ls46;->a:Lr46;

    iget-object p0, p0, Lr46;->a:Lf9g;

    invoke-interface {p0}, Lf9g;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getDrawContext()Lv3h;
    .locals 0

    iget-object p0, p0, Ls46;->b:Lfq5;

    return-object p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Ls46;->a:Lr46;

    iget-object p0, p0, Lr46;->a:Lf9g;

    invoke-interface {p0}, Lf9g;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lhmq;
    .locals 0

    iget-object p0, p0, Ls46;->a:Lr46;

    iget-object p0, p0, Lr46;->b:Lhmq;

    return-object p0
.end method
