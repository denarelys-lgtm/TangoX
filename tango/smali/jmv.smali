.class public final Ljmv;
.super Lbgx;
.source "SourceFile"


# instance fields
.field public final f:Lk40;

.field public final g:Lma5;

.field public h:Lz880;


# direct methods
.method public constructor <init>(Lqr50;Lk40;Lik2;Lf9g;)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Lbgx;-><init>(Lqr50;Lkotlin/jvm/functions/Function2;Lf9g;)V

    iput-object p2, p0, Ljmv;->f:Lk40;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Ljmv;->g:Lma5;

    return-void
.end method

.method public static final e(Ljmv;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lqr50;Lkotlin/jvm/internal/Ref$ObjectRef;JLoy9;)Ljava/lang/Object;
    .locals 13

    move-wide/from16 v1, p5

    move-object/from16 v3, p7

    instance-of v4, v3, Lhmv;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lhmv;

    iget v5, v4, Lhmv;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhmv;->A:I

    goto :goto_0

    :cond_0
    new-instance v4, Lhmv;

    invoke-direct {v4, v3}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v3, v4, Lhmv;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lhmv;->A:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lhmv;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v4, Lhmv;->x:Lqr50;

    iget-object v2, v4, Lhmv;->w:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, v4, Lhmv;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lhmv;->u:Ljmv;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v9, v1

    move-object v0, v4

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    cmp-long v3, v1, v9

    if-gez v3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    new-instance v3, Limv;

    invoke-direct {v3, p0, v7}, Limv;-><init>(Ljmv;Lmy9;)V

    iput-object p0, v4, Lhmv;->u:Ljmv;

    iput-object p1, v4, Lhmv;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, v4, Lhmv;->w:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v9, p3

    iput-object v9, v4, Lhmv;->x:Lqr50;

    move-object/from16 v10, p4

    iput-object v10, v4, Lhmv;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v4, Lhmv;->A:I

    invoke-static {v1, v2, v3, v4}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_4
    move-object v0, p0

    move-object v5, p1

    move-object v2, p2

    :goto_1
    check-cast v3, Lemv;

    if-eqz v3, :cond_5

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lemv;

    iget-boolean v1, v1, Lemv;->c:Z

    iget-wide v6, v3, Lemv;->a:J

    iget-wide v11, v3, Lemv;->b:J

    new-instance v4, Lemv;

    move/from16 p5, v1

    move-object p0, v4

    move-wide p1, v6

    move-wide/from16 p3, v11

    invoke-direct/range {p0 .. p5}, Lemv;-><init>(JJZ)V

    move-object v1, p0

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v9, v6, v7}, Lqr50;->f(J)J

    move-result-wide v4

    invoke-virtual {v9, v4, v5}, Lqr50;->j(J)F

    move-result v1

    iput v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 v1, 0x1e

    const/4 v4, 0x0

    invoke-static {v1, v4, v4}, Llhb;->c(IFF)Ljr1;

    move-result-object v1

    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v0, Lbgx;->e:Lkqb;

    iget-wide v4, v3, Lemv;->b:J

    iget-wide v6, v3, Lemv;->a:J

    iget-object v1, v0, Lkqb;->b:Ljava/lang/Object;

    check-cast v1, Ld4e0;

    const/16 v3, 0x20

    shr-long v9, v6, v3

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v4, v5, v3}, Ld4e0;->a(JF)V

    iget-object v0, v0, Lkqb;->c:Ljava/lang/Object;

    check-cast v0, Ld4e0;

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v4, v5, v1}, Ld4e0;->a(JF)V

    iget v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0}, Lu2c;->N(F)Z

    move-result v0

    xor-int/2addr v0, v8

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lma5;)Lemv;
    .locals 3

    new-instance v0, Ldmv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldmv;-><init>(Lma5;I)V

    new-instance p0, Lxlk;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lxlk;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0}, Lij60;->a(Lkotlin/jvm/functions/Function2;)Lbj60;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lbj60;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lbj60;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemv;

    if-nez v2, :cond_0

    :goto_1
    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lemv;->a(Lemv;)Lemv;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final c(Lpr50;F)F
    .locals 3

    iget-object p0, p0, Lbgx;->a:Lqr50;

    invoke-virtual {p0, p2}, Lqr50;->e(F)F

    move-result p2

    invoke-virtual {p0, p2}, Lqr50;->i(F)J

    move-result-wide v0

    iget-object p1, p1, Lpr50;->a:Lqr50;

    iget-object p2, p1, Lqr50;->k:Lhq50;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v0, v1, v2}, Lqr50;->d(Lhq50;JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lqr50;->f(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lqr50;->h(J)F

    move-result p0

    return p0
.end method

.method public final d(Lqr50;Lemv;FFLoy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    instance-of v2, v1, Lfmv;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lfmv;

    iget v3, v2, Lfmv;->z:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfmv;->z:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lfmv;

    invoke-direct {v2, v5, v1}, Lfmv;-><init>(Ljmv;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lfmv;->x:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v9, Lfmv;->z:I

    iget-object v12, v5, Lbgx;->e:Lkqb;

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v15, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v0, v9, Lfmv;->w:F

    iget-object v2, v9, Lfmv;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v3, v9, Lfmv;->u:Lqr50;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v12

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v3

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-wide v1, v0, Lemv;->b:J

    iget-wide v13, v0, Lemv;->a:J

    iget-object v0, v12, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Ld4e0;

    const/16 p2, 0x20

    shr-long v4, v13, p2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v1, v2, v4}, Ld4e0;->a(JF)V

    iget-object v0, v12, Lkqb;->c:Ljava/lang/Object;

    check-cast v0, Ld4e0;

    const-wide v4, 0xffffffffL

    and-long/2addr v13, v4

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v1, v2, v6}, Ld4e0;->a(JF)V

    move-object/from16 v0, p0

    iget-object v1, v0, Ljmv;->g:Lma5;

    invoke-static {v1}, Ljmv;->g(Lma5;)Lemv;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-wide v13, v1, Lemv;->b:J

    move-wide/from16 v16, v4

    iget-wide v4, v1, Lemv;->a:J

    iget-object v2, v12, Lkqb;->b:Ljava/lang/Object;

    check-cast v2, Ld4e0;

    move-object/from16 v18, v12

    shr-long v11, v4, p2

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v2, v13, v14, v6}, Ld4e0;->a(JF)V

    move-object/from16 v11, v18

    iget-object v2, v11, Lkqb;->c:Ljava/lang/Object;

    check-cast v2, Ld4e0;

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v13, v14, v4}, Ld4e0;->a(JF)V

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lemv;

    invoke-virtual {v2, v1}, Lemv;->a(Lemv;)Lemv;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v11, v12

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lemv;

    iget-wide v4, v2, Lemv;->a:J

    invoke-virtual {v7, v4, v5}, Lqr50;->f(J)J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lqr50;->h(J)F

    move-result v2

    iput v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v2}, Lu2c;->N(F)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/16 v4, 0x1e

    const/4 v5, 0x0

    invoke-static {v4, v5, v5}, Llhb;->c(IFF)Ljr1;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lgmv;

    const/4 v8, 0x0

    move-object/from16 v5, p0

    move/from16 v4, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lgmv;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;FLjmv;FLqr50;Lmy9;)V

    iput-object v7, v9, Lfmv;->u:Lqr50;

    iput-object v1, v9, Lfmv;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v6, v9, Lfmv;->w:F

    iput v15, v9, Lfmv;->z:I

    invoke-virtual {v5, v0, v9}, Lbgx;->b(Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, v1

    move v0, v6

    move-object v3, v7

    :goto_3
    iget-object v1, v11, Lkqb;->b:Ljava/lang/Object;

    check-cast v1, Ld4e0;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v4}, Ld4e0;->c(F)F

    move-result v1

    iget-object v6, v11, Lkqb;->c:Ljava/lang/Object;

    check-cast v6, Ld4e0;

    invoke-virtual {v6, v4}, Ld4e0;->c(F)F

    move-result v4

    invoke-static {v1, v4}, Laqa0;->f(FF)J

    move-result-wide v6

    const-wide/16 v11, 0x0

    cmp-long v1, v6, v11

    if-nez v1, :cond_9

    iget v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v1, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v3, v1}, Lqr50;->e(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    if-nez v2, :cond_7

    move-wide v6, v11

    goto :goto_5

    :cond_7
    iget-object v2, v3, Lqr50;->d:Ltky;

    sget-object v3, Ltky;->b:Ltky;

    if-ne v2, v3, :cond_8

    invoke-static {v1, v0}, Laqa0;->f(FF)J

    move-result-wide v0

    :goto_4
    move-wide v6, v0

    goto :goto_5

    :cond_8
    invoke-static {v0, v1}, Laqa0;->f(FF)J

    move-result-wide v0

    goto :goto_4

    :cond_9
    :goto_5
    new-instance v0, Lb4e0;

    invoke-direct {v0, v6, v7}, Lb4e0;-><init>(J)V

    const/4 v1, 0x0

    iput-object v1, v9, Lfmv;->u:Lqr50;

    iput-object v1, v9, Lfmv;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 v1, 0x2

    iput v1, v9, Lfmv;->z:I

    iget-object v1, v5, Lbgx;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v0, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    :goto_6
    return-object v10

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Lnf00;)Z
    .locals 11

    iget-object v0, p0, Lbgx;->c:Lf9g;

    iget-object v1, p0, Ljmv;->f:Lk40;

    iget-object v1, v1, Lk40;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewConfiguration;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v3, 0x42800000    # 64.0f

    const/16 v4, 0x1a

    if-le v2, v4, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v0, v3}, Lf9g;->toPx-0680j_4(F)F

    move-result v5

    :goto_0
    neg-float v5, v5

    if-le v2, v4, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v3}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    :goto_1
    neg-float v0, v0

    iget-object v1, p1, Lnf00;->a:Ljava/util/List;

    new-instance v2, Lvyx;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Lvyx;-><init>(J)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v6, v4

    :goto_2
    iget-wide v7, v2, Lvyx;->a:J

    if-ge v6, v3, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf00;

    iget-wide v9, v2, Ltf00;->j:J

    invoke-static {v7, v8, v9, v10}, Lvyx;->f(JJ)J

    move-result-wide v7

    new-instance v2, Lvyx;

    invoke-direct {v2, v7, v8}, Lvyx;-><init>(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    shr-long v2, v7, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v0

    const-wide v9, 0xffffffffL

    and-long v6, v7, v9

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v0, v2, v1

    and-long v2, v5, v9

    or-long v6, v0, v2

    iget-object v0, p0, Lbgx;->a:Lqr50;

    invoke-virtual {v0, v6, v7}, Lqr50;->f(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lqr50;->j(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    cmpl-float v1, v1, v2

    iget-object v0, v0, Lqr50;->a:Lcr50;

    if-lez v1, :cond_4

    invoke-interface {v0}, Lcr50;->b()Z

    move-result v4

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Lcr50;->e()Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    new-instance v5, Lemv;

    iget-object p1, p1, Lnf00;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf00;

    iget-wide v8, p1, Ltf00;->b:J

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lemv;-><init>(JJZ)V

    iget-object p0, p0, Ljmv;->g:Lma5;

    invoke-interface {p0, v5}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Llt6;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_5
    iget-boolean p0, p0, Lbgx;->d:Z

    return p0
.end method
