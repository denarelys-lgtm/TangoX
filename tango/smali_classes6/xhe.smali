.class public final Lxhe;
.super Landroidx/cardview/widget/CardView;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:Z

.field public final synthetic e:Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;


# direct methods
.method public constructor <init>(Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;Landroid/content/Context;)V
    .locals 7

    iput-object p1, p0, Lxhe;->e:Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;

    invoke-direct {p0, p2}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    const p2, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    iget p2, p1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->h:I

    iget-object v0, p1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->b:Ldjo;

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->f:I

    iget v2, p1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->g:I

    invoke-direct {p2, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p2, v4, :cond_0

    move p2, v4

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    iget-object v5, v0, Ldjo;->a:Le470;

    iget v6, v0, Ldjo;->c:F

    invoke-virtual {p1, v4, v5, v6, v1}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->b(ZLe470;FI)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result p2

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setX(F)V

    :cond_1
    iget-object p2, v0, Ldjo;->b:Le470;

    iget v0, v0, Ldjo;->d:F

    invoke-virtual {p1, v3, p2, v0, v2}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->b(ZLe470;FI)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 p1, -0x1000000

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lxhe;->e:Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;

    iget-object v2, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->t:Lxhe;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lxhe;->d:Z

    if-nez v3, :cond_0

    iget-boolean v3, v0, Lxhe;->c:Z

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_18

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v6, v7, :cond_9

    if-eq v6, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    iget v6, v0, Lxhe;->a:F

    sub-float v6, v3, v6

    iget v8, v0, Lxhe;->b:F

    sub-float v8, v5, v8

    iget-boolean v10, v0, Lxhe;->d:Z

    if-eqz v10, :cond_3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v9

    if-gez v1, :cond_2

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v9

    if-ltz v1, :cond_8

    :cond_2
    iput-boolean v7, v0, Lxhe;->c:Z

    iput-boolean v4, v0, Lxhe;->d:Z

    return v4

    :cond_3
    iget-boolean v7, v0, Lxhe;->c:Z

    if-eqz v7, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v7

    float-to-int v6, v6

    int-to-float v6, v6

    add-float/2addr v7, v6

    invoke-virtual {v2, v7}, Landroid/view/View;->setX(F)V

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v6

    float-to-int v7, v8

    int-to-float v7, v7

    add-float/2addr v6, v7

    invoke-virtual {v2, v6}, Landroid/view/View;->setY(F)V

    iget v6, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->o:I

    iget v7, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->k:I

    sub-int v7, v6, v7

    iget v8, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->l:I

    sub-int/2addr v6, v8

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v8

    neg-int v9, v7

    int-to-float v9, v9

    cmpg-float v8, v8, v9

    if-gez v8, :cond_4

    int-to-float v6, v7

    neg-float v6, v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setX(F)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v7

    invoke-virtual {v1}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a()Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    sub-int/2addr v8, v9

    add-int/2addr v8, v6

    int-to-float v8, v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_5

    invoke-virtual {v1}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a()Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    sub-int/2addr v7, v8

    add-int/2addr v7, v6

    int-to-float v6, v7

    invoke-virtual {v2, v6}, Landroid/view/View;->setX(F)V

    :cond_5
    :goto_0
    iget v6, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->m:I

    iget v7, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->i:I

    sub-int v7, v6, v7

    iget v8, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->j:I

    sub-int/2addr v6, v8

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v8

    neg-int v9, v7

    int-to-float v9, v9

    cmpg-float v8, v8, v9

    if-gez v8, :cond_6

    int-to-float v6, v7

    neg-float v6, v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setY(F)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v7

    invoke-virtual {v1}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a()Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    sub-int/2addr v8, v9

    add-int/2addr v8, v6

    int-to-float v8, v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_7

    invoke-virtual {v1}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a()Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v8

    sub-int/2addr v7, v8

    add-int/2addr v7, v6

    int-to-float v6, v7

    invoke-virtual {v2, v6}, Landroid/view/View;->setY(F)V

    :cond_7
    :goto_1
    iget-object v1, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput v3, v0, Lxhe;->a:F

    iput v5, v0, Lxhe;->b:F

    :cond_8
    :goto_2
    return v4

    :cond_9
    iput-boolean v4, v0, Lxhe;->c:Z

    iput-boolean v4, v0, Lxhe;->d:Z

    new-instance v0, Lk3e;

    iget-object v3, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->c:Lq490;

    invoke-direct {v0, v3, v8}, Lk3e;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lk3e;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v6}, Lk3e;-><init>(Ljava/lang/Object;I)V

    iget v3, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->r:I

    iget v6, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->q:I

    iget-object v8, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->b:Ldjo;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v10

    sget-object v11, Le470;->a:Le470;

    iget v12, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->f:I

    invoke-virtual {v1, v7, v11, v9, v12}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->b(ZLe470;FI)I

    move-result v13

    sget-object v14, Le470;->b:Le470;

    invoke-virtual {v1, v7, v14, v9, v12}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->b(ZLe470;FI)I

    move-result v15

    cmpg-float v16, v10, v9

    const/16 v17, 0x0

    const-string v9, "x"

    if-gez v16, :cond_a

    neg-int v7, v6

    int-to-float v7, v7

    cmpg-float v7, v10, v7

    if-gez v7, :cond_a

    neg-int v0, v12

    add-int/2addr v0, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v9, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v6, Lyhe;

    invoke-direct {v6, v5, v4}, Lyhe;-><init>(Lk3e;I)V

    invoke-virtual {v0, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v11, v8, Ldjo;->a:Le470;

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v7

    int-to-float v12, v12

    add-float/2addr v7, v12

    invoke-virtual {v1}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a()Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v12

    add-int/2addr v12, v6

    int-to-float v6, v12

    cmpl-float v6, v7, v6

    if-ltz v6, :cond_b

    invoke-virtual {v1}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v9, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v6, Lyhe;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Lyhe;-><init>(Lk3e;I)V

    invoke-virtual {v0, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v14, v8, Ldjo;->a:Le470;

    goto :goto_5

    :cond_b
    int-to-float v3, v13

    cmpg-float v5, v10, v3

    if-lez v5, :cond_f

    sub-float v3, v10, v3

    iget v5, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->p:I

    int-to-float v5, v5

    cmpg-float v6, v3, v5

    if-gtz v6, :cond_c

    goto :goto_4

    :cond_c
    int-to-float v6, v15

    cmpl-float v7, v10, v6

    if-gez v7, :cond_e

    sub-float/2addr v6, v10

    cmpg-float v5, v6, v5

    if-gtz v5, :cond_d

    goto :goto_3

    :cond_d
    sub-int/2addr v15, v13

    int-to-float v5, v15

    div-float/2addr v3, v5

    iput v3, v8, Ldjo;->c:F

    sget-object v3, Le470;->c:Le470;

    iput-object v3, v8, Ldjo;->a:Le470;

    invoke-virtual {v0, v3}, Lk3e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v17

    goto :goto_5

    :cond_e
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v15}, [I

    move-result-object v5

    invoke-static {v1, v9, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v6, Lzhe;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Lzhe;-><init>(Lk3e;I)V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v14, v8, Ldjo;->a:Le470;

    goto :goto_5

    :cond_f
    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v13}, [I

    move-result-object v5

    invoke-static {v1, v9, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v6, Lzhe;

    invoke-direct {v6, v0, v4}, Lzhe;-><init>(Lk3e;I)V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v11, v8, Ldjo;->a:Le470;

    :goto_5
    if-eqz v3, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_10
    move-object/from16 v0, v17

    :goto_6
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    iget v3, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->g:I

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v11, v5, v3}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->b(ZLe470;FI)I

    move-result v6

    invoke-virtual {v1, v4, v14, v5, v3}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->b(ZLe470;FI)I

    move-result v3

    int-to-float v5, v6

    cmpg-float v7, v2, v5

    const-string v9, "y"

    if-lez v7, :cond_14

    sub-float v5, v2, v5

    iget v7, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->n:I

    int-to-float v7, v7

    cmpg-float v10, v5, v7

    if-gtz v10, :cond_11

    goto :goto_8

    :cond_11
    int-to-float v10, v3

    cmpl-float v11, v2, v10

    if-gez v11, :cond_13

    sub-float/2addr v10, v2

    cmpg-float v2, v10, v7

    if-gtz v2, :cond_12

    goto :goto_7

    :cond_12
    sub-int/2addr v3, v6

    int-to-float v2, v3

    div-float/2addr v5, v2

    iput v5, v8, Ldjo;->d:F

    sget-object v2, Le470;->c:Le470;

    iput-object v2, v8, Ldjo;->b:Le470;

    move-object/from16 v2, v17

    goto :goto_9

    :cond_13
    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-static {v1, v9, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v14, v8, Ldjo;->b:Le470;

    goto :goto_9

    :cond_14
    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v6}, [I

    move-result-object v3

    invoke-static {v1, v9, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v11, v8, Ldjo;->b:Le470;

    :goto_9
    if-eqz v2, :cond_16

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_16
    if-eqz v0, :cond_17

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v3, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->e:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v5, 0x96

    invoke-virtual {v2, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_17
    invoke-virtual {v1}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->e()V

    return v4

    :cond_18
    iput v3, v0, Lxhe;->a:F

    iput v5, v0, Lxhe;->b:F

    const/4 v7, 0x1

    iput-boolean v7, v0, Lxhe;->d:Z

    return v4
.end method
