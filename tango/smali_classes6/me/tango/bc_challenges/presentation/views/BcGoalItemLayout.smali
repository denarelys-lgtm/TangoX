.class public final Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Lvnb0;

.field public final f:Lnlv;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 191
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 190
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lk44;

    invoke-direct {v1, p0, p3}, Lk44;-><init>(Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->a:Lkotlin/Lazy;

    new-instance v1, Lk44;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lk44;-><init>(Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->b:Lkotlin/Lazy;

    new-instance v1, Lk44;

    invoke-direct {v1, p0, v0}, Lk44;-><init>(Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->c:Lkotlin/Lazy;

    new-instance v1, Lk44;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lk44;-><init>(Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->d:Lkotlin/Lazy;

    new-instance v1, Lvnb0;

    const-string v4, ""

    const/4 v5, -0x1

    invoke-direct {v1, v4, v5}, Lvnb0;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->e:Lvnb0;

    new-instance v1, Lnlv;

    const/16 v6, 0x11

    invoke-direct {v1, v6}, Lnlv;-><init>(I)V

    iput-object v1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->f:Lnlv;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v6, 0x7f0e0467

    invoke-virtual {v1, v6, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object v1, Lxp20;->a:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, p3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {p1, v0, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lvnb0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    invoke-direct {p1, v4, p2}, Lvnb0;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->e:Lvnb0;

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getLottieGoalCompletedView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    new-instance p2, Ll44;

    invoke-direct {p2, p0, p3}, Ll44;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->d(Lrys;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v6}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->setGoalTitle(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v3}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->setGoalSubtitle(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    if-eq v7, v5, :cond_6

    invoke-virtual {p0, v7}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->setGoalCenterIcon(I)V

    :cond_6
    invoke-virtual {p0, v0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->setGoalProgress(F)V

    invoke-virtual {p0, v2}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->setGoalIsCompleted(Z)V

    return-void
.end method

.method public static synthetic f(Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;)V
    .locals 0

    invoke-static {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->setLottieCompletedAnimationVisibility$lambda$0(Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;)V

    return-void
.end method

.method public static final g(Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;Loxs;)V
    .locals 2

    invoke-virtual {p1}, Loxs;->b()F

    move-result p1

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getLottieGoalCompletedView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getSpeed()F

    move-result v0

    div-float/2addr p1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr p1, v0

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getGoalProgressView()Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    move-result-object p0

    float-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->setCompletedAnimationDuration(J)V

    return-void
.end method

.method private final getGoalProgressView()Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;
    .locals 0

    iget-object p0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    return-object p0
.end method

.method private final getLottieGoalCompletedView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method private final getSubtitleTextView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getTitleTextView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final setLottieCompletedAnimationVisibility(Z)V
    .locals 2

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getLottieGoalCompletedView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getLottieGoalCompletedView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->e:Liys;

    invoke-virtual {v0}, Liys;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getLottieGoalCompletedView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    new-instance v0, Lw0;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lw0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getLottieGoalCompletedView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->e:Liys;

    invoke-virtual {p1}, Liys;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getLottieGoalCompletedView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_2
    return-void
.end method

.method private static final setLottieCompletedAnimationVisibility$lambda$0(Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getLottieGoalCompletedView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IFZZ)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ld9n;->m:Lvnb0;

    iget-object v2, p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->f:Lnlv;

    invoke-static {v0, p1, v1, v2}, Lopa0;->h(Landroid/content/Context;Ljava/lang/CharSequence;Lvnb0;Lunb0;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getTitleTextView()Landroid/widget/TextView;

    move-result-object v0

    sget-object v3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2, v1, v2}, Lopa0;->h(Landroid/content/Context;Ljava/lang/CharSequence;Lvnb0;Lunb0;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getSubtitleTextView()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getGoalProgressView()Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    move-result-object p1

    invoke-virtual {p1, p4, p3, p5, p6}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->a(FIZZ)V

    invoke-direct {p0, p5}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->setLottieCompletedAnimationVisibility(Z)V

    return-void
.end method

.method public final setGoalCenterIcon(I)V
    .locals 0

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getGoalProgressView()Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->setCenterIcon(I)V

    return-void
.end method

.method public final setGoalIsCompleted(Z)V
    .locals 1

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getGoalProgressView()Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->setIsCompleted(Z)V

    invoke-direct {p0, p1}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->setLottieCompletedAnimationVisibility(Z)V

    return-void
.end method

.method public final setGoalProgress(F)V
    .locals 2

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getGoalProgressView()Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    move-result-object p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Ldx20;->c(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->setProgress(F)V

    return-void
.end method

.method public final setGoalSubtitle(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->e:Lvnb0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->f:Lnlv;

    invoke-static {v1, p1, v0, v2}, Lopa0;->h(Landroid/content/Context;Ljava/lang/CharSequence;Lvnb0;Lunb0;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getSubtitleTextView()Landroid/widget/TextView;

    move-result-object p0

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public final setGoalTextIcon(Lvnb0;)V
    .locals 0

    iput-object p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->e:Lvnb0;

    return-void
.end method

.method public final setGoalTitle(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->e:Lvnb0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->f:Lnlv;

    invoke-static {v1, p1, v0, v2}, Lopa0;->h(Landroid/content/Context;Ljava/lang/CharSequence;Lvnb0;Lunb0;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p0

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public final setOnProgressViewClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getGoalProgressView()Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    move-result-object p0

    if-eqz p1, :cond_0

    new-instance v0, Lj44;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lj44;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnSubtitleClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getSubtitleTextView()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p1, :cond_0

    new-instance v0, Lj44;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lj44;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnTitleClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p1, :cond_0

    new-instance v0, Lj44;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lj44;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setProgressAnimationDuration(J)V
    .locals 0

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->getGoalProgressView()Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->setProgressAnimationDuration(J)V

    return-void
.end method
