.class public final Lfnp;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Lenp;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lenp;-><init>(Lfnp;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lfnp;->a:Lkotlin/Lazy;

    new-instance v1, Lenp;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lenp;-><init>(Lfnp;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lfnp;->b:Lkotlin/Lazy;

    new-instance v1, Lenp;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lenp;-><init>(Lfnp;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lfnp;->c:Lkotlin/Lazy;

    new-instance v1, Lenp;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lenp;-><init>(Lfnp;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lfnp;->d:Lkotlin/Lazy;

    new-instance v1, Lenp;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lenp;-><init>(Lfnp;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lfnp;->e:Lkotlin/Lazy;

    new-instance v1, Lenp;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lenp;-><init>(Lfnp;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lfnp;->f:Lkotlin/Lazy;

    sget-object v1, Lsq20;->a:[I

    invoke-virtual {p1, v0, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lfnp;->g:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f0e0458

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method private final getCoinsTextView()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lfnp;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method private final getImageView()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 0

    iget-object p0, p0, Lfnp;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object p0
.end method

.method private final getLockImageView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lfnp;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method private final getSubtitleTextView()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lfnp;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method private final getTitleTextView()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lfnp;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method private final getValueTextView()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lfnp;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method private final setBenefitContentValue(Ljb4;)V
    .locals 4

    invoke-direct {p0}, Lfnp;->getLockImageView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-interface {p1}, Ljb4;->isLocked()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, p1, Lib4;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lfnp;->getImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lfnp;->getCoinsTextView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lfnp;->getValueTextView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    check-cast p1, Lib4;

    iget-object v1, p1, Lib4;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lfnp;->getValueTextView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    iget-boolean p1, p1, Lib4;->c:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    instance-of v0, p1, Lgb4;

    if-eqz v0, :cond_3

    check-cast p1, Lgb4;

    iget-object v0, p1, Lgb4;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lgb4;->c:Z

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lfnp;->f(Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    instance-of v0, p1, Lfb4;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lfnp;->getImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lfnp;->getValueTextView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lfnp;->getCoinsTextView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    check-cast p1, Lfb4;

    iget-object v1, p1, Lfb4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lfnp;->getCoinsTextView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    iget-boolean p1, p1, Lfb4;->c:Z

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    instance-of v0, p1, Lhb4;

    if-eqz v0, :cond_6

    check-cast p1, Lhb4;

    iget-object v0, p1, Lhb4;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lhb4;->c:Z

    invoke-virtual {p0, v0, p1, v2}, Lfnp;->f(Ljava/lang/String;ZZ)V

    return-void

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method private final setSubtitle(Ljb4;)V
    .locals 2

    invoke-direct {p0}, Lfnp;->getSubtitleTextView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-interface {p1}, Ljb4;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lfnp;->getSubtitleTextView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-interface {p1}, Ljb4;->isLocked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lfnp;->getSubtitleTextView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    invoke-interface {p1}, Ljb4;->F()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final setTitle(Ljb4;)V
    .locals 2

    invoke-direct {p0}, Lfnp;->getTitleTextView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-interface {p1}, Ljb4;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lfnp;->getTitleTextView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    invoke-interface {p1}, Ljb4;->isLocked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lfnp;->getImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    const/16 v2, 0x8

    if-nez p2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_2

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    iget v3, v0, Lfnp;->g:I

    if-eqz v3, :cond_1

    new-instance v3, Lcom/facebook/imagepipeline/postprocessors/TintPostProcessor;

    iget v4, v0, Lfnp;->g:I

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4, v1, v5}, Lcom/facebook/imagepipeline/postprocessors/TintPostProcessor;-><init>(ILjava/lang/Float;Landroid/graphics/PorterDuff$Mode;)V

    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object v8, v1

    :goto_1
    invoke-direct {v0}, Lfnp;->getImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v6

    const/16 v16, 0x0

    const/16 v17, 0xffc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v6 .. v17}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    :cond_2
    invoke-direct {v0}, Lfnp;->getCoinsTextView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {v0}, Lfnp;->getValueTextView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setBenefit(Ljb4;)V
    .locals 0

    invoke-direct {p0, p1}, Lfnp;->setTitle(Ljb4;)V

    invoke-direct {p0, p1}, Lfnp;->setSubtitle(Ljb4;)V

    invoke-direct {p0, p1}, Lfnp;->setBenefitContentValue(Ljb4;)V

    return-void
.end method

.method public final setIconImageTintColor(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lfnp;->g:I

    return-void
.end method
