.class public final Lws90;
.super Ln5g;
.source "SourceFile"

# interfaces
.implements Lw3h;


# instance fields
.field public final q:Lzi1;

.field public final r:Ld9h;

.field public s:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Lqga0;Lzi1;Ld9h;)V
    .locals 0

    invoke-direct {p0}, Ln5g;-><init>()V

    iput-object p2, p0, Lws90;->q:Lzi1;

    iput-object p3, p0, Lws90;->r:Ld9h;

    invoke-virtual {p0, p1}, Ln5g;->m0(Le5g;)Le5g;

    return-void
.end method

.method public static p0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final q0()Landroid/graphics/RenderNode;
    .locals 1

    iget-object v0, p0, Lws90;->s:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    invoke-static {}, Lbl4;->d()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Lws90;->s:Landroid/graphics/RenderNode;

    :cond_0
    return-object v0
.end method

.method public final x(Llnq;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Llnq;->a:Ls46;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    iget-object v5, v0, Lws90;->q:Lzi1;

    invoke-virtual {v5, v3, v4}, Lzi1;->j(J)V

    iget-object v3, v2, Ls46;->b:Lfq5;

    invoke-virtual {v3}, Lfq5;->p()Lq46;

    move-result-object v3

    sget-object v4, Ltg1;->a:Landroid/graphics/Canvas;

    check-cast v3, Lsg1;

    iget-object v3, v3, Lsg1;->a:Landroid/graphics/Canvas;

    iget-object v4, v5, Lzi1;->d:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkd70;->f(J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Llnq;->a()V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v4

    iget-object v6, v0, Lws90;->r:Ld9h;

    if-nez v4, :cond_9

    iget-object v0, v6, Ld9h;->d:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1
    iget-object v0, v6, Ld9h;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_2
    iget-object v0, v6, Ld9h;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_3
    iget-object v0, v6, Ld9h;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_4
    iget-object v0, v6, Ld9h;->h:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_5
    iget-object v0, v6, Ld9h;->i:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_6
    iget-object v0, v6, Ld9h;->j:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_7
    iget-object v0, v6, Ld9h;->k:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_8
    invoke-virtual {v1}, Llnq;->a()V

    return-void

    :cond_9
    const/high16 v4, 0x41f00000    # 30.0f

    invoke-interface {v2, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v4

    iget-object v7, v6, Ld9h;->d:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Ld9h;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    const/4 v9, 0x0

    if-nez v7, :cond_b

    iget-object v7, v6, Ld9h;->h:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Ld9h;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v6, Ld9h;->e:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Ld9h;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v6, Ld9h;->i:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Ld9h;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_0

    :cond_a
    move v7, v9

    goto :goto_1

    :cond_b
    :goto_0
    const/4 v7, 0x1

    :goto_1
    iget-object v10, v6, Ld9h;->f:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Ld9h;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v6, Ld9h;->j:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Ld9h;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v6, Ld9h;->g:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Ld9h;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v6, Ld9h;->k:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Ld9h;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_2

    :cond_c
    move v10, v9

    goto :goto_3

    :cond_d
    :goto_2
    const/4 v10, 0x1

    :goto_3
    if-eqz v7, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual {v0}, Lws90;->q0()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-virtual {v11, v9, v9, v12, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_4

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v0}, Lws90;->q0()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v13

    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v12

    invoke-virtual {v11, v9, v9, v13, v12}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_4

    :cond_f
    if-eqz v10, :cond_33

    invoke-virtual {v0}, Lws90;->q0()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v14

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    invoke-virtual {v11, v9, v9, v12, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :goto_4
    invoke-virtual {v0}, Lws90;->q0()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v11

    iget-object v12, v6, Ld9h;->j:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Ld9h;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v13, 0x42b40000    # 90.0f

    if-eqz v12, :cond_11

    iget-object v12, v6, Ld9h;->j:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_10

    sget-object v12, Ltky;->b:Ltky;

    invoke-virtual {v6, v12}, Ld9h;->a(Ltky;)Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Ld9h;->j:Landroid/widget/EdgeEffect;

    :cond_10
    invoke-static {v13, v12, v11}, Lws90;->p0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_11
    iget-object v12, v6, Ld9h;->f:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Ld9h;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v14, 0x43870000    # 270.0f

    const-wide v16, 0xffffffffL

    const/4 v8, 0x0

    const/16 v9, 0x1f

    if-eqz v12, :cond_15

    invoke-virtual {v6}, Ld9h;->c()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-static {v14, v12, v11}, Lws90;->p0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v19

    const/high16 v20, 0x3f800000    # 1.0f

    iget-object v15, v6, Ld9h;->f:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Ld9h;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-virtual {v5}, Lzi1;->c()J

    move-result-wide v21

    and-long v13, v21, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v14, v6, Ld9h;->j:Landroid/widget/EdgeEffect;

    if-nez v14, :cond_12

    sget-object v14, Ltky;->b:Ltky;

    invoke-virtual {v6, v14}, Ld9h;->a(Ltky;)Landroid/widget/EdgeEffect;

    move-result-object v14

    iput-object v14, v6, Ld9h;->j:Landroid/widget/EdgeEffect;

    :cond_12
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v15, v9, :cond_13

    invoke-static {v12}, Lei1;->n(Landroid/widget/EdgeEffect;)F

    move-result v12

    goto :goto_5

    :cond_13
    move v12, v8

    :goto_5
    sub-float v13, v20, v13

    if-lt v15, v9, :cond_14

    invoke-static {v14, v12, v13}, Lei1;->w(Landroid/widget/EdgeEffect;FF)F

    goto :goto_6

    :cond_14
    invoke-virtual {v14, v12, v13}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_6

    :cond_15
    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    :cond_16
    :goto_6
    iget-object v12, v6, Ld9h;->h:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Ld9h;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v13, 0x43340000    # 180.0f

    if-eqz v12, :cond_18

    iget-object v12, v6, Ld9h;->h:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_17

    sget-object v12, Ltky;->a:Ltky;

    invoke-virtual {v6, v12}, Ld9h;->a(Ltky;)Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Ld9h;->h:Landroid/widget/EdgeEffect;

    :cond_17
    invoke-static {v13, v12, v11}, Lws90;->p0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_18
    iget-object v12, v6, Ld9h;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Ld9h;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-virtual {v6}, Ld9h;->e()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-static {v8, v12, v11}, Lws90;->p0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v15

    if-nez v15, :cond_1a

    if-eqz v19, :cond_19

    goto :goto_7

    :cond_19
    const/16 v19, 0x0

    goto :goto_8

    :cond_1a
    :goto_7
    const/16 v19, 0x1

    :goto_8
    iget-object v15, v6, Ld9h;->d:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Ld9h;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-virtual {v5}, Lzi1;->c()J

    move-result-wide v23

    const/16 v22, 0x20

    shr-long v14, v23, v22

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-object v15, v6, Ld9h;->h:Landroid/widget/EdgeEffect;

    if-nez v15, :cond_1b

    sget-object v15, Ltky;->a:Ltky;

    invoke-virtual {v6, v15}, Ld9h;->a(Ltky;)Landroid/widget/EdgeEffect;

    move-result-object v15

    iput-object v15, v6, Ld9h;->h:Landroid/widget/EdgeEffect;

    :cond_1b
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v9, :cond_1c

    invoke-static {v12}, Lei1;->n(Landroid/widget/EdgeEffect;)F

    move-result v12

    goto :goto_9

    :cond_1c
    move v12, v8

    :goto_9
    if-lt v13, v9, :cond_1d

    invoke-static {v15, v12, v14}, Lei1;->w(Landroid/widget/EdgeEffect;FF)F

    goto :goto_a

    :cond_1d
    invoke-virtual {v15, v12, v14}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_a

    :cond_1e
    const/16 v22, 0x20

    :goto_a
    iget-object v12, v6, Ld9h;->k:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Ld9h;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_20

    iget-object v12, v6, Ld9h;->k:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_1f

    sget-object v12, Ltky;->b:Ltky;

    invoke-virtual {v6, v12}, Ld9h;->a(Ltky;)Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Ld9h;->k:Landroid/widget/EdgeEffect;

    :cond_1f
    const/high16 v13, 0x43870000    # 270.0f

    invoke-static {v13, v12, v11}, Lws90;->p0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_20
    iget-object v12, v6, Ld9h;->g:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Ld9h;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-virtual {v6}, Ld9h;->d()Landroid/widget/EdgeEffect;

    move-result-object v12

    const/high16 v15, 0x42b40000    # 90.0f

    invoke-static {v15, v12, v11}, Lws90;->p0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v13

    if-nez v13, :cond_22

    if-eqz v19, :cond_21

    goto :goto_b

    :cond_21
    const/16 v19, 0x0

    goto :goto_c

    :cond_22
    :goto_b
    const/16 v19, 0x1

    :goto_c
    iget-object v13, v6, Ld9h;->g:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Ld9h;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-eqz v13, :cond_26

    invoke-virtual {v5}, Lzi1;->c()J

    move-result-wide v13

    and-long v13, v13, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v14, v6, Ld9h;->k:Landroid/widget/EdgeEffect;

    if-nez v14, :cond_23

    sget-object v14, Ltky;->b:Ltky;

    invoke-virtual {v6, v14}, Ld9h;->a(Ltky;)Landroid/widget/EdgeEffect;

    move-result-object v14

    iput-object v14, v6, Ld9h;->k:Landroid/widget/EdgeEffect;

    :cond_23
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v15, v9, :cond_24

    invoke-static {v12}, Lei1;->n(Landroid/widget/EdgeEffect;)F

    move-result v12

    goto :goto_d

    :cond_24
    move v12, v8

    :goto_d
    if-lt v15, v9, :cond_25

    invoke-static {v14, v12, v13}, Lei1;->w(Landroid/widget/EdgeEffect;FF)F

    goto :goto_e

    :cond_25
    invoke-virtual {v14, v12, v13}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_26
    :goto_e
    iget-object v12, v6, Ld9h;->i:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Ld9h;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_28

    iget-object v12, v6, Ld9h;->i:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_27

    sget-object v12, Ltky;->a:Ltky;

    invoke-virtual {v6, v12}, Ld9h;->a(Ltky;)Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Ld9h;->i:Landroid/widget/EdgeEffect;

    :cond_27
    invoke-static {v8, v12, v11}, Lws90;->p0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_28
    iget-object v12, v6, Ld9h;->e:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Ld9h;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-virtual {v6}, Ld9h;->b()Landroid/widget/EdgeEffect;

    move-result-object v12

    const/high16 v13, 0x43340000    # 180.0f

    invoke-static {v13, v12, v11}, Lws90;->p0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v13

    if-nez v13, :cond_2a

    if-eqz v19, :cond_29

    goto :goto_f

    :cond_29
    const/16 v18, 0x0

    goto :goto_10

    :cond_2a
    :goto_f
    const/16 v18, 0x1

    :goto_10
    iget-object v13, v6, Ld9h;->e:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Ld9h;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-virtual {v5}, Lzi1;->c()J

    move-result-wide v13

    shr-long v13, v13, v22

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v14, v6, Ld9h;->i:Landroid/widget/EdgeEffect;

    if-nez v14, :cond_2b

    sget-object v14, Ltky;->a:Ltky;

    invoke-virtual {v6, v14}, Ld9h;->a(Ltky;)Landroid/widget/EdgeEffect;

    move-result-object v14

    iput-object v14, v6, Ld9h;->i:Landroid/widget/EdgeEffect;

    :cond_2b
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v9, :cond_2c

    invoke-static {v12}, Lei1;->n(Landroid/widget/EdgeEffect;)F

    move-result v12

    goto :goto_11

    :cond_2c
    move v12, v8

    :goto_11
    sub-float v15, v20, v13

    if-lt v6, v9, :cond_2d

    invoke-static {v14, v12, v15}, Lei1;->w(Landroid/widget/EdgeEffect;FF)F

    goto :goto_12

    :cond_2d
    invoke-virtual {v14, v12, v15}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_2e
    :goto_12
    move/from16 v19, v18

    :cond_2f
    if-eqz v19, :cond_30

    invoke-virtual {v5}, Lzi1;->d()V

    :cond_30
    if-eqz v10, :cond_31

    move v5, v8

    goto :goto_13

    :cond_31
    move v5, v4

    :goto_13
    if-eqz v7, :cond_32

    move v4, v8

    :cond_32
    invoke-virtual {v1}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v6

    new-instance v7, Lsg1;

    invoke-direct {v7}, Lsg1;-><init>()V

    iput-object v11, v7, Lsg1;->a:Landroid/graphics/Canvas;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    iget-object v10, v2, Ls46;->b:Lfq5;

    invoke-virtual {v10}, Lfq5;->q()Lf9g;

    move-result-object v10

    iget-object v11, v2, Ls46;->b:Lfq5;

    invoke-virtual {v11}, Lfq5;->r()Lhmq;

    move-result-object v11

    iget-object v12, v2, Ls46;->b:Lfq5;

    invoke-virtual {v12}, Lfq5;->p()Lq46;

    move-result-object v12

    iget-object v13, v2, Ls46;->b:Lfq5;

    invoke-virtual {v13}, Lfq5;->t()J

    move-result-wide v13

    iget-object v15, v2, Ls46;->b:Lfq5;

    iget-object v0, v15, Lfq5;->c:Ljava/lang/Object;

    move-object/from16 v16, v3

    move-object v3, v0

    check-cast v3, Lsdn;

    invoke-virtual {v15, v1}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v15, v6}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v15, v7}, Lfq5;->F(Lq46;)V

    invoke-virtual {v15, v8, v9}, Lfq5;->I(J)V

    const/4 v0, 0x0

    iput-object v0, v15, Lfq5;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Lsg1;->u()V

    :try_start_0
    iget-object v0, v2, Ls46;->b:Lfq5;

    iget-object v0, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    invoke-virtual {v0, v5, v4}, Lt46;->v(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Llnq;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, Ls46;->b:Lfq5;

    iget-object v0, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    neg-float v1, v5

    neg-float v4, v4

    invoke-virtual {v0, v1, v4}, Lt46;->v(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, Lsg1;->m()V

    iget-object v0, v2, Ls46;->b:Lfq5;

    invoke-virtual {v0, v10}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v0, v11}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v0, v12}, Lfq5;->F(Lq46;)V

    invoke-virtual {v0, v13, v14}, Lfq5;->I(J)V

    iput-object v3, v0, Lfq5;->c:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lws90;->q0()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->save()I

    move-result v0

    move-object/from16 v2, v16

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Lws90;->q0()Landroid/graphics/RenderNode;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_14

    :catchall_1
    move-exception v0

    :try_start_3
    iget-object v1, v2, Ls46;->b:Lfq5;

    iget-object v1, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    neg-float v5, v5

    neg-float v4, v4

    invoke-virtual {v1, v5, v4}, Lt46;->v(FF)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_14
    invoke-virtual {v7}, Lsg1;->m()V

    iget-object v1, v2, Ls46;->b:Lfq5;

    invoke-virtual {v1, v10}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v1, v11}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v1, v12}, Lfq5;->F(Lq46;)V

    invoke-virtual {v1, v13, v14}, Lfq5;->I(J)V

    iput-object v3, v1, Lfq5;->c:Ljava/lang/Object;

    throw v0

    :cond_33
    invoke-virtual {v1}, Llnq;->a()V

    return-void
.end method
