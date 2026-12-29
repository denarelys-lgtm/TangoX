.class public final Lqj3;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Landroid/view/View;

.field public final h:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public final i:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final j:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/widget/Button;

.field public final synthetic n:Lrj3;


# direct methods
.method public constructor <init>(Lrj3;Landroid/view/View;ZLjava/lang/Integer;)V
    .locals 6

    iput-object p1, p0, Lqj3;->n:Lrj3;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b01c4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lqj3;->g:Landroid/view/View;

    const v1, 0x7f0b01c6

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v1, p0, Lqj3;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v2, 0x7f0b01c3

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, p0, Lqj3;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f0b01be

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v3, p0, Lqj3;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f0b01c1

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lqj3;->k:Landroid/widget/ImageView;

    const v4, 0x7f0b01c2

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lqj3;->l:Landroid/widget/ImageView;

    const v4, 0x7f0b01c0

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lqj3;->m:Landroid/widget/Button;

    new-instance v4, Ljn1;

    const/16 v5, 0xf

    invoke-direct {v4, v5, p0, p1}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance p1, Lpj3;

    const/4 p3, 0x0

    invoke-direct {p1, v4, p3}, Lpj3;-><init>(Ljn1;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    new-instance p1, Lpj3;

    const/4 p3, 0x1

    invoke-direct {p1, v4, p3}, Lpj3;-><init>(Ljn1;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v3, :cond_1

    new-instance p1, Lcx;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-static {v1}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    float-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p0}, Lcom/facebook/drawee/generic/RoundingParams;->fromCornersRadius(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object p0

    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {p1, p0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    :cond_2
    return-void
.end method
