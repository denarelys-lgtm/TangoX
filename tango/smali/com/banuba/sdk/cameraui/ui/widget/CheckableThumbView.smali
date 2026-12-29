.class public final Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public a:Lun7;

.field public final b:Lhpe0;

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 110
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 109
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e06d8

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0b0642

    invoke-static {p0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const v1, 0x7f0b13b2

    invoke-static {p0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/banuba/sdk/core/ui/widget/BorderedImageView;

    if-eqz v3, :cond_1

    new-instance v0, Lhpe0;

    invoke-direct {v0, p0, v2, v3}, Lhpe0;-><init>(Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;Landroid/widget/TextView;Lcom/banuba/sdk/core/ui/widget/BorderedImageView;)V

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;->b:Lhpe0;

    sget-object v0, Lmp20;->e:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xa

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;->c:F

    const/16 p2, 0xb

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;->d:F

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    invoke-static {v3, p2, p2, p2, p2}, Ldb5;->Q(Landroid/view/View;IIII)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getCheckableGalleryItemBinding()Lhpe0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;->b:Lhpe0;

    return-object p0
.end method

.method public final setResource(Lun7;)V
    .locals 1

    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;->a:Lun7;

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;->b:Lhpe0;

    iget-object v0, v0, Lhpe0;->c:Lcom/banuba/sdk/core/ui/widget/BorderedImageView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-boolean p1, p1, Lun7;->b:Z

    invoke-virtual {v0, p1}, Lcom/banuba/sdk/core/ui/widget/BorderedImageView;->setDrawBorder(Z)V

    iget p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;->d:F

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
