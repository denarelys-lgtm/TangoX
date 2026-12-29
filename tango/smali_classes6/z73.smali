.class public final Lz73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqcd0;

.field public final b:Lfq5;

.field public c:Ljava/util/List;

.field public final d:Ljava/util/HashMap;

.field public e:Landroid/animation/AnimatorSet;

.field public f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lqcd0;Lfq5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz73;->a:Lqcd0;

    iput-object p2, p0, Lz73;->b:Lfq5;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lz73;->c:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lz73;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-object v0, p0, Lz73;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    new-array v1, v1, [Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v2, Lzk;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1, p0}, Lzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lfx;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lfx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-static {v1}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lz73;->b:Lfq5;

    iget-object v1, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, v0, p1}, Lfq5;->E(Ljava/util/LinkedHashMap;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lz73;->e:Landroid/animation/AnimatorSet;

    const/4 v3, 0x0

    iget-object v4, v0, Lz73;->d:Ljava/util/HashMap;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v2

    if-ne v2, v6, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lte80;

    if-eqz v6, :cond_0

    iget v6, v6, Lte80;->a:I

    if-ne v6, v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lz73;->f:Ljava/util/List;

    return-void

    :cond_1
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_2
    iput-object v3, v0, Lz73;->f:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    add-int/lit8 v7, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lte80;

    if-nez v9, :cond_3

    goto/16 :goto_4

    :cond_3
    iget v10, v9, Lte80;->b:I

    new-instance v11, Lni00;

    if-ne v10, v3, :cond_4

    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    sub-int v12, v3, v10

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    iget-object v13, v0, Lz73;->a:Lqcd0;

    iget v14, v13, Lqcd0;->d:I

    mul-int/2addr v12, v14

    if-eqz v3, :cond_5

    if-nez v10, :cond_6

    :cond_5
    iget v14, v13, Lqcd0;->e:I

    add-int/2addr v12, v14

    :cond_6
    if-le v10, v3, :cond_7

    neg-int v12, v12

    :cond_7
    iget-boolean v13, v13, Lqcd0;->b:Z

    if-eqz v13, :cond_8

    neg-int v12, v12

    :cond_8
    :goto_2
    iget-object v13, v0, Lz73;->c:Ljava/util/List;

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v13}, Landroid/view/View;->getElevation()F

    move-result v13

    iget-object v14, v0, Lz73;->c:Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v14}, Landroid/view/View;->getElevation()F

    move-result v14

    sub-float/2addr v13, v14

    invoke-direct {v11, v12, v13}, Lni00;-><init>(IF)V

    new-instance v14, Lte80;

    invoke-direct {v14, v3, v10, v11}, Lte80;-><init>(IILni00;)V

    iget v11, v9, Lte80;->a:I

    iget-object v9, v9, Lte80;->c:Lni00;

    if-ne v11, v3, :cond_9

    sget-object v3, Llqh;->a:Llqh;

    move/from16 p1, v6

    const/16 v16, 0x0

    goto :goto_3

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, Lz73;->c:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v15, 0x3

    new-array v15, v15, [F

    fill-array-data v15, :array_0

    invoke-static {v10, v11, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    move v15, v6

    const/16 v16, 0x0

    const-wide/16 v5, 0x12c

    invoke-virtual {v11, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v11, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    move/from16 p1, v15

    iget v15, v9, Lni00;->a:I

    int-to-float v15, v15

    int-to-float v12, v12

    const/4 v5, 0x2

    new-array v6, v5, [F

    aput v15, v6, v16

    aput v12, v6, p1

    invoke-static {v10, v11, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v11, 0x12c

    invoke-virtual {v6, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    iget v9, v9, Lni00;->b:F

    new-array v5, v5, [F

    aput v9, v5, v16

    aput v13, v5, p1

    invoke-static {v10, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v6, p1

    move v3, v7

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Ly73;

    invoke-direct {v2, v0}, Ly73;-><init>(Lz73;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Ly73;

    invoke-direct {v2, v0, v1}, Ly73;-><init>(Lz73;Landroid/animation/AnimatorSet;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, v0, Lz73;->e:Landroid/animation/AnimatorSet;

    :cond_b
    :goto_4
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method
