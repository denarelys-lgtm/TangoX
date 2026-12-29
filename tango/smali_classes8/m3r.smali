.class public final Lm3r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpx90;


# instance fields
.field public final a:Lvoq;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnhq;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lnhq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lm3r;->b:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0e04a5

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Lvoq;

    iput-object p1, p0, Lm3r;->a:Lvoq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lm3r;->a:Lvoq;

    iget-object v0, p0, Lvoq;->u:Lcom/sgiggle/app/util/ReplaceableLottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    iget-object v0, p0, Lvoq;->u:Lcom/sgiggle/app/util/ReplaceableLottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lvoq;->w:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object p0, p0, Lvoq;->v:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;Ljava/lang/String;Ln85;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    iget-object v0, p0, Lm3r;->a:Lvoq;

    iget-object v1, v0, Lvoq;->x:Landroid/widget/TextView;

    iget-object v2, v0, Lvoq;->w:Landroid/widget/TextView;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p3, :cond_4

    iget-object v6, v0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v7, p3, Ln85;->n:I

    iget-object v8, p3, Ln85;->c:Lx0a0;

    if-gt v7, v5, :cond_3

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v5, :cond_2

    if-eq v7, v3, :cond_1

    const/4 v8, 0x3

    if-eq v7, v8, :cond_0

    const v7, 0x7f141223

    goto :goto_0

    :cond_0
    const v7, 0x7f141c47

    goto :goto_0

    :cond_1
    const v7, 0x7f141c48

    goto :goto_0

    :cond_2
    const v7, 0x7f141c49

    :goto_0
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Lgfb;->c0(Lx0a0;)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f141c6f

    invoke-virtual {v6, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_1
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lvoq;->x:Landroid/widget/TextView;

    const/4 v6, 0x0

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    move v5, v6

    :goto_2
    invoke-static {v1, v5}, Lopa0;->E(Landroid/view/View;Z)V

    iget-object p3, v0, Lvoq;->u:Lcom/sgiggle/app/util/ReplaceableLottieAnimationView;

    iget-object v1, p3, Lcom/airbnb/lottie/LottieAnimationView;->e:Liys;

    iget-object v5, v1, Liys;->m:Lp5r;

    iget-object v5, v5, Lp5r;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    sget-object v7, Llys;->a:Llys;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v1, Liys;->a:Loxs;

    if-eqz v7, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Liys;->c()V

    :cond_6
    const-string v1, "profile"

    if-nez p1, :cond_7

    iget-object p0, p0, Lm3r;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/graphics/Bitmap;

    :cond_7
    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    iget-object p0, p3, Lcom/sgiggle/app/util/ReplaceableLottieAnimationView;->t:Ljava/util/HashMap;

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v4, v1}, Lcom/airbnb/lottie/LottieAnimationView;->o(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    const-string p1, "ReplaceableLottieAnimationView"

    const-string v1, "Failed to play animation"

    invoke-static {p1, v1, p0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    invoke-static {p3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {p3}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    new-instance p0, Lgvh;

    invoke-direct {p0, p4, v6}, Lgvh;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p3, p0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lvoq;->v:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p3, 0x12c

    invoke-virtual {p1, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lej7;

    invoke-direct {v0, p0, v3}, Lej7;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lej7;

    invoke-direct {p1, v2, v3}, Lej7;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final cleanup()V
    .locals 0

    return-void
.end method

.method public final stopAnimation()V
    .locals 0

    return-void
.end method
