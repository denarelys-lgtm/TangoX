.class public final Lszm;
.super Lqom;
.source "SourceFile"


# static fields
.field public static final synthetic t:I


# instance fields
.field public final i:Lamp;

.field public final j:Ljzg;

.field public final k:Lhop;

.field public final l:Lv6a;

.field public m:Landroid/animation/ObjectAnimator;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Lz880;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lamp;Ljzg;Lhop;Lv6a;)V
    .locals 1

    iget-object v0, p1, Lamp;->e:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Lqom;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lszm;->i:Lamp;

    iput-object p2, p0, Lszm;->j:Ljzg;

    iput-object p3, p0, Lszm;->k:Lhop;

    iput-object p4, p0, Lszm;->l:Lv6a;

    new-instance p1, Lmzm;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmzm;-><init>(Lszm;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lszm;->r:Lkotlin/Lazy;

    new-instance p1, Lmzm;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmzm;-><init>(Lszm;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lszm;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 7

    invoke-super {p0}, Lqom;->h()V

    iget-object v0, p0, Lszm;->i:Lamp;

    iget-object v1, v0, Lamp;->b:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, v0, Lamp;->k:Ljava/lang/Object;

    check-cast v1, Lggp;

    iget-object v1, v1, Lggp;->c:Landroid/widget/TextView;

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v3, v0, Lamp;->d:Landroid/view/View;

    invoke-static {v3}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    iget-object v3, v0, Lamp;->l:Landroid/view/View;

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v3}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    iget-object v3, v0, Lamp;->i:Landroid/view/View;

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v3}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    iget-object v3, v0, Lamp;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    iget-object v4, p0, Lszm;->m:Landroid/animation/ObjectAnimator;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lszm;->m:Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v0, Lamp;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v0, Lamp;->j:Landroid/view/View;

    check-cast v3, Lme/tango/gift_drawer/CropCornerFrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v0, Lamp;->b:Landroid/view/View;

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v5

    check-cast v5, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v5, v4}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->getImageRequest()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->fromRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v6

    invoke-static {v6}, Lc7l;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v5

    check-cast v5, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lszm;->o:Z

    iget-object v2, p0, Lszm;->q:Lz880;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, v0, Lamp;->b:Landroid/view/View;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lamp;->g:Landroid/view/View;

    check-cast v2, Lme/tango/android/biganimation/view/BigAnimationView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    iget-object v0, v0, Lamp;->g:Landroid/view/View;

    check-cast v0, Lme/tango/android/biganimation/view/BigAnimationView;

    sget v2, Lme/tango/android/biganimation/view/BigAnimationView;->C:I

    invoke-virtual {v0, v1}, Lme/tango/android/biganimation/view/BigAnimationView;->g(Z)V

    iput-object v4, p0, Lszm;->n:Ljava/lang/String;

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lszm;->o:Z

    iget-object p1, p0, Lqom;->h:Ltlm;

    check-cast p1, Lqlm;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lszm;->j(Lqlm;)V

    :cond_0
    return-void
.end method

.method public final j(Lqlm;)V
    .locals 7

    iget-boolean v0, p0, Lszm;->o:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-object v3, p0, Lszm;->i:Lamp;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lszm;->m:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v1, p0, Lszm;->m:Landroid/animation/ObjectAnimator;

    iget-object p0, v3, Lamp;->m:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-interface {p1}, Lqlm;->f()Z

    move-result v0

    const v4, 0x7f08081b

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object p0, v3, Lamp;->m:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v3, Lamp;->m:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    invoke-interface {p1}, Lqlm;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const v4, 0x7f080608

    :goto_0
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lszm;->p:Z

    if-eqz v0, :cond_5

    instance-of v6, p1, Lnlm;

    if-eqz v6, :cond_5

    iget-object p1, v3, Lamp;->m:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lamp;->m:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lszm;->m:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_4

    iget-object p1, v3, Lamp;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v0

    mul-int/lit16 v0, v0, 0x21a

    int-to-long v0, v0

    const-wide/16 v2, 0xc8

    rem-long/2addr v0, v2

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "rotation"

    invoke-static {p1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v4, 0x82

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v2, -0x1

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v2, Lxr1;

    const/16 v4, 0xa

    invoke-direct {v2, p1, v4}, Lxr1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Lxr1;

    const/16 v4, 0xb

    invoke-direct {v2, p1, v4}, Lxr1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v3, p0, Lszm;->m:Landroid/animation/ObjectAnimator;

    :cond_4
    return-void

    :cond_5
    if-eqz v0, :cond_8

    instance-of v0, p1, Lnlm;

    if-nez v0, :cond_8

    iget-object v0, v3, Lamp;->m:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lszm;->m:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iput-object v1, p0, Lszm;->m:Landroid/animation/ObjectAnimator;

    iget-object p0, p0, Lqom;->h:Ltlm;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object p1, v3, Lamp;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x3dcccccd    # 0.1f

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_8
    iget-object p1, v3, Lamp;->m:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, v3, Lamp;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v2

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_1
    iget-object p1, p0, Lszm;->m:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_a
    iput-object v1, p0, Lszm;->m:Landroid/animation/ObjectAnimator;

    return-void

    :array_0
    .array-data 4
        -0x40000000    # -2.0f
        0x40000000    # 2.0f
    .end array-data
.end method
