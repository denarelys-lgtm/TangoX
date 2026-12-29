.class public final synthetic Lr8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw7s;


# direct methods
.method public synthetic constructor <init>(Lw7s;I)V
    .locals 0

    iput p2, p0, Lr8s;->a:I

    iput-object p1, p0, Lr8s;->b:Lw7s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lr8s;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, v0, Lr8s;->b:Lw7s;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v9, v0, Lw7s;->y:Lh65;

    iget-object v8, v9, Lh65;->m:Landroid/widget/TextView;

    if-eqz v8, :cond_a

    iget-object v10, v9, Lh65;->n:Landroid/widget/TextView;

    if-eqz v10, :cond_a

    iget-object v0, v9, Lh65;->a:Ljk40;

    const v1, 0x7f070706

    invoke-interface {v0, v1}, Ljk40;->f(I)I

    move-result v0

    int-to-float v0, v0

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v7, v6, [F

    aput v2, v7, v5

    aput v0, v7, v4

    invoke-static {v8, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v11, v6, [F

    aput v2, v11, v5

    aput v0, v11, v4

    invoke-static {v10, v1, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v13, v6, [F

    fill-array-data v13, :array_0

    invoke-static {v8, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    new-array v14, v6, [F

    fill-array-data v14, :array_1

    invoke-static {v10, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    filled-new-array {v7, v13}, [Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-static {v7}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/4 v15, 0x4

    if-eq v13, v15, :cond_0

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v11, v9, Lh65;->s:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v13, 0x8

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eq v14, v13, :cond_1

    goto :goto_0

    :cond_1
    move-object v11, v3

    :goto_0
    if-eqz v11, :cond_2

    new-array v14, v6, [F

    aput v2, v14, v5

    aput v0, v14, v4

    invoke-static {v11, v1, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    new-array v15, v6, [F

    fill-array-data v15, :array_2

    invoke-static {v11, v12, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    filled-new-array {v14, v11}, [Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :cond_2
    move-object v11, v3

    :goto_1
    iget-object v14, v9, Lh65;->t:Landroid/view/View;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-eq v15, v13, :cond_3

    goto :goto_2

    :cond_3
    move-object v14, v3

    :goto_2
    if-eqz v14, :cond_4

    new-array v15, v6, [F

    aput v2, v15, v5

    aput v0, v15, v4

    invoke-static {v14, v1, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v15

    move/from16 v16, v2

    new-array v2, v6, [F

    fill-array-data v2, :array_3

    invoke-static {v14, v12, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    filled-new-array {v15, v2}, [Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_4
    move/from16 v16, v2

    move-object v2, v3

    :goto_3
    iget-object v14, v9, Lh65;->u:Landroid/view/View;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-eq v15, v13, :cond_5

    goto :goto_4

    :cond_5
    move-object v14, v3

    :goto_4
    if-eqz v14, :cond_6

    new-array v3, v6, [F

    aput v16, v3, v5

    aput v0, v3, v4

    invoke-static {v14, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array v1, v6, [F

    fill-array-data v1, :array_4

    invoke-static {v14, v12, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_6
    move-object v13, v3

    if-eqz v11, :cond_7

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eqz v2, :cond_8

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    if-eqz v13, :cond_9

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Le65;

    const/4 v14, 0x0

    move-object v12, v2

    invoke-direct/range {v7 .. v14}, Le65;-><init>(Landroid/widget/TextView;Lh65;Landroid/widget/TextView;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_a
    return-void

    :pswitch_0
    move/from16 v16, v2

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v9, v0, Lw7s;->y:Lh65;

    iget-object v8, v9, Lh65;->m:Landroid/widget/TextView;

    if-eqz v8, :cond_15

    iget-object v10, v9, Lh65;->n:Landroid/widget/TextView;

    if-eqz v10, :cond_15

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v1

    new-array v2, v6, [F

    aput v1, v2, v5

    aput v16, v2, v4

    invoke-static {v8, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v2

    new-array v7, v6, [F

    aput v2, v7, v5

    aput v16, v7, v4

    invoke-static {v10, v0, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v11

    new-array v12, v6, [F

    aput v11, v12, v5

    const/high16 v11, 0x3f800000    # 1.0f

    aput v11, v12, v4

    invoke-static {v8, v7, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    move-result v13

    new-array v14, v6, [F

    aput v13, v14, v5

    aput v11, v14, v4

    invoke-static {v10, v7, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    filled-new-array {v1, v12}, [Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v12, v9, Lh65;->w:Z

    if-nez v12, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v2, v9, Lh65;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_d

    iget-boolean v12, v9, Lh65;->w:Z

    if-eqz v12, :cond_c

    goto :goto_5

    :cond_c
    move-object v2, v3

    :goto_5
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v12

    new-array v13, v6, [F

    aput v12, v13, v5

    aput v16, v13, v4

    invoke-static {v2, v0, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v13

    new-array v14, v6, [F

    aput v13, v14, v5

    aput v11, v14, v4

    invoke-static {v2, v7, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    filled-new-array {v12, v2}, [Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_d
    move-object v2, v3

    :goto_6
    iget-object v12, v9, Lh65;->t:Landroid/view/View;

    if-eqz v12, :cond_f

    iget-boolean v13, v9, Lh65;->w:Z

    if-eqz v13, :cond_e

    goto :goto_7

    :cond_e
    move-object v12, v3

    :goto_7
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v13

    new-array v14, v6, [F

    aput v13, v14, v5

    aput v16, v14, v4

    invoke-static {v12, v0, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v14

    new-array v15, v6, [F

    aput v14, v15, v5

    aput v11, v15, v4

    invoke-static {v12, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    filled-new-array {v13, v12}, [Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_8

    :cond_f
    move-object v12, v3

    :goto_8
    iget-object v13, v9, Lh65;->u:Landroid/view/View;

    if-eqz v13, :cond_11

    iget-boolean v14, v9, Lh65;->x:Z

    if-eqz v14, :cond_10

    goto :goto_9

    :cond_10
    move-object v13, v3

    :goto_9
    if-eqz v13, :cond_11

    invoke-virtual {v13}, Landroid/view/View;->getTranslationY()F

    move-result v3

    new-array v14, v6, [F

    aput v3, v14, v5

    aput v16, v14, v4

    invoke-static {v13, v0, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    move-result v3

    new-array v6, v6, [F

    aput v3, v6, v5

    aput v11, v6, v4

    invoke-static {v13, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    filled-new-array {v0, v3}, [Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_11
    move-object v13, v3

    if-eqz v2, :cond_12

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_12
    if-eqz v12, :cond_13

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_13
    if-eqz v13, :cond_14

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_14
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Le65;

    const/4 v14, 0x1

    move-object v11, v2

    invoke-direct/range {v7 .. v14}, Le65;-><init>(Landroid/widget/TextView;Lh65;Landroid/widget/TextView;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
