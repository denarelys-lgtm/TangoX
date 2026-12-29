.class public final Lme/tango/referral/referral/referralPage/view/ReferralProgressView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 87
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 86
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lxm30;

    invoke-direct {p2, p0, p3}, Lxm30;-><init>(Lme/tango/referral/referral/referralPage/view/ReferralProgressView;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->a:Lkotlin/Lazy;

    new-instance p2, Lxm30;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lxm30;-><init>(Lme/tango/referral/referral/referralPage/view/ReferralProgressView;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->b:Lkotlin/Lazy;

    new-instance p2, Lxm30;

    invoke-direct {p2, p0, v0}, Lxm30;-><init>(Lme/tango/referral/referral/referralPage/view/ReferralProgressView;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->c:Lkotlin/Lazy;

    new-instance p2, Lxm30;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lxm30;-><init>(Lme/tango/referral/referral/referralPage/view/ReferralProgressView;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->d:Lkotlin/Lazy;

    new-instance p2, Lla;

    const/16 v0, 0x1d

    invoke-direct {p2, p1, v0}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->e:Lkotlin/Lazy;

    new-instance p2, Lym30;

    invoke-direct {p2, p1, p3}, Lym30;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->f:Lkotlin/Lazy;

    const p2, 0x7f0e0600

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method private final getCheckedIconTintColor()I
    .locals 0

    iget-object p0, p0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getCompleteIcon()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method private final getHint()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method private final getProgressIndicator()Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private final getTitle()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method private final getUncheckedIconTintColor()I
    .locals 0

    iget-object p0, p0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final f(Z)V
    .locals 4

    invoke-direct {p0}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->getProgressIndicator()Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->getCompleteIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final g(II)V
    .locals 3

    invoke-direct {p0}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->getProgressIndicator()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    iget-object v2, p0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->g:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    int-to-float p2, p2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr p2, v2

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-static {p2}, Lh3u;->b(F)I

    move-result p1

    :goto_0
    new-instance p2, Landroid/animation/ValueAnimator;

    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    filled-new-array {v1, p1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    const-wide/16 v1, 0x190

    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lhz0;

    const/16 v1, 0x1b

    invoke-direct {p1, v0, v1}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    iput-object p2, p0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->g:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final h(Z)V
    .locals 1

    invoke-direct {p0}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->getCompleteIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->getCheckedIconTintColor()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->getUncheckedIconTintColor()I

    move-result p0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->g:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final setHint(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->getHint()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setHint(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->getHint()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->getTitle()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
