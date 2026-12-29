.class public final Ll920;
.super Ln5g;
.source "SourceFile"

# interfaces
.implements Ld3x;


# instance fields
.field public q:Z

.field public r:Lkotlin/jvm/functions/Function0;

.field public s:Z

.field public t:Lm920;

.field public u:F

.field public final v:Ll3x;

.field public final w:Lh1z;

.field public final x:Lh1z;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lm920;F)V
    .locals 0

    invoke-direct {p0}, Ln5g;-><init>()V

    iput-boolean p1, p0, Ll920;->q:Z

    iput-object p2, p0, Ll920;->r:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll920;->s:Z

    iput-object p3, p0, Ll920;->t:Lm920;

    iput p4, p0, Ll920;->u:F

    new-instance p1, Ll3x;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ll3x;-><init>(Ld3x;Lg3x;)V

    iput-object p1, p0, Ll920;->v:Ll3x;

    new-instance p1, Lh1z;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lh1z;-><init>(F)V

    iput-object p1, p0, Ll920;->w:Lh1z;

    new-instance p1, Lh1z;

    invoke-direct {p1, p2}, Lh1z;-><init>(F)V

    iput-object p1, p0, Ll920;->x:Lh1z;

    return-void
.end method


# virtual methods
.method public final N(JLmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lj920;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj920;

    iget v1, v0, Lj920;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj920;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj920;

    check-cast p3, Loy9;

    invoke-direct {v0, p0, p3}, Lj920;-><init>(Ll920;Loy9;)V

    :goto_0
    iget-object p3, v0, Lj920;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj920;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lb4e0;->c(J)F

    move-result p1

    iput v3, v0, Lj920;->w:I

    invoke-virtual {p0, p1, v0}, Ll920;->t0(FLoy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Laqa0;->f(FF)J

    move-result-wide p0

    new-instance p2, Lb4e0;

    invoke-direct {p2, p0, p1}, Lb4e0;-><init>(J)V

    return-object p2
.end method

.method public final R(JIJ)J
    .locals 1

    iget-object p1, p0, Ll920;->t:Lm920;

    iget-object p1, p1, Lm920;->a:Ldo1;

    invoke-virtual {p1}, Ldo1;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Ll920;->s:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    if-ne p3, p1, :cond_2

    invoke-virtual {p0, p4, p5}, Ll920;->r0(J)J

    move-result-wide p2

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object p4

    new-instance p5, Li920;

    const/4 v0, 0x0

    invoke-direct {p5, p0, v0, p1}, Li920;-><init>(Ll920;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p4, v0, v0, p5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-wide p2

    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e0()V
    .locals 4

    iget-object v0, p0, Ll920;->v:Ll3x;

    invoke-virtual {p0, v0}, Ln5g;->m0(Le5g;)Le5g;

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v0

    new-instance v1, Li920;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Li920;-><init>(Ll920;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-boolean v0, p0, Ll920;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll920;->s0()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ll920;->v0(F)V

    return-void
.end method

.method public final h(IJ)J
    .locals 2

    iget-object v0, p0, Ll920;->t:Lm920;

    iget-object v0, v0, Lm920;->a:Ldo1;

    invoke-virtual {v0}, Ldo1;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ll920;->s:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    invoke-virtual {p0, p2, p3}, Ll920;->r0(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final p0(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lg920;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg920;

    iget v1, v0, Lg920;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg920;->w:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lg920;

    invoke-direct {v0, p0, p1}, Lg920;-><init>(Ll920;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lg920;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lg920;->w:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Ll920;->t:Lm920;

    iput v2, v5, Lg920;->w:I

    iget-object v1, p1, Lm920;->a:Ldo1;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    invoke-virtual {p0, v7}, Ll920;->u0(F)V

    invoke-virtual {p0, v7}, Ll920;->v0(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-virtual {p0, v7}, Ll920;->u0(F)V

    invoke-virtual {p0, v7}, Ll920;->v0(F)V

    throw p1
.end method

.method public final q0(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lh920;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh920;

    iget v1, v0, Lh920;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh920;->w:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lh920;

    invoke-direct {v0, p0, p1}, Lh920;-><init>(Ll920;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lh920;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lh920;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Ll920;->t:Lm920;

    iput v2, v5, Lh920;->w:I

    iget-object v1, p1, Lm920;->a:Ldo1;

    new-instance v2, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    iget-boolean p1, p0, Lpav;->n:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ll920;->s0()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Ll920;->u0(F)V

    invoke-virtual {p0}, Ll920;->s0()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Ll920;->v0(F)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    iget-boolean v0, p0, Lpav;->n:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ll920;->s0()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Ll920;->u0(F)V

    invoke-virtual {p0}, Ll920;->s0()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Ll920;->v0(F)V

    :cond_6
    throw p1
.end method

.method public final r0(J)J
    .locals 8

    iget-boolean v0, p0, Ll920;->q:Z

    const-wide v1, 0xffffffffL

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move p2, v3

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ll920;->x:Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v4

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v4

    cmpg-float p2, p1, v3

    if-gez p2, :cond_1

    move p1, v3

    :cond_1
    invoke-virtual {v0}, Lh1z;->j()F

    move-result p2

    sub-float p2, p1, p2

    invoke-virtual {p0, p1}, Ll920;->u0(F)V

    invoke-virtual {v0}, Lh1z;->j()F

    move-result p1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr p1, v4

    invoke-virtual {p0}, Ll920;->s0()I

    move-result v5

    int-to-float v5, v5

    cmpg-float p1, p1, v5

    if-gtz p1, :cond_2

    invoke-virtual {v0}, Lh1z;->j()F

    move-result p1

    mul-float/2addr p1, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lh1z;->j()F

    move-result p1

    mul-float/2addr p1, v4

    invoke-virtual {p0}, Ll920;->s0()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v3, v0}, Ldx20;->c(FFF)F

    move-result p1

    float-to-double v4, p1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v0, v4

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v0, v4

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Ll920;->s0()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Ll920;->s0()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Ll920;->v0(F)V

    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    and-long v0, v3, v1

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final s0()I
    .locals 1

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    iget-object v0, v0, Ljnq;->z:Lf9g;

    iget p0, p0, Ll920;->u:F

    invoke-interface {v0, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final t0(FLoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lk920;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk920;

    iget v1, v0, Lk920;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk920;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk920;

    invoke-direct {v0, p0, p2}, Lk920;-><init>(Ll920;Loy9;)V

    :goto_0
    iget-object p2, v0, Lk920;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk920;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lk920;->u:F

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p2, p0, Ll920;->q:Z

    if-eqz p2, :cond_3

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v4}, Ljava/lang/Float;-><init>(F)V

    return-object p0

    :cond_3
    iget-object p2, p0, Ll920;->x:Lh1z;

    invoke-virtual {p2}, Lh1z;->j()F

    move-result v2

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v2, v5

    invoke-virtual {p0}, Ll920;->s0()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_4

    iget-object v2, p0, Ll920;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-virtual {p2}, Lh1z;->j()F

    move-result p2

    cmpg-float p2, p2, v4

    if-nez p2, :cond_5

    :goto_1
    move p1, v4

    goto :goto_2

    :cond_5
    cmpg-float p2, p1, v4

    if-gez p2, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    iput p1, v0, Lk920;->u:F

    iput v3, v0, Lk920;->x:I

    invoke-virtual {p0, v0}, Ll920;->p0(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    invoke-virtual {p0, v4}, Ll920;->u0(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public final u0(F)V
    .locals 0

    iget-object p0, p0, Ll920;->x:Lh1z;

    invoke-virtual {p0, p1}, Lh1z;->m(F)V

    return-void
.end method

.method public final v0(F)V
    .locals 0

    iget-object p0, p0, Ll920;->w:Lh1z;

    invoke-virtual {p0, p1}, Lh1z;->m(F)V

    return-void
.end method
