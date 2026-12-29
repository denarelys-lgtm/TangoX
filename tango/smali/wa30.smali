.class public final Lwa30;
.super Lco1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lyp1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa30;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lwa30;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwa30;->d:Lyp1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object p1, p0, Lwa30;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lwa30;->d:Lyp1;

    iget-object p1, p0, Lz2e0;->a:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->clearAnimationCallbacks()V

    return-void

    :cond_0
    iget-object p1, p0, Lyp1;->d:Lmu;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lyp1;->b:Lwp1;

    iget-object v0, v0, Lwp1;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lyp1;->d:Lmu;

    :cond_1
    iget-object p0, p0, Lyp1;->e:Ljava/util/ArrayList;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lwa30;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
