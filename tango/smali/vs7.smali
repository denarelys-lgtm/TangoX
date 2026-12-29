.class public final Lvs7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvs7;->a:I

    iput-object p2, p0, Lvs7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvs7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 10
    iput p4, p0, Lvs7;->a:I

    iput-object p1, p0, Lvs7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvs7;->c:Ljava/lang/Object;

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

.method private final g(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final i(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final j(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final k(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final l(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final m(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final n(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final o(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final p(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final q(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final r(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final s(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lvs7;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lvs7;->b:Ljava/lang/Object;

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->l(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lvs7;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, Lvs7;->a:I

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object v2, p0, Lvs7;->c:Ljava/lang/Object;

    iget-object v3, p0, Lvs7;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v3, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;

    iget-object p0, v3, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->b:Ljava/util/LinkedList;

    check-cast v2, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast v3, Lc3d0;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2, v1}, Lc3d0;->d(Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void

    :pswitch_1
    check-cast v3, Lioq;

    iget-object p0, v3, Lioq;->z:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v3, Lioq;->C:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    check-cast v2, Lsy70;

    iput-object v1, v2, Lsy70;->c:Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v3, Lme/tango/widget/text/RibbonTitleView;

    iget p0, v3, Lme/tango/widget/text/RibbonTitleView;->f:F

    iput p0, v3, Lme/tango/widget/text/RibbonTitleView;->h:F

    iget p0, v3, Lme/tango/widget/text/RibbonTitleView;->g:I

    mul-int/lit8 p0, p0, -0x1

    iput p0, v3, Lme/tango/widget/text/RibbonTitleView;->g:I

    check-cast v2, Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_3
    check-cast v3, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    check-cast v2, Lzb30;

    iget-object p0, v2, Lzb30;->a:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p0, v2, Lzb30;->d:Z

    if-eqz p0, :cond_0

    iget-object p0, v2, Lzb30;->c:Landroid/os/Handler;

    const/16 p1, 0x65

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void

    :pswitch_4
    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, p0}, Lcom/airbnb/lottie/LottieAnimationView;->l(Landroid/animation/Animator$AnimatorListener;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :pswitch_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Lvs7;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lvs7;->c:Ljava/lang/Object;

    check-cast v0, Lxs7;

    iget-object p0, p0, Lvs7;->b:Ljava/lang/Object;

    check-cast p0, Lws7;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lxs7;->a(FLws7;Z)V

    iget v3, p0, Lws7;->e:F

    iput v3, p0, Lws7;->k:F

    iget v3, p0, Lws7;->f:F

    iput v3, p0, Lws7;->l:F

    iget v3, p0, Lws7;->g:F

    iput v3, p0, Lws7;->m:F

    iget v3, p0, Lws7;->j:I

    add-int/2addr v3, v2

    iget-object v2, p0, Lws7;->i:[I

    array-length v2, v2

    rem-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lws7;->a(I)V

    iget-boolean v2, v0, Lxs7;->f:Z

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lxs7;->f:Z

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    const-wide/16 v2, 0x534

    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-boolean p1, p0, Lws7;->n:Z

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lws7;->n:Z

    goto :goto_0

    :cond_0
    iget p0, v0, Lxs7;->e:F

    add-float/2addr p0, v1

    iput p0, v0, Lxs7;->e:F

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lvs7;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lvs7;->c:Ljava/lang/Object;

    check-cast p0, Lxs7;

    const/4 p1, 0x0

    iput p1, p0, Lxs7;->e:F

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
