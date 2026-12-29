.class public final Lmaf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lic70;

.field public final synthetic c:Lc3d0;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lic70;Lc3d0;Landroid/view/View;Lgzh;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmaf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmaf0;->b:Lic70;

    iput-object p2, p0, Lmaf0;->c:Lc3d0;

    iput-object p3, p0, Lmaf0;->d:Landroid/view/View;

    iput-object p4, p0, Lmaf0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmaf0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lic70;Lc3d0;Landroid/view/View;Lfzh;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmaf0;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lmaf0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmaf0;->b:Lic70;

    iput-object p3, p0, Lmaf0;->c:Lc3d0;

    iput-object p4, p0, Lmaf0;->d:Landroid/view/View;

    iput-object p5, p0, Lmaf0;->f:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lmaf0;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lmaf0;->a:I

    iget-object v2, v0, Lmaf0;->f:Ljava/lang/Object;

    iget-object v3, v0, Lmaf0;->d:Landroid/view/View;

    iget-object v4, v0, Lmaf0;->c:Lc3d0;

    iget-object v5, v0, Lmaf0;->b:Lic70;

    iget-object v0, v0, Lmaf0;->e:Ljava/lang/Object;

    const/4 v6, 0x2

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v5, Lic70;->b:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lic70;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v2, Lfzh;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const v5, 0x7f0b07ea

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    new-array v5, v6, [F

    fill-array-data v5, :array_0

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v7, Landroid/animation/ArgbEvaluator;

    invoke-direct {v7}, Landroid/animation/ArgbEvaluator;-><init>()V

    new-instance v8, Lmi4;

    invoke-direct {v8, v6, v7, v2, v1}, Lmi4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lvs7;

    const/4 v2, 0x5

    const/4 v6, 0x0

    invoke-direct {v1, v4, v3, v6, v2}, Lvs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v1, v5, Lic70;->b:Z

    if-nez v1, :cond_1

    iget-object v1, v5, Lic70;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    check-cast v0, Lgzh;

    iget-wide v7, v0, Lizh;->a:J

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/LayerDrawable;

    const v9, 0x7f0b07e9

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Landroid/graphics/drawable/GradientDrawable;

    const v9, 0x7f0b019b

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/graphics/drawable/GradientDrawable;

    new-array v5, v6, [F

    fill-array-data v5, :array_1

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v11, Landroid/animation/ArgbEvaluator;

    invoke-direct {v11}, Landroid/animation/ArgbEvaluator;-><init>()V

    const-wide/16 p0, 0x3

    div-long v9, v7, p0

    invoke-virtual {v5, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    div-long v7, v7, p0

    invoke-virtual {v5, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget v12, v0, Lgzh;->b:I

    new-instance v10, Lhaf0;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lhaf0;-><init>(Landroid/animation/ArgbEvaluator;ILandroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;I)V

    invoke-virtual {v5, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Llaf0;

    invoke-direct {v0, v5, v4, v3, v2}, Llaf0;-><init>(Landroid/animation/ValueAnimator;Lc3d0;Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lmaf0;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lmaf0;->a:I

    return-void
.end method
