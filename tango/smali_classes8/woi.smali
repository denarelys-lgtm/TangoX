.class public final synthetic Lwoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyoi;

.field public final synthetic b:Lzrm;

.field public final synthetic c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic d:F

.field public final synthetic e:Lxoi;


# direct methods
.method public synthetic constructor <init>(Lyoi;Lzrm;Lcom/facebook/drawee/view/SimpleDraweeView;FLxoi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoi;->a:Lyoi;

    iput-object p2, p0, Lwoi;->b:Lzrm;

    iput-object p3, p0, Lwoi;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput p4, p0, Lwoi;->d:F

    iput-object p5, p0, Lwoi;->e:Lxoi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onFinalImageSet: post"

    const-string v4, "FallbackAnimationPlayer"

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lwoi;->a:Lyoi;

    iget-object v0, v0, Lyoi;->b:Lyq1;

    if-eqz v0, :cond_1

    const/16 v1, 0xe

    iget-object v2, p0, Lwoi;->b:Lzrm;

    invoke-static {v0, v2, v3, v3, v1}, Lyq1;->a(Lyq1;Lzrm;Lcf4;Ljava/lang/String;I)V

    :cond_1
    new-instance v0, Ljqg;

    const/16 v1, 0x1d

    iget-object v2, p0, Lwoi;->e:Lxoi;

    invoke-direct {v0, v2, v1}, Ljqg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x1

    new-array v4, v3, [F

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    aput v5, v4, v6

    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    filled-new-array {v4}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    iget-object v5, p0, Lwoi;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v7, 0xc8

    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const v10, 0x3f99999a    # 1.2f

    iget p0, p0, Lwoi;->d:F

    mul-float/2addr p0, v10

    new-array v10, v3, [F

    aput p0, v10, v6

    invoke-static {v9, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v9

    sget-object v10, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v11, v3, [F

    aput p0, v11, v6

    invoke-static {v10, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    filled-new-array {v9, p0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v9, 0x190

    invoke-virtual {p0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v9, 0x3

    invoke-virtual {p0, v9}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v10, 0x2

    invoke-virtual {p0, v10}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-array v11, v3, [F

    const/4 v12, 0x0

    aput v12, v11, v6

    invoke-static {v2, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    filled-new-array {v2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v5, v9, [Landroid/animation/Animator;

    aput-object v4, v5, v6

    aput-object p0, v5, v3

    aput-object v2, v5, v10

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance p0, Lo920;

    invoke-direct {p0, v0, v3}, Lo920;-><init>(Ljqg;I)V

    invoke-virtual {v1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Lo920;

    invoke-direct {p0, v0, v6}, Lo920;-><init>(Ljqg;I)V

    invoke-virtual {v1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
