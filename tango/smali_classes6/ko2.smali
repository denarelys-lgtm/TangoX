.class public final Lko2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;

.field public final synthetic c:Landroid/animation/AnimatorSet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/AnimatorSet;I)V
    .locals 0

    iput p3, p0, Lko2;->a:I

    iput-object p1, p0, Lko2;->b:Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;

    iput-object p2, p0, Lko2;->c:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lko2;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget p1, p0, Lko2;->a:I

    iget-object v0, p0, Lko2;->c:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    iget-object p0, p0, Lko2;->b:Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    iput v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->i:F

    iget p1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->k:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->k:I

    if-ltz p1, :cond_1

    sget-object p1, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->I:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget p0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->k:I

    const-string v4, "secondAnimator onEnd: repeating, leftRepeats="

    invoke-static {p0, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v1, p1, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_1
    sget-object p1, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->I:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "secondAnimator onEnd: repeats exhausted, hiding indicator"

    invoke-static {v1, v0, p1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->q()V

    :goto_0
    return-void

    :pswitch_0
    iput v1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->h:F

    iget p1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->j:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->j:I

    if-ltz p1, :cond_4

    sget-object p1, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->I:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget p0, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->j:I

    const-string v4, "firstAnimator onEnd: repeating, leftRepeats="

    invoke-static {p0, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v1, p1, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    :cond_4
    sget-object p1, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->I:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "firstAnimator onEnd: repeats exhausted, resetting"

    invoke-static {v1, v0, p1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->p()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lko2;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lko2;->a:I

    return-void
.end method
