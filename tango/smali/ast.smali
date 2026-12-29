.class public final Last;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzmq;
.implements Lw3h;
.implements Luak;


# instance fields
.field public final A:Leag;

.field public o:I

.field public p:I

.field public q:I

.field public r:F

.field public final s:Li1z;

.field public final t:Li1z;

.field public final u:Ll1z;

.field public v:Lz880;

.field public w:Lsdn;

.field public final x:Ll1z;

.field public final y:Ll1z;

.field public final z:Ldo1;


# direct methods
.method public constructor <init>(IIILbst;F)V
    .locals 0

    invoke-direct {p0}, Lpav;-><init>()V

    iput p1, p0, Last;->o:I

    iput p2, p0, Last;->p:I

    iput p3, p0, Last;->q:I

    iput p5, p0, Last;->r:F

    new-instance p1, Li1z;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Li1z;-><init>(I)V

    iput-object p1, p0, Last;->s:Li1z;

    new-instance p1, Li1z;

    invoke-direct {p1, p2}, Li1z;-><init>(I)V

    iput-object p1, p0, Last;->t:Li1z;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Last;->u:Ll1z;

    invoke-static {p4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Last;->x:Ll1z;

    new-instance p1, Lyrt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Last;->y:Ll1z;

    const/4 p1, 0x0

    invoke-static {p1}, Lx3h;->d(F)Ldo1;

    move-result-object p1

    iput-object p1, p0, Last;->z:Ldo1;

    new-instance p1, Ldtq;

    const/16 p2, 0x19

    invoke-direct {p1, p2, p4, p0}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object p1

    iput-object p1, p0, Last;->A:Leag;

    return-void
.end method


# virtual methods
.method public final J(Luus;Lk4u;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lk4u;->o(I)I

    move-result p0

    return p0
.end method

.method public final T(Lcck;)V
    .locals 0

    check-cast p1, Ldck;

    invoke-virtual {p1}, Ldck;->a()Z

    move-result p1

    iget-object p0, p0, Last;->u:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final V(Luus;Lk4u;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lk4u;->x(I)I

    move-result p0

    return p0
.end method

.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 7

    const/4 v3, 0x0

    const/16 v4, 0xd

    const/4 v0, 0x0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lvb9;->b(IIIIIJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p2

    iget p3, p2, Ll500;->a:I

    invoke-static {p3, v5, v6}, Lyb9;->g(IJ)I

    move-result p3

    iget-object p4, p0, Last;->t:Li1z;

    invoke-virtual {p4, p3}, Li1z;->m(I)V

    iget p3, p2, Ll500;->a:I

    iget-object p0, p0, Last;->s:Li1z;

    invoke-virtual {p0, p3}, Li1z;->m(I)V

    invoke-virtual {p4}, Li1z;->j()I

    move-result p0

    iget p3, p2, Ll500;->b:I

    new-instance p4, Leh1;

    const/16 v0, 0x13

    invoke-direct {p4, p2, v0}, Leh1;-><init>(Ll500;I)V

    sget-object p2, Lmqh;->a:Lmqh;

    invoke-interface {p1, p0, p3, p2, p4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final d(Luus;Lk4u;I)I
    .locals 0

    invoke-interface {p2, p3}, Lk4u;->E(I)I

    move-result p0

    return p0
.end method

.method public final e0()V
    .locals 2

    iget-object v0, p0, Last;->w:Lsdn;

    invoke-static {p0}, Lf5g;->f(Le5g;)Lrdn;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lrdn;->c(Lsdn;)V

    :cond_0
    invoke-interface {v1}, Lrdn;->b()Lsdn;

    move-result-object v0

    iput-object v0, p0, Last;->w:Lsdn;

    invoke-virtual {p0}, Last;->n0()V

    return-void
.end method

.method public final f0()V
    .locals 3

    iget-object v0, p0, Last;->v:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Last;->v:Lz880;

    iget-object v0, p0, Last;->w:Lsdn;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lf5g;->f(Le5g;)Lrdn;

    move-result-object v2

    invoke-interface {v2, v0}, Lrdn;->c(Lsdn;)V

    iput-object v1, p0, Last;->w:Lsdn;

    :cond_1
    return-void
.end method

.method public final m0()I
    .locals 0

    iget-object p0, p0, Last;->A:Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final n(Luus;Lk4u;I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n0()V
    .locals 5

    iget-object v0, p0, Last;->v:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v2, p0, Lpav;->n:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v2

    new-instance v3, Ldet;

    const/16 v4, 0x11

    invoke-direct {v3, v0, p0, v1, v4}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Last;->v:Lz880;

    :cond_1
    return-void
.end method

.method public final x(Llnq;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Llnq;->a:Ls46;

    iget v3, v0, Last;->r:F

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lq0h;->a(FF)I

    move-result v3

    const/4 v5, 0x2

    iget-object v6, v0, Last;->t:Li1z;

    iget-object v7, v0, Last;->s:Li1z;

    iget-object v8, v0, Last;->z:Ldo1;

    const/4 v9, 0x1

    if-lez v3, :cond_2

    invoke-virtual {v1}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1

    if-ne v3, v9, :cond_0

    invoke-virtual {v8}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v7}, Li1z;->j()I

    move-result v8

    mul-int/2addr v8, v5

    int-to-float v8, v8

    add-float/2addr v3, v8

    invoke-virtual {v0}, Last;->m0()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v3, v8

    invoke-virtual {v6}, Li1z;->j()I

    move-result v8

    :goto_0
    int-to-float v8, v8

    sub-float/2addr v3, v8

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    invoke-virtual {v8}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    if-ne v3, v9, :cond_3

    invoke-virtual {v8}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v7}, Li1z;->j()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v3, v8

    invoke-virtual {v6}, Li1z;->j()I

    move-result v8

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    invoke-virtual {v8}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v7}, Li1z;->j()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v3, v8

    invoke-virtual {v0}, Last;->m0()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v3, v8

    :goto_1
    invoke-virtual {v7}, Li1z;->j()I

    move-result v8

    int-to-float v8, v8

    cmpg-float v8, v3, v8

    const/4 v10, 0x0

    if-gez v8, :cond_5

    move v8, v9

    goto :goto_2

    :cond_5
    move v8, v10

    :goto_2
    invoke-virtual {v6}, Li1z;->j()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v11, v3

    invoke-virtual {v7}, Li1z;->j()I

    move-result v12

    invoke-virtual {v0}, Last;->m0()I

    move-result v13

    add-int/2addr v13, v12

    int-to-float v12, v13

    cmpl-float v11, v11, v12

    if-lez v11, :cond_6

    goto :goto_3

    :cond_6
    move v9, v10

    :goto_3
    invoke-virtual {v7}, Li1z;->j()I

    move-result v10

    invoke-virtual {v0}, Last;->m0()I

    move-result v11

    add-int/2addr v11, v10

    int-to-float v10, v11

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget-object v12, v0, Last;->w:Lsdn;

    if-eqz v12, :cond_7

    invoke-virtual {v7}, Li1z;->j()I

    move-result v7

    invoke-static {v11}, Lh3u;->b(F)I

    move-result v11

    move-wide v15, v13

    int-to-long v13, v7

    const/16 v7, 0x20

    shl-long/2addr v13, v7

    int-to-long v4, v11

    and-long/2addr v4, v15

    or-long/2addr v4, v13

    new-instance v11, Ldsn;

    const/4 v13, 0x2

    invoke-direct {v11, v1, v13}, Ldsn;-><init>(Llnq;I)V

    invoke-virtual {v1, v12, v4, v5, v11}, Llnq;->record-JVtK1S4(Lsdn;JLkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_7
    move-wide v15, v13

    :goto_4
    invoke-virtual {v6}, Li1z;->j()I

    move-result v4

    int-to-float v4, v4

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    and-long/2addr v5, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    iget-object v5, v2, Ls46;->b:Lfq5;

    invoke-virtual {v5}, Lfq5;->t()J

    move-result-wide v11

    invoke-virtual {v5}, Lfq5;->p()Lq46;

    move-result-object v6

    invoke-interface {v6}, Lq46;->u()V

    :try_start_0
    iget-object v6, v5, Lfq5;->b:Ljava/lang/Object;

    move-object/from16 v17, v6

    check-cast v17, Lt46;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1

    move/from16 v20, v4

    invoke-virtual/range {v17 .. v22}, Lt46;->i(FFFFI)V

    neg-float v3, v3

    iget-object v4, v2, Ls46;->b:Lfq5;

    iget-object v4, v4, Lfq5;->b:Ljava/lang/Object;

    check-cast v4, Lt46;

    const/4 v7, 0x0

    invoke-virtual {v4, v3, v7}, Lt46;->v(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/high16 v4, -0x80000000

    :try_start_1
    iget-object v0, v0, Last;->w:Lsdn;

    if-eqz v0, :cond_9

    if-eqz v8, :cond_8

    invoke-static {v1, v0}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_5
    if-eqz v9, :cond_b

    iget-object v6, v2, Ls46;->b:Lfq5;

    iget-object v6, v6, Lfq5;->b:Ljava/lang/Object;

    check-cast v6, Lt46;

    const/4 v7, 0x0

    invoke-virtual {v6, v10, v7}, Lt46;->v(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v0}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v2, Ls46;->b:Lfq5;

    iget-object v0, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    neg-float v1, v10

    invoke-virtual {v0, v1, v4}, Lt46;->v(FF)V

    goto :goto_6

    :catchall_1
    move-exception v0

    iget-object v1, v2, Ls46;->b:Lfq5;

    iget-object v1, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    neg-float v6, v10

    invoke-virtual {v1, v6, v4}, Lt46;->v(FF)V

    throw v0

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v1}, Llnq;->a()V

    :cond_a
    if-eqz v9, :cond_b

    iget-object v0, v2, Ls46;->b:Lfq5;

    iget-object v0, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    const/4 v7, 0x0

    invoke-virtual {v0, v10, v7}, Lt46;->v(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Llnq;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v2, Ls46;->b:Lfq5;

    iget-object v0, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    neg-float v1, v10

    invoke-virtual {v0, v1, v4}, Lt46;->v(FF)V

    goto :goto_6

    :catchall_2
    move-exception v0

    iget-object v1, v2, Ls46;->b:Lfq5;

    iget-object v1, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    neg-float v6, v10

    invoke-virtual {v1, v6, v4}, Lt46;->v(FF)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    :goto_6
    :try_start_6
    iget-object v0, v2, Ls46;->b:Lfq5;

    iget-object v0, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    neg-float v1, v3

    invoke-virtual {v0, v1, v4}, Lt46;->v(FF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v5, v11, v12}, Lb6a;->t(Lfq5;J)V

    return-void

    :catchall_3
    move-exception v0

    goto :goto_8

    :goto_7
    :try_start_7
    iget-object v1, v2, Ls46;->b:Lfq5;

    iget-object v1, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    neg-float v2, v3

    invoke-virtual {v1, v2, v4}, Lt46;->v(FF)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_8
    invoke-static {v5, v11, v12}, Lb6a;->t(Lfq5;J)V

    throw v0
.end method
