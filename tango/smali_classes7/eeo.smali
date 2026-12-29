.class public final Leeo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lur1;


# instance fields
.field public final synthetic a:I

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/animation/BaseInterpolator;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Leeo;->a:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leeo;->f:Landroid/view/View;

    .line 82
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const v2, 0x3f99999a    # 1.2f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v1, p0, Leeo;->g:Landroid/view/animation/BaseInterpolator;

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Leeo;->b:F

    const/16 v1, 0x96

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Leeo;->c:F

    const/16 v1, -0xc

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Leeo;->d:F

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Leeo;->e:F

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Leeo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leeo;->f:Landroid/view/View;

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object v0, p0, Leeo;->g:Landroid/view/animation/BaseInterpolator;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Leeo;->b:F

    const/16 v0, 0x2b

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Leeo;->c:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Leeo;->d:F

    const/16 v0, 0x46

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Leeo;->e:F

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method


# virtual methods
.method public final k(FI)V
    .locals 7

    iget v0, p0, Leeo;->a:I

    iget v1, p0, Leeo;->c:F

    iget v2, p0, Leeo;->b:F

    iget v3, p0, Leeo;->e:F

    iget v4, p0, Leeo;->d:F

    iget-object v5, p0, Leeo;->f:Landroid/view/View;

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object p0, p0, Leeo;->g:Landroid/view/animation/BaseInterpolator;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {p0, p1}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result p0

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-static {v6, p2, p1}, Lx3h;->r(FFF)F

    move-result p2

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, p2}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v4, v3, p0}, Lx3h;->r(FFF)F

    move-result p0

    invoke-virtual {v5, p0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v2, v1, p1}, Lx3h;->r(FFF)F

    move-result p0

    invoke-virtual {v5, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_0
    check-cast p0, Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p0, p1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result p0

    const v0, 0x3f266666    # 0.65f

    invoke-static {v6, v0, p0}, Lx3h;->r(FFF)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v3, v4, p0}, Lx3h;->r(FFF)F

    move-result p0

    invoke-virtual {v5, p0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v2, v1, p1}, Lx3h;->r(FFF)F

    move-result p0

    int-to-float p1, p2

    neg-float p1, p1

    sub-float/2addr p1, p0

    invoke-virtual {v5, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
