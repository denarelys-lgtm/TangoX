.class public final Ldt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;


# direct methods
.method public constructor <init>(Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt3;->a:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    return-void
.end method


# virtual methods
.method public final b0(Z)V
    .locals 5

    iget-object p0, p0, Ldt3;->a:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v0, Ld0l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ld0l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lopa0;->u(Landroid/view/View;)V

    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v0, Ld0l;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Ld0l;->e:Landroidx/media3/ui/PlayerView;

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    const-wide/16 v2, 0xc8

    check-cast v0, Ld0l;

    if-eqz p1, :cond_4

    if-eqz v0, :cond_6

    iget-object p1, v0, Ld0l;->g:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-boolean v0, p0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->U0:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lct3;

    invoke-direct {v2, p1, p0, v1}, Lct3;-><init>(Landroid/view/View;Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_4
    if-eqz v0, :cond_6

    iget-object p1, v0, Ld0l;->g:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-boolean v0, p0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->U0:Z

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lct3;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lct3;-><init>(Landroid/view/View;Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final i0(I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ldt3;->a:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->Q3()V

    :cond_0
    return-void
.end method
