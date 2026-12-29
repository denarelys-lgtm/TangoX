.class public final Lajv;
.super Lrkv;
.source "SourceFile"


# static fields
.field public static final synthetic r:I


# instance fields
.field public final i:Ltiv;

.field public final j:Ljzg;

.field public final k:Lkpq;

.field public final l:Lvvk;

.field public final m:Lhop;

.field public final n:Lv6a;

.field public final o:Lgyq;

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Ltiv;Ljzg;Lkpq;Lvvk;Lhop;Lv6a;Lgyq;)V
    .locals 1

    iget-object v0, p4, Lvvk;->f:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Lrkv;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lajv;->i:Ltiv;

    iput-object p2, p0, Lajv;->j:Ljzg;

    iput-object p3, p0, Lajv;->k:Lkpq;

    iput-object p4, p0, Lajv;->l:Lvvk;

    iput-object p5, p0, Lajv;->m:Lhop;

    iput-object p6, p0, Lajv;->n:Lv6a;

    iput-object p7, p0, Lajv;->o:Lgyq;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 6

    iget-object v0, p0, Lajv;->l:Lvvk;

    iget-object v1, v0, Lvvk;->c:Ljava/lang/Object;

    check-cast v1, Lme/tango/gift/combo/view/ComboView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lvvk;->d:Landroid/view/View;

    check-cast v1, Lme/tango/android/biganimation/view/BigAnimationView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    iget-object v2, v0, Lvvk;->e:Ljava/lang/Object;

    check-cast v2, Lme/tango/fresco/BadgedSimpleDraweeView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    sget v4, Lme/tango/android/biganimation/view/BigAnimationView;->C:I

    invoke-virtual {v1, v3}, Lme/tango/android/biganimation/view/BigAnimationView;->g(Z)V

    iget-object v4, p0, Lajv;->i:Ltiv;

    invoke-interface {v4, p0}, Ltiv;->e(Lajv;)V

    iput-boolean v3, p0, Lajv;->q:Z

    iput-boolean v3, p0, Lajv;->p:Z

    iget-object v3, v0, Lvvk;->i:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lvvk;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v0, Lvvk;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-super {p0}, Lrkv;->d()V

    return-void
.end method

.method public final h()V
    .locals 6

    iget-boolean v0, p0, Lajv;->q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lajv;->p:Z

    return-void

    :cond_0
    iget-object v0, p0, Lajv;->l:Lvvk;

    iget-object v2, v0, Lvvk;->e:Ljava/lang/Object;

    check-cast v2, Lme/tango/fresco/BadgedSimpleDraweeView;

    new-instance v3, Lziv;

    invoke-direct {v3, p0, v1}, Lziv;-><init>(Lajv;I)V

    iget-object p0, v0, Lvvk;->g:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v4, 0x4

    if-ne v1, v4, :cond_1

    iget-object v1, v0, Lvvk;->d:Landroid/view/View;

    move-object v2, v1

    check-cast v2, Lme/tango/android/biganimation/view/BigAnimationView;

    :cond_1
    invoke-static {v0}, Lk5n;->E(Lvvk;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f01001e

    invoke-static {v1, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v4, Lki4;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lki4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070718

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3fa66666    # 1.3f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lw0;

    const/16 v1, 0x18

    invoke-direct {v0, v3, v1}, Lw0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
