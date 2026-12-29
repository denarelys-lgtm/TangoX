.class public final Lme/tango/widget/atoms/values/CoinsValueItem;
.super Lj9o;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Integer;

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Landroid/animation/ValueAnimator;

.field public final g:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 48
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/atoms/values/CoinsValueItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 47
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/atoms/values/CoinsValueItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lj9o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object p3

    const/4 v1, 0x3

    invoke-virtual {p3, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iput-object p3, p0, Lme/tango/widget/atoms/values/CoinsValueItem;->g:Ljava/text/NumberFormat;

    sget-object p3, Lup20;->c:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p3, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Lme/tango/widget/atoms/values/CoinsValueItem;->setValue(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static final h(Lme/tango/widget/atoms/values/CoinsValueItem;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Lme/tango/widget/atoms/values/CoinsValueItem;->setTextValue(Ljava/lang/Integer;)V

    return-void
.end method

.method private final setTextValue(Ljava/lang/Integer;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lme/tango/widget/atoms/values/CoinsValueItem;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lme/tango/widget/atoms/values/CoinsValueItem;->g:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getIconRes()I
    .locals 0

    const p0, 0x7f080434

    return p0
.end method

.method public getIconTintColor()Landroid/content/res/ColorStateList;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/atoms/values/CoinsValueItem;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/widget/atoms/values/CoinsValueItem;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setCustomFormatter(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lme/tango/widget/atoms/values/CoinsValueItem;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lme/tango/widget/atoms/values/CoinsValueItem;->e:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lme/tango/widget/atoms/values/CoinsValueItem;->d:Ljava/lang/Integer;

    invoke-direct {p0, p1}, Lme/tango/widget/atoms/values/CoinsValueItem;->setTextValue(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final setValue(Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, Lme/tango/widget/atoms/values/CoinsValueItem;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lme/tango/widget/atoms/values/CoinsValueItem;->d:Ljava/lang/Integer;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v1, v2, :cond_5

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lme/tango/widget/atoms/values/CoinsValueItem;->f:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    iget-object v2, p0, Lme/tango/widget/atoms/values/CoinsValueItem;->f:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lhz0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lp44;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lp44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lme/tango/widget/atoms/values/CoinsValueItem;->f:Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_5
    invoke-direct {p0, p1}, Lme/tango/widget/atoms/values/CoinsValueItem;->setTextValue(Ljava/lang/Integer;)V

    :goto_2
    iput-object p1, p0, Lme/tango/widget/atoms/values/CoinsValueItem;->d:Ljava/lang/Integer;

    return-void
.end method
