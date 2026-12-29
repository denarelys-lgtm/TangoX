.class public final Lme/tango/widget/ProgressButton;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final l:Lodx;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public d:Landroid/animation/AnimatorSet;

.field public e:Lkotlin/jvm/functions/Function0;

.field public f:Lcu10;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/Object;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Ljava/lang/Float;

.field public k:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lodx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/widget/ProgressButton;->l:Lodx;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 273
    invoke-direct {p0, p1, v0}, Lme/tango/widget/ProgressButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Lau10;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lau10;-><init>(Lme/tango/widget/ProgressButton;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/widget/ProgressButton;->a:Lkotlin/Lazy;

    new-instance v1, Lau10;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lau10;-><init>(Lme/tango/widget/ProgressButton;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/widget/ProgressButton;->b:Lkotlin/Lazy;

    new-instance v1, Lau10;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Lau10;-><init>(Lme/tango/widget/ProgressButton;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/widget/ProgressButton;->c:Lkotlin/Lazy;

    if-eqz p2, :cond_2

    sget-object v1, Lup20;->l:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v5, 0x3

    const v6, 0x7f1504bc

    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    new-instance v6, Landroid/view/ContextThemeWrapper;

    invoke-direct {v6, p1, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v5, 0x7f0e05ba

    invoke-static {v6, v5, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    const/4 v6, -0x1

    invoke-virtual {v1, v4, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v4, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {p1, v0}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v4

    const/16 v6, 0x8

    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-static {p1, v0}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_1

    iput v4, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getSuccessImage()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lme/tango/widget/ProgressButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x101014f

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, p2, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v0, 0x101038c

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, p2, v0, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0, p2}, Lme/tango/widget/ProgressButton;->setAutoScaleIfNeeded(Landroid/util/AttributeSet;)V

    goto :goto_0

    :cond_1
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    sget-object p1, Lcu10;->a:Lcu10;

    iput-object p1, p0, Lme/tango/widget/ProgressButton;->f:Lcu10;

    const-string p2, ""

    iput-object p2, p0, Lme/tango/widget/ProgressButton;->g:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->a(Lcu10;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lme/tango/widget/ProgressButton;->k:Landroid/view/View;

    return-void
.end method

.method public static b(Landroid/view/View;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final c(Lme/tango/widget/ProgressButton;Landroid/util/AttributeSet;II)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    filled-new-array {p2}, [I

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    return p0
.end method

.method private final getProgressBar()Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/ProgressButton;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private final getSuccessImage()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/ProgressButton;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final getTextView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/ProgressButton;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final setAutoScaleIfNeeded(Landroid/util/AttributeSet;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x1010535

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lodz;->v(Landroid/content/Context;Ljava/lang/Integer;)F

    move-result v3

    invoke-static {v3}, Lh3u;->b(F)I

    move-result v3

    const v4, 0x1010538

    invoke-static {p0, p1, v4, v3}, Lme/tango/widget/ProgressButton;->c(Lme/tango/widget/ProgressButton;Landroid/util/AttributeSet;II)I

    move-result v3

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v4

    const v5, 0x1010546

    invoke-static {p0, p1, v5, v4}, Lme/tango/widget/ProgressButton;->c(Lme/tango/widget/ProgressButton;Landroid/util/AttributeSet;II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lodz;->v(Landroid/content/Context;Ljava/lang/Integer;)F

    move-result v1

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v1

    const v5, 0x1010536

    invoke-static {p0, p1, v5, v1}, Lme/tango/widget/ProgressButton;->c(Lme/tango/widget/ProgressButton;Landroid/util/AttributeSet;II)I

    move-result p0

    invoke-virtual {v0, v3, v4, p0, v2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcu10;)Landroid/view/View;
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Ldu10;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-eq p1, v0, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getSuccessImage()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public final d()F
    .locals 0

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    return p0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/ProgressButton;->i:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getIconPadding()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/ProgressButton;->j:Ljava/lang/Float;

    return-object p0
.end method

.method public final getOnAnimationEndListener()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/ProgressButton;->e:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getState()Lcu10;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/ProgressButton;->f:Lcu10;

    return-object p0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/ProgressButton;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getTextViewTag()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/ProgressButton;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    iget-object v0, p0, Lme/tango/widget/ProgressButton;->d:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iget-object v0, p0, Lme/tango/widget/ProgressButton;->f:Lcu10;

    invoke-virtual {p0, v0}, Lme/tango/widget/ProgressButton;->a(Lcu10;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lme/tango/widget/ProgressButton;->k:Landroid/view/View;

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lme/tango/widget/ProgressButton;->k:Landroid/view/View;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v0, v2, :cond_2

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lme/tango/widget/ProgressButton;->b(Landroid/view/View;)V

    :goto_1
    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    iget-object v2, p0, Lme/tango/widget/ProgressButton;->k:Landroid/view/View;

    if-ne v0, v2, :cond_3

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-static {v0}, Lme/tango/widget/ProgressButton;->b(Landroid/view/View;)V

    :goto_2
    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getSuccessImage()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v2, p0, Lme/tango/widget/ProgressButton;->k:Landroid/view/View;

    if-ne v0, v2, :cond_4

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getSuccessImage()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getSuccessImage()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lme/tango/widget/ProgressButton;->b(Landroid/view/View;)V

    :cond_5
    :goto_3
    iput-object v1, p0, Lme/tango/widget/ProgressButton;->e:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setButtonTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, Lme/tango/widget/ProgressButton;->i:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setIconPadding(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/ProgressButton;->j:Ljava/lang/Float;

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lme/tango/widget/ProgressButton;->j:Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method public final setOnAnimationEndListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/widget/ProgressButton;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setProgressColor(I)V
    .locals 1

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final setState(Lcu10;)V
    .locals 10

    iget-object v0, p0, Lme/tango/widget/ProgressButton;->f:Lcu10;

    if-eq v0, p1, :cond_4

    if-eqz p1, :cond_4

    iput-object p1, p0, Lme/tango/widget/ProgressButton;->f:Lcu10;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->a(Lcu10;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lme/tango/widget/ProgressButton;->d:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lme/tango/widget/ProgressButton;->k:Landroid/view/View;

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lme/tango/widget/ProgressButton;->b(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    iget-object v1, p0, Lme/tango/widget/ProgressButton;->k:Landroid/view/View;

    if-eq v0, v1, :cond_2

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-static {v0}, Lme/tango/widget/ProgressButton;->b(Landroid/view/View;)V

    :cond_2
    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getSuccessImage()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lme/tango/widget/ProgressButton;->k:Landroid/view/View;

    if-eq v0, v1, :cond_3

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getSuccessImage()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lme/tango/widget/ProgressButton;->b(Landroid/view/View;)V

    :cond_3
    new-instance v0, Landroid/view/animation/AnticipateOvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>()V

    iget-object v1, p0, Lme/tango/widget/ProgressButton;->k:Landroid/view/View;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "KEY_GENERIC_VALUE"

    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    filled-new-array {v3}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-instance v5, Lacd;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lacd;-><init>(Landroid/view/View;I)V

    invoke-static {v0, v3, v5}, Lr2c;->n(Landroid/view/animation/BaseInterpolator;[Landroid/animation/PropertyValuesHolder;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lme/tango/widget/ProgressButton;->k:Landroid/view/View;

    new-array v3, v2, [F

    fill-array-data v3, :array_1

    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    filled-new-array {v3}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-instance v5, Lacd;

    const/4 v7, 0x1

    invoke-direct {v5, v1, v7}, Lacd;-><init>(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-static {v1, v3, v5}, Lr2c;->n(Landroid/view/animation/BaseInterpolator;[Landroid/animation/PropertyValuesHolder;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v8, v2, [Landroid/animation/Animator;

    aput-object v0, v8, v6

    aput-object v3, v8, v7

    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v3

    new-array v8, v2, [F

    fill-array-data v8, :array_2

    invoke-static {v4, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    filled-new-array {v8}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    new-instance v9, Lzbd;

    invoke-direct {v9, v6, v3}, Lzbd;-><init>(I[Landroid/view/View;)V

    invoke-static {v0, v8, v9}, Lr2c;->n(Landroid/view/animation/BaseInterpolator;[Landroid/animation/PropertyValuesHolder;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v0

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v3

    new-array v8, v2, [F

    fill-array-data v8, :array_3

    invoke-static {v4, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    filled-new-array {v4}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    new-instance v8, Lzbd;

    invoke-direct {v8, v7, v3}, Lzbd;-><init>(I[Landroid/view/View;)V

    invoke-static {v1, v4, v8}, Lr2c;->n(Landroid/view/animation/BaseInterpolator;[Landroid/animation/PropertyValuesHolder;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v4, Leu10;

    invoke-direct {v4, p0, p1, v6}, Leu10;-><init>(Lme/tango/widget/ProgressButton;Landroid/view/View;I)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v4, v2, [Landroid/animation/Animator;

    aput-object v0, v4, v6

    aput-object v1, v4, v7

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v2, [Landroid/animation/Animator;

    aput-object v5, v1, v6

    aput-object v3, v1, v7

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    new-instance v1, Leu10;

    invoke-direct {v1, p0, p1, v7}, Leu10;-><init>(Lme/tango/widget/ProgressButton;Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Leu10;

    invoke-direct {v1, p0, p1, v2}, Leu10;-><init>(Lme/tango/widget/ProgressButton;Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lme/tango/widget/ProgressButton;->d:Landroid/animation/AnimatorSet;

    :cond_4
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/ProgressButton;->g:Ljava/lang/CharSequence;

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lme/tango/widget/ProgressButton;->g:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTextAllCaps(Z)V
    .locals 0

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    return-void
.end method

.method public final setTextAlpha(F)V
    .locals 0

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setTextViewTag(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/ProgressButton;->h:Ljava/lang/Object;

    invoke-direct {p0}, Lme/tango/widget/ProgressButton;->getTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
