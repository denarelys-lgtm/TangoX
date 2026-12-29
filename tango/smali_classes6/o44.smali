.class public final synthetic Lo44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;I)V
    .locals 0

    iput p2, p0, Lo44;->a:I

    iput-object p1, p0, Lo44;->b:Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lo44;->a:I

    iget-object p0, p0, Lo44;->b:Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->c()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->t:Landroid/view/ViewPropertyAnimator;

    :goto_0
    return-void

    :pswitch_0
    sget v0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->z:I

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-wide v1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->u:J

    const-wide/16 v3, 0x2

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lo44;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo44;-><init>(Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->t:Landroid/view/ViewPropertyAnimator;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
