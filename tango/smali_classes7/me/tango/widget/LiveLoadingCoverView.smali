.class public final Lme/tango/widget/LiveLoadingCoverView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public d:Landroid/animation/ObjectAnimator;

.field public final e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 172
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/LiveLoadingCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 171
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/LiveLoadingCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lme/tango/widget/LiveLoadingCoverView;->i:Z

    iput-boolean p2, p0, Lme/tango/widget/LiveLoadingCoverView;->j:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07053e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lme/tango/widget/LiveLoadingCoverView;->e:I

    new-instance p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v1, p3}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFadeDuration(I)V

    iput-object p2, p0, Lme/tango/widget/LiveLoadingCoverView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    int-to-double v1, p1

    const-wide v3, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v1, v3

    double-to-int v1, v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0809f9

    :try_start_0
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    instance-of v4, v2, Lf1g0;

    if-eqz v4, :cond_2

    move-object v0, v2

    check-cast v0, Lf1g0;

    :cond_2
    if-eqz v0, :cond_3

    check-cast v0, Lcom/sgiggle/app/TangoApplication;

    invoke-virtual {v0}, Lcom/sgiggle/app/TangoApplication;->e()Lwfx;

    move-result-object v0

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iput-object p2, p0, Lme/tango/widget/LiveLoadingCoverView;->b:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {p1, p3}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFadeDuration(I)V

    iput-object p2, p0, Lme/tango/widget/LiveLoadingCoverView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lme/tango/widget/LiveLoadingCoverView;)V
    .locals 0

    invoke-static {p0}, Lme/tango/widget/LiveLoadingCoverView;->setThumbnailImageUrl$lambda$0$0(Lme/tango/widget/LiveLoadingCoverView;)V

    return-void
.end method

.method private static final setThumbnailImageUrl$lambda$0$0(Lme/tango/widget/LiveLoadingCoverView;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/widget/LiveLoadingCoverView;->f:Z

    iget-boolean v0, p0, Lme/tango/widget/LiveLoadingCoverView;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lme/tango/widget/LiveLoadingCoverView;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lme/tango/widget/LiveLoadingCoverView;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/widget/LiveLoadingCoverView;->d:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/widget/LiveLoadingCoverView;->g:Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lme/tango/widget/LiveLoadingCoverView;->k:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lme/tango/widget/LiveLoadingCoverView;->j:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lme/tango/widget/LiveLoadingCoverView;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lme/tango/widget/LiveLoadingCoverView;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lme/tango/widget/LiveLoadingCoverView;->g:Z

    return-void

    :cond_1
    iget-object v0, p0, Lme/tango/widget/LiveLoadingCoverView;->b:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    new-array v3, v1, [F

    const v4, 0x3fa66666    # 1.3f

    aput v4, v3, v2

    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v5, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v1, v1, [F

    aput v4, v1, v2

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    filled-new-array {v3, v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v0, p0, Lme/tango/widget/LiveLoadingCoverView;->d:Landroid/animation/ObjectAnimator;

    :cond_3
    :goto_0
    return-void
.end method

.method public final getShowThumbnail()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/widget/LiveLoadingCoverView;->j:Z

    return p0
.end method

.method public final getShowThumbnailOnlyWithBackground()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/widget/LiveLoadingCoverView;->k:Z

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/widget/LiveLoadingCoverView;->h:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lme/tango/widget/LiveLoadingCoverView;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/widget/LiveLoadingCoverView;->h:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/widget/LiveLoadingCoverView;->f:Z

    iget-object p0, p0, Lme/tango/widget/LiveLoadingCoverView;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p1, p1

    const p2, 0x3e99999a    # 0.3f

    mul-float/2addr p1, p2

    iget p2, p0, Lme/tango/widget/LiveLoadingCoverView;->e:I

    int-to-float p3, p2

    div-float/2addr p1, p3

    int-to-float p3, p2

    mul-float/2addr p3, p1

    float-to-int p3, p3

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-double p1, p2

    const-wide v0, 0x3ff999999999999aL    # 1.6

    mul-double/2addr p1, v0

    double-to-int p1, p1

    iget-object p2, p0, Lme/tango/widget/LiveLoadingCoverView;->b:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object p1, p0, Lme/tango/widget/LiveLoadingCoverView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setBackgroundImageUrl(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lme/tango/widget/LiveLoadingCoverView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lme/tango/widget/LiveLoadingCoverView;->i:Z

    if-eqz v1, :cond_0

    new-instance v2, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0xe

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;-><init>(ILandroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v10, 0x0

    const/16 v11, 0xffc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v11}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    :cond_1
    return-void
.end method

.method public final setBlurEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/widget/LiveLoadingCoverView;->i:Z

    return-void
.end method

.method public final setImageUrl(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lme/tango/widget/LiveLoadingCoverView;->setBackgroundImageUrl(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lme/tango/widget/LiveLoadingCoverView;->setThumbnailImageUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final setShowThumbnail(Z)V
    .locals 2

    iget-boolean v0, p0, Lme/tango/widget/LiveLoadingCoverView;->j:Z

    if-eq p1, v0, :cond_2

    iput-boolean p1, p0, Lme/tango/widget/LiveLoadingCoverView;->j:Z

    const/16 v0, 0x8

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lme/tango/widget/LiveLoadingCoverView;->b()V

    iget-object v1, p0, Lme/tango/widget/LiveLoadingCoverView;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lme/tango/widget/LiveLoadingCoverView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final setShowThumbnailOnlyWithBackground(Z)V
    .locals 1

    iget-boolean v0, p0, Lme/tango/widget/LiveLoadingCoverView;->k:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lme/tango/widget/LiveLoadingCoverView;->k:Z

    invoke-virtual {p0}, Lme/tango/widget/LiveLoadingCoverView;->b()V

    :cond_0
    return-void
.end method

.method public final setThumbnailImageUrl(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lme/tango/widget/LiveLoadingCoverView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v4, v1, v3}, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lnhq;

    const/16 v1, 0x18

    invoke-direct {v7, p0, v1}, Lnhq;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v11, 0xf7c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v11}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    :cond_0
    return-void
.end method

.method public final setThumbnailSize(F)V
    .locals 1

    iget-object p0, p0, Lme/tango/widget/LiveLoadingCoverView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    float-to-int p1, p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lme/tango/widget/LiveLoadingCoverView;->b()V

    return-void
.end method
