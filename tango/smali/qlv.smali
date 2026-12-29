.class public abstract Lqlv;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Ls3x;


# static fields
.field public static o0:Z


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:F

.field public E:F

.field public F:J

.field public G:F

.field public H:Z

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public L:I

.field public M:J

.field public N:F

.field public O:I

.field public P:F

.field public Q:Z

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public a:Lxlv;

.field public a0:F

.field public b:Lhlv;

.field public b0:Lj7q;

.field public c:Landroid/view/animation/Interpolator;

.field public c0:Z

.field public d:F

.field public d0:Lpd8;

.field public e:I

.field public e0:Lrvd0;

.field public f:I

.field public f0:Landroid/graphics/Rect;

.field public g:I

.field public g0:Z

.field public h:I

.field public h0:Lplv;

.field public i:I

.field public i0:Lmlv;

.field public j:Z

.field public j0:Z

.field public k:Ljava/util/HashMap;

.field public k0:Landroid/graphics/RectF;

.field public l:J

.field public l0:Landroid/view/View;

.field public m:F

.field public m0:Landroid/graphics/Matrix;

.field public n:F

.field public n0:Ljava/util/ArrayList;

.field public o:F

.field public p:J

.field public q:F

.field public r:Z

.field public s:Z

.field public t:Lolv;

.field public u:I

.field public v:Lllv;

.field public w:Z

.field public x:Les80;

.field public y:Lklv;

.field public z:Lpdg;


# direct methods
.method public static synthetic f(Lme/tango/subscriptions/presentation/SubscribeAnimationView;)Lrb9;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    return-object p0
.end method

.method public static synthetic g(Lme/tango/subscriptions/presentation/SubscribeAnimationView;)Lrb9;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    return-object p0
.end method

.method public static synthetic h(Lme/tango/subscriptions/presentation/SubscribeAnimationView;)Lrb9;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    return-object p0
.end method

.method public static synthetic i(Lme/tango/subscriptions/presentation/SubscribeAnimationView;)Lrb9;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    return-object p0
.end method


# virtual methods
.method public final A(ILlb9;)V
    .locals 4

    iget-object v0, p0, Lqlv;->a:Lxlv;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxlv;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lqlv;->i0:Lmlv;

    iget-object v1, p0, Lqlv;->a:Lxlv;

    iget v2, p0, Lqlv;->e:I

    invoke-virtual {v1, v2}, Lxlv;->b(I)Llb9;

    move-result-object v1

    iget-object v2, p0, Lqlv;->a:Lxlv;

    iget v3, p0, Lqlv;->g:I

    invoke-virtual {v2, v3}, Lxlv;->b(I)Llb9;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmlv;->e(Llb9;Llb9;)V

    invoke-virtual {p0}, Lqlv;->t()V

    iget v0, p0, Lqlv;->f:I

    if-ne v0, p1, :cond_1

    invoke-virtual {p2, p0}, Llb9;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void
.end method

.method public final varargs B(I[Landroid/view/View;)V
    .locals 11

    iget-object p0, p0, Lqlv;->a:Lxlv;

    if-eqz p0, :cond_a

    iget-object v1, p0, Lxlv;->q:Ly000;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Ly000;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lqlv;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move-object v0, v7

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "ViewTransitionController"

    if-eqz v3, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lize0;

    iget v5, v3, Lize0;->a:I

    if-ne v5, p1, :cond_0

    array-length v0, p2

    const/4 v5, 0x0

    move v8, v5

    :goto_1
    if-ge v8, v0, :cond_2

    aget-object v9, p2, v8

    invoke-virtual {v3, v9}, Lize0;->b(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-array v0, v5, [Landroid/view/View;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Landroid/view/View;

    move-object v0, v3

    invoke-virtual {v2}, Lqlv;->getCurrentState()I

    move-result v3

    iget v8, v0, Lize0;->e:I

    const/4 v9, 0x2

    if-eq v8, v9, :cond_6

    const/4 v8, -0x1

    if-ne v3, v8, :cond_3

    invoke-virtual {v2}, Lqlv;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "No support for ViewTransition within transition yet. Currently: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    iget-object v4, v2, Lqlv;->a:Lxlv;

    if-nez v4, :cond_4

    move-object v4, v7

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v3}, Lxlv;->b(I)Llb9;

    move-result-object v4

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual/range {v0 .. v5}, Lize0;->a(Ly000;Lqlv;ILlb9;[Landroid/view/View;)V

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lize0;->a(Ly000;Lqlv;ILlb9;[Landroid/view/View;)V

    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_7
    move-object v0, v3

    goto :goto_0

    :cond_8
    if-nez v0, :cond_9

    const-string p0, " Could not find ViewTransition"

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-void

    :cond_a
    const-string p0, "MotionLayout"

    const-string p1, " no motionScene"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lqlv;->m(Z)V

    iget-object v3, v0, Lqlv;->a:Lxlv;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lxlv;->q:Ly000;

    if-eqz v3, :cond_2

    iget-object v5, v3, Ly000;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v6, v3, Ly000;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhze0;

    invoke-virtual {v7}, Lhze0;->a()V

    goto :goto_0

    :cond_1
    iget-object v6, v3, Ly000;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v3, Ly000;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    iput-object v4, v3, Ly000;->e:Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v3, v0, Lqlv;->a:Lxlv;

    if-nez v3, :cond_3

    goto/16 :goto_1f

    :cond_3
    iget v3, v0, Lqlv;->u:I

    const/4 v5, 0x1

    and-int/2addr v3, v5

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, 0x41200000    # 10.0f

    if-ne v3, v5, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-nez v3, :cond_a

    iget v3, v0, Lqlv;->L:I

    add-int/2addr v3, v5

    iput v3, v0, Lqlv;->L:I

    invoke-virtual {v0}, Lqlv;->getNanoTime()J

    move-result-wide v8

    iget-wide v10, v0, Lqlv;->M:J

    const-wide/16 v12, -0x1

    cmp-long v3, v10, v12

    if-eqz v3, :cond_4

    sub-long v10, v8, v10

    const-wide/32 v12, 0xbebc200

    cmp-long v3, v10, v12

    if-lez v3, :cond_5

    iget v3, v0, Lqlv;->L:I

    int-to-float v3, v3

    long-to-float v10, v10

    const v11, 0x3089705f    # 1.0E-9f

    mul-float/2addr v10, v11

    div-float/2addr v3, v10

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v3, v10

    float-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v10

    iput v3, v0, Lqlv;->N:F

    iput v2, v0, Lqlv;->L:I

    iput-wide v8, v0, Lqlv;->M:J

    goto :goto_2

    :cond_4
    iput-wide v8, v0, Lqlv;->M:J

    :cond_5
    :goto_2
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/high16 v8, 0x42280000    # 42.0f

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Lqlv;->getProgress()F

    move-result v8

    const/high16 v9, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v0, Lqlv;->N:F

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, " fps "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v0, Lqlv;->e:I

    const-string v11, "UNDEFINED"

    const/4 v12, -0x1

    if-ne v10, v12, :cond_6

    move-object v10, v11

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    const-string v13, " -> "

    invoke-static {v9, v10, v13}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v0, Lqlv;->g:I

    if-ne v9, v12, :cond_7

    move-object v9, v11

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v9}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " (progress: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " ) state="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Lqlv;->f:I

    if-ne v8, v12, :cond_8

    const-string v8, "undefined"

    goto :goto_6

    :cond_8
    if-ne v8, v12, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    move-object v8, v11

    :goto_6
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/high16 v9, -0x1000000

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/lit8 v9, v9, -0x1d

    int-to-float v9, v9

    invoke-virtual {v1, v8, v6, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v9, -0x77ff78

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/lit8 v9, v9, -0x1e

    int-to-float v9, v9

    invoke-virtual {v1, v8, v7, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_a
    iget v3, v0, Lqlv;->u:I

    if-le v3, v5, :cond_33

    iget-object v3, v0, Lqlv;->v:Lllv;

    if-nez v3, :cond_b

    new-instance v3, Lllv;

    invoke-direct {v3, v0}, Lllv;-><init>(Lqlv;)V

    iput-object v3, v0, Lqlv;->v:Lllv;

    :cond_b
    iget-object v8, v0, Lqlv;->k:Ljava/util/HashMap;

    iget-object v9, v0, Lqlv;->a:Lxlv;

    iget-object v10, v9, Lxlv;->c:Lwlv;

    if-eqz v10, :cond_c

    iget v9, v10, Lwlv;->h:I

    goto :goto_7

    :cond_c
    iget v9, v9, Lxlv;->j:I

    :goto_7
    iget v0, v0, Lqlv;->u:I

    iget-object v10, v3, Lllv;->i:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Paint;

    iget-object v11, v3, Lllv;->h:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Paint;

    iget-object v12, v3, Lllv;->k:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Paint;

    iget-object v13, v3, Lllv;->g:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Paint;

    iget-object v14, v3, Lllv;->m:Ljava/lang/Object;

    check-cast v14, Lqlv;

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v15

    if-nez v15, :cond_d

    goto/16 :goto_1f

    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v14}, Landroid/view/View;->isInEditMode()Z

    move-result v15

    move/from16 v16, v2

    const/4 v2, 0x2

    if-nez v15, :cond_e

    and-int/lit8 v15, v0, 0x1

    if-ne v15, v2, :cond_e

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v4, v14, Lqlv;->g:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lqlv;->getProgress()F

    move-result v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/lit8 v4, v4, -0x1e

    int-to-float v4, v4

    iget-object v15, v3, Lllv;->j:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v7, v4, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/lit8 v4, v4, -0x1d

    int-to-float v4, v4

    invoke-virtual {v1, v2, v6, v4, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_e
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzkv;

    iget-object v6, v4, Lzkv;->f:Lrlv;

    iget-object v7, v4, Lzkv;->f:Lrlv;

    iget-object v8, v4, Lzkv;->u:Ljava/util/ArrayList;

    iget v14, v6, Lrlv;->b:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Lrlv;

    iget v5, v5, Lrlv;->b:I

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/4 v5, 0x1

    goto :goto_9

    :cond_f
    iget-object v5, v4, Lzkv;->g:Lrlv;

    iget v5, v5, Lrlv;->b:I

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v0, :cond_10

    if-nez v5, :cond_10

    const/4 v5, 0x1

    :cond_10
    if-nez v5, :cond_11

    const/4 v5, 0x1

    goto :goto_8

    :cond_11
    iget-object v14, v3, Lllv;->d:[F

    iget-object v15, v3, Lllv;->b:[I

    move/from16 v26, v0

    iget-object v0, v4, Lzkv;->j:[Lv7b;

    aget-object v0, v0, v16

    invoke-virtual {v0}, Lv7b;->M()[D

    move-result-object v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move/from16 v19, v16

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v27, v2

    move-object/from16 v2, v20

    check-cast v2, Lrlv;

    add-int/lit8 v20, v19, 0x1

    iget v2, v2, Lrlv;->o:I

    aput v2, v15, v19

    move/from16 v19, v20

    move-object/from16 v2, v27

    goto :goto_a

    :cond_12
    move-object/from16 v27, v2

    move/from16 v2, v16

    move/from16 v24, v2

    :goto_b
    array-length v15, v0

    if-ge v2, v15, :cond_13

    iget-object v15, v4, Lzkv;->j:[Lv7b;

    aget-object v15, v15, v16

    move-object/from16 v18, v7

    move-object/from16 v28, v8

    aget-wide v7, v0, v2

    move-object/from16 v29, v0

    iget-object v0, v4, Lzkv;->p:[D

    invoke-virtual {v15, v7, v8, v0}, Lv7b;->J(D[D)V

    aget-wide v19, v29, v2

    iget-object v0, v4, Lzkv;->o:[I

    iget-object v7, v4, Lzkv;->p:[D

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    invoke-virtual/range {v18 .. v24}, Lrlv;->c(D[I[D[FI)V

    add-int/lit8 v24, v24, 0x2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v7, v18

    move-object/from16 v8, v28

    move-object/from16 v0, v29

    goto :goto_b

    :cond_13
    move-object/from16 v18, v7

    move-object/from16 v28, v8

    div-int/lit8 v0, v24, 0x2

    iput v0, v3, Lllv;->a:I

    const/4 v0, 0x1

    if-lt v5, v0, :cond_31

    div-int/lit8 v0, v9, 0x10

    iget-object v2, v3, Lllv;->c:[F

    if-eqz v2, :cond_14

    array-length v2, v2

    mul-int/lit8 v7, v0, 0x2

    if-eq v2, v7, :cond_15

    :cond_14
    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [F

    iput-object v2, v3, Lllv;->c:[F

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v3, Lllv;->f:Ljava/lang/Object;

    :cond_15
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v7, 0x77000000

    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v3, Lllv;->c:[F

    add-int/lit8 v8, v0, -0x1

    int-to-float v8, v8

    div-float v8, v2, v8

    iget-object v14, v4, Lzkv;->y:Ljava/util/HashMap;

    const-string v15, "translationX"

    if-nez v14, :cond_16

    const/4 v14, 0x0

    :goto_c
    move/from16 v29, v2

    goto :goto_d

    :cond_16
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmye0;

    goto :goto_c

    :goto_d
    iget-object v2, v4, Lzkv;->y:Ljava/util/HashMap;

    move-object/from16 v23, v7

    const-string v7, "translationY"

    if-nez v2, :cond_17

    const/4 v2, 0x0

    :goto_e
    move/from16 v30, v8

    goto :goto_f

    :cond_17
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmye0;

    goto :goto_e

    :goto_f
    iget-object v8, v4, Lzkv;->z:Ljava/util/HashMap;

    if-nez v8, :cond_18

    const/4 v8, 0x0

    goto :goto_10

    :cond_18
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Late0;

    :goto_10
    iget-object v15, v4, Lzkv;->z:Ljava/util/HashMap;

    if-nez v15, :cond_19

    const/4 v7, 0x0

    goto :goto_11

    :cond_19
    invoke-virtual {v15, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Late0;

    :goto_11
    move/from16 v15, v16

    :goto_12
    const/high16 v19, 0x7fc00000    # Float.NaN

    const/16 v20, 0x0

    if-ge v15, v0, :cond_28

    move/from16 v31, v0

    int-to-float v0, v15

    mul-float v0, v0, v30

    move/from16 v21, v0

    iget v0, v4, Lzkv;->n:F

    cmpl-float v22, v0, v29

    if-eqz v22, :cond_1c

    move/from16 v22, v0

    iget v0, v4, Lzkv;->m:F

    cmpg-float v24, v21, v0

    if-gez v24, :cond_1a

    move/from16 v24, v0

    move/from16 v0, v20

    goto :goto_13

    :cond_1a
    move/from16 v24, v0

    move/from16 v0, v21

    :goto_13
    cmpl-float v21, v0, v24

    move/from16 v32, v9

    move-object/from16 v33, v10

    if-lez v21, :cond_1b

    float-to-double v9, v0

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    cmpg-double v9, v9, v34

    if-gez v9, :cond_1b

    sub-float v0, v0, v24

    mul-float v0, v0, v22

    move/from16 v9, v29

    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_14

    :cond_1b
    move/from16 v9, v29

    goto :goto_14

    :cond_1c
    move/from16 v32, v9

    move-object/from16 v33, v10

    move/from16 v0, v21

    :goto_14
    float-to-double v9, v0

    move-wide/from16 v21, v9

    iget-object v9, v6, Lrlv;->a:Lw8h;

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v34, v10

    move-object/from16 v10, v24

    check-cast v10, Lrlv;

    move/from16 v35, v15

    iget-object v15, v10, Lrlv;->a:Lw8h;

    if-eqz v15, :cond_1e

    move-object/from16 v24, v15

    iget v15, v10, Lrlv;->c:F

    cmpg-float v36, v15, v0

    if-gez v36, :cond_1d

    move/from16 v20, v15

    move-object/from16 v9, v24

    goto :goto_16

    :cond_1d
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_1e

    iget v10, v10, Lrlv;->c:F

    move/from16 v19, v10

    :cond_1e
    :goto_16
    move-object/from16 v10, v34

    move/from16 v15, v35

    goto :goto_15

    :cond_1f
    move/from16 v35, v15

    if-eqz v9, :cond_21

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_20

    const/high16 v19, 0x3f800000    # 1.0f

    :cond_20
    sub-float v10, v0, v20

    sub-float v19, v19, v20

    div-float v10, v10, v19

    move-object v15, v11

    float-to-double v10, v10

    invoke-virtual {v9, v10, v11}, Lw8h;->b(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v19

    add-float v9, v9, v20

    float-to-double v9, v9

    goto :goto_17

    :cond_21
    move-object v15, v11

    move-wide/from16 v9, v21

    :goto_17
    iget-object v11, v4, Lzkv;->j:[Lv7b;

    aget-object v11, v11, v16

    move-object/from16 v34, v15

    iget-object v15, v4, Lzkv;->p:[D

    invoke-virtual {v11, v9, v10, v15}, Lv7b;->J(D[D)V

    iget-object v11, v4, Lzkv;->k:Lw22;

    if-eqz v11, :cond_22

    iget-object v15, v4, Lzkv;->p:[D

    move-object/from16 v36, v6

    array-length v6, v15

    if-lez v6, :cond_23

    invoke-virtual {v11, v9, v10, v15}, Lw22;->J(D[D)V

    goto :goto_18

    :cond_22
    move-object/from16 v36, v6

    :cond_23
    :goto_18
    iget-object v6, v4, Lzkv;->o:[I

    iget-object v11, v4, Lzkv;->p:[D

    mul-int/lit8 v24, v35, 0x2

    move-object/from16 v21, v6

    move-wide/from16 v19, v9

    move-object/from16 v22, v11

    invoke-virtual/range {v18 .. v24}, Lrlv;->c(D[I[D[FI)V

    if-eqz v8, :cond_24

    aget v6, v23, v24

    invoke-virtual {v8, v0}, Late0;->a(F)F

    move-result v9

    add-float/2addr v9, v6

    aput v9, v23, v24

    goto :goto_19

    :cond_24
    if-eqz v14, :cond_25

    aget v6, v23, v24

    invoke-virtual {v14, v0}, Lmye0;->a(F)F

    move-result v9

    add-float/2addr v9, v6

    aput v9, v23, v24

    :cond_25
    :goto_19
    if-eqz v7, :cond_26

    add-int/lit8 v24, v24, 0x1

    aget v6, v23, v24

    invoke-virtual {v7, v0}, Late0;->a(F)F

    move-result v0

    add-float/2addr v0, v6

    aput v0, v23, v24

    goto :goto_1a

    :cond_26
    if-eqz v2, :cond_27

    add-int/lit8 v24, v24, 0x1

    aget v6, v23, v24

    invoke-virtual {v2, v0}, Lmye0;->a(F)F

    move-result v0

    add-float/2addr v0, v6

    aput v0, v23, v24

    :cond_27
    :goto_1a
    add-int/lit8 v15, v35, 0x1

    move/from16 v0, v31

    move/from16 v9, v32

    move-object/from16 v10, v33

    move-object/from16 v11, v34

    move-object/from16 v6, v36

    const/high16 v29, 0x3f800000    # 1.0f

    goto/16 :goto_12

    :cond_28
    move-object/from16 v36, v6

    move/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    iget v0, v3, Lllv;->a:I

    invoke-virtual {v3, v1, v5, v0, v4}, Lllv;->d(Landroid/graphics/Canvas;IILzkv;)V

    const/16 v0, -0x55cd

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, -0x1f8a66

    move-object/from16 v15, v34

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, -0xcc5600

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v3, Lllv;->a:I

    invoke-virtual {v3, v1, v5, v0, v4}, Lllv;->d(Landroid/graphics/Canvas;IILzkv;)V

    const/4 v0, 0x5

    if-ne v5, v0, :cond_30

    iget-object v2, v3, Lllv;->e:[F

    iget-object v5, v3, Lllv;->f:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    move/from16 v5, v16

    :goto_1b
    const/16 v7, 0x32

    if-gt v5, v7, :cond_2f

    int-to-float v7, v5

    const/high16 v8, 0x42480000    # 50.0f

    div-float/2addr v7, v8

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v7}, Lzkv;->a([FF)F

    move-result v7

    iget-object v9, v4, Lzkv;->j:[Lv7b;

    aget-object v9, v9, v16

    move v11, v0

    float-to-double v0, v7

    iget-object v7, v4, Lzkv;->p:[D

    invoke-virtual {v9, v0, v1, v7}, Lv7b;->J(D[D)V

    iget-object v0, v4, Lzkv;->o:[I

    iget-object v1, v4, Lzkv;->p:[D

    move-object/from16 v7, v36

    iget v9, v7, Lrlv;->e:F

    iget v14, v7, Lrlv;->f:F

    iget v8, v7, Lrlv;->g:F

    move/from16 v18, v11

    iget v11, v7, Lrlv;->h:F

    move-object/from16 v22, v1

    move/from16 v6, v16

    const/high16 v21, 0x40000000    # 2.0f

    :goto_1c
    array-length v1, v0

    move-object/from16 v23, v0

    if-ge v6, v1, :cond_2d

    aget-wide v0, v22, v6

    double-to-float v0, v0

    aget v1, v23, v6

    move/from16 v29, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_29

    goto :goto_1d

    :cond_29
    move/from16 v11, v29

    goto :goto_1d

    :cond_2a
    move/from16 v8, v29

    goto :goto_1d

    :cond_2b
    move/from16 v14, v29

    goto :goto_1d

    :cond_2c
    move/from16 v9, v29

    :goto_1d
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v23

    goto :goto_1c

    :cond_2d
    iget-object v0, v7, Lrlv;->m:Lzkv;

    if-eqz v0, :cond_2e

    float-to-double v0, v9

    move-wide/from16 v22, v0

    float-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v29

    mul-double v29, v29, v22

    const-wide/16 v33, 0x0

    add-double v29, v29, v33

    div-float v6, v8, v21

    move-wide/from16 v35, v0

    float-to-double v0, v6

    sub-double v0, v29, v0

    double-to-float v9, v0

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double v0, v0, v22

    sub-double v33, v33, v0

    div-float v0, v11, v21

    float-to-double v0, v0

    sub-double v0, v33, v0

    double-to-float v14, v0

    :cond_2e
    add-float/2addr v8, v9

    add-float/2addr v11, v14

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    add-float v9, v9, v20

    add-float v14, v14, v20

    add-float v8, v8, v20

    add-float v11, v11, v20

    aput v9, v2, v16

    const/16 v25, 0x1

    aput v14, v2, v25

    const/4 v0, 0x2

    aput v8, v2, v0

    const/16 v24, 0x3

    aput v14, v2, v24

    const/16 v28, 0x4

    aput v8, v2, v28

    aput v11, v2, v18

    const/4 v0, 0x6

    aput v9, v2, v0

    const/4 v1, 0x7

    aput v11, v2, v1

    iget-object v6, v3, Lllv;->f:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Path;

    invoke-virtual {v6, v9, v14}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v6, v3, Lllv;->f:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Path;

    const/4 v8, 0x2

    aget v9, v2, v8

    const/16 v24, 0x3

    aget v11, v2, v24

    invoke-virtual {v6, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v6, v3, Lllv;->f:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Path;

    const/16 v28, 0x4

    aget v9, v2, v28

    aget v11, v2, v18

    invoke-virtual {v6, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v6, v3, Lllv;->f:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Path;

    aget v0, v2, v0

    aget v1, v2, v1

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v3, Lllv;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p1

    move-object/from16 v36, v7

    move/from16 v0, v18

    goto/16 :goto_1b

    :cond_2f
    const/4 v8, 0x2

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v25, 0x1

    const/high16 v0, 0x44000000    # 512.0f

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v1, p1

    move/from16 v0, v21

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v3, Lllv;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v1, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, -0x10000

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, Lllv;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v1, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1e

    :cond_30
    const/4 v8, 0x2

    const/16 v25, 0x1

    goto :goto_1e

    :cond_31
    move/from16 v25, v0

    move/from16 v32, v9

    move-object v15, v11

    const/4 v8, 0x2

    :goto_1e
    move-object v11, v15

    move/from16 v5, v25

    move/from16 v0, v26

    move-object/from16 v2, v27

    move/from16 v9, v32

    goto/16 :goto_8

    :cond_32
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_33
    :goto_1f
    return-void
.end method

.method public getConstraintSetIds()[I
    .locals 4

    iget-object p0, p0, Lqlv;->a:Lxlv;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lxlv;->g:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public getCurrentState()I
    .locals 0

    iget p0, p0, Lqlv;->f:I

    return p0
.end method

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lwlv;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lqlv;->a:Lxlv;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lxlv;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getDesignTool()Lpdg;
    .locals 1

    iget-object v0, p0, Lqlv;->z:Lpdg;

    if-nez v0, :cond_0

    new-instance v0, Lpdg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqlv;->z:Lpdg;

    :cond_0
    return-object v0
.end method

.method public getEndState()I
    .locals 0

    iget p0, p0, Lqlv;->g:I

    return p0
.end method

.method public getNanoTime()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getProgress()F
    .locals 0

    iget p0, p0, Lqlv;->o:F

    return p0
.end method

.method public getScene()Lxlv;
    .locals 0

    iget-object p0, p0, Lqlv;->a:Lxlv;

    return-object p0
.end method

.method public getStartState()I
    .locals 0

    iget p0, p0, Lqlv;->e:I

    return p0
.end method

.method public getTargetPosition()F
    .locals 0

    iget p0, p0, Lqlv;->q:F

    return p0
.end method

.method public getTransitionState()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lqlv;->d0:Lpd8;

    if-nez v0, :cond_0

    new-instance v0, Lpd8;

    invoke-direct {v0, p0}, Lpd8;-><init>(Lqlv;)V

    iput-object v0, p0, Lqlv;->d0:Lpd8;

    :cond_0
    iget-object v1, v0, Lpd8;->e:Ljava/lang/Object;

    check-cast v1, Lqlv;

    iget v2, v1, Lqlv;->g:I

    iput v2, v0, Lpd8;->d:I

    iget v2, v1, Lqlv;->e:I

    iput v2, v0, Lpd8;->c:I

    invoke-virtual {v1}, Lqlv;->getVelocity()F

    move-result v2

    iput v2, v0, Lpd8;->b:F

    invoke-virtual {v1}, Lqlv;->getProgress()F

    move-result v1

    iput v1, v0, Lpd8;->a:F

    iget-object p0, p0, Lqlv;->d0:Lpd8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "motion.progress"

    iget v2, p0, Lpd8;->a:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "motion.velocity"

    iget v2, p0, Lpd8;->b:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "motion.StartState"

    iget v2, p0, Lpd8;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "motion.EndState"

    iget p0, p0, Lpd8;->d:I

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public getTransitionTimeMs()J
    .locals 3

    iget-object v0, p0, Lqlv;->a:Lxlv;

    const/high16 v1, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_1

    iget-object v2, v0, Lxlv;->c:Lwlv;

    if-eqz v2, :cond_0

    iget v0, v2, Lwlv;->h:I

    goto :goto_0

    :cond_0
    iget v0, v0, Lxlv;->j:I

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lqlv;->m:F

    :cond_1
    iget p0, p0, Lqlv;->m:F

    mul-float/2addr p0, v1

    float-to-long v0, p0

    return-wide v0
.end method

.method public getVelocity()F
    .locals 0

    iget p0, p0, Lqlv;->d:F

    return p0
.end method

.method public final k(F)V
    .locals 4

    iget-object v0, p0, Lqlv;->a:Lxlv;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lqlv;->o:F

    iget v2, p0, Lqlv;->n:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lqlv;->r:Z

    if-eqz v3, :cond_1

    iput v2, p0, Lqlv;->o:F

    move v1, v2

    :cond_1
    cmpl-float v2, v1, p1

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, Lqlv;->w:Z

    iput p1, p0, Lqlv;->q:F

    iget-object v3, v0, Lxlv;->c:Lwlv;

    if-eqz v3, :cond_3

    iget v0, v3, Lwlv;->h:I

    goto :goto_1

    :cond_3
    iget v0, v0, Lxlv;->j:I

    :goto_1
    int-to-float v0, v0

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v0, v3

    iput v0, p0, Lqlv;->m:F

    invoke-virtual {p0, p1}, Lqlv;->setProgress(F)V

    const/4 p1, 0x0

    iput-object p1, p0, Lqlv;->b:Lhlv;

    iget-object p1, p0, Lqlv;->a:Lxlv;

    invoke-virtual {p1}, Lxlv;->d()Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lqlv;->c:Landroid/view/animation/Interpolator;

    iput-boolean v2, p0, Lqlv;->r:Z

    invoke-virtual {p0}, Lqlv;->getNanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lqlv;->l:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqlv;->s:Z

    iput v1, p0, Lqlv;->n:F

    iput v1, p0, Lqlv;->o:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final l(Z)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lqlv;->k:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzkv;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lzkv;->b:Landroid/view/View;

    invoke-static {v4}, Lclb;->A(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "button"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, Lzkv;->A:[Le8q;

    if-eqz v4, :cond_1

    move v4, v1

    :goto_1
    iget-object v5, v3, Lzkv;->A:[Le8q;

    array-length v6, v5

    if-ge v4, v6, :cond_1

    aget-object v5, v5, v4

    if-eqz p1, :cond_0

    const/high16 v6, -0x3d380000    # -100.0f

    goto :goto_2

    :cond_0
    const/high16 v6, 0x42c80000    # 100.0f

    :goto_2
    iget-object v7, v3, Lzkv;->b:Landroid/view/View;

    invoke-virtual {v5, v7, v6}, Le8q;->g(Landroid/view/View;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final m(Z)V
    .locals 21

    move-object/from16 v0, p0

    iget-wide v1, v0, Lqlv;->p:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lqlv;->getNanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lqlv;->p:J

    :cond_0
    iget v1, v0, Lqlv;->o:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const/4 v4, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v3, :cond_1

    cmpg-float v3, v1, v5

    if-gez v3, :cond_1

    iput v4, v0, Lqlv;->f:I

    :cond_1
    iget-boolean v3, v0, Lqlv;->H:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_3

    iget-boolean v3, v0, Lqlv;->s:Z

    if-eqz v3, :cond_2

    if-nez p1, :cond_3

    iget v3, v0, Lqlv;->q:F

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move/from16 v20, v2

    goto/16 :goto_13

    :cond_3
    :goto_0
    iget v3, v0, Lqlv;->q:F

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v0}, Lqlv;->getNanoTime()J

    move-result-wide v8

    iget-object v3, v0, Lqlv;->b:Lhlv;

    const v10, 0x3089705f    # 1.0E-9f

    if-nez v3, :cond_4

    iget-wide v11, v0, Lqlv;->p:J

    sub-long v11, v8, v11

    long-to-float v11, v11

    mul-float/2addr v11, v1

    mul-float/2addr v11, v10

    iget v12, v0, Lqlv;->m:F

    div-float/2addr v11, v12

    goto :goto_1

    :cond_4
    move v11, v2

    :goto_1
    iget v12, v0, Lqlv;->o:F

    add-float/2addr v12, v11

    iget-boolean v13, v0, Lqlv;->r:Z

    if-eqz v13, :cond_5

    iget v12, v0, Lqlv;->q:F

    :cond_5
    cmpl-float v13, v1, v2

    if-lez v13, :cond_7

    iget v14, v0, Lqlv;->q:F

    cmpl-float v15, v12, v14

    if-gez v15, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move v12, v14

    goto :goto_4

    :cond_7
    :goto_3
    cmpg-float v14, v1, v2

    if-gtz v14, :cond_8

    iget v14, v0, Lqlv;->q:F

    cmpg-float v15, v12, v14

    if-gtz v15, :cond_8

    goto :goto_2

    :goto_4
    iput-boolean v7, v0, Lqlv;->s:Z

    move v14, v6

    goto :goto_5

    :cond_8
    move v14, v7

    :goto_5
    iput v12, v0, Lqlv;->o:F

    iput v12, v0, Lqlv;->n:F

    iput-wide v8, v0, Lqlv;->p:J

    const v15, 0x3727c5ac    # 1.0E-5f

    if-eqz v3, :cond_10

    if-nez v14, :cond_10

    iget-boolean v14, v0, Lqlv;->w:Z

    if-eqz v14, :cond_e

    iget-wide v11, v0, Lqlv;->l:J

    sub-long v11, v8, v11

    long-to-float v11, v11

    mul-float/2addr v11, v10

    invoke-interface {v3, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v10, v0, Lqlv;->b:Lhlv;

    iget-object v11, v0, Lqlv;->x:Les80;

    const/4 v12, 0x2

    if-ne v10, v11, :cond_a

    iget-object v10, v11, Les80;->c:Lxr80;

    invoke-interface {v10}, Lxr80;->b()Z

    move-result v10

    if-eqz v10, :cond_9

    move v10, v12

    goto :goto_6

    :cond_9
    move v10, v6

    goto :goto_6

    :cond_a
    move v10, v7

    :goto_6
    iput v3, v0, Lqlv;->o:F

    iput-wide v8, v0, Lqlv;->p:J

    iget-object v8, v0, Lqlv;->b:Lhlv;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lhlv;->a()F

    move-result v8

    iput v8, v0, Lqlv;->d:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v11, v0, Lqlv;->m:F

    mul-float/2addr v9, v11

    cmpg-float v9, v9, v15

    if-gtz v9, :cond_b

    if-ne v10, v12, :cond_b

    iput-boolean v7, v0, Lqlv;->s:Z

    :cond_b
    cmpl-float v9, v8, v2

    if-lez v9, :cond_c

    cmpl-float v9, v3, v5

    if-ltz v9, :cond_c

    iput v5, v0, Lqlv;->o:F

    iput-boolean v7, v0, Lqlv;->s:Z

    move v3, v5

    :cond_c
    cmpg-float v8, v8, v2

    if-gez v8, :cond_d

    cmpg-float v8, v3, v2

    if-gtz v8, :cond_d

    iput v2, v0, Lqlv;->o:F

    iput-boolean v7, v0, Lqlv;->s:Z

    move v12, v2

    goto :goto_9

    :cond_d
    move v12, v3

    goto :goto_9

    :cond_e
    invoke-interface {v3, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v8, v0, Lqlv;->b:Lhlv;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lhlv;->a()F

    move-result v8

    iput v8, v0, Lqlv;->d:F

    goto :goto_7

    :cond_f
    add-float/2addr v12, v11

    invoke-interface {v8, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    sub-float/2addr v8, v3

    mul-float/2addr v8, v1

    div-float/2addr v8, v11

    iput v8, v0, Lqlv;->d:F

    :goto_7
    move v12, v3

    :goto_8
    move v10, v7

    goto :goto_9

    :cond_10
    iput v11, v0, Lqlv;->d:F

    goto :goto_8

    :goto_9
    iget v3, v0, Lqlv;->d:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v15

    if-lez v3, :cond_11

    sget-object v3, Lplv;->c:Lplv;

    invoke-virtual {v0, v3}, Lqlv;->setState(Lplv;)V

    :cond_11
    sget-object v3, Lplv;->d:Lplv;

    if-eq v10, v6, :cond_16

    if-lez v13, :cond_13

    iget v8, v0, Lqlv;->q:F

    cmpl-float v9, v12, v8

    if-gez v9, :cond_12

    goto :goto_b

    :cond_12
    :goto_a
    move v12, v8

    goto :goto_c

    :cond_13
    :goto_b
    cmpg-float v8, v1, v2

    if-gtz v8, :cond_14

    iget v8, v0, Lqlv;->q:F

    cmpg-float v9, v12, v8

    if-gtz v9, :cond_14

    goto :goto_a

    :goto_c
    iput-boolean v7, v0, Lqlv;->s:Z

    :cond_14
    cmpl-float v8, v12, v5

    if-gez v8, :cond_15

    cmpg-float v8, v12, v2

    if-gtz v8, :cond_16

    :cond_15
    iput-boolean v7, v0, Lqlv;->s:Z

    invoke-virtual {v0, v3}, Lqlv;->setState(Lplv;)V

    :cond_16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    iput-boolean v7, v0, Lqlv;->H:Z

    invoke-virtual {v0}, Lqlv;->getNanoTime()J

    move-result-wide v16

    iput v12, v0, Lqlv;->a0:F

    iget-object v9, v0, Lqlv;->c:Landroid/view/animation/Interpolator;

    if-nez v9, :cond_17

    move v15, v12

    goto :goto_d

    :cond_17
    invoke-interface {v9, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v9

    move v15, v9

    :goto_d
    iget-object v9, v0, Lqlv;->c:Landroid/view/animation/Interpolator;

    if-eqz v9, :cond_18

    iget v10, v0, Lqlv;->m:F

    div-float v10, v1, v10

    add-float/2addr v10, v12

    invoke-interface {v9, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v9

    iput v9, v0, Lqlv;->d:F

    iget-object v10, v0, Lqlv;->c:Landroid/view/animation/Interpolator;

    invoke-interface {v10, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    sub-float/2addr v9, v10

    iput v9, v0, Lqlv;->d:F

    :cond_18
    move v9, v7

    :goto_e
    if-ge v9, v8, :cond_1a

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    iget-object v11, v0, Lqlv;->k:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lzkv;

    if-eqz v14, :cond_19

    iget-boolean v11, v0, Lqlv;->H:Z

    move/from16 v20, v2

    iget-object v2, v0, Lqlv;->b0:Lj7q;

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    invoke-virtual/range {v14 .. v19}, Lzkv;->d(FJLj7q;Landroid/view/View;)Z

    move-result v2

    or-int/2addr v2, v11

    iput-boolean v2, v0, Lqlv;->H:Z

    goto :goto_f

    :cond_19
    move/from16 v20, v2

    :goto_f
    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v20

    goto :goto_e

    :cond_1a
    move/from16 v20, v2

    if-lez v13, :cond_1b

    iget v2, v0, Lqlv;->q:F

    cmpl-float v2, v12, v2

    if-gez v2, :cond_1c

    :cond_1b
    cmpg-float v2, v1, v20

    if-gtz v2, :cond_1d

    iget v2, v0, Lqlv;->q:F

    cmpg-float v2, v12, v2

    if-gtz v2, :cond_1d

    :cond_1c
    move v2, v6

    goto :goto_10

    :cond_1d
    move v2, v7

    :goto_10
    iget-boolean v8, v0, Lqlv;->H:Z

    if-nez v8, :cond_1e

    iget-boolean v8, v0, Lqlv;->s:Z

    if-nez v8, :cond_1e

    if-eqz v2, :cond_1e

    invoke-virtual {v0, v3}, Lqlv;->setState(Lplv;)V

    :cond_1e
    iget-boolean v8, v0, Lqlv;->Q:Z

    if-eqz v8, :cond_1f

    invoke-virtual {v0}, Lqlv;->requestLayout()V

    :cond_1f
    iget-boolean v8, v0, Lqlv;->H:Z

    xor-int/2addr v2, v6

    or-int/2addr v2, v8

    iput-boolean v2, v0, Lqlv;->H:Z

    cmpg-float v2, v12, v20

    if-gtz v2, :cond_20

    iget v2, v0, Lqlv;->e:I

    if-eq v2, v4, :cond_20

    iget v4, v0, Lqlv;->f:I

    if-eq v4, v2, :cond_20

    iput v2, v0, Lqlv;->f:I

    iget-object v4, v0, Lqlv;->a:Lxlv;

    invoke-virtual {v4, v2}, Lxlv;->b(I)Llb9;

    move-result-object v2

    invoke-virtual {v2, v0}, Llb9;->a(Lqlv;)V

    invoke-virtual {v0, v3}, Lqlv;->setState(Lplv;)V

    move v7, v6

    :cond_20
    float-to-double v8, v12

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v8, v10

    if-ltz v2, :cond_21

    iget v2, v0, Lqlv;->f:I

    iget v4, v0, Lqlv;->g:I

    if-eq v2, v4, :cond_21

    iput v4, v0, Lqlv;->f:I

    iget-object v2, v0, Lqlv;->a:Lxlv;

    invoke-virtual {v2, v4}, Lxlv;->b(I)Llb9;

    move-result-object v2

    invoke-virtual {v2, v0}, Llb9;->a(Lqlv;)V

    invoke-virtual {v0, v3}, Lqlv;->setState(Lplv;)V

    move v7, v6

    :cond_21
    iget-boolean v2, v0, Lqlv;->H:Z

    if-nez v2, :cond_25

    iget-boolean v2, v0, Lqlv;->s:Z

    if-eqz v2, :cond_22

    goto :goto_11

    :cond_22
    if-lez v13, :cond_23

    cmpl-float v2, v12, v5

    if-eqz v2, :cond_24

    :cond_23
    cmpg-float v2, v1, v20

    if-gez v2, :cond_26

    cmpl-float v2, v12, v20

    if-nez v2, :cond_26

    :cond_24
    invoke-virtual {v0, v3}, Lqlv;->setState(Lplv;)V

    goto :goto_12

    :cond_25
    :goto_11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_26
    :goto_12
    iget-boolean v2, v0, Lqlv;->H:Z

    if-nez v2, :cond_29

    iget-boolean v2, v0, Lqlv;->s:Z

    if-nez v2, :cond_29

    if-lez v13, :cond_27

    cmpl-float v2, v12, v5

    if-eqz v2, :cond_28

    :cond_27
    cmpg-float v1, v1, v20

    if-gez v1, :cond_29

    cmpl-float v1, v12, v20

    if-nez v1, :cond_29

    :cond_28
    invoke-virtual {v0}, Lqlv;->r()V

    :cond_29
    :goto_13
    iget v1, v0, Lqlv;->o:F

    cmpl-float v2, v1, v5

    if-ltz v2, :cond_2b

    iget v1, v0, Lqlv;->f:I

    iget v2, v0, Lqlv;->g:I

    if-eq v1, v2, :cond_2a

    goto :goto_14

    :cond_2a
    move v6, v7

    :goto_14
    iput v2, v0, Lqlv;->f:I

    :goto_15
    move v7, v6

    goto :goto_17

    :cond_2b
    cmpg-float v1, v1, v20

    if-gtz v1, :cond_2d

    iget v1, v0, Lqlv;->f:I

    iget v2, v0, Lqlv;->e:I

    if-eq v1, v2, :cond_2c

    goto :goto_16

    :cond_2c
    move v6, v7

    :goto_16
    iput v2, v0, Lqlv;->f:I

    goto :goto_15

    :cond_2d
    :goto_17
    iget-boolean v1, v0, Lqlv;->j0:Z

    or-int/2addr v1, v7

    iput-boolean v1, v0, Lqlv;->j0:Z

    if-eqz v7, :cond_2e

    iget-boolean v1, v0, Lqlv;->c0:Z

    if-nez v1, :cond_2e

    invoke-virtual {v0}, Lqlv;->requestLayout()V

    :cond_2e
    iget v1, v0, Lqlv;->o:F

    iput v1, v0, Lqlv;->n:F

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lqlv;->t:Lolv;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqlv;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget v0, p0, Lqlv;->P:F

    iget v1, p0, Lqlv;->n:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    iget v0, p0, Lqlv;->O:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lqlv;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lolv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iput v1, p0, Lqlv;->O:I

    iget v0, p0, Lqlv;->n:F

    iput v0, p0, Lqlv;->P:F

    iget-object v0, p0, Lqlv;->t:Lolv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object p0, p0, Lqlv;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lolv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lqlv;->n0:Ljava/util/ArrayList;

    iget-object v1, p0, Lqlv;->t:Lolv;

    if-nez v1, :cond_0

    iget-object v1, p0, Lqlv;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget v1, p0, Lqlv;->O:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    iget v1, p0, Lqlv;->f:I

    iput v1, p0, Lqlv;->O:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ldm3;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget v3, p0, Lqlv;->f:I

    if-eq v1, v3, :cond_2

    if-eq v3, v2, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lqlv;->s()V

    iget-object v0, p0, Lqlv;->e0:Lrvd0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lrvd0;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqlv;->e0:Lrvd0;

    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    :cond_0
    iget-object v0, p0, Lqlv;->a:Lxlv;

    if-eqz v0, :cond_2

    iget v1, p0, Lqlv;->f:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {v0, v1}, Lxlv;->b(I)Llb9;

    move-result-object v0

    iget-object v1, p0, Lqlv;->a:Lxlv;

    invoke-virtual {v1, p0}, Lxlv;->m(Lqlv;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Llb9;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget v0, p0, Lqlv;->f:I

    iput v0, p0, Lqlv;->e:I

    :cond_2
    invoke-virtual {p0}, Lqlv;->r()V

    iget-object v0, p0, Lqlv;->d0:Lpd8;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lqlv;->g0:Z

    if-eqz v1, :cond_3

    new-instance v0, Lilv;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lilv;-><init>(ILqlv;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-virtual {v0}, Lpd8;->a()V

    return-void

    :cond_4
    iget-object v0, p0, Lqlv;->a:Lxlv;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lxlv;->c:Lwlv;

    if-eqz v0, :cond_5

    iget v0, v0, Lwlv;->n:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lqlv;->y()V

    sget-object v0, Lplv;->b:Lplv;

    invoke-virtual {p0, v0}, Lqlv;->setState(Lplv;)V

    sget-object v0, Lplv;->c:Lplv;

    invoke-virtual {p0, v0}, Lqlv;->setState(Lplv;)V

    :cond_5
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lqlv;->k0:Landroid/graphics/RectF;

    iget-object v2, v0, Lqlv;->a:Lxlv;

    if-eqz v2, :cond_0

    iget-boolean v4, v0, Lqlv;->j:Z

    if-nez v4, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1
    iget-object v6, v2, Lxlv;->q:Ly000;

    const/4 v2, -0x1

    if-eqz v6, :cond_11

    iget-object v4, v6, Ly000;->b:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lqlv;

    iget-object v4, v6, Ly000;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v7}, Lqlv;->getCurrentState()I

    move-result v8

    if-ne v8, v2, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v5, v6, Ly000;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    if-nez v5, :cond_5

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iput-object v5, v6, Ly000;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lize0;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_3

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v9, v12}, Lize0;->c(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    iget-object v13, v6, Ly000;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/HashSet;

    invoke-virtual {v13, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v14

    iget-object v5, v6, Ly000;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    const/4 v15, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v6, Ly000;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhze0;

    const/16 v16, 0x0

    iget-object v3, v10, Lhze0;->l:Landroid/graphics/Rect;

    if-eq v14, v9, :cond_7

    if-eq v14, v15, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v10, Lhze0;->c:Lzkv;

    iget-object v2, v2, Lzkv;->b:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v2, v11

    float-to-int v15, v12

    invoke-virtual {v3, v2, v15}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean v2, v10, Lhze0;->h:Z

    if-nez v2, :cond_8

    invoke-virtual {v10}, Lhze0;->b()V

    goto :goto_2

    :cond_7
    iget-boolean v2, v10, Lhze0;->h:Z

    if-nez v2, :cond_8

    invoke-virtual {v10}, Lhze0;->b()V

    :cond_8
    :goto_2
    const/4 v2, -0x1

    const/4 v15, 0x2

    goto :goto_1

    :cond_9
    const/16 v16, 0x0

    if-eqz v14, :cond_a

    if-eq v14, v9, :cond_a

    goto/16 :goto_9

    :cond_a
    iget-object v2, v7, Lqlv;->a:Lxlv;

    if-nez v2, :cond_b

    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v2, v8}, Lxlv;->b(I)Llb9;

    move-result-object v2

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lize0;

    iget v4, v5, Lize0;->b:I

    if-ne v4, v9, :cond_c

    if-nez v14, :cond_10

    const/4 v15, 0x2

    goto :goto_5

    :cond_c
    const/4 v15, 0x2

    if-ne v4, v15, :cond_d

    if-ne v14, v9, :cond_10

    goto :goto_5

    :cond_d
    const/4 v10, 0x3

    if-ne v4, v10, :cond_10

    if-nez v14, :cond_10

    :goto_5
    iget-object v4, v6, Ly000;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v5, v10}, Lize0;->c(Landroid/view/View;)Z

    move-result v17

    if-nez v17, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v10, v13}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v9, v11

    float-to-int v15, v12

    invoke-virtual {v13, v9, v15}, Landroid/graphics/Rect;->contains(II)Z

    move-result v9

    if-eqz v9, :cond_f

    filled-new-array {v10}, [Landroid/view/View;

    move-result-object v10

    move-object v9, v2

    const/16 v17, 0x1

    invoke-virtual/range {v5 .. v10}, Lize0;->a(Ly000;Lqlv;ILlb9;[Landroid/view/View;)V

    goto :goto_7

    :cond_f
    move-object v9, v2

    const/16 v17, 0x1

    :goto_7
    move-object v2, v9

    move/from16 v9, v17

    const/4 v15, 0x2

    goto :goto_6

    :cond_10
    move/from16 v17, v9

    move-object v9, v2

    move-object v2, v9

    move/from16 v9, v17

    goto :goto_4

    :cond_11
    :goto_8
    const/16 v16, 0x0

    :cond_12
    :goto_9
    iget-object v2, v0, Lqlv;->a:Lxlv;

    iget-object v2, v2, Lxlv;->c:Lwlv;

    if-eqz v2, :cond_16

    iget-boolean v3, v2, Lwlv;->o:Z

    if-nez v3, :cond_16

    iget-object v2, v2, Lwlv;->l:Lrdc0;

    if-eqz v2, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_13

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v2, v0, v3}, Lrdc0;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_a

    :cond_13
    iget v2, v2, Lrdc0;->e:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_16

    iget-object v3, v0, Lqlv;->l0:Landroid/view/View;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    if-eq v3, v2, :cond_15

    :cond_14
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lqlv;->l0:Landroid/view/View;

    :cond_15
    iget-object v2, v0, Lqlv;->l0:Landroid/view/View;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lqlv;->l0:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Lqlv;->l0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Lqlv;->l0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lqlv;->l0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Lqlv;->l0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lqlv;->l0:Landroid/view/View;

    move-object/from16 v4, p1

    invoke-virtual {v0, v1, v2, v3, v4}, Lqlv;->q(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual/range {p0 .. p1}, Lqlv;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_16
    :goto_a
    return v16
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqlv;->c0:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lqlv;->a:Lxlv;

    if-nez v2, :cond_0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lqlv;->c0:Z

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    :try_start_1
    iget p1, p0, Lqlv;->A:I

    if-ne p1, p4, :cond_1

    iget p1, p0, Lqlv;->B:I

    if-eq p1, p5, :cond_2

    :cond_1
    invoke-virtual {p0}, Lqlv;->t()V

    invoke-virtual {p0, v0}, Lqlv;->m(Z)V

    :cond_2
    iput p4, p0, Lqlv;->A:I

    iput p5, p0, Lqlv;->B:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v1, p0, Lqlv;->c0:Z

    return-void

    :goto_0
    iput-boolean v1, p0, Lqlv;->c0:Z

    throw p1
.end method

.method public final onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lqlv;->i0:Lmlv;

    iget-object v4, v0, Lqlv;->a:Lxlv;

    if-nez v4, :cond_0

    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void

    :cond_0
    iget v4, v0, Lqlv;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v1, :cond_2

    iget v4, v0, Lqlv;->i:I

    if-eq v4, v2, :cond_1

    goto :goto_0

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v6

    :goto_1
    iget-boolean v7, v0, Lqlv;->j0:Z

    if-eqz v7, :cond_3

    iput-boolean v5, v0, Lqlv;->j0:Z

    invoke-virtual {v0}, Lqlv;->r()V

    invoke-virtual {v0}, Lqlv;->s()V

    move v4, v6

    :cond_3
    iget-boolean v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    if-eqz v7, :cond_4

    move v4, v6

    :cond_4
    iput v1, v0, Lqlv;->h:I

    iput v2, v0, Lqlv;->i:I

    iget-object v7, v0, Lqlv;->a:Lxlv;

    invoke-virtual {v7}, Lxlv;->g()I

    move-result v7

    iget-object v8, v0, Lqlv;->a:Lxlv;

    iget-object v8, v8, Lxlv;->c:Lwlv;

    const/4 v9, -0x1

    if-nez v8, :cond_5

    move v8, v9

    goto :goto_2

    :cond_5
    iget v8, v8, Lwlv;->c:I

    :goto_2
    if-nez v4, :cond_6

    iget v10, v3, Lmlv;->e:I

    if-ne v7, v10, :cond_6

    iget v10, v3, Lmlv;->f:I

    if-eq v8, v10, :cond_7

    :cond_6
    iget v10, v0, Lqlv;->e:I

    if-eq v10, v9, :cond_7

    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget-object v1, v0, Lqlv;->a:Lxlv;

    invoke-virtual {v1, v7}, Lxlv;->b(I)Llb9;

    move-result-object v1

    iget-object v2, v0, Lqlv;->a:Lxlv;

    invoke-virtual {v2, v8}, Lxlv;->b(I)Llb9;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lmlv;->e(Llb9;Llb9;)V

    invoke-virtual {v3}, Lmlv;->f()V

    iput v7, v3, Lmlv;->e:I

    iput v8, v3, Lmlv;->f:I

    move v1, v5

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    :cond_8
    move v1, v6

    :goto_3
    iget-boolean v2, v0, Lqlv;->Q:Z

    if-nez v2, :cond_9

    if-eqz v1, :cond_e

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    invoke-virtual {v1}, Lqb9;->r()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    invoke-virtual {v3}, Lqb9;->l()I

    move-result v3

    add-int/2addr v3, v2

    iget v2, v0, Lqlv;->V:I

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_a

    if-nez v2, :cond_b

    :cond_a
    iget v1, v0, Lqlv;->R:I

    int-to-float v2, v1

    iget v7, v0, Lqlv;->a0:F

    iget v8, v0, Lqlv;->T:I

    sub-int/2addr v8, v1

    int-to-float v1, v8

    mul-float/2addr v7, v1

    add-float/2addr v7, v2

    float-to-int v1, v7

    invoke-virtual {v0}, Lqlv;->requestLayout()V

    :cond_b
    iget v2, v0, Lqlv;->W:I

    if-eq v2, v4, :cond_c

    if-nez v2, :cond_d

    :cond_c
    iget v2, v0, Lqlv;->S:I

    int-to-float v3, v2

    iget v4, v0, Lqlv;->a0:F

    iget v7, v0, Lqlv;->U:I

    sub-int/2addr v7, v2

    int-to-float v2, v7

    mul-float/2addr v4, v2

    add-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {v0}, Lqlv;->requestLayout()V

    :cond_d
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_e
    iget v1, v0, Lqlv;->q:F

    iget v2, v0, Lqlv;->o:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v0}, Lqlv;->getNanoTime()J

    move-result-wide v2

    iget-object v4, v0, Lqlv;->b:Lhlv;

    instance-of v7, v4, Les80;

    const v8, 0x3089705f    # 1.0E-9f

    const/4 v9, 0x0

    if-nez v7, :cond_f

    iget-wide v10, v0, Lqlv;->p:J

    sub-long v10, v2, v10

    long-to-float v7, v10

    mul-float/2addr v7, v1

    mul-float/2addr v7, v8

    iget v10, v0, Lqlv;->m:F

    div-float/2addr v7, v10

    goto :goto_4

    :cond_f
    move v7, v9

    :goto_4
    iget v10, v0, Lqlv;->o:F

    add-float/2addr v10, v7

    iget-boolean v7, v0, Lqlv;->r:Z

    if-eqz v7, :cond_10

    iget v10, v0, Lqlv;->q:F

    :cond_10
    cmpl-float v7, v1, v9

    if-lez v7, :cond_12

    iget v11, v0, Lqlv;->q:F

    cmpl-float v12, v10, v11

    if-gez v12, :cond_11

    goto :goto_6

    :cond_11
    :goto_5
    move v10, v11

    goto :goto_7

    :cond_12
    :goto_6
    cmpg-float v11, v1, v9

    if-gtz v11, :cond_13

    iget v11, v0, Lqlv;->q:F

    cmpg-float v12, v10, v11

    if-gtz v12, :cond_13

    goto :goto_5

    :cond_13
    move v6, v5

    :goto_7
    if-eqz v4, :cond_15

    if-nez v6, :cond_15

    iget-boolean v6, v0, Lqlv;->w:Z

    if-eqz v6, :cond_14

    iget-wide v10, v0, Lqlv;->l:J

    sub-long/2addr v2, v10

    long-to-float v2, v2

    mul-float/2addr v2, v8

    invoke-interface {v4, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    goto :goto_8

    :cond_14
    invoke-interface {v4, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    :cond_15
    :goto_8
    if-lez v7, :cond_17

    iget v2, v0, Lqlv;->q:F

    cmpl-float v3, v10, v2

    if-gez v3, :cond_16

    goto :goto_9

    :cond_16
    move v10, v2

    goto :goto_a

    :cond_17
    :goto_9
    cmpg-float v1, v1, v9

    if-gtz v1, :cond_18

    iget v1, v0, Lqlv;->q:F

    cmpg-float v2, v10, v1

    if-gtz v2, :cond_18

    move v10, v1

    :cond_18
    :goto_a
    iput v10, v0, Lqlv;->a0:F

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v0}, Lqlv;->getNanoTime()J

    move-result-wide v13

    iget-object v2, v0, Lqlv;->c:Landroid/view/animation/Interpolator;

    if-nez v2, :cond_19

    :goto_b
    move v12, v10

    goto :goto_c

    :cond_19
    invoke-interface {v2, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    goto :goto_b

    :goto_c
    if-ge v5, v1, :cond_1b

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Lqlv;->k:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lzkv;

    if-eqz v11, :cond_1a

    iget-object v15, v0, Lqlv;->b0:Lj7q;

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lzkv;->d(FJLj7q;Landroid/view/View;)Z

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1b
    iget-boolean v1, v0, Lqlv;->Q:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lqlv;->requestLayout()V

    :cond_1c
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Lqlv;->a:Lxlv;

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v5, v4, Lxlv;->c:Lwlv;

    if-eqz v5, :cond_15

    iget-boolean v6, v5, Lwlv;->o:Z

    if-eqz v6, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v7, -0x1

    if-nez v6, :cond_2

    iget-object v6, v5, Lwlv;->l:Lrdc0;

    if-eqz v6, :cond_2

    iget v6, v6, Lrdc0;->e:I

    if-eq v6, v7, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v8

    if-eq v8, v6, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v6, v4, Lxlv;->c:Lwlv;

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    iget-object v6, v6, Lwlv;->l:Lrdc0;

    if-eqz v6, :cond_3

    iget-boolean v6, v6, Lrdc0;->u:Z

    goto :goto_0

    :cond_3
    move v6, v8

    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-eqz v6, :cond_6

    iget-object v6, v5, Lwlv;->l:Lrdc0;

    if-eqz v6, :cond_4

    iget v6, v6, Lrdc0;->w:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_4

    move v7, v3

    :cond_4
    iget v6, v0, Lqlv;->n:F

    cmpl-float v11, v6, v9

    if-eqz v11, :cond_5

    cmpl-float v6, v6, v10

    if-nez v6, :cond_6

    :cond_5
    invoke-virtual {v1, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object v5, v5, Lwlv;->l:Lrdc0;

    const/4 v6, 0x1

    if-eqz v5, :cond_d

    iget v5, v5, Lrdc0;->w:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_d

    int-to-float v5, v2

    int-to-float v7, v3

    iget-object v11, v4, Lxlv;->c:Lwlv;

    if-eqz v11, :cond_a

    iget-object v11, v11, Lwlv;->l:Lrdc0;

    if-eqz v11, :cond_a

    iget-object v12, v11, Lrdc0;->n:[F

    iget-object v13, v11, Lrdc0;->r:Lqlv;

    invoke-virtual {v13}, Lqlv;->getProgress()F

    move-result v14

    move-object/from16 v17, v12

    iget-object v12, v11, Lrdc0;->r:Lqlv;

    iget v13, v11, Lrdc0;->d:I

    iget v15, v11, Lrdc0;->h:F

    move/from16 p5, v10

    iget v10, v11, Lrdc0;->g:F

    move/from16 v16, v10

    invoke-virtual/range {v12 .. v17}, Lqlv;->p(IFFF[F)V

    iget v10, v11, Lrdc0;->k:F

    cmpl-float v12, v10, p5

    const v13, 0x33d6bf95    # 1.0E-7f

    if-eqz v12, :cond_8

    aget v7, v17, v8

    cmpl-float v7, v7, p5

    if-nez v7, :cond_7

    aput v13, v17, v8

    :cond_7
    mul-float/2addr v5, v10

    aget v7, v17, v8

    div-float/2addr v5, v7

    goto :goto_1

    :cond_8
    aget v5, v17, v6

    cmpl-float v5, v5, p5

    if-nez v5, :cond_9

    aput v13, v17, v6

    :cond_9
    iget v5, v11, Lrdc0;->l:F

    mul-float/2addr v7, v5

    aget v5, v17, v6

    div-float v5, v7, v5

    goto :goto_1

    :cond_a
    move/from16 p5, v10

    move/from16 v5, p5

    :goto_1
    iget v7, v0, Lqlv;->o:F

    cmpg-float v10, v7, p5

    if-gtz v10, :cond_b

    cmpg-float v10, v5, p5

    if-ltz v10, :cond_c

    :cond_b
    cmpl-float v7, v7, v9

    if-ltz v7, :cond_e

    cmpl-float v5, v5, p5

    if-lez v5, :cond_e

    :cond_c
    invoke-virtual {v1, v8}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    new-instance v0, Ljlv;

    invoke-direct {v0, v1, v8}, Ljlv;-><init>(Landroid/view/View;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_d
    move/from16 p5, v10

    :cond_e
    iget v1, v0, Lqlv;->n:F

    invoke-virtual {v0}, Lqlv;->getNanoTime()J

    move-result-wide v10

    int-to-float v5, v2

    iput v5, v0, Lqlv;->D:F

    int-to-float v7, v3

    iput v7, v0, Lqlv;->E:F

    iget-wide v12, v0, Lqlv;->F:J

    sub-long v12, v10, v12

    long-to-double v12, v12

    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v12, v14

    double-to-float v12, v12

    iput v12, v0, Lqlv;->G:F

    iput-wide v10, v0, Lqlv;->F:J

    iget-object v4, v4, Lxlv;->c:Lwlv;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lwlv;->l:Lrdc0;

    if-eqz v4, :cond_12

    iget-object v15, v4, Lrdc0;->n:[F

    iget-object v10, v4, Lrdc0;->r:Lqlv;

    invoke-virtual {v10}, Lqlv;->getProgress()F

    move-result v12

    iget-boolean v11, v4, Lrdc0;->m:Z

    if-nez v11, :cond_f

    iput-boolean v6, v4, Lrdc0;->m:Z

    invoke-virtual {v10, v12}, Lqlv;->setProgress(F)V

    :cond_f
    move-object v11, v10

    iget-object v10, v4, Lrdc0;->r:Lqlv;

    move-object v13, v11

    iget v11, v4, Lrdc0;->d:I

    move-object v14, v13

    iget v13, v4, Lrdc0;->h:F

    move-object/from16 v16, v14

    iget v14, v4, Lrdc0;->g:F

    move-object/from16 p1, v16

    invoke-virtual/range {v10 .. v15}, Lqlv;->p(IFFF[F)V

    iget v10, v4, Lrdc0;->k:F

    aget v11, v15, v8

    mul-float/2addr v10, v11

    iget v11, v4, Lrdc0;->l:F

    aget v13, v15, v6

    mul-float/2addr v11, v13

    add-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v10, v10

    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v10, v10, v13

    if-gez v10, :cond_10

    const v10, 0x3c23d70a    # 0.01f

    aput v10, v15, v8

    aput v10, v15, v6

    :cond_10
    iget v10, v4, Lrdc0;->k:F

    cmpl-float v11, v10, p5

    if-eqz v11, :cond_11

    mul-float/2addr v5, v10

    aget v4, v15, v8

    div-float/2addr v5, v4

    goto :goto_2

    :cond_11
    iget v4, v4, Lrdc0;->l:F

    mul-float/2addr v7, v4

    aget v4, v15, v6

    div-float v5, v7, v4

    :goto_2
    add-float/2addr v12, v5

    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    move/from16 v5, p5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lqlv;->getProgress()F

    move-result v5

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_12

    move-object/from16 v11, p1

    invoke-virtual {v11, v4}, Lqlv;->setProgress(F)V

    :cond_12
    iget v4, v0, Lqlv;->n:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_13

    aput v2, p4, v8

    aput v3, p4, v6

    :cond_13
    invoke-virtual {v0, v8}, Lqlv;->m(Z)V

    aget v1, p4, v8

    if-nez v1, :cond_14

    aget v1, p4, v6

    if-eqz v1, :cond_15

    :cond_14
    iput-boolean v6, v0, Lqlv;->C:Z

    :cond_15
    :goto_3
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    .line 23
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0

    iget-boolean p1, p0, Lqlv;->C:Z

    const/4 p6, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    aget p1, p7, p6

    add-int/2addr p1, p4

    aput p1, p7, p6

    const/4 p1, 0x1

    aget p2, p7, p1

    add-int/2addr p2, p5

    aput p2, p7, p1

    :cond_1
    iput-boolean p6, p0, Lqlv;->C:Z

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0}, Lqlv;->getNanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lqlv;->F:J

    const/4 p1, 0x0

    iput p1, p0, Lqlv;->G:F

    iput p1, p0, Lqlv;->D:F

    iput p1, p0, Lqlv;->E:F

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    iget-object p1, p0, Lqlv;->a:Lxlv;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result p0

    iput-boolean p0, p1, Lxlv;->p:Z

    iget-object p1, p1, Lxlv;->c:Lwlv;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lwlv;->l:Lrdc0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lrdc0;->c(Z)V

    :cond_0
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    iget-object p0, p0, Lqlv;->a:Lxlv;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxlv;->c:Lwlv;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lwlv;->l:Lrdc0;

    if-eqz p0, :cond_1

    iget p0, p0, Lrdc0;->w:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 9

    iget-object p1, p0, Lqlv;->a:Lxlv;

    if-eqz p1, :cond_4

    iget p2, p0, Lqlv;->G:F

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Lqlv;->D:F

    div-float/2addr v1, p2

    iget p0, p0, Lqlv;->E:F

    div-float/2addr p0, p2

    iget-object p1, p1, Lxlv;->c:Lwlv;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lwlv;->l:Lrdc0;

    if-eqz p1, :cond_4

    iget-object v7, p1, Lrdc0;->n:[F

    const/4 p2, 0x0

    iput-boolean p2, p1, Lrdc0;->m:Z

    iget-object v8, p1, Lrdc0;->r:Lqlv;

    invoke-virtual {v8}, Lqlv;->getProgress()F

    move-result v4

    iget-object v2, p1, Lrdc0;->r:Lqlv;

    iget v3, p1, Lrdc0;->d:I

    iget v5, p1, Lrdc0;->h:F

    iget v6, p1, Lrdc0;->g:F

    invoke-virtual/range {v2 .. v7}, Lqlv;->p(IFFF[F)V

    iget v2, p1, Lrdc0;->k:F

    aget p2, v7, p2

    iget v3, p1, Lrdc0;->l:F

    const/4 v5, 0x1

    aget v5, v7, v5

    cmpl-float v6, v2, v0

    if-eqz v6, :cond_1

    mul-float/2addr v1, v2

    div-float/2addr v1, p2

    goto :goto_0

    :cond_1
    mul-float/2addr p0, v3

    div-float v1, p0, v5

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    const/high16 p0, 0x40400000    # 3.0f

    div-float p0, v1, p0

    add-float/2addr v4, p0

    :cond_2
    cmpl-float p0, v4, v0

    if-eqz p0, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p2, v4, p0

    if-eqz p2, :cond_4

    iget p1, p1, Lrdc0;->c:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    float-to-double v2, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, v2, v4

    if-gez p2, :cond_3

    goto :goto_1

    :cond_3
    move v0, p0

    :goto_1
    invoke-virtual {v8, p1, v0, v1}, Lqlv;->x(IFF)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lqlv;->a:Lxlv;

    if-eqz v2, :cond_63

    iget-boolean v3, v0, Lqlv;->j:Z

    if-eqz v3, :cond_63

    invoke-virtual {v2}, Lxlv;->o()Z

    move-result v2

    if-eqz v2, :cond_63

    iget-object v2, v0, Lqlv;->a:Lxlv;

    iget-object v3, v2, Lxlv;->c:Lwlv;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lwlv;->o:Z

    if-eqz v3, :cond_0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lqlv;->getCurrentState()I

    move-result v3

    iget-object v4, v2, Lxlv;->a:Lqlv;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iget-object v6, v2, Lxlv;->o:Lnlv;

    if-nez v6, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v6

    sget-object v7, Lnlv;->c:Lnlv;

    iput-object v6, v7, Lnlv;->b:Ljava/lang/Object;

    iput-object v7, v2, Lxlv;->o:Lnlv;

    move-object v6, v7

    :cond_1
    iget-object v6, v6, Lnlv;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/VelocityTracker;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    const/4 v8, 0x2

    const/4 v10, -0x1

    if-eq v3, v10, :cond_19

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v12

    if-eqz v12, :cond_16

    if-eq v12, v8, :cond_3

    goto/16 :goto_b

    :cond_3
    iget-boolean v12, v2, Lxlv;->m:Z

    if-eqz v12, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    iget v13, v2, Lxlv;->s:F

    sub-float/2addr v12, v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    iget v14, v2, Lxlv;->r:F

    sub-float/2addr v13, v14

    float-to-double v14, v13

    const-wide/16 v16, 0x0

    cmpl-double v14, v14, v16

    if-nez v14, :cond_5

    float-to-double v14, v12

    cmpl-double v14, v14, v16

    if-eqz v14, :cond_61

    :cond_5
    iget-object v14, v2, Lxlv;->l:Landroid/view/MotionEvent;

    if-nez v14, :cond_6

    goto/16 :goto_2e

    :cond_6
    if-eq v3, v10, :cond_14

    iget-object v15, v2, Lxlv;->b:Lof80;

    if-eqz v15, :cond_7

    invoke-virtual {v15, v3}, Lof80;->a(I)I

    move-result v15

    if-eq v15, v10, :cond_7

    goto :goto_0

    :cond_7
    move v15, v3

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v2, Lxlv;->d:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Lwlv;

    iget v7, v8, Lwlv;->d:I

    if-eq v7, v15, :cond_8

    iget v7, v8, Lwlv;->c:I

    if-ne v7, v15, :cond_9

    :cond_8
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v8, 0x2

    goto :goto_1

    :cond_a
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwlv;

    iget-boolean v9, v15, Lwlv;->o:Z

    if-eqz v9, :cond_b

    move-object/from16 v20, v6

    goto :goto_3

    :cond_b
    iget-object v9, v15, Lwlv;->l:Lrdc0;

    if-eqz v9, :cond_11

    iget-boolean v11, v2, Lxlv;->p:Z

    invoke-virtual {v9, v11}, Lrdc0;->c(Z)V

    iget-object v9, v15, Lwlv;->l:Lrdc0;

    invoke-virtual {v9, v4, v7}, Lrdc0;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    move-object/from16 v20, v6

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v9, v11, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_3

    :cond_c
    move-object/from16 v20, v6

    :cond_d
    iget-object v6, v15, Lwlv;->l:Lrdc0;

    invoke-virtual {v6, v4, v7}, Lrdc0;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    invoke-virtual {v6, v9, v11}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    if-nez v6, :cond_e

    :goto_3
    move-object/from16 v6, v20

    goto :goto_2

    :cond_e
    iget-object v6, v15, Lwlv;->l:Lrdc0;

    iget v9, v6, Lrdc0;->k:F

    mul-float/2addr v9, v13

    iget v11, v6, Lrdc0;->l:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v9

    iget-boolean v6, v6, Lrdc0;->j:Z

    if-eqz v6, :cond_f

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget-object v9, v15, Lwlv;->l:Lrdc0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x3f000000    # 0.5f

    sub-float/2addr v6, v9

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    move/from16 v21, v9

    iget-object v9, v15, Lwlv;->l:Lrdc0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float v11, v11, v21

    add-float v9, v13, v6

    move-object/from16 v21, v7

    add-float v7, v12, v11

    move/from16 v22, v8

    float-to-double v7, v7

    move-object/from16 v23, v10

    float-to-double v9, v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    float-to-double v9, v6

    move-wide/from16 v24, v7

    float-to-double v6, v11

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    sub-double v7, v24, v6

    double-to-float v6, v7

    const/high16 v7, 0x41200000    # 10.0f

    mul-float v11, v6, v7

    goto :goto_4

    :cond_f
    move-object/from16 v21, v7

    move/from16 v22, v8

    move-object/from16 v23, v10

    :goto_4
    iget v6, v15, Lwlv;->c:I

    if-ne v6, v3, :cond_10

    const/high16 v6, -0x40800000    # -1.0f

    :goto_5
    mul-float/2addr v11, v6

    goto :goto_6

    :cond_10
    const v6, 0x3f8ccccd    # 1.1f

    goto :goto_5

    :goto_6
    cmpl-float v6, v11, v22

    if-lez v6, :cond_12

    move v8, v11

    move-object v10, v15

    goto :goto_7

    :cond_11
    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v22, v8

    move-object/from16 v23, v10

    :cond_12
    move/from16 v8, v22

    move-object/from16 v10, v23

    :goto_7
    move-object/from16 v6, v20

    move-object/from16 v7, v21

    goto/16 :goto_2

    :cond_13
    move-object/from16 v23, v10

    goto :goto_8

    :cond_14
    iget-object v10, v2, Lxlv;->c:Lwlv;

    :goto_8
    if-eqz v10, :cond_19

    invoke-virtual {v0, v10}, Lqlv;->setTransition(Lwlv;)V

    iget-object v3, v2, Lxlv;->c:Lwlv;

    iget-object v3, v3, Lwlv;->l:Lrdc0;

    invoke-virtual {v3, v4, v5}, Lrdc0;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v4, v2, Lxlv;->l:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, v2, Lxlv;->l:Landroid/view/MotionEvent;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-nez v3, :cond_15

    const/4 v3, 0x1

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    :goto_9
    iput-boolean v3, v2, Lxlv;->n:Z

    iget-object v3, v2, Lxlv;->c:Lwlv;

    iget-object v3, v3, Lwlv;->l:Lrdc0;

    iget v4, v2, Lxlv;->r:F

    iget v5, v2, Lxlv;->s:F

    iput v4, v3, Lrdc0;->p:F

    iput v5, v3, Lrdc0;->q:F

    const/4 v6, 0x0

    iput-boolean v6, v3, Lrdc0;->m:Z

    goto :goto_b

    :cond_16
    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, v2, Lxlv;->r:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, v2, Lxlv;->s:F

    iput-object v1, v2, Lxlv;->l:Landroid/view/MotionEvent;

    iput-boolean v6, v2, Lxlv;->m:Z

    iget-object v1, v2, Lxlv;->c:Lwlv;

    iget-object v1, v1, Lwlv;->l:Lrdc0;

    if-eqz v1, :cond_61

    invoke-virtual {v1, v4, v5}, Lrdc0;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v3, v2, Lxlv;->l:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v6, v2, Lxlv;->l:Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v1, v3, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_17

    const/4 v1, 0x0

    iput-object v1, v2, Lxlv;->l:Landroid/view/MotionEvent;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lxlv;->m:Z

    goto/16 :goto_2e

    :cond_17
    iget-object v1, v2, Lxlv;->c:Lwlv;

    iget-object v1, v1, Lwlv;->l:Lrdc0;

    invoke-virtual {v1, v4, v5}, Lrdc0;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v3, v2, Lxlv;->l:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v4, v2, Lxlv;->l:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v1, 0x1

    iput-boolean v1, v2, Lxlv;->n:Z

    goto :goto_a

    :cond_18
    const/4 v6, 0x0

    iput-boolean v6, v2, Lxlv;->n:Z

    :goto_a
    iget-object v1, v2, Lxlv;->c:Lwlv;

    iget-object v1, v1, Lwlv;->l:Lrdc0;

    iget v3, v2, Lxlv;->r:F

    iget v2, v2, Lxlv;->s:F

    iput v3, v1, Lrdc0;->p:F

    iput v2, v1, Lrdc0;->q:F

    goto/16 :goto_2e

    :cond_19
    :goto_b
    iget-boolean v3, v2, Lxlv;->m:Z

    if-eqz v3, :cond_1a

    goto/16 :goto_2e

    :cond_1a
    iget-object v3, v2, Lxlv;->c:Lwlv;

    if-eqz v3, :cond_5f

    iget-object v3, v3, Lwlv;->l:Lrdc0;

    if-eqz v3, :cond_5f

    iget-object v9, v3, Lrdc0;->n:[F

    iget-boolean v4, v2, Lxlv;->n:Z

    if-nez v4, :cond_5f

    iget-object v10, v2, Lxlv;->o:Lnlv;

    iget-object v11, v3, Lrdc0;->r:Lqlv;

    iget-boolean v4, v3, Lrdc0;->j:Z

    const/4 v14, 0x3

    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    const/4 v6, 0x6

    sget-object v8, Lplv;->d:Lplv;

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    if-eqz v4, :cond_3d

    iget-object v4, v3, Lrdc0;->o:[I

    iget-object v13, v10, Lnlv;->b:Ljava/lang/Object;

    check-cast v13, Landroid/view/VelocityTracker;

    if-eqz v13, :cond_1b

    invoke-virtual {v13, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v13

    if-eqz v13, :cond_3c

    const/high16 v24, 0x43b40000    # 360.0f

    const/high16 v25, 0x40000000    # 2.0f

    const/4 v5, 0x1

    if-eq v13, v5, :cond_2c

    const/4 v5, 0x2

    if-eq v13, v5, :cond_1c

    goto/16 :goto_2c

    :cond_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v25

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, v25

    iget v8, v3, Lrdc0;->i:I

    const/4 v13, -0x1

    if-eq v8, v13, :cond_1d

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v19, 0x0

    aget v6, v4, v19

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v13

    add-int/2addr v13, v8

    int-to-float v8, v13

    div-float v8, v8, v25

    add-float/2addr v6, v8

    const/16 v18, 0x1

    aget v4, v4, v18

    int-to-float v4, v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    add-int/2addr v5, v8

    int-to-float v5, v5

    div-float v5, v5, v25

    add-float/2addr v4, v5

    move v5, v6

    move v6, v4

    goto :goto_c

    :cond_1d
    iget v8, v3, Lrdc0;->d:I

    const/4 v13, -0x1

    if-eq v8, v13, :cond_1f

    iget-object v13, v11, Lqlv;->k:Ljava/util/HashMap;

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzkv;

    iget-object v8, v8, Lzkv;->f:Lrlv;

    iget v8, v8, Lrlv;->k:I

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_1e

    const-string v4, "TouchResponse"

    const-string v8, "could not find view to animate to"

    invoke-static {v4, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_1e
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v19, 0x0

    aget v5, v4, v19

    int-to-float v5, v5

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v13

    add-int/2addr v13, v6

    int-to-float v6, v13

    div-float v6, v6, v25

    add-float/2addr v5, v6

    const/16 v18, 0x1

    aget v4, v4, v18

    int-to-float v4, v4

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v8

    add-int/2addr v8, v6

    int-to-float v6, v8

    div-float v6, v6, v25

    add-float/2addr v6, v4

    :cond_1f
    :goto_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    sub-float v13, v4, v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    sub-float v14, v4, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    sub-float/2addr v4, v6

    float-to-double v7, v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    sub-float/2addr v4, v5

    move v15, v13

    float-to-double v12, v4

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    iget v4, v3, Lrdc0;->q:F

    sub-float/2addr v4, v6

    float-to-double v6, v4

    iget v4, v3, Lrdc0;->p:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    sub-double v4, v12, v4

    const-wide v6, 0x4066800000000000L    # 180.0

    mul-double/2addr v4, v6

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v4, v6

    double-to-float v4, v4

    const/high16 v5, 0x43a50000    # 330.0f

    cmpl-float v5, v4, v5

    if-lez v5, :cond_21

    sub-float v4, v4, v24

    :cond_20
    :goto_d
    move/from16 v22, v4

    goto :goto_e

    :cond_21
    const/high16 v5, -0x3c5b0000    # -330.0f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_20

    add-float v4, v4, v24

    goto :goto_d

    :goto_e
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v4, v4, v20

    if-gtz v4, :cond_22

    iget-boolean v4, v3, Lrdc0;->m:Z

    if-eqz v4, :cond_5f

    :cond_22
    invoke-virtual {v11}, Lqlv;->getProgress()F

    move-result v6

    iget-boolean v4, v3, Lrdc0;->m:Z

    if-nez v4, :cond_23

    const/4 v4, 0x1

    iput-boolean v4, v3, Lrdc0;->m:Z

    invoke-virtual {v11, v6}, Lqlv;->setProgress(F)V

    goto :goto_f

    :cond_23
    const/4 v4, 0x1

    :goto_f
    iget v5, v3, Lrdc0;->d:I

    const/4 v7, -0x1

    if-eq v5, v7, :cond_24

    move/from16 v18, v4

    iget-object v4, v3, Lrdc0;->r:Lqlv;

    iget v7, v3, Lrdc0;->h:F

    iget v8, v3, Lrdc0;->g:F

    move-wide/from16 v25, v12

    const/16 v12, 0x3e8

    invoke-virtual/range {v4 .. v9}, Lqlv;->p(IFFF[F)V

    aget v4, v9, v18

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    aput v4, v9, v18

    goto :goto_10

    :cond_24
    move/from16 v18, v4

    move-wide/from16 v25, v12

    const/16 v12, 0x3e8

    aput v24, v9, v18

    :goto_10
    iget v4, v3, Lrdc0;->v:F

    mul-float v22, v22, v4

    aget v4, v9, v18

    div-float v22, v22, v4

    add-float v4, v22, v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v11}, Lqlv;->getProgress()F

    move-result v7

    cmpl-float v8, v4, v7

    if-eqz v8, :cond_2b

    cmpl-float v8, v7, v6

    if-eqz v8, :cond_25

    cmpl-float v5, v7, v5

    if-nez v5, :cond_27

    :cond_25
    if-nez v8, :cond_26

    const/4 v5, 0x1

    goto :goto_11

    :cond_26
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v11, v5}, Lqlv;->l(Z)V

    :cond_27
    invoke-virtual {v11, v4}, Lqlv;->setProgress(F)V

    iget-object v4, v10, Lnlv;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/VelocityTracker;

    if-eqz v4, :cond_28

    invoke-virtual {v4, v12}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_28
    iget-object v4, v10, Lnlv;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/VelocityTracker;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    goto :goto_12

    :cond_29
    const/4 v4, 0x0

    :goto_12
    iget-object v5, v10, Lnlv;->b:Ljava/lang/Object;

    check-cast v5, Landroid/view/VelocityTracker;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v6

    goto :goto_13

    :cond_2a
    const/4 v6, 0x0

    :goto_13
    float-to-double v5, v6

    float-to-double v7, v4

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    sub-double v4, v4, v25

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v9

    float-to-double v6, v15

    float-to-double v8, v14

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    div-double/2addr v4, v6

    double-to-float v4, v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v11, Lqlv;->d:F

    goto :goto_14

    :cond_2b
    iput v6, v11, Lqlv;->d:F

    :goto_14
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Lrdc0;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Lrdc0;->q:F

    goto/16 :goto_2c

    :cond_2c
    const/4 v5, 0x0

    iput-boolean v5, v3, Lrdc0;->m:Z

    iget-object v5, v10, Lnlv;->b:Ljava/lang/Object;

    check-cast v5, Landroid/view/VelocityTracker;

    if-eqz v5, :cond_2d

    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_2d
    iget-object v5, v10, Lnlv;->b:Ljava/lang/Object;

    check-cast v5, Landroid/view/VelocityTracker;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v5

    move v12, v5

    goto :goto_15

    :cond_2e
    const/4 v12, 0x0

    :goto_15
    iget-object v5, v10, Lnlv;->b:Ljava/lang/Object;

    check-cast v5, Landroid/view/VelocityTracker;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v5

    move v10, v5

    :goto_16
    move v5, v6

    goto :goto_17

    :cond_2f
    const/4 v10, 0x0

    goto :goto_16

    :goto_17
    invoke-virtual {v11}, Lqlv;->getProgress()F

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v7, v25

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float v13, v13, v25

    iget v5, v3, Lrdc0;->i:I

    const/4 v15, -0x1

    const/high16 v28, 0x40400000    # 3.0f

    if-eq v5, v15, :cond_30

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v19, 0x0

    aget v7, v4, v19

    int-to-float v7, v7

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v15

    add-int/2addr v15, v13

    int-to-float v13, v15

    div-float v13, v13, v25

    add-float/2addr v7, v13

    const/16 v18, 0x1

    aget v4, v4, v18

    int-to-float v4, v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    :goto_18
    add-int/2addr v5, v13

    int-to-float v5, v5

    div-float v5, v5, v25

    add-float v13, v5, v4

    goto :goto_19

    :cond_30
    iget v5, v3, Lrdc0;->d:I

    const/4 v15, -0x1

    if-eq v5, v15, :cond_31

    iget-object v7, v11, Lqlv;->k:Ljava/util/HashMap;

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzkv;

    iget-object v5, v5, Lzkv;->f:Lrlv;

    iget v5, v5, Lrlv;->k:I

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v19, 0x0

    aget v7, v4, v19

    int-to-float v7, v7

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v15

    add-int/2addr v15, v13

    int-to-float v13, v15

    div-float v13, v13, v25

    add-float/2addr v7, v13

    const/16 v18, 0x1

    aget v4, v4, v18

    int-to-float v4, v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    goto :goto_18

    :cond_31
    :goto_19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    sub-float v15, v4, v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    sub-float v13, v4, v13

    float-to-double v4, v13

    move/from16 v19, v6

    float-to-double v6, v15

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v20

    iget v5, v3, Lrdc0;->d:I

    const/4 v7, -0x1

    if-eq v5, v7, :cond_32

    iget-object v4, v3, Lrdc0;->r:Lqlv;

    iget v7, v3, Lrdc0;->h:F

    move-object v6, v8

    iget v8, v3, Lrdc0;->g:F

    move-object/from16 v29, v6

    move/from16 v25, v12

    move/from16 v6, v19

    const/4 v12, 0x6

    invoke-virtual/range {v4 .. v9}, Lqlv;->p(IFFF[F)V

    const/16 v18, 0x1

    aget v4, v9, v18

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    aput v4, v9, v18

    goto :goto_1a

    :cond_32
    move-object/from16 v29, v8

    move/from16 v25, v12

    const/4 v12, 0x6

    const/16 v18, 0x1

    aput v24, v9, v18

    :goto_1a
    add-float/2addr v10, v13

    float-to-double v4, v10

    add-float v6, v25, v15

    float-to-double v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    sub-double v4, v4, v20

    double-to-float v4, v4

    const/high16 v5, 0x427a0000    # 62.5f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_33

    mul-float v15, v4, v28

    iget v5, v3, Lrdc0;->v:F

    mul-float/2addr v15, v5

    const/16 v18, 0x1

    aget v5, v9, v18

    div-float/2addr v15, v5

    add-float v6, v15, v19

    :goto_1b
    const/16 v16, 0x0

    goto :goto_1c

    :cond_33
    move/from16 v6, v19

    goto :goto_1b

    :goto_1c
    cmpl-float v5, v6, v16

    if-eqz v5, :cond_3a

    const/high16 v27, 0x3f800000    # 1.0f

    cmpl-float v5, v6, v27

    if-eqz v5, :cond_3a

    iget v5, v3, Lrdc0;->c:I

    if-eq v5, v14, :cond_3a

    iget v7, v3, Lrdc0;->v:F

    mul-float/2addr v4, v7

    const/16 v18, 0x1

    aget v7, v9, v18

    div-float/2addr v4, v7

    float-to-double v6, v6

    cmpg-double v6, v6, v22

    if-gez v6, :cond_34

    const/4 v6, 0x0

    goto :goto_1d

    :cond_34
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_1d
    if-ne v5, v12, :cond_36

    add-float v6, v19, v4

    const/16 v16, 0x0

    cmpg-float v5, v6, v16

    if-gez v5, :cond_35

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    :cond_35
    const/high16 v6, 0x3f800000    # 1.0f

    :cond_36
    iget v5, v3, Lrdc0;->c:I

    const/4 v7, 0x7

    if-ne v5, v7, :cond_38

    add-float v6, v19, v4

    const/high16 v27, 0x3f800000    # 1.0f

    cmpl-float v5, v6, v27

    if-lez v5, :cond_37

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v4, v4

    :cond_37
    const/4 v6, 0x0

    :cond_38
    iget v3, v3, Lrdc0;->c:I

    mul-float v4, v4, v28

    invoke-virtual {v11, v3, v6, v4}, Lqlv;->x(IFF)V

    const/16 v16, 0x0

    cmpl-float v3, v16, v19

    if-gez v3, :cond_39

    const/high16 v27, 0x3f800000    # 1.0f

    cmpg-float v3, v27, v19

    if-gtz v3, :cond_5f

    :cond_39
    move-object/from16 v13, v29

    invoke-virtual {v11, v13}, Lqlv;->setState(Lplv;)V

    goto/16 :goto_2c

    :cond_3a
    move-object/from16 v13, v29

    const/16 v16, 0x0

    cmpl-float v3, v16, v6

    if-gez v3, :cond_3b

    const/high16 v27, 0x3f800000    # 1.0f

    cmpg-float v3, v27, v6

    if-gtz v3, :cond_5f

    :cond_3b
    invoke-virtual {v11, v13}, Lqlv;->setState(Lplv;)V

    goto/16 :goto_2c

    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Lrdc0;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Lrdc0;->q:F

    const/4 v6, 0x0

    iput-boolean v6, v3, Lrdc0;->m:Z

    goto/16 :goto_2c

    :cond_3d
    move v12, v6

    move-object v13, v8

    const/16 v15, 0x3e8

    const/high16 v28, 0x40400000    # 3.0f

    iget-object v4, v10, Lnlv;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/VelocityTracker;

    if-eqz v4, :cond_3e

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_5e

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4f

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3f

    goto/16 :goto_2c

    :cond_3f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v5, v3, Lrdc0;->q:F

    sub-float v13, v4, v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v5, v3, Lrdc0;->p:F

    sub-float v14, v4, v5

    iget v4, v3, Lrdc0;->k:F

    mul-float/2addr v4, v14

    iget v5, v3, Lrdc0;->l:F

    mul-float/2addr v5, v13

    add-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v3, Lrdc0;->x:F

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_40

    iget-boolean v4, v3, Lrdc0;->m:Z

    if-eqz v4, :cond_5f

    :cond_40
    invoke-virtual {v11}, Lqlv;->getProgress()F

    move-result v6

    iget-boolean v4, v3, Lrdc0;->m:Z

    if-nez v4, :cond_41

    const/4 v5, 0x1

    iput-boolean v5, v3, Lrdc0;->m:Z

    invoke-virtual {v11, v6}, Lqlv;->setProgress(F)V

    :cond_41
    iget v5, v3, Lrdc0;->d:I

    iget-object v4, v3, Lrdc0;->r:Lqlv;

    const/4 v7, -0x1

    if-eq v5, v7, :cond_42

    iget v7, v3, Lrdc0;->h:F

    iget v8, v3, Lrdc0;->g:F

    invoke-virtual/range {v4 .. v9}, Lqlv;->p(IFFF[F)V

    const/16 v18, 0x1

    const/16 v19, 0x0

    goto :goto_1e

    :cond_42
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    iget v5, v3, Lrdc0;->l:F

    mul-float/2addr v5, v4

    const/16 v18, 0x1

    aput v5, v9, v18

    iget v5, v3, Lrdc0;->k:F

    mul-float/2addr v4, v5

    const/16 v19, 0x0

    aput v4, v9, v19

    :goto_1e
    iget v4, v3, Lrdc0;->k:F

    aget v5, v9, v19

    mul-float/2addr v4, v5

    iget v5, v3, Lrdc0;->l:F

    aget v7, v9, v18

    mul-float/2addr v5, v7

    add-float/2addr v5, v4

    iget v4, v3, Lrdc0;->v:F

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    cmpg-double v4, v4, v20

    const v5, 0x3c23d70a    # 0.01f

    const/16 v19, 0x0

    if-gez v4, :cond_43

    aput v5, v9, v19

    aput v5, v9, v18

    :cond_43
    iget v4, v3, Lrdc0;->k:F

    const/4 v7, 0x0

    cmpl-float v4, v4, v7

    if-eqz v4, :cond_44

    aget v4, v9, v19

    div-float/2addr v14, v4

    goto :goto_1f

    :cond_44
    aget v4, v9, v18

    div-float v14, v13, v4

    :goto_1f
    add-float/2addr v6, v14

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v6, v3, Lrdc0;->c:I

    if-ne v6, v12, :cond_45

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_45
    iget v5, v3, Lrdc0;->c:I

    const/4 v7, 0x7

    if-ne v5, v7, :cond_46

    const v5, 0x3f7d70a4    # 0.99f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_46
    invoke-virtual {v11}, Lqlv;->getProgress()F

    move-result v5

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_4e

    const/16 v16, 0x0

    cmpl-float v6, v5, v16

    if-eqz v6, :cond_47

    const/high16 v27, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v27

    if-nez v5, :cond_49

    :cond_47
    if-nez v6, :cond_48

    const/4 v5, 0x1

    goto :goto_20

    :cond_48
    const/4 v5, 0x0

    :goto_20
    invoke-virtual {v11, v5}, Lqlv;->l(Z)V

    :cond_49
    invoke-virtual {v11, v4}, Lqlv;->setProgress(F)V

    iget-object v4, v10, Lnlv;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/VelocityTracker;

    if-eqz v4, :cond_4a

    invoke-virtual {v4, v15}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_4a
    iget-object v4, v10, Lnlv;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/VelocityTracker;

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    goto :goto_21

    :cond_4b
    const/4 v4, 0x0

    :goto_21
    iget-object v5, v10, Lnlv;->b:Ljava/lang/Object;

    check-cast v5, Landroid/view/VelocityTracker;

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v5

    goto :goto_22

    :cond_4c
    const/4 v5, 0x0

    :goto_22
    iget v6, v3, Lrdc0;->k:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_4d

    const/16 v19, 0x0

    aget v5, v9, v19

    div-float/2addr v4, v5

    goto :goto_23

    :cond_4d
    const/16 v18, 0x1

    aget v4, v9, v18

    div-float v4, v5, v4

    :goto_23
    iput v4, v11, Lqlv;->d:F

    goto :goto_24

    :cond_4e
    const/4 v7, 0x0

    iput v7, v11, Lqlv;->d:F

    :goto_24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Lrdc0;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Lrdc0;->q:F

    goto/16 :goto_2c

    :cond_4f
    const/4 v6, 0x0

    iput-boolean v6, v3, Lrdc0;->m:Z

    iget-object v4, v10, Lnlv;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/VelocityTracker;

    if-eqz v4, :cond_50

    invoke-virtual {v4, v15}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_50
    iget-object v4, v10, Lnlv;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/VelocityTracker;

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    move v15, v4

    goto :goto_25

    :cond_51
    const/4 v15, 0x0

    :goto_25
    iget-object v4, v10, Lnlv;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/VelocityTracker;

    if-eqz v4, :cond_52

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    move v10, v4

    goto :goto_26

    :cond_52
    const/4 v10, 0x0

    :goto_26
    invoke-virtual {v11}, Lqlv;->getProgress()F

    move-result v6

    iget v5, v3, Lrdc0;->d:I

    iget-object v4, v3, Lrdc0;->r:Lqlv;

    const/4 v7, -0x1

    if-eq v5, v7, :cond_53

    iget v7, v3, Lrdc0;->h:F

    iget v8, v3, Lrdc0;->g:F

    invoke-virtual/range {v4 .. v9}, Lqlv;->p(IFFF[F)V

    const/16 v18, 0x1

    const/16 v19, 0x0

    goto :goto_27

    :cond_53
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    iget v5, v3, Lrdc0;->l:F

    mul-float/2addr v5, v4

    const/16 v18, 0x1

    aput v5, v9, v18

    iget v5, v3, Lrdc0;->k:F

    mul-float/2addr v4, v5

    const/16 v19, 0x0

    aput v4, v9, v19

    :goto_27
    iget v4, v3, Lrdc0;->k:F

    aget v5, v9, v19

    aget v7, v9, v18

    const/16 v16, 0x0

    cmpl-float v4, v4, v16

    if-eqz v4, :cond_54

    div-float/2addr v15, v5

    goto :goto_28

    :cond_54
    div-float v15, v10, v7

    :goto_28
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_55

    div-float v4, v15, v28

    add-float/2addr v4, v6

    :goto_29
    const/16 v16, 0x0

    goto :goto_2a

    :cond_55
    move v4, v6

    goto :goto_29

    :goto_2a
    cmpl-float v5, v4, v16

    if-eqz v5, :cond_5c

    const/high16 v27, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v27

    if-eqz v5, :cond_5c

    iget v5, v3, Lrdc0;->c:I

    if-eq v5, v14, :cond_5c

    float-to-double v7, v4

    cmpg-double v4, v7, v22

    if-gez v4, :cond_56

    const/4 v4, 0x0

    goto :goto_2b

    :cond_56
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_2b
    if-ne v5, v12, :cond_58

    add-float v4, v6, v15

    const/16 v16, 0x0

    cmpg-float v4, v4, v16

    if-gez v4, :cond_57

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    :cond_57
    const/high16 v4, 0x3f800000    # 1.0f

    :cond_58
    iget v5, v3, Lrdc0;->c:I

    const/4 v7, 0x7

    if-ne v5, v7, :cond_5a

    add-float v4, v6, v15

    const/high16 v27, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v27

    if-lez v4, :cond_59

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v15, v4

    :cond_59
    const/4 v4, 0x0

    :cond_5a
    iget v3, v3, Lrdc0;->c:I

    invoke-virtual {v11, v3, v4, v15}, Lqlv;->x(IFF)V

    const/16 v16, 0x0

    cmpl-float v3, v16, v6

    if-gez v3, :cond_5b

    const/high16 v27, 0x3f800000    # 1.0f

    cmpg-float v3, v27, v6

    if-gtz v3, :cond_5f

    :cond_5b
    invoke-virtual {v11, v13}, Lqlv;->setState(Lplv;)V

    goto :goto_2c

    :cond_5c
    const/16 v16, 0x0

    cmpl-float v3, v16, v4

    if-gez v3, :cond_5d

    const/high16 v27, 0x3f800000    # 1.0f

    cmpg-float v3, v27, v4

    if-gtz v3, :cond_5f

    :cond_5d
    invoke-virtual {v11, v13}, Lqlv;->setState(Lplv;)V

    goto :goto_2c

    :cond_5e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Lrdc0;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Lrdc0;->q:F

    const/4 v6, 0x0

    iput-boolean v6, v3, Lrdc0;->m:Z

    :cond_5f
    :goto_2c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, v2, Lxlv;->r:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, v2, Lxlv;->s:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_61

    iget-object v1, v2, Lxlv;->o:Lnlv;

    if-eqz v1, :cond_61

    iget-object v3, v1, Lnlv;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/VelocityTracker;

    if-eqz v3, :cond_60

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v3, 0x0

    iput-object v3, v1, Lnlv;->b:Ljava/lang/Object;

    goto :goto_2d

    :cond_60
    const/4 v3, 0x0

    :goto_2d
    iput-object v3, v2, Lxlv;->o:Lnlv;

    iget v1, v0, Lqlv;->f:I

    const/4 v7, -0x1

    if-eq v1, v7, :cond_61

    invoke-virtual {v2, v1, v0}, Lxlv;->a(ILqlv;)Z

    :cond_61
    :goto_2e
    iget-object v0, v0, Lqlv;->a:Lxlv;

    iget-object v0, v0, Lxlv;->c:Lwlv;

    iget v1, v0, Lwlv;->r:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_62

    iget-object v0, v0, Lwlv;->l:Lrdc0;

    iget-boolean v0, v0, Lrdc0;->m:Z

    return v0

    :cond_62
    const/16 v18, 0x1

    return v18

    :cond_63
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    instance-of v0, p1, Lglv;

    if-eqz v0, :cond_4

    check-cast p1, Lglv;

    iget-object v0, p0, Lqlv;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lqlv;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lglv;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqlv;->I:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqlv;->I:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p1, Lglv;->j:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lqlv;->J:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqlv;->J:Ljava/util/ArrayList;

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Lqlv;->I:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lqlv;->J:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final p(IFFF[F)V
    .locals 12

    iget-object v0, p0, Lqlv;->k:Ljava/util/HashMap;

    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzkv;

    if-eqz v0, :cond_4

    iget-object p1, v0, Lzkv;->v:[F

    invoke-virtual {v0, p1, p2}, Lzkv;->a([FF)F

    move-result v1

    iget-object v2, v0, Lzkv;->j:[Lv7b;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    aget-object v2, v2, v3

    float-to-double v4, v1

    iget-object v1, v0, Lzkv;->q:[D

    invoke-virtual {v2, v4, v5, v1}, Lv7b;->L(D[D)V

    iget-object v1, v0, Lzkv;->j:[Lv7b;

    aget-object v1, v1, v3

    iget-object v2, v0, Lzkv;->p:[D

    invoke-virtual {v1, v4, v5, v2}, Lv7b;->J(D[D)V

    aget p1, p1, v3

    :goto_0
    iget-object v10, v0, Lzkv;->q:[D

    array-length v1, v10

    if-ge v3, v1, :cond_0

    aget-wide v1, v10, v3

    float-to-double v6, p1

    mul-double/2addr v1, v6

    aput-wide v1, v10, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lzkv;->k:Lw22;

    if-eqz p1, :cond_1

    iget-object v1, v0, Lzkv;->p:[D

    array-length v2, v1

    if-lez v2, :cond_3

    invoke-virtual {p1, v4, v5, v1}, Lw22;->J(D[D)V

    iget-object p1, v0, Lzkv;->k:Lw22;

    iget-object v1, v0, Lzkv;->q:[D

    invoke-virtual {p1, v4, v5, v1}, Lw22;->L(D[D)V

    iget-object v9, v0, Lzkv;->o:[I

    iget-object v10, v0, Lzkv;->q:[D

    iget-object v11, v0, Lzkv;->p:[D

    move v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    invoke-static/range {v6 .. v11}, Lrlv;->e(FF[F[I[D[D)V

    goto :goto_1

    :cond_1
    iget-object v9, v0, Lzkv;->o:[I

    iget-object v11, v0, Lzkv;->p:[D

    move v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    invoke-static/range {v6 .. v11}, Lrlv;->e(FF[F[I[D[D)V

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lzkv;->g:Lrlv;

    iget v1, p1, Lrlv;->e:F

    iget-object v0, v0, Lzkv;->f:Lrlv;

    iget v2, v0, Lrlv;->e:F

    sub-float/2addr v1, v2

    iget v2, p1, Lrlv;->f:F

    iget v4, v0, Lrlv;->f:F

    sub-float/2addr v2, v4

    iget v4, p1, Lrlv;->g:F

    iget v5, v0, Lrlv;->g:F

    sub-float/2addr v4, v5

    iget p1, p1, Lrlv;->h:F

    iget v0, v0, Lrlv;->h:F

    sub-float/2addr p1, v0

    add-float/2addr v4, v1

    add-float/2addr p1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v5, v0, p3

    mul-float/2addr v5, v1

    mul-float/2addr v4, p3

    add-float/2addr v4, v5

    aput v4, p5, v3

    sub-float v0, v0, p4

    mul-float/2addr v0, v2

    mul-float p1, p1, p4

    add-float/2addr p1, v0

    const/4 v0, 0x1

    aput p1, p5, v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    return-void

    :cond_4
    if-nez p0, :cond_5

    const-string p0, ""

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "WARNING could not find view id "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MotionLayout"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final parseLayoutDescription(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Ldb9;

    return-void
.end method

.method public final q(FFLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lqlv;->k0:Landroid/graphics/RectF;

    instance-of v1, p3, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move-object v1, p3

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_0
    if-ltz v3, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, p1

    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, p2

    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-virtual {p0, v5, v6, v4, p4}, Lqlv;->q(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, p1

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {v0, p1, p2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    neg-float p1, p1

    neg-float p2, p2

    invoke-virtual {p3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    neg-float p1, p1

    neg-float p2, p2

    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object p1, p0, Lqlv;->m0:Landroid/graphics/Matrix;

    if-nez p1, :cond_4

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lqlv;->m0:Landroid/graphics/Matrix;

    :cond_4
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p0, p0, Lqlv;->m0:Landroid/graphics/Matrix;

    invoke-virtual {p4, p0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-virtual {p4}, Landroid/view/MotionEvent;->recycle()V

    :goto_2
    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public final r()V
    .locals 7

    iget-object v0, p0, Lqlv;->a:Lxlv;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v1, p0, Lqlv;->f:I

    invoke-virtual {v0, v1, p0}, Lxlv;->a(ILqlv;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lqlv;->requestLayout()V

    return-void

    :cond_1
    iget v0, p0, Lqlv;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    iget-object v2, p0, Lqlv;->a:Lxlv;

    iget-object v3, v2, Lxlv;->f:Ljava/util/ArrayList;

    iget-object v2, v2, Lxlv;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwlv;

    iget-object v6, v5, Lwlv;->m:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_2

    iget-object v5, v5, Lwlv;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvlv;

    invoke-virtual {v6, p0}, Lvlv;->b(Lqlv;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwlv;

    iget-object v6, v5, Lwlv;->m:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_4

    iget-object v5, v5, Lwlv;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvlv;

    invoke-virtual {v6, p0}, Lvlv;->b(Lqlv;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwlv;

    iget-object v5, v4, Lwlv;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_6

    iget-object v5, v4, Lwlv;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvlv;

    invoke-virtual {v6, p0, v0, v4}, Lvlv;->a(Lqlv;ILwlv;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwlv;

    iget-object v4, v3, Lwlv;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_8

    iget-object v4, v3, Lwlv;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvlv;

    invoke-virtual {v5, p0, v0, v3}, Lvlv;->a(Lqlv;ILwlv;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lqlv;->a:Lxlv;

    invoke-virtual {v0}, Lxlv;->o()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lqlv;->a:Lxlv;

    iget-object p0, p0, Lxlv;->c:Lwlv;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lwlv;->l:Lrdc0;

    if-eqz p0, :cond_c

    iget-object v0, p0, Lrdc0;->r:Lqlv;

    iget v2, p0, Lrdc0;->d:I

    if-eq v2, v1, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cannot find TouchAnchorId @id/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lrdc0;->d:I

    invoke-static {p0, v0}, Lclb;->z(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TouchResponse"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :cond_b
    :goto_4
    instance-of p0, v1, Landroidx/core/widget/NestedScrollView;

    if-eqz p0, :cond_c

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    new-instance p0, Ljx3;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ljx3;-><init>(I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p0, Lodx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Ln3x;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final requestLayout()V
    .locals 4

    iget-boolean v0, p0, Lqlv;->Q:Z

    if-nez v0, :cond_2

    iget v0, p0, Lqlv;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lqlv;->a:Lxlv;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lxlv;->c:Lwlv;

    if-eqz v0, :cond_2

    iget v0, v0, Lwlv;->q:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lqlv;->k:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzkv;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lzkv;->d:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Lqlv;->n0:Ljava/util/ArrayList;

    iget-object v1, p0, Lqlv;->t:Lolv;

    if-nez v1, :cond_1

    iget-object v1, p0, Lqlv;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, Lqlv;->t:Lolv;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object v3, p0, Lqlv;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lolv;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public setDebugMode(I)V
    .locals 0

    iput p1, p0, Lqlv;->u:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDelayedApplicationOfInitialState(Z)V
    .locals 0

    iput-boolean p1, p0, Lqlv;->g0:Z

    return-void
.end method

.method public setInteractionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lqlv;->j:Z

    return-void
.end method

.method public setInterpolatedProgress(F)V
    .locals 1

    iget-object v0, p0, Lqlv;->a:Lxlv;

    if-eqz v0, :cond_0

    sget-object v0, Lplv;->c:Lplv;

    invoke-virtual {p0, v0}, Lqlv;->setState(Lplv;)V

    iget-object v0, p0, Lqlv;->a:Lxlv;

    invoke-virtual {v0}, Lxlv;->d()Landroid/view/animation/Interpolator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lqlv;->setProgress(F)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lqlv;->setProgress(F)V

    return-void
.end method

.method public setOnHide(F)V
    .locals 3

    iget-object v0, p0, Lqlv;->J:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lqlv;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lglv;

    invoke-virtual {v2, p1}, Lglv;->setProgress(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setOnShow(F)V
    .locals 3

    iget-object v0, p0, Lqlv;->I:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lqlv;->I:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lglv;

    invoke-virtual {v2, p1}, Lglv;->setProgress(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_0

    cmpl-float v3, p1, v2

    if-lez v3, :cond_1

    :cond_0
    const-string v3, "MotionLayout"

    const-string v4, "Warning! Progress is defined for values between 0.0 and 1.0 inclusive"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, p0, Lqlv;->d0:Lpd8;

    if-nez v0, :cond_2

    new-instance v0, Lpd8;

    invoke-direct {v0, p0}, Lpd8;-><init>(Lqlv;)V

    iput-object v0, p0, Lqlv;->d0:Lpd8;

    :cond_2
    iput p1, v0, Lpd8;->a:F

    return-void

    :cond_3
    sget-object v3, Lplv;->d:Lplv;

    sget-object v4, Lplv;->c:Lplv;

    if-gtz v1, :cond_5

    iget v1, p0, Lqlv;->o:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_4

    iget v1, p0, Lqlv;->f:I

    iget v2, p0, Lqlv;->g:I

    if-ne v1, v2, :cond_4

    invoke-virtual {p0, v4}, Lqlv;->setState(Lplv;)V

    :cond_4
    iget v1, p0, Lqlv;->e:I

    iput v1, p0, Lqlv;->f:I

    iget v1, p0, Lqlv;->o:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v3}, Lqlv;->setState(Lplv;)V

    goto :goto_0

    :cond_5
    cmpl-float v1, p1, v2

    if-ltz v1, :cond_7

    iget v1, p0, Lqlv;->o:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_6

    iget v0, p0, Lqlv;->f:I

    iget v1, p0, Lqlv;->e:I

    if-ne v0, v1, :cond_6

    invoke-virtual {p0, v4}, Lqlv;->setState(Lplv;)V

    :cond_6
    iget v0, p0, Lqlv;->g:I

    iput v0, p0, Lqlv;->f:I

    iget v0, p0, Lqlv;->o:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_8

    invoke-virtual {p0, v3}, Lqlv;->setState(Lplv;)V

    goto :goto_0

    :cond_7
    const/4 v0, -0x1

    iput v0, p0, Lqlv;->f:I

    invoke-virtual {p0, v4}, Lqlv;->setState(Lplv;)V

    :cond_8
    :goto_0
    iget-object v0, p0, Lqlv;->a:Lxlv;

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqlv;->r:Z

    iput p1, p0, Lqlv;->q:F

    iput p1, p0, Lqlv;->n:F

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lqlv;->p:J

    iput-wide v1, p0, Lqlv;->l:J

    const/4 p1, 0x0

    iput-object p1, p0, Lqlv;->b:Lhlv;

    iput-boolean v0, p0, Lqlv;->s:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScene(Lxlv;)V
    .locals 1

    iput-object p1, p0, Lqlv;->a:Lxlv;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result v0

    iput-boolean v0, p1, Lxlv;->p:Z

    iget-object p1, p1, Lxlv;->c:Lwlv;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lwlv;->l:Lrdc0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lrdc0;->c(Z)V

    :cond_0
    invoke-virtual {p0}, Lqlv;->t()V

    return-void
.end method

.method public setStartState(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqlv;->d0:Lpd8;

    if-nez v0, :cond_0

    new-instance v0, Lpd8;

    invoke-direct {v0, p0}, Lpd8;-><init>(Lqlv;)V

    iput-object v0, p0, Lqlv;->d0:Lpd8;

    :cond_0
    iput p1, v0, Lpd8;->c:I

    iput p1, v0, Lpd8;->d:I

    return-void

    :cond_1
    iput p1, p0, Lqlv;->f:I

    return-void
.end method

.method public setState(Lplv;)V
    .locals 4

    sget-object v0, Lplv;->d:Lplv;

    if-ne p1, v0, :cond_0

    iget v1, p0, Lqlv;->f:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lqlv;->h0:Lplv;

    iput-object p1, p0, Lqlv;->h0:Lplv;

    sget-object v2, Lplv;->c:Lplv;

    if-ne v1, v2, :cond_1

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Lqlv;->n()V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lqlv;->o()V

    return-void

    :cond_3
    if-ne p1, v2, :cond_4

    invoke-virtual {p0}, Lqlv;->n()V

    :cond_4
    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lqlv;->o()V

    :cond_5
    :goto_0
    return-void
.end method

.method public setTransition(I)V
    .locals 6

    iget-object v0, p0, Lqlv;->a:Lxlv;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lxlv;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwlv;

    iget v2, v1, Lwlv;->a:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget p1, v1, Lwlv;->d:I

    iput p1, p0, Lqlv;->e:I

    iget p1, v1, Lwlv;->c:I

    iput p1, p0, Lqlv;->g:I

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lqlv;->d0:Lpd8;

    if-nez p1, :cond_2

    new-instance p1, Lpd8;

    invoke-direct {p1, p0}, Lpd8;-><init>(Lqlv;)V

    iput-object p1, p0, Lqlv;->d0:Lpd8;

    :cond_2
    iget v0, p0, Lqlv;->e:I

    iput v0, p1, Lpd8;->c:I

    iget p0, p0, Lqlv;->g:I

    iput p0, p1, Lpd8;->d:I

    return-void

    :cond_3
    iget p1, p0, Lqlv;->f:I

    iget v0, p0, Lqlv;->e:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-ne p1, v0, :cond_4

    move p1, v3

    goto :goto_1

    :cond_4
    iget v0, p0, Lqlv;->g:I

    if-ne p1, v0, :cond_5

    move p1, v2

    goto :goto_1

    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    :goto_1
    iget-object v0, p0, Lqlv;->a:Lxlv;

    iput-object v1, v0, Lxlv;->c:Lwlv;

    iget-object v1, v1, Lwlv;->l:Lrdc0;

    if-eqz v1, :cond_6

    iget-boolean v0, v0, Lxlv;->p:Z

    invoke-virtual {v1, v0}, Lrdc0;->c(Z)V

    :cond_6
    iget-object v0, p0, Lqlv;->i0:Lmlv;

    iget-object v1, p0, Lqlv;->a:Lxlv;

    iget v4, p0, Lqlv;->e:I

    invoke-virtual {v1, v4}, Lxlv;->b(I)Llb9;

    move-result-object v1

    iget-object v4, p0, Lqlv;->a:Lxlv;

    iget v5, p0, Lqlv;->g:I

    invoke-virtual {v4, v5}, Lxlv;->b(I)Llb9;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lmlv;->e(Llb9;Llb9;)V

    invoke-virtual {p0}, Lqlv;->t()V

    iget v0, p0, Lqlv;->o:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_8

    cmpl-float v0, p1, v3

    if-nez v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lqlv;->l(Z)V

    iget-object v0, p0, Lqlv;->a:Lxlv;

    iget v1, p0, Lqlv;->e:I

    invoke-virtual {v0, v1}, Lxlv;->b(I)Llb9;

    move-result-object v0

    invoke-virtual {v0, p0}, Llb9;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_2

    :cond_7
    cmpl-float v0, p1, v2

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqlv;->l(Z)V

    iget-object v0, p0, Lqlv;->a:Lxlv;

    iget v1, p0, Lqlv;->g:I

    invoke-virtual {v0, v1}, Lxlv;->b(I)Llb9;

    move-result-object v0

    invoke-virtual {v0, p0}, Llb9;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_8
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v3

    goto :goto_3

    :cond_9
    move v0, p1

    :goto_3
    iput v0, p0, Lqlv;->o:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lclb;->y()Ljava/lang/String;

    move-result-object p1

    const-string v0, " transitionToStart "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MotionLayout"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3}, Lqlv;->k(F)V

    return-void

    :cond_a
    invoke-virtual {p0, p1}, Lqlv;->setProgress(F)V

    :cond_b
    return-void
.end method

.method public setTransition(Lwlv;)V
    .locals 4

    .line 203
    iget-object v0, p0, Lqlv;->i0:Lmlv;

    iget-object v1, p0, Lqlv;->a:Lxlv;

    .line 204
    iput-object p1, v1, Lxlv;->c:Lwlv;

    if-eqz p1, :cond_0

    .line 205
    iget-object v2, p1, Lwlv;->l:Lrdc0;

    if-eqz v2, :cond_0

    .line 206
    iget-boolean v1, v1, Lxlv;->p:Z

    invoke-virtual {v2, v1}, Lrdc0;->c(Z)V

    .line 207
    :cond_0
    sget-object v1, Lplv;->b:Lplv;

    invoke-virtual {p0, v1}, Lqlv;->setState(Lplv;)V

    .line 208
    iget v1, p0, Lqlv;->f:I

    iget-object v2, p0, Lqlv;->a:Lxlv;

    .line 209
    iget-object v2, v2, Lxlv;->c:Lwlv;

    const/4 v3, -0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    .line 210
    :cond_1
    iget v2, v2, Lwlv;->c:I

    :goto_0
    if-ne v1, v2, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    .line 211
    iput v1, p0, Lqlv;->o:F

    .line 212
    iput v1, p0, Lqlv;->n:F

    .line 213
    iput v1, p0, Lqlv;->q:F

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 214
    iput v1, p0, Lqlv;->o:F

    .line 215
    iput v1, p0, Lqlv;->n:F

    .line 216
    iput v1, p0, Lqlv;->q:F

    .line 217
    :goto_1
    iget p1, p1, Lwlv;->r:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    const-wide/16 v1, -0x1

    goto :goto_2

    .line 218
    :cond_3
    invoke-virtual {p0}, Lqlv;->getNanoTime()J

    move-result-wide v1

    :goto_2
    iput-wide v1, p0, Lqlv;->p:J

    .line 219
    iget-object p1, p0, Lqlv;->a:Lxlv;

    invoke-virtual {p1}, Lxlv;->g()I

    move-result p1

    .line 220
    iget-object v1, p0, Lqlv;->a:Lxlv;

    .line 221
    iget-object v2, v1, Lxlv;->c:Lwlv;

    if-nez v2, :cond_4

    goto :goto_3

    .line 222
    :cond_4
    iget v3, v2, Lwlv;->c:I

    .line 223
    :goto_3
    iget v2, p0, Lqlv;->e:I

    if-ne p1, v2, :cond_5

    iget v2, p0, Lqlv;->g:I

    if-ne v3, v2, :cond_5

    return-void

    .line 224
    :cond_5
    iput p1, p0, Lqlv;->e:I

    .line 225
    iput v3, p0, Lqlv;->g:I

    .line 226
    invoke-virtual {v1, p1, v3}, Lxlv;->n(II)V

    .line 227
    iget-object p1, p0, Lqlv;->a:Lxlv;

    iget v1, p0, Lqlv;->e:I

    .line 228
    invoke-virtual {p1, v1}, Lxlv;->b(I)Llb9;

    move-result-object p1

    iget-object v1, p0, Lqlv;->a:Lxlv;

    iget v2, p0, Lqlv;->g:I

    .line 229
    invoke-virtual {v1, v2}, Lxlv;->b(I)Llb9;

    move-result-object v1

    .line 230
    invoke-virtual {v0, p1, v1}, Lmlv;->e(Llb9;Llb9;)V

    .line 231
    iget p1, p0, Lqlv;->e:I

    iget v1, p0, Lqlv;->g:I

    .line 232
    iput p1, v0, Lmlv;->e:I

    .line 233
    iput v1, v0, Lmlv;->f:I

    .line 234
    invoke-virtual {v0}, Lmlv;->f()V

    .line 235
    invoke-virtual {p0}, Lqlv;->t()V

    return-void
.end method

.method public setTransitionDuration(I)V
    .locals 1

    iget-object p0, p0, Lqlv;->a:Lxlv;

    if-nez p0, :cond_0

    const-string p0, "MotionLayout"

    const-string p1, "MotionScene not defined"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lxlv;->c:Lwlv;

    if-eqz v0, :cond_1

    const/16 p0, 0x8

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Lwlv;->h:I

    return-void

    :cond_1
    iput p1, p0, Lxlv;->j:I

    return-void
.end method

.method public setTransitionListener(Lolv;)V
    .locals 0

    iput-object p1, p0, Lqlv;->t:Lolv;

    return-void
.end method

.method public setTransitionState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lqlv;->d0:Lpd8;

    if-nez v0, :cond_0

    new-instance v0, Lpd8;

    invoke-direct {v0, p0}, Lpd8;-><init>(Lqlv;)V

    iput-object v0, p0, Lqlv;->d0:Lpd8;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "motion.progress"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lpd8;->a:F

    const-string v1, "motion.velocity"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lpd8;->b:F

    const-string v1, "motion.StartState"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lpd8;->c:I

    const-string v1, "motion.EndState"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lpd8;->d:I

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lqlv;->d0:Lpd8;

    invoke-virtual {p0}, Lpd8;->a()V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lqlv;->i0:Lmlv;

    invoke-virtual {v0}, Lmlv;->f()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lqlv;->e:I

    invoke-static {v2, v0}, Lclb;->z(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lqlv;->g:I

    invoke-static {v2, v0}, Lclb;->z(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (pos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lqlv;->o:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " Dpos/Dt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lqlv;->d:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(I)V
    .locals 7

    sget-object v0, Lplv;->b:Lplv;

    invoke-virtual {p0, v0}, Lqlv;->setState(Lplv;)V

    iput p1, p0, Lqlv;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lqlv;->e:I

    iput v0, p0, Lqlv;->g:I

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Ldb9;

    if-eqz v1, :cond_e

    iget-object p0, v1, Ldb9;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v1, Ldb9;->d:Landroid/util/SparseArray;

    iget v3, v1, Ldb9;->b:I

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    if-ne v3, p1, :cond_8

    if-ne p1, v0, :cond_0

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbb9;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbb9;

    :goto_0
    iget v2, v1, Ldb9;->c:I

    if-eq v2, v0, :cond_1

    iget-object v3, p1, Lbb9;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcb9;

    invoke-virtual {v2, v5, v5}, Lcb9;->a(FF)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v2, p1, Lbb9;->b:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcb9;

    invoke-virtual {v3, v5, v5}, Lcb9;->a(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v0

    :goto_2
    iget-object p1, p1, Lbb9;->b:Ljava/util/ArrayList;

    iget v2, v1, Ldb9;->c:I

    if-ne v2, v4, :cond_4

    goto/16 :goto_9

    :cond_4
    if-ne v4, v0, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcb9;

    iget-object v2, v2, Lcb9;->f:Llb9;

    :goto_3
    if-ne v4, v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcb9;

    iget p1, p1, Lcb9;->e:I

    :goto_4
    if-nez v2, :cond_7

    goto/16 :goto_9

    :cond_7
    iput v4, v1, Ldb9;->c:I

    invoke-virtual {v2, p0}, Llb9;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_8
    iput p1, v1, Ldb9;->b:I

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb9;

    iget-object v3, v2, Lbb9;->b:Ljava/util/ArrayList;

    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcb9;

    invoke-virtual {v6, v5, v5}, Lcb9;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    move v4, v0

    :goto_6
    iget-object v3, v2, Lbb9;->b:Ljava/util/ArrayList;

    if-ne v4, v0, :cond_b

    iget-object v2, v2, Lbb9;->d:Llb9;

    goto :goto_7

    :cond_b
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcb9;

    iget-object v2, v2, Lcb9;->f:Llb9;

    :goto_7
    if-ne v4, v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcb9;

    iget v0, v0, Lcb9;->e:I

    :goto_8
    if-nez v2, :cond_d

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "NO Constraint set found ! id="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", dim =-1.0, -1.0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ConstraintLayoutStates"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    iput v4, v1, Ldb9;->c:I

    invoke-virtual {v2, p0}, Llb9;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_e
    iget-object v0, p0, Lqlv;->a:Lxlv;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Lxlv;->b(I)Llb9;

    move-result-object p1

    invoke-virtual {p1, p0}, Llb9;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_f
    :goto_9
    return-void
.end method

.method public final v(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqlv;->d0:Lpd8;

    if-nez v0, :cond_0

    new-instance v0, Lpd8;

    invoke-direct {v0, p0}, Lpd8;-><init>(Lqlv;)V

    iput-object v0, p0, Lqlv;->d0:Lpd8;

    :cond_0
    iput p1, v0, Lpd8;->c:I

    iput p2, v0, Lpd8;->d:I

    return-void

    :cond_1
    iget-object v0, p0, Lqlv;->a:Lxlv;

    if-eqz v0, :cond_2

    iput p1, p0, Lqlv;->e:I

    iput p2, p0, Lqlv;->g:I

    invoke-virtual {v0, p1, p2}, Lxlv;->n(II)V

    iget-object v0, p0, Lqlv;->i0:Lmlv;

    iget-object v1, p0, Lqlv;->a:Lxlv;

    invoke-virtual {v1, p1}, Lxlv;->b(I)Llb9;

    move-result-object p1

    iget-object v1, p0, Lqlv;->a:Lxlv;

    invoke-virtual {v1, p2}, Lxlv;->b(I)Llb9;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lmlv;->e(Llb9;Llb9;)V

    invoke-virtual {p0}, Lqlv;->t()V

    const/4 p1, 0x0

    iput p1, p0, Lqlv;->o:F

    invoke-virtual {p0, p1}, Lqlv;->k(F)V

    :cond_2
    return-void
.end method

.method public final w(Lqb9;)Landroid/graphics/Rect;
    .locals 2

    iget-object p0, p0, Lqlv;->f0:Landroid/graphics/Rect;

    invoke-virtual {p1}, Lqb9;->t()I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Lqb9;->s()I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Lqb9;->r()I

    move-result v0

    iget v1, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v1

    iput v0, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Lqb9;->l()I

    move-result p1

    iget v0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v0

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    return-object p0
.end method

.method public final x(IFF)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v3, p2

    move/from16 v4, p3

    iget-object v8, v0, Lqlv;->x:Les80;

    iget-object v2, v0, Lqlv;->y:Lklv;

    iget-object v5, v0, Lqlv;->a:Lxlv;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget v5, v0, Lqlv;->o:F

    cmpl-float v5, v5, v3

    if-nez v5, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, v0, Lqlv;->w:Z

    invoke-virtual {v0}, Lqlv;->getNanoTime()J

    move-result-wide v6

    iput-wide v6, v0, Lqlv;->l:J

    iget-object v6, v0, Lqlv;->a:Lxlv;

    iget-object v7, v6, Lxlv;->c:Lwlv;

    if-eqz v7, :cond_2

    iget v9, v7, Lwlv;->h:I

    goto :goto_1

    :cond_2
    iget v9, v6, Lxlv;->j:I

    :goto_1
    int-to-float v9, v9

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v9, v10

    iput v9, v0, Lqlv;->m:F

    iput v3, v0, Lqlv;->q:F

    iput-boolean v5, v0, Lqlv;->s:Z

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_8

    if-eq v1, v13, :cond_8

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v10, 0x4

    if-eq v1, v10, :cond_7

    const/4 v10, 0x5

    if-eq v1, v10, :cond_3

    if-eq v1, v12, :cond_9

    if-eq v1, v11, :cond_9

    goto/16 :goto_d

    :cond_3
    iget v1, v0, Lqlv;->o:F

    invoke-virtual {v6}, Lxlv;->f()F

    move-result v5

    cmpl-float v6, v4, v15

    const/high16 v7, 0x40000000    # 2.0f

    if-lez v6, :cond_4

    div-float v6, v4, v5

    mul-float v9, v4, v6

    mul-float/2addr v5, v6

    mul-float/2addr v5, v6

    div-float/2addr v5, v7

    sub-float/2addr v9, v5

    add-float/2addr v9, v1

    cmpl-float v1, v9, v16

    if-lez v1, :cond_5

    goto :goto_2

    :cond_4
    neg-float v6, v4

    div-float/2addr v6, v5

    mul-float v9, v4, v6

    mul-float/2addr v5, v6

    mul-float/2addr v5, v6

    div-float/2addr v5, v7

    add-float/2addr v5, v9

    add-float/2addr v5, v1

    cmpg-float v1, v5, v15

    if-gez v1, :cond_5

    :goto_2
    iget v1, v0, Lqlv;->o:F

    iget-object v3, v0, Lqlv;->a:Lxlv;

    invoke-virtual {v3}, Lxlv;->f()F

    move-result v3

    iput v4, v2, Lklv;->a:F

    iput v1, v2, Lklv;->b:F

    iput v3, v2, Lklv;->c:F

    iput-object v2, v0, Lqlv;->b:Lhlv;

    goto/16 :goto_d

    :cond_5
    iget-object v1, v0, Lqlv;->x:Les80;

    iget v2, v0, Lqlv;->o:F

    iget v5, v0, Lqlv;->m:F

    iget-object v6, v0, Lqlv;->a:Lxlv;

    invoke-virtual {v6}, Lxlv;->f()F

    move-result v6

    iget-object v7, v0, Lqlv;->a:Lxlv;

    iget-object v7, v7, Lxlv;->c:Lwlv;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lwlv;->l:Lrdc0;

    if-eqz v7, :cond_6

    iget v7, v7, Lrdc0;->s:F

    goto :goto_3

    :cond_6
    move v7, v15

    :goto_3
    invoke-virtual/range {v1 .. v7}, Les80;->b(FFFFFF)V

    iput v15, v0, Lqlv;->d:F

    iget v1, v0, Lqlv;->f:I

    iput v3, v0, Lqlv;->q:F

    iput v1, v0, Lqlv;->f:I

    iput-object v8, v0, Lqlv;->b:Lhlv;

    goto/16 :goto_d

    :cond_7
    iget v1, v0, Lqlv;->o:F

    invoke-virtual {v6}, Lxlv;->f()F

    move-result v3

    iput v4, v2, Lklv;->a:F

    iput v1, v2, Lklv;->b:F

    iput v3, v2, Lklv;->c:F

    iput-object v2, v0, Lqlv;->b:Lhlv;

    goto/16 :goto_d

    :cond_8
    const/high16 v16, 0x3f800000    # 1.0f

    :cond_9
    if-eq v1, v5, :cond_c

    if-ne v1, v11, :cond_a

    goto :goto_4

    :cond_a
    if-eq v1, v13, :cond_b

    if-ne v1, v12, :cond_d

    :cond_b
    move/from16 v3, v16

    goto :goto_5

    :cond_c
    :goto_4
    move v3, v15

    :cond_d
    :goto_5
    if-eqz v7, :cond_e

    iget-object v1, v7, Lwlv;->l:Lrdc0;

    if-eqz v1, :cond_e

    iget v1, v1, Lrdc0;->D:I

    goto :goto_6

    :cond_e
    move v1, v14

    :goto_6
    iget-object v2, v0, Lqlv;->x:Les80;

    move v5, v1

    move-object v1, v2

    iget v2, v0, Lqlv;->o:F

    if-nez v5, :cond_10

    invoke-virtual {v6}, Lxlv;->f()F

    move-result v6

    iget-object v5, v0, Lqlv;->a:Lxlv;

    iget-object v5, v5, Lxlv;->c:Lwlv;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lwlv;->l:Lrdc0;

    if-eqz v5, :cond_f

    iget v15, v5, Lrdc0;->s:F

    :cond_f
    move v5, v9

    move v7, v15

    invoke-virtual/range {v1 .. v7}, Les80;->b(FFFFFF)V

    goto :goto_c

    :cond_10
    if-eqz v7, :cond_11

    iget-object v4, v7, Lwlv;->l:Lrdc0;

    if-eqz v4, :cond_11

    iget v4, v4, Lrdc0;->z:F

    goto :goto_7

    :cond_11
    move v4, v15

    :goto_7
    if-eqz v7, :cond_12

    iget-object v5, v7, Lwlv;->l:Lrdc0;

    if-eqz v5, :cond_12

    iget v5, v5, Lrdc0;->A:F

    goto :goto_8

    :cond_12
    move v5, v15

    :goto_8
    if-eqz v7, :cond_13

    iget-object v6, v7, Lwlv;->l:Lrdc0;

    if-eqz v6, :cond_13

    iget v6, v6, Lrdc0;->y:F

    goto :goto_9

    :cond_13
    move v6, v15

    :goto_9
    if-eqz v7, :cond_14

    iget-object v9, v7, Lwlv;->l:Lrdc0;

    if-eqz v9, :cond_14

    iget v9, v9, Lrdc0;->B:F

    goto :goto_a

    :cond_14
    move v9, v15

    :goto_a
    if-eqz v7, :cond_15

    iget-object v7, v7, Lwlv;->l:Lrdc0;

    if-eqz v7, :cond_15

    iget v7, v7, Lrdc0;->C:I

    goto :goto_b

    :cond_15
    move v7, v14

    :goto_b
    iget-object v10, v1, Les80;->b:Lk780;

    if-nez v10, :cond_16

    new-instance v10, Lk780;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    iput-wide v11, v10, Lk780;->a:D

    iput v14, v10, Lk780;->i:I

    iput-object v10, v1, Les80;->b:Lk780;

    :cond_16
    iput-object v10, v1, Les80;->c:Lxr80;

    float-to-double v11, v3

    iput-wide v11, v10, Lk780;->c:D

    float-to-double v11, v6

    iput-wide v11, v10, Lk780;->a:D

    iput v2, v10, Lk780;->e:F

    float-to-double v1, v5

    iput-wide v1, v10, Lk780;->b:D

    iput v4, v10, Lk780;->g:F

    iput v9, v10, Lk780;->h:F

    iput v7, v10, Lk780;->i:I

    iput v15, v10, Lk780;->d:F

    :goto_c
    iget v1, v0, Lqlv;->f:I

    iput v3, v0, Lqlv;->q:F

    iput v1, v0, Lqlv;->f:I

    iput-object v8, v0, Lqlv;->b:Lhlv;

    :goto_d
    iput-boolean v14, v0, Lqlv;->r:Z

    invoke-virtual {v0}, Lqlv;->getNanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lqlv;->l:J

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final y()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lqlv;->k(F)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqlv;->e0:Lrvd0;

    return-void
.end method

.method public final z(I)V
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqlv;->d0:Lpd8;

    if-nez v0, :cond_0

    new-instance v0, Lpd8;

    invoke-direct {v0, p0}, Lpd8;-><init>(Lqlv;)V

    iput-object v0, p0, Lqlv;->d0:Lpd8;

    :cond_0
    iput p1, v0, Lpd8;->d:I

    return-void

    :cond_1
    iget-object v0, p0, Lqlv;->i0:Lmlv;

    iget-object v1, p0, Lqlv;->k:Ljava/util/HashMap;

    iget-object v2, p0, Lqlv;->a:Lxlv;

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    iget-object v2, v2, Lxlv;->b:Lof80;

    if-eqz v2, :cond_6

    iget v4, p0, Lqlv;->f:I

    iget-object v2, v2, Lof80;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmf80;

    if-nez v2, :cond_2

    move v4, p1

    goto :goto_0

    :cond_2
    iget-object v5, v2, Lmf80;->b:Ljava/util/ArrayList;

    iget v2, v2, Lmf80;->c:I

    if-ne v2, v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnf80;

    iget v6, v6, Lnf80;->e:I

    if-ne v4, v6, :cond_4

    goto :goto_0

    :cond_5
    move v4, v2

    :goto_0
    if-eq v4, v3, :cond_6

    move p1, v4

    :cond_6
    iget v2, p0, Lqlv;->f:I

    if-ne v2, p1, :cond_7

    return-void

    :cond_7
    iget v4, p0, Lqlv;->e:I

    const/4 v5, 0x0

    if-ne v4, p1, :cond_8

    invoke-virtual {p0, v5}, Lqlv;->k(F)V

    return-void

    :cond_8
    iget v4, p0, Lqlv;->g:I

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v4, p1, :cond_9

    invoke-virtual {p0, v6}, Lqlv;->k(F)V

    return-void

    :cond_9
    iput p1, p0, Lqlv;->g:I

    if-eq v2, v3, :cond_a

    invoke-virtual {p0, v2, p1}, Lqlv;->v(II)V

    invoke-virtual {p0, v6}, Lqlv;->k(F)V

    iput v5, p0, Lqlv;->o:F

    invoke-virtual {p0}, Lqlv;->y()V

    return-void

    :cond_a
    const/4 v2, 0x0

    iput-boolean v2, p0, Lqlv;->w:Z

    iput v6, p0, Lqlv;->q:F

    iput v5, p0, Lqlv;->n:F

    iput v5, p0, Lqlv;->o:F

    invoke-virtual {p0}, Lqlv;->getNanoTime()J

    move-result-wide v7

    iput-wide v7, p0, Lqlv;->p:J

    invoke-virtual {p0}, Lqlv;->getNanoTime()J

    move-result-wide v7

    iput-wide v7, p0, Lqlv;->l:J

    iput-boolean v2, p0, Lqlv;->r:Z

    const/4 v4, 0x0

    iput-object v4, p0, Lqlv;->b:Lhlv;

    iget-object v7, p0, Lqlv;->a:Lxlv;

    iget-object v8, v7, Lxlv;->c:Lwlv;

    if-eqz v8, :cond_b

    iget v8, v8, Lwlv;->h:I

    goto :goto_1

    :cond_b
    iget v8, v7, Lxlv;->j:I

    :goto_1
    int-to-float v8, v8

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v8, v9

    iput v8, p0, Lqlv;->m:F

    iput v3, p0, Lqlv;->e:I

    iget v8, p0, Lqlv;->g:I

    invoke-virtual {v7, v3, v8}, Lxlv;->n(II)V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_c

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    new-instance v10, Lzkv;

    invoke-direct {v10, v9}, Lzkv;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzkv;

    invoke-virtual {v3, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_c
    const/4 v3, 0x1

    iput-boolean v3, p0, Lqlv;->s:Z

    iget-object v8, p0, Lqlv;->a:Lxlv;

    invoke-virtual {v8, p1}, Lxlv;->b(I)Llb9;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Lmlv;->e(Llb9;Llb9;)V

    invoke-virtual {p0}, Lqlv;->t()V

    invoke-virtual {v0}, Lmlv;->a()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move v0, v2

    :goto_3
    if-ge v0, p1, :cond_f

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzkv;

    if-nez v8, :cond_d

    goto/16 :goto_5

    :cond_d
    iget-object v9, v8, Lzkv;->f:Lrlv;

    iput v5, v9, Lrlv;->c:F

    iput v5, v9, Lrlv;->d:F

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v10

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v9, v10, v11, v12, v13}, Lrlv;->d(FFFF)V

    iget-object v8, v8, Lzkv;->h:Lxkv;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v9

    iput v9, v8, Lxkv;->c:I

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eqz v9, :cond_e

    move v9, v5

    goto :goto_4

    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v9

    :goto_4
    iput v9, v8, Lxkv;->e:F

    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    move-result v9

    iput v9, v8, Lxkv;->f:F

    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    move-result v9

    iput v9, v8, Lxkv;->g:F

    invoke-virtual {v4}, Landroid/view/View;->getRotationX()F

    move-result v9

    iput v9, v8, Lxkv;->h:F

    invoke-virtual {v4}, Landroid/view/View;->getRotationY()F

    move-result v9

    iput v9, v8, Lxkv;->a:F

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v9

    iput v9, v8, Lxkv;->i:F

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v9

    iput v9, v8, Lxkv;->j:F

    invoke-virtual {v4}, Landroid/view/View;->getPivotX()F

    move-result v9

    iput v9, v8, Lxkv;->k:F

    invoke-virtual {v4}, Landroid/view/View;->getPivotY()F

    move-result v9

    iput v9, v8, Lxkv;->l:F

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v9

    iput v9, v8, Lxkv;->m:F

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v9

    iput v9, v8, Lxkv;->n:F

    invoke-virtual {v4}, Landroid/view/View;->getTranslationZ()F

    move-result v4

    iput v4, v8, Lxkv;->o:F

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    move v4, v2

    :goto_6
    if-ge v4, v7, :cond_11

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzkv;

    if-nez v8, :cond_10

    goto :goto_7

    :cond_10
    iget-object v9, p0, Lqlv;->a:Lxlv;

    invoke-virtual {v9, v8}, Lxlv;->e(Lzkv;)V

    invoke-virtual {p0}, Lqlv;->getNanoTime()J

    move-result-wide v9

    invoke-virtual {v8, p1, v0, v9, v10}, Lzkv;->g(IIJ)V

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_11
    iget-object p1, p0, Lqlv;->a:Lxlv;

    iget-object p1, p1, Lxlv;->c:Lwlv;

    if-eqz p1, :cond_12

    iget p1, p1, Lwlv;->i:F

    goto :goto_8

    :cond_12
    move p1, v5

    :goto_8
    cmpl-float v0, p1, v5

    if-eqz v0, :cond_14

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const v4, -0x800001

    move v8, v2

    :goto_9
    if-ge v8, v7, :cond_13

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzkv;

    iget-object v9, v9, Lzkv;->g:Lrlv;

    iget v10, v9, Lrlv;->e:F

    iget v9, v9, Lrlv;->f:F

    add-float/2addr v9, v10

    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_13
    :goto_a
    if-ge v2, v7, :cond_14

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzkv;

    iget-object v9, v8, Lzkv;->g:Lrlv;

    iget v10, v9, Lrlv;->e:F

    iget v9, v9, Lrlv;->f:F

    sub-float v11, v6, p1

    div-float v11, v6, v11

    iput v11, v8, Lzkv;->n:F

    add-float/2addr v10, v9

    sub-float/2addr v10, v0

    mul-float/2addr v10, p1

    sub-float v9, v4, v0

    div-float/2addr v10, v9

    sub-float v9, p1, v10

    iput v9, v8, Lzkv;->m:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_14
    iput v5, p0, Lqlv;->n:F

    iput v5, p0, Lqlv;->o:F

    iput-boolean v3, p0, Lqlv;->s:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
