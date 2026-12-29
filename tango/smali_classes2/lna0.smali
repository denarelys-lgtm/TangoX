.class public final Llna0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lmna0;


# direct methods
.method public constructor <init>(Lmna0;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llna0;->c:Lmna0;

    iput-object p2, p0, Llna0;->a:Landroid/view/View;

    iput-object p3, p0, Llna0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Llna0;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v1, p0, Llna0;->c:Lmna0;

    iget-object p0, p0, Llna0;->a:Landroid/view/View;

    invoke-virtual {v1, p1, p0, v0}, Lmna0;->c(FLandroid/view/View;Landroid/view/View;)V

    return-void
.end method
