.class public final Laf70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3r;


# instance fields
.field public final a:Lme/tango/widget/text/SkewTextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;

.field public final d:F

.field public final e:F

.field public f:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lme/tango/widget/text/SkewTextView;Landroid/widget/TextView;Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf70;->a:Lme/tango/widget/text/SkewTextView;

    iput-object p2, p0, Laf70;->b:Landroid/widget/TextView;

    iput-object p3, p0, Laf70;->c:Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0700a9

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Laf70;->d:F

    const p2, 0x7f0700aa

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Laf70;->e:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Laf70;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Laf70;->f:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final b(II)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v6, 0x2

    new-array v7, v6, [F

    fill-array-data v7, :array_0

    iget-object v8, v0, Laf70;->b:Landroid/widget/TextView;

    invoke-static {v8, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v9, v6, [F

    fill-array-data v9, :array_1

    iget-object v10, v0, Laf70;->a:Lme/tango/widget/text/SkewTextView;

    invoke-static {v10, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-array v11, v6, [Landroid/animation/Animator;

    const/4 v12, 0x0

    aput-object v7, v11, v12

    const/4 v7, 0x1

    aput-object v9, v11, v7

    invoke-virtual {v4, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v13, 0x32

    invoke-virtual {v4, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v15, v6, [F

    fill-array-data v15, :array_2

    invoke-static {v10, v5, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v15

    sget-object v13, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v14, v6, [F

    move/from16 v16, v7

    iget v7, v0, Laf70;->d:F

    aput v7, v14, v12

    const/16 v17, 0x0

    aput v17, v14, v16

    invoke-static {v10, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    new-instance v6, Lye70;

    invoke-direct {v6, v0, v10, v12}, Lye70;-><init>(Laf70;Lme/tango/widget/text/SkewTextView;I)V

    invoke-virtual {v14, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move/from16 v18, v12

    const/4 v6, 0x2

    new-array v12, v6, [Landroid/animation/Animator;

    aput-object v15, v12, v18

    aput-object v14, v12, v16

    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v12, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v12}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v12, v0, Laf70;->c:Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;

    invoke-static {v12, v1, v2}, Llqa0;->k(Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;II)Landroid/animation/ValueAnimator;

    move-result-object v14

    new-array v15, v6, [Landroid/animation/Animator;

    aput-object v11, v15, v18

    aput-object v14, v15, v16

    invoke-virtual {v9, v15}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v14, 0x12c

    invoke-virtual {v9, v14, v15}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v14, v6, [F

    fill-array-data v14, :array_3

    invoke-static {v10, v5, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    neg-float v7, v7

    new-array v15, v6, [F

    aput v17, v15, v18

    aput v7, v15, v16

    invoke-static {v10, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-instance v13, Lye70;

    move/from16 v15, v16

    invoke-direct {v13, v0, v10, v15}, Lye70;-><init>(Laf70;Lme/tango/widget/text/SkewTextView;I)V

    invoke-virtual {v7, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v10, v6, [Landroid/animation/Animator;

    aput-object v14, v10, v18

    aput-object v7, v10, v15

    invoke-virtual {v11, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v7, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v11, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v13, 0x12c

    invoke-virtual {v11, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const-wide/16 v13, 0x7d0

    invoke-virtual {v11, v13, v14}, Landroid/animation/Animator;->setStartDelay(J)V

    new-array v7, v6, [F

    fill-array-data v7, :array_4

    invoke-static {v8, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v7, 0x32

    invoke-virtual {v5, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move/from16 v10, v18

    invoke-static {v12, v2, v10}, Llqa0;->k(Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;II)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    const/4 v7, 0x5

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v4, v7, v10

    const/16 v16, 0x1

    aput-object v9, v7, v16

    aput-object v11, v7, v6

    const/4 v4, 0x3

    aput-object v5, v7, v4

    const/4 v4, 0x4

    aput-object v2, v7, v4

    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v2, Lze70;

    invoke-direct {v2, v0, v1, v10}, Lze70;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lp44;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lp44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iput-object v3, v0, Laf70;->f:Landroid/animation/AnimatorSet;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_2
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Laf70;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Laf70;->f:Landroid/animation/AnimatorSet;

    return-void
.end method
