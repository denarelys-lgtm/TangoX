.class public Lme/tango/widget/shimmer/AppShimmerFrameLayout;
.super Lcom/facebook/shimmer/ShimmerFrameLayout;
.source "SourceFile"


# instance fields
.field public a:Lcom/facebook/shimmer/Shimmer;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 11
    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lme/tango/widget/shimmer/AppShimmerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 10
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lme/tango/widget/shimmer/AppShimmerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    iget-boolean v0, p0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->b:Z

    sget-boolean v1, Lmwe;->n:Z

    if-eq v0, v1, :cond_1

    sget-boolean v0, Lmwe;->n:Z

    iput-boolean v0, p0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->setShimmer(Lcom/facebook/shimmer/Shimmer;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->a:Lcom/facebook/shimmer/Shimmer;

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->setShimmer(Lcom/facebook/shimmer/Shimmer;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->onAttachedToWindow()V

    return-void
.end method

.method public final setLayerType(ILandroid/graphics/Paint;)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget-boolean v0, Lmwe;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-super {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public final setShimmer(Lcom/facebook/shimmer/Shimmer;)Lcom/facebook/shimmer/ShimmerFrameLayout;
    .locals 1

    iput-object p1, p0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->a:Lcom/facebook/shimmer/Shimmer;

    sget-boolean v0, Lmwe;->n:Z

    iput-boolean v0, p0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->b:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->setShimmer(Lcom/facebook/shimmer/Shimmer;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->setShimmer(Lcom/facebook/shimmer/Shimmer;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public final showShimmer(Z)V
    .locals 1

    iget-boolean v0, p0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->showShimmer(Z)V

    return-void
.end method

.method public final startShimmer()V
    .locals 1

    iget-boolean v0, p0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->startShimmer()V

    return-void
.end method
