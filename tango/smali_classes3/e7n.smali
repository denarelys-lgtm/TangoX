.class public final Le7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lm8;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7n;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Le7n;->b:Landroid/view/View;

    iput-object p3, p0, Le7n;->c:Lm8;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Le7n;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Le7n;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, p0, Le7n;->c:Lm8;

    invoke-virtual {p0}, Lm8;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
