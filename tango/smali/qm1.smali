.class public final Lqm1;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:Lnk1;

.field public b:Lokb0;

.field public c:I

.field public d:Lmu60;

.field public e:Lta8;

.field public f:Le95;

.field public g:Leag;

.field public h:Lkd70;

.field public i:La4h;


# virtual methods
.method public final a()Lnk1;
    .locals 1

    iget-object v0, p0, Lqm1;->a:Lnk1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lnk1;

    invoke-direct {v0, p0}, Lnk1;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lqm1;->a:Lnk1;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lqm1;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lqm1;->a()Lnk1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnk1;->e(I)V

    iput p1, p0, Lqm1;->c:I

    return-void
.end method

.method public final c(Le95;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lqm1;->g:Leag;

    iput-object v0, p0, Lqm1;->f:Le95;

    iput-object v0, p0, Lqm1;->h:Lkd70;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, Lmx70;

    if-eqz v1, :cond_1

    check-cast p1, Lmx70;

    iget-wide p1, p1, Lmx70;->a:J

    invoke-static {p1, p2, p4}, Lnqa0;->w(JF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lqm1;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, Liu60;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lqm1;->f:Le95;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lqm1;->h:Lkd70;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, Lkd70;->a:J

    invoke-static {v3, v4, p2, p3}, Lkd70;->b(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    iput-object p1, p0, Lqm1;->f:Le95;

    new-instance v1, Lkd70;

    invoke-direct {v1, p2, p3}, Lkd70;-><init>(J)V

    iput-object v1, p0, Lqm1;->h:Lkd70;

    new-instance v1, Lpm1;

    invoke-direct {v1, p1, p2, p3, v2}, Lpm1;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v1}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object p1

    iput-object p1, p0, Lqm1;->g:Leag;

    :cond_4
    invoke-virtual {p0}, Lqm1;->a()Lnk1;

    move-result-object p1

    iget-object p2, p0, Lqm1;->g:Leag;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Lnk1;->j(Landroid/graphics/Shader;)V

    iput-object v0, p0, Lqm1;->e:Lta8;

    invoke-static {p0, p4}, Lya5;->e0(Landroid/text/TextPaint;F)V

    return-void

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final d(J)V
    .locals 2

    iget-object v0, p0, Lqm1;->e:Lta8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lta8;->a:J

    invoke-static {v0, v1, p1, p2}, Lo9d0;->a(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    new-instance v0, Lta8;

    invoke-direct {v0, p1, p2}, Lta8;-><init>(J)V

    iput-object v0, p0, Lqm1;->e:Lta8;

    invoke-static {p1, p2}, Llwa;->H(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lqm1;->g:Leag;

    iput-object p1, p0, Lqm1;->f:Le95;

    iput-object p1, p0, Lqm1;->h:Lkd70;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final e(La4h;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqm1;->i:La4h;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lqm1;->i:La4h;

    sget-object v0, Lufj;->a:Lufj;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, Ldu90;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lqm1;->a()Lnk1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnk1;->n(I)V

    invoke-virtual {p0}, Lqm1;->a()Lnk1;

    move-result-object v0

    check-cast p1, Ldu90;

    iget v1, p1, Ldu90;->a:F

    invoke-virtual {v0, v1}, Lnk1;->m(F)V

    invoke-virtual {p0}, Lqm1;->a()Lnk1;

    move-result-object v0

    iget v1, p1, Ldu90;->b:F

    iget-object v0, v0, Lnk1;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Lqm1;->a()Lnk1;

    move-result-object v0

    iget v1, p1, Ldu90;->d:I

    invoke-virtual {v0, v1}, Lnk1;->l(I)V

    invoke-virtual {p0}, Lqm1;->a()Lnk1;

    move-result-object v0

    iget v1, p1, Ldu90;->c:I

    invoke-virtual {v0, v1}, Lnk1;->k(I)V

    invoke-virtual {p0}, Lqm1;->a()Lnk1;

    move-result-object p0

    iget-object p1, p1, Ldu90;->e:Lx9z;

    invoke-virtual {p0, p1}, Lnk1;->i(Lx9z;)V

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Lmu60;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqm1;->d:Lmu60;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lqm1;->d:Lmu60;

    sget-object v0, Lmu60;->d:Lmu60;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, Lqm1;->d:Lmu60;

    iget v0, p1, Lmu60;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, Lmu60;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, Lqm1;->d:Lmu60;

    iget-wide v1, v1, Lmu60;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Lqm1;->d:Lmu60;

    iget-wide v2, v2, Lmu60;->a:J

    invoke-static {v2, v3}, Llwa;->H(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lokb0;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lqm1;->b:Lokb0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lqm1;->b:Lokb0;

    iget p1, p1, Lokb0;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Lqm1;->b:Lokb0;

    iget p1, p1, Lokb0;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    :goto_1
    return-void
.end method
