.class public final Lme/tango/gift/combo/view/ComboView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final m:Lwqs;


# instance fields
.field public a:Lxd8;

.field public final b:Ldkq;

.field public final c:Lhsf0;

.field public final d:Lxgq;

.field public final e:Lwd8;

.field public final f:Lkotlin/jvm/functions/Function0;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Lsy70;

.field public final i:Llwb;

.field public final j:Lc43;

.field public final k:Lgbm;

.field public final l:Lvd8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->H:Lg5b0;

    const-string v2, "ComboView"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/gift/combo/view/ComboView;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Lyd8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyd8;-><init>(Lme/tango/gift/combo/view/ComboView;I)V

    iput-object v0, p0, Lme/tango/gift/combo/view/ComboView;->f:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lyd8;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyd8;-><init>(Lme/tango/gift/combo/view/ComboView;I)V

    iput-object v1, p0, Lme/tango/gift/combo/view/ComboView;->g:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lsy70;

    invoke-direct {v2, v1}, Lsy70;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lme/tango/gift/combo/view/ComboView;->h:Lsy70;

    new-instance v1, Llwb;

    invoke-direct {v1, v0}, Llwb;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lme/tango/gift/combo/view/ComboView;->i:Llwb;

    new-instance v1, Lc43;

    invoke-direct {v1, v0}, Lc43;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lme/tango/gift/combo/view/ComboView;->j:Lc43;

    new-instance v1, Lgbm;

    invoke-direct {v1, v0}, Lgbm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lme/tango/gift/combo/view/ComboView;->k:Lgbm;

    new-instance v0, Lvd8;

    new-instance v1, Lyd8;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lyd8;-><init>(Lme/tango/gift/combo/view/ComboView;I)V

    invoke-direct {v0, v1}, Lvd8;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lme/tango/gift/combo/view/ComboView;->l:Lvd8;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme/tango/gift/combo/view/ComboView;->a(Landroid/util/AttributeSet;)Lud8;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Ldkq;

    invoke-direct {v1, p1, v0}, Ldkq;-><init>(Landroid/content/Context;Lud8;)V

    iput-object v1, p0, Lme/tango/gift/combo/view/ComboView;->b:Ldkq;

    new-instance v1, Lhsf0;

    invoke-direct {v1, p1, v0}, Lhsf0;-><init>(Landroid/content/Context;Lud8;)V

    iput-object v1, p0, Lme/tango/gift/combo/view/ComboView;->c:Lhsf0;

    new-instance v1, Lxgq;

    invoke-direct {v1, p1, v0}, Lxgq;-><init>(Landroid/content/Context;Lud8;)V

    iput-object v1, p0, Lme/tango/gift/combo/view/ComboView;->d:Lxgq;

    new-instance v1, Lwd8;

    invoke-direct {v1, p1, v0}, Lwd8;-><init>(Landroid/content/Context;Lud8;)V

    iput-object v1, p0, Lme/tango/gift/combo/view/ComboView;->e:Lwd8;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 98
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 99
    new-instance v0, Lyd8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyd8;-><init>(Lme/tango/gift/combo/view/ComboView;I)V

    iput-object v0, p0, Lme/tango/gift/combo/view/ComboView;->f:Lkotlin/jvm/functions/Function0;

    .line 100
    new-instance v1, Lyd8;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyd8;-><init>(Lme/tango/gift/combo/view/ComboView;I)V

    iput-object v1, p0, Lme/tango/gift/combo/view/ComboView;->g:Lkotlin/jvm/functions/Function0;

    .line 101
    new-instance v2, Lsy70;

    invoke-direct {v2, v1}, Lsy70;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lme/tango/gift/combo/view/ComboView;->h:Lsy70;

    .line 102
    new-instance v1, Llwb;

    invoke-direct {v1, v0}, Llwb;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lme/tango/gift/combo/view/ComboView;->i:Llwb;

    .line 103
    new-instance v1, Lc43;

    invoke-direct {v1, v0}, Lc43;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lme/tango/gift/combo/view/ComboView;->j:Lc43;

    .line 104
    new-instance v1, Lgbm;

    invoke-direct {v1, v0}, Lgbm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lme/tango/gift/combo/view/ComboView;->k:Lgbm;

    .line 105
    new-instance v0, Lvd8;

    new-instance v1, Lyd8;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lyd8;-><init>(Lme/tango/gift/combo/view/ComboView;I)V

    invoke-direct {v0, v1}, Lvd8;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lme/tango/gift/combo/view/ComboView;->l:Lvd8;

    .line 106
    invoke-virtual {p0, p2}, Lme/tango/gift/combo/view/ComboView;->a(Landroid/util/AttributeSet;)Lud8;

    move-result-object p2

    const/4 v0, 0x0

    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 108
    new-instance v0, Ldkq;

    invoke-direct {v0, p1, p2}, Ldkq;-><init>(Landroid/content/Context;Lud8;)V

    iput-object v0, p0, Lme/tango/gift/combo/view/ComboView;->b:Ldkq;

    .line 109
    new-instance v0, Lhsf0;

    invoke-direct {v0, p1, p2}, Lhsf0;-><init>(Landroid/content/Context;Lud8;)V

    iput-object v0, p0, Lme/tango/gift/combo/view/ComboView;->c:Lhsf0;

    .line 110
    new-instance v0, Lxgq;

    invoke-direct {v0, p1, p2}, Lxgq;-><init>(Landroid/content/Context;Lud8;)V

    iput-object v0, p0, Lme/tango/gift/combo/view/ComboView;->d:Lxgq;

    .line 111
    new-instance v0, Lwd8;

    invoke-direct {v0, p1, p2}, Lwd8;-><init>(Landroid/content/Context;Lud8;)V

    iput-object v0, p0, Lme/tango/gift/combo/view/ComboView;->e:Lwd8;

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;)Lud8;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lgq20;->a:[I

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {}, Lud8;->values()[Lud8;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    aget-object p1, p1, v0

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lud8;->a:Lud8;

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    return-object p1
.end method

.method public final b(Lld8;Z)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Lme/tango/gift/combo/view/ComboView;->m:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "setComboModel("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ") "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, v0, Lme/tango/gift/combo/view/ComboView;->h:Lsy70;

    iget-object v4, v3, Lsy70;->d:Ljava/lang/Object;

    check-cast v4, Lnd8;

    iget-object v5, v3, Lsy70;->c:Ljava/lang/Object;

    check-cast v5, Landroid/animation/ValueAnimator;

    instance-of v6, v1, Ljd8;

    if-eqz v6, :cond_1

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    iget v11, v4, Lnd8;->a:F

    cmpg-float v12, v10, v11

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x2

    const/high16 v16, 0x43af0000    # 350.0f

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    sub-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float v3, v3, v16

    float-to-long v11, v3

    invoke-virtual {v5, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget v3, v4, Lnd8;->a:F

    new-array v4, v15, [F

    aput v3, v4, v13

    aput v10, v4, v14

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_3
    iget-object v4, v3, Lsy70;->d:Ljava/lang/Object;

    check-cast v4, Lnd8;

    iget v5, v4, Lnd8;->a:F

    cmpg-float v5, v5, v10

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    iput v10, v4, Lnd8;->a:F

    iget-object v3, v3, Lsy70;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    iget-object v3, v0, Lme/tango/gift/combo/view/ComboView;->i:Llwb;

    iput-object v1, v3, Llwb;->e:Ljava/lang/Object;

    if-eqz v6, :cond_5

    move-object v10, v1

    check-cast v10, Ljd8;

    iget v11, v10, Ljd8;->b:I

    if-lez v11, :cond_5

    iget-wide v11, v10, Ljd8;->a:J

    const-wide/16 v17, 0x0

    iget-object v4, v3, Llwb;->d:Ljava/lang/Object;

    check-cast v4, Lzd8;

    iget-wide v4, v4, Lzd8;->c:J

    add-long/2addr v11, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v11, v4

    cmp-long v4, v11, v17

    if-lez v4, :cond_6

    invoke-virtual {v3, v10}, Llwb;->g(Ljd8;)V

    goto :goto_2

    :cond_5
    const-wide/16 v17, 0x0

    :cond_6
    :goto_2
    iget-object v3, v0, Lme/tango/gift/combo/view/ComboView;->j:Lc43;

    iget-object v4, v3, Lc43;->k:Ljava/lang/Object;

    check-cast v4, Lgsf0;

    iget-object v5, v3, Lc43;->c:Ljava/lang/Object;

    check-cast v5, Landroid/animation/AnimatorSet;

    iget-object v10, v3, Lc43;->g:Ljava/lang/Object;

    check-cast v10, Landroid/animation/ValueAnimator;

    iget-object v11, v3, Lc43;->f:Ljava/lang/Object;

    check-cast v11, Landroid/animation/ValueAnimator;

    iput-object v1, v3, Lc43;->i:Ljava/lang/Object;

    if-eqz v6, :cond_10

    move-object v12, v1

    check-cast v12, Ljd8;

    move/from16 v19, v13

    move/from16 v20, v14

    iget-wide v13, v12, Ljd8;->a:J

    iget v12, v12, Ljd8;->b:I

    if-lez v12, :cond_10

    iget-object v7, v3, Lc43;->j:Ljava/lang/Object;

    check-cast v7, Lzd8;

    const/high16 v21, 0x3f800000    # 1.0f

    iget-wide v8, v7, Lzd8;->c:J

    add-long/2addr v8, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v8, v8, v22

    cmp-long v7, v8, v17

    if-gtz v7, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v7, v3, Lc43;->j:Ljava/lang/Object;

    check-cast v7, Lzd8;

    iget-wide v7, v7, Lzd8;->c:J

    add-long/2addr v13, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v13, v7

    iget-object v7, v3, Lc43;->j:Ljava/lang/Object;

    check-cast v7, Lzd8;

    iget v7, v7, Lzd8;->b:I

    rem-int v8, v12, v7

    add-int/lit8 v12, v12, -0x1

    rem-int/2addr v12, v7

    int-to-float v9, v8

    int-to-float v7, v7

    div-float/2addr v9, v7

    invoke-virtual {v3, v1}, Lc43;->c(Lld8;)V

    move/from16 v22, v8

    if-nez v22, :cond_d

    iget-object v4, v3, Lc43;->h:Ljava/lang/Object;

    check-cast v4, Landroid/animation/ValueAnimator;

    iget-object v7, v3, Lc43;->j:Ljava/lang/Object;

    check-cast v7, Lzd8;

    iget-wide v7, v7, Lzd8;->c:J

    const-wide/16 v26, 0x15e

    sub-long v26, v7, v26

    const-wide/16 v28, 0x73a

    sub-long v7, v7, v28

    cmp-long v22, v13, v26

    const v15, 0x3d8f5c29    # 0.07f

    if-lez v22, :cond_b

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Float;

    if-eqz v8, :cond_8

    check-cast v7, Ljava/lang/Float;

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_5

    :cond_9
    if-nez v12, :cond_a

    goto :goto_4

    :cond_a
    int-to-float v7, v12

    iget-object v8, v3, Lc43;->j:Ljava/lang/Object;

    check-cast v8, Lzd8;

    iget v8, v8, Lzd8;->b:I

    int-to-float v8, v8

    div-float v15, v7, v8

    :goto_4
    sub-float/2addr v9, v15

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v9, v7

    const/high16 v8, 0x43e10000    # 450.0f

    mul-float/2addr v9, v8

    div-float/2addr v9, v7

    add-float v7, v9, v15

    :goto_5
    sub-long v13, v13, v26

    long-to-float v8, v13

    div-float v8, v8, v16

    const v9, 0x3eb33334    # 0.35000002f

    mul-float/2addr v8, v9

    sub-float v8, v21, v8

    iget-object v3, v3, Lc43;->e:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v3, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v9, 0x2

    new-array v12, v9, [F

    aput v8, v12, v19

    aput v21, v12, v20

    invoke-virtual {v3, v12}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->cancel()V

    const-wide/16 v1, 0x1c2

    invoke-virtual {v11, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v8, v9, [F

    fill-array-data v8, :array_0

    invoke-virtual {v11, v8}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v10, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v8, v9, [F

    aput v7, v8, v19

    aput v21, v8, v20

    invoke-virtual {v10, v8}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v1, v9, [F

    fill-array-data v1, :array_1

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    const-wide/16 v7, 0x5dc

    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    new-array v1, v9, [Landroid/animation/Animator;

    aput-object v3, v1, v19

    aput-object v10, v1, v20

    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_7

    :cond_b
    cmp-long v1, v13, v7

    if-lez v1, :cond_c

    move/from16 v1, v21

    invoke-virtual {v3, v1}, Lc43;->m(F)V

    invoke-virtual {v3, v1}, Lc43;->n(F)V

    sub-long/2addr v13, v7

    const-wide/16 v1, 0x1c2

    invoke-virtual {v11, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v9, 0x2

    new-array v3, v9, [F

    fill-array-data v3, :array_2

    invoke-virtual {v11, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v1, v9, [F

    fill-array-data v1, :array_3

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v5, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v13, v14}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v13, v14}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v3, v15}, Lc43;->m(F)V

    const v1, 0x3f266666    # 0.65f

    invoke-virtual {v3, v1}, Lc43;->n(F)V

    goto :goto_7

    :cond_d
    iget-object v1, v3, Lc43;->j:Ljava/lang/Object;

    check-cast v1, Lzd8;

    iget-wide v1, v1, Lzd8;->c:J

    const-wide/16 v24, 0x1c2

    sub-long v1, v1, v24

    cmp-long v7, v13, v1

    if-lez v7, :cond_f

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->cancel()V

    iget v3, v4, Lgsf0;->b:F

    const/4 v5, 0x2

    new-array v7, v5, [F

    aput v3, v7, v19

    aput v9, v7, v20

    invoke-virtual {v10, v7}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    sub-long/2addr v13, v1

    invoke-virtual {v10, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    iget v1, v4, Lgsf0;->c:F

    const v2, 0x3f266666    # 0.65f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->cancel()V

    iget v1, v4, Lgsf0;->c:F

    const/4 v9, 0x2

    new-array v3, v9, [F

    aput v1, v3, v19

    aput v2, v3, v20

    invoke-virtual {v11, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_7

    :cond_f
    const v2, 0x3f266666    # 0.65f

    invoke-virtual {v3, v9}, Lc43;->m(F)V

    invoke-virtual {v3, v2}, Lc43;->n(F)V

    goto :goto_7

    :cond_10
    :goto_6
    iget-object v1, v3, Lc43;->d:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    iput v2, v4, Lgsf0;->b:F

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, v3, Lc43;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    :goto_7
    iget-object v1, v0, Lme/tango/gift/combo/view/ComboView;->k:Lgbm;

    iget-object v2, v1, Lgbm;->d:Ljava/lang/Object;

    check-cast v2, Lw8h;

    if-eqz v6, :cond_12

    move-object/from16 v3, p1

    check-cast v3, Ljd8;

    iget v4, v3, Ljd8;->b:I

    iget-wide v7, v3, Ljd8;->a:J

    iget-object v3, v1, Lgbm;->c:Ljava/lang/Object;

    check-cast v3, Lzd8;

    iget-wide v9, v3, Lzd8;->c:J

    add-long/2addr v7, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v7, v9

    cmp-long v3, v7, v17

    if-lez v3, :cond_12

    invoke-virtual {v1, v4}, Lgbm;->f(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lw8h;->b:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v1, v4}, Lgbm;->f(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lw8h;->b:Ljava/lang/String;

    iget-object v1, v1, Lgbm;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    sget-object v1, Lvd8;->e:Lrq1;

    iget-object v0, v0, Lme/tango/gift/combo/view/ComboView;->l:Lvd8;

    iget-object v2, v0, Lvd8;->d:Landroid/animation/Animator;

    iget-object v3, v0, Lvd8;->b:Lnd8;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_13
    if-eqz p2, :cond_1a

    sget-object v2, Lvd8;->f:Landroid/animation/TimeAnimator;

    if-eqz v6, :cond_18

    move-object/from16 v4, p1

    check-cast v4, Ljd8;

    iget v4, v4, Ljd8;->b:I

    if-lez v4, :cond_18

    iget-object v5, v0, Lvd8;->c:Lzd8;

    if-nez v5, :cond_14

    const/4 v7, 0x0

    goto :goto_8

    :cond_14
    move-object v7, v5

    :goto_8
    iget v5, v7, Lzd8;->b:I

    rem-int/2addr v4, v5

    if-nez v4, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v5, p1

    check-cast v5, Ljd8;

    iget-wide v5, v5, Ljd8;->a:J

    sub-long/2addr v3, v5

    iget-object v1, v1, Lrq1;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfr1;

    iget-object v7, v6, Lfr1;->b:Lbr1;

    iget-wide v8, v7, Lbr1;->b:J

    cmp-long v10, v3, v8

    if-lez v10, :cond_15

    move-object v6, v2

    goto :goto_a

    :cond_15
    iget-object v10, v6, Lfr1;->a:Lbr1;

    iget-wide v11, v10, Lbr1;->b:J

    cmp-long v13, v3, v11

    if-gez v13, :cond_16

    iget v6, v10, Lbr1;->a:F

    iget v7, v7, Lbr1;->a:F

    sub-long/2addr v8, v11

    invoke-virtual {v0, v6, v7, v8, v9}, Lvd8;->a(FFJ)Landroid/animation/ValueAnimator;

    move-result-object v6

    goto :goto_a

    :cond_16
    sub-long/2addr v8, v3

    invoke-virtual {v6, v3, v4}, Lfr1;->a(J)F

    move-result v7

    iget-object v6, v6, Lfr1;->b:Lbr1;

    iget v6, v6, Lbr1;->a:F

    invoke-virtual {v0, v7, v6, v8, v9}, Lvd8;->a(FFJ)Landroid/animation/ValueAnimator;

    move-result-object v6

    :goto_a
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    goto :goto_b

    :cond_18
    iget v1, v3, Lnd8;->a:F

    const/4 v4, 0x0

    cmpg-float v3, v1, v4

    if-nez v3, :cond_19

    goto :goto_b

    :cond_19
    const/high16 v2, 0x43960000    # 300.0f

    mul-float/2addr v2, v1

    float-to-long v2, v2

    invoke-virtual {v0, v1, v4, v2, v3}, Lvd8;->a(FFJ)Landroid/animation/ValueAnimator;

    move-result-object v2

    :goto_b
    iput-object v2, v0, Lvd8;->d:Landroid/animation/Animator;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :cond_1a
    const/4 v4, 0x0

    if-eqz v6, :cond_20

    move-object/from16 v2, p1

    check-cast v2, Ljd8;

    iget v2, v2, Ljd8;->b:I

    if-lez v2, :cond_20

    iget-object v5, v0, Lvd8;->c:Lzd8;

    if-nez v5, :cond_1b

    const/4 v7, 0x0

    goto :goto_c

    :cond_1b
    move-object v7, v5

    :goto_c
    iget v5, v7, Lzd8;->b:I

    rem-int/2addr v2, v5

    if-nez v2, :cond_20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v2, p1

    check-cast v2, Ljd8;

    iget-wide v6, v2, Ljd8;->a:J

    sub-long/2addr v4, v6

    iget-object v1, v1, Lrq1;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfr1;

    iget-object v2, v2, Lfr1;->a:Lbr1;

    iget-wide v6, v2, Lbr1;->b:J

    cmp-long v2, v4, v6

    if-gtz v2, :cond_1c

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfr1;

    iget-object v1, v1, Lfr1;->a:Lbr1;

    iget v1, v1, Lbr1;->a:F

    :goto_d
    move v9, v1

    goto :goto_e

    :cond_1c
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfr1;

    iget-object v2, v2, Lfr1;->b:Lbr1;

    iget-wide v6, v2, Lbr1;->b:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_1d

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfr1;

    iget-object v1, v1, Lfr1;->b:Lbr1;

    iget v1, v1, Lbr1;->a:F

    goto :goto_d

    :cond_1d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfr1;

    iget-object v6, v2, Lfr1;->a:Lbr1;

    iget-wide v6, v6, Lbr1;->b:J

    cmp-long v6, v6, v4

    if-gtz v6, :cond_1e

    iget-object v6, v2, Lfr1;->b:Lbr1;

    iget-wide v6, v6, Lbr1;->b:J

    cmp-long v6, v4, v6

    if-gtz v6, :cond_1e

    invoke-virtual {v2, v4, v5}, Lfr1;->a(J)F

    move-result v1

    goto :goto_d

    :cond_1f
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lxnb0;->k(Ljava/lang/String;)V

    return-void

    :cond_20
    move v9, v4

    :goto_e
    iget v1, v3, Lnd8;->a:F

    cmpg-float v1, v1, v9

    if-nez v1, :cond_22

    :cond_21
    return-void

    :cond_22
    iput v9, v3, Lnd8;->a:F

    iget-object v0, v0, Lvd8;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f266666    # 0.65f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3d8f5c29    # 0.07f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f266666    # 0.65f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3d8f5c29    # 0.07f
    .end array-data
.end method

.method public final getComboType()Lxd8;
    .locals 0

    iget-object p0, p0, Lme/tango/gift/combo/view/ComboView;->a:Lxd8;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    iget-object v0, p0, Lme/tango/gift/combo/view/ComboView;->j:Lc43;

    iget-object v1, v0, Lc43;->i:Ljava/lang/Object;

    check-cast v1, Lld8;

    invoke-virtual {v0, v1}, Lc43;->c(Lld8;)V

    iget-object v0, p0, Lme/tango/gift/combo/view/ComboView;->i:Llwb;

    iget-object v1, v0, Llwb;->e:Ljava/lang/Object;

    check-cast v1, Lld8;

    instance-of v2, v1, Ljd8;

    if-eqz v2, :cond_0

    check-cast v1, Ljd8;

    iget v2, v1, Ljd8;->b:I

    if-lez v2, :cond_0

    iget-wide v2, v1, Ljd8;->a:J

    iget-object v4, v0, Llwb;->d:Ljava/lang/Object;

    check-cast v4, Lzd8;

    iget-wide v4, v4, Lzd8;->c:J

    add-long/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Llwb;->g(Ljd8;)V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lme/tango/gift/combo/view/ComboView;->j:Lc43;

    iget-object v0, v0, Lc43;->d:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    iget-object v0, p0, Lme/tango/gift/combo/view/ComboView;->i:Llwb;

    iget-object v1, v0, Llwb;->c:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    iget-object v0, v0, Llwb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, v0, Lme/tango/gift/combo/view/ComboView;->i:Llwb;

    iget-object v1, v1, Llwb;->f:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lnd8;

    iget-object v8, v0, Lme/tango/gift/combo/view/ComboView;->b:Ldkq;

    iget-object v2, v8, Ldkq;->e:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v6, v8, Ldkq;->f:Landroid/graphics/Paint;

    const/high16 v3, -0x3dcc0000    # -45.0f

    const/high16 v4, 0x43870000    # 270.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v1, 0x43870000    # 270.0f

    iget v3, v7, Lnd8;->a:F

    mul-float v4, v3, v1

    iget-object v6, v8, Ldkq;->g:Landroid/graphics/Paint;

    const/high16 v3, -0x3dcc0000    # -45.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v2, v0, Lme/tango/gift/combo/view/ComboView;->j:Lc43;

    iget-object v2, v2, Lc43;->k:Ljava/lang/Object;

    check-cast v2, Lgsf0;

    iget-object v3, v0, Lme/tango/gift/combo/view/ComboView;->c:Lhsf0;

    iget-object v4, v3, Lhsf0;->j:Landroid/graphics/Paint;

    iget-object v5, v3, Lhsf0;->i:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float v9, v6, v8

    iget v10, v2, Lgsf0;->b:F

    const v11, 0x3e4ccccd    # 0.2f

    mul-float v12, v7, v11

    div-float/2addr v12, v8

    mul-float/2addr v12, v10

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    iget-object v15, v3, Lhsf0;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v14, v9, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v13, v3, Lhsf0;->l:Landroid/graphics/Matrix;

    const/4 v14, 0x0

    const/high16 v15, 0x3f000000    # 0.5f

    move/from16 v16, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v13, v8, v11, v14, v15}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget v8, v2, Lgsf0;->a:F

    mul-float/2addr v8, v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    add-float/2addr v6, v9

    mul-float/2addr v10, v7

    sub-float/2addr v6, v10

    sub-float/2addr v6, v12

    invoke-virtual {v13, v8, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, v3, Lhsf0;->m:Landroid/graphics/BitmapShader;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget v2, v2, Lgsf0;->c:F

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v1, v2, v3, v9, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lme/tango/gift/combo/view/ComboView;->k:Lgbm;

    iget-object v2, v2, Lgbm;->d:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lw8h;

    iget-object v8, v0, Lme/tango/gift/combo/view/ComboView;->d:Lxgq;

    iget v2, v8, Lxgq;->b:F

    iget v3, v8, Lxgq;->f:F

    iget-object v9, v8, Lxgq;->d:Landroid/graphics/Paint;

    iget-object v10, v8, Lxgq;->e:Landroid/graphics/RectF;

    iget-object v4, v8, Lxgq;->i:Ljava/lang/String;

    iget-object v5, v7, Lw8h;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v7, Lw8h;->b:Ljava/lang/String;

    iput-object v4, v8, Lxgq;->i:Ljava/lang/String;

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    div-float v4, v4, v16

    iput v4, v8, Lxgq;->h:F

    :cond_1
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget v5, v8, Lxgq;->h:F

    sub-float/2addr v4, v5

    add-float/2addr v4, v3

    sub-float/2addr v4, v2

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v6, v8, Lxgq;->h:F

    add-float/2addr v5, v6

    sub-float/2addr v5, v3

    add-float/2addr v5, v2

    iget v3, v10, Landroid/graphics/RectF;->top:F

    iget-object v6, v8, Lxgq;->c:Landroid/graphics/Paint;

    move v2, v4

    move v4, v5

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v7, Lw8h;->b:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v4, v10, Landroid/graphics/RectF;->top:F

    iget v5, v8, Lxgq;->g:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {v1, v2, v3, v4, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lme/tango/gift/combo/view/ComboView;->l:Lvd8;

    iget-object v2, v2, Lvd8;->b:Lnd8;

    iget-object v0, v0, Lme/tango/gift/combo/view/ComboView;->e:Lwd8;

    iget-object v3, v0, Lwd8;->g:Landroid/graphics/RectF;

    iget-object v4, v0, Lwd8;->j:Landroid/graphics/RectF;

    iget-object v5, v0, Lwd8;->f:Landroid/graphics/Bitmap;

    if-nez v5, :cond_2

    iget-object v0, v0, Lwd8;->a:Landroid/content/Context;

    invoke-static {v0}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Bitmap is null"

    invoke-static {v1, v0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    return-void

    :cond_2
    iget v2, v2, Lnd8;->a:F

    iget-object v6, v0, Lwd8;->i:Landroid/graphics/RectF;

    iget-object v0, v0, Lwd8;->h:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v8, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v8, v7, v2, v7}, Lot5;->c(FFFF)F

    move-result v7

    iput v7, v4, Landroid/graphics/RectF;->left:F

    iget v7, v6, Landroid/graphics/RectF;->top:F

    iget v8, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v8, v7, v2, v7}, Lot5;->c(FFFF)F

    move-result v7

    iput v7, v4, Landroid/graphics/RectF;->top:F

    iget v7, v6, Landroid/graphics/RectF;->right:F

    iget v8, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v8, v7, v2, v7}, Lot5;->c(FFFF)F

    move-result v7

    iput v7, v4, Landroid/graphics/RectF;->right:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v6, v2, v6}, Lot5;->c(FFFF)F

    move-result v0

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    const/high16 v0, -0x3f400000    # -6.0f

    mul-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v0, 0x0

    sget-object v2, Lwd8;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v0, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const v2, 0x7f070180

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    if-le v0, p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    const v0, 0x7f07017f

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    if-le v0, p2, :cond_5

    goto :goto_2

    :cond_5
    move p2, v0

    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 11

    sget-object v0, Lme/tango/gift/combo/view/ComboView;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onSizeChanged("

    const-string v4, ", "

    invoke-static {v3, p1, v4, p2, v4}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ")"

    invoke-static {p3, p4, v4, v5, v3}, Lano;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lme/tango/gift/combo/view/ComboView;->b:Ldkq;

    iget-object p4, p3, Ldkq;->a:Landroid/content/Context;

    iget-object v0, p3, Ldkq;->b:Lud8;

    invoke-static {p4, v0}, Lpdz;->s(Landroid/content/Context;Lud8;)F

    move-result p4

    iget v0, p3, Ldkq;->c:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object p3, p3, Ldkq;->e:Landroid/graphics/RectF;

    int-to-float v2, p1

    int-to-float v7, p2

    invoke-static {p3, p4, v2, v7}, Lpdz;->y(Landroid/graphics/RectF;FFF)V

    iget p4, p3, Landroid/graphics/RectF;->left:F

    add-float/2addr p4, v0

    iput p4, p3, Landroid/graphics/RectF;->left:F

    iget p4, p3, Landroid/graphics/RectF;->top:F

    add-float/2addr p4, v0

    iput p4, p3, Landroid/graphics/RectF;->top:F

    iget p4, p3, Landroid/graphics/RectF;->right:F

    sub-float/2addr p4, v0

    iput p4, p3, Landroid/graphics/RectF;->right:F

    iget p4, p3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p4, v0

    iput p4, p3, Landroid/graphics/RectF;->bottom:F

    iget-object p3, p0, Lme/tango/gift/combo/view/ComboView;->c:Lhsf0;

    iget-object p4, p3, Lhsf0;->i:Landroid/graphics/RectF;

    div-float v0, v7, v1

    div-float/2addr v2, v1

    iget v3, p3, Lhsf0;->g:F

    div-float/2addr v3, v1

    iget v1, p3, Lhsf0;->b:F

    iget v4, p3, Lhsf0;->c:F

    add-float/2addr v1, v4

    sub-float v4, v0, v3

    iget v5, p3, Lhsf0;->h:F

    add-float/2addr v4, v5

    cmpg-float v6, v4, v2

    if-gez v6, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    sub-float v6, v2, v4

    add-float/2addr v6, v1

    sub-float v8, v0, v4

    add-float/2addr v8, v1

    add-float/2addr v8, v3

    sub-float/2addr v8, v5

    add-float v9, v2, v4

    sub-float/2addr v9, v1

    add-float/2addr v4, v0

    sub-float/2addr v4, v1

    add-float/2addr v4, v3

    sub-float/2addr v4, v5

    invoke-virtual {p4, v6, v8, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result p4

    float-to-int p4, p4

    if-lez v1, :cond_3

    if-gtz p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3, v1, p4}, Lhsf0;->a(II)Landroid/graphics/BitmapShader;

    move-result-object p4

    iput-object p4, p3, Lhsf0;->m:Landroid/graphics/BitmapShader;

    iget-object v1, p3, Lhsf0;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p4, p3, Lhsf0;->k:Landroid/graphics/Paint;

    invoke-virtual {p4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v3, Landroid/graphics/LinearGradient;

    iget v8, p3, Lhsf0;->d:I

    iget v9, p3, Lhsf0;->e:I

    sget-object v10, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3
    :goto_1
    iget-object p3, p0, Lme/tango/gift/combo/view/ComboView;->d:Lxgq;

    iget p4, p3, Lxgq;->f:F

    sub-float p4, v0, p4

    iget v1, p3, Lxgq;->a:F

    sub-float v3, p4, v1

    cmpg-float v3, v3, v2

    if-gez v3, :cond_4

    goto :goto_2

    :cond_4
    sub-float p4, v2, v1

    :goto_2
    sub-float/2addr v0, p4

    iget-object p3, p3, Lxgq;->e:Landroid/graphics/RectF;

    invoke-virtual {p3, v2, v0, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lme/tango/gift/combo/view/ComboView;->e:Lwd8;

    iget p3, p0, Lwd8;->e:I

    if-ne p3, p1, :cond_6

    iget p3, p0, Lwd8;->d:I

    if-eq p3, p2, :cond_5

    goto :goto_3

    :cond_5
    return-void

    :cond_6
    :goto_3
    iput p1, p0, Lwd8;->e:I

    iput p2, p0, Lwd8;->d:I

    invoke-virtual {p0}, Lwd8;->a()V

    return-void
.end method

.method public final setComboConfig(Lzd8;)V
    .locals 6

    sget-object v0, Lme/tango/gift/combo/view/ComboView;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setComboConfig("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ") "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/gift/combo/view/ComboView;->h:Lsy70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lme/tango/gift/combo/view/ComboView;->i:Llwb;

    iput-object p1, v0, Llwb;->d:Ljava/lang/Object;

    iget-object v0, p0, Lme/tango/gift/combo/view/ComboView;->j:Lc43;

    iput-object p1, v0, Lc43;->j:Ljava/lang/Object;

    iget-object v0, p0, Lme/tango/gift/combo/view/ComboView;->k:Lgbm;

    iput-object p1, v0, Lgbm;->c:Ljava/lang/Object;

    iget-object v0, p0, Lme/tango/gift/combo/view/ComboView;->l:Lvd8;

    iput-object p1, v0, Lvd8;->c:Lzd8;

    iget-object p1, p1, Lzd8;->a:Lxd8;

    iget-object v0, p0, Lme/tango/gift/combo/view/ComboView;->c:Lhsf0;

    iget-object v1, v0, Lhsf0;->i:Landroid/graphics/RectF;

    iget-object v2, v0, Lhsf0;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    const v3, 0x7f06019c

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    const v3, 0x7f060197

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v0, Lhsf0;->f:I

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v2, v1}, Lhsf0;->a(II)Landroid/graphics/BitmapShader;

    move-result-object v1

    iput-object v1, v0, Lhsf0;->m:Landroid/graphics/BitmapShader;

    iget-object v0, v0, Lhsf0;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3
    iget-object v0, p0, Lme/tango/gift/combo/view/ComboView;->b:Ldkq;

    iget-object v1, v0, Ldkq;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-ne v2, v4, :cond_4

    const v2, 0x7f06019b

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    const v2, 0x7f060196

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v0, Ldkq;->d:I

    iget-object v0, v0, Ldkq;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lme/tango/gift/combo/view/ComboView;->e:Lwd8;

    iget-object v1, v0, Lwd8;->c:Lxd8;

    if-eq v1, p1, :cond_6

    iput-object p1, v0, Lwd8;->c:Lxd8;

    invoke-virtual {v0}, Lwd8;->a()V

    :cond_6
    invoke-virtual {p0, p1}, Lme/tango/gift/combo/view/ComboView;->setComboType(Lxd8;)V

    return-void
.end method

.method public final setComboType(Lxd8;)V
    .locals 0

    iput-object p1, p0, Lme/tango/gift/combo/view/ComboView;->a:Lxd8;

    return-void
.end method
