.class public final Lodb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/tcnn/presentation/view/TcnnMessageButton;


# direct methods
.method public synthetic constructor <init>(Lme/tango/tcnn/presentation/view/TcnnMessageButton;I)V
    .locals 0

    iput p2, p0, Lodb0;->a:I

    iput-object p1, p0, Lodb0;->b:Lme/tango/tcnn/presentation/view/TcnnMessageButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lodb0;->a:I

    iget-object v1, p0, Lodb0;->b:Lme/tango/tcnn/presentation/view/TcnnMessageButton;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, v1, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->m:Landroid/widget/TextView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0, p0}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->f(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
