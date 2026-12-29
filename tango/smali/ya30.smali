.class public final Lya30;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public static a(Landroidx/appcompat/widget/AppCompatImageView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lyp1;

    if-eqz v0, :cond_3

    check-cast p0, Lyp1;

    iget-object v0, p0, Lz2e0;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->clearAnimationCallbacks()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyp1;->d:Lmu;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lyp1;->b:Lwp1;

    iget-object v1, v1, Lwp1;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyp1;->d:Lmu;

    :cond_1
    iget-object v0, p0, Lyp1;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    new-instance v0, Lwa30;

    invoke-direct {v0, p1, p2, p0}, Lwa30;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyp1;)V

    invoke-virtual {p0, v0}, Lyp1;->a(Lco1;)V

    invoke-virtual {p0}, Lyp1;->start()V

    return-void

    :cond_3
    instance-of v0, p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->clearAnimationCallbacks()V

    new-instance v0, Lxa30;

    invoke-direct {v0, p0, p1, p2}, Lxa30;-><init>(Landroid/graphics/drawable/AnimatedVectorDrawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_4
    return-void
.end method

.method public static synthetic b(Lya30;Landroidx/appcompat/widget/AppCompatImageView;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    new-instance v0, Laa30;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Laa30;-><init>(I)V

    and-int/2addr p3, v1

    if-eqz p3, :cond_0

    new-instance p2, Laa30;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Laa30;-><init>(I)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p2}, Lya30;->a(Landroidx/appcompat/widget/AppCompatImageView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final setInnerViewState(Z)V
    .locals 0

    iget-object p0, p0, Lya30;->a:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f08104d

    goto :goto_0

    :cond_0
    const p1, 0x7f080eb8

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method
