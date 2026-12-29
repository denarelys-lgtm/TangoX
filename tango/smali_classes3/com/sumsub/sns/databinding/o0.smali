.class public final Lcom/sumsub/sns/databinding/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;

.field public final c:Landroidx/viewpager2/widget/ViewPager2;

.field public final d:Lcom/sumsub/sns/core/widget/SNSImageButton;

.field public final e:Lcom/sumsub/sns/core/widget/SNSImageButton;

.field public final f:Lcom/sumsub/sns/core/widget/SNSToolbarView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;Landroidx/viewpager2/widget/ViewPager2;Lcom/sumsub/sns/core/widget/SNSImageButton;Lcom/sumsub/sns/core/widget/SNSImageButton;Lcom/sumsub/sns/core/widget/SNSToolbarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/databinding/o0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/sumsub/sns/databinding/o0;->b:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;

    iput-object p3, p0, Lcom/sumsub/sns/databinding/o0;->c:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p4, p0, Lcom/sumsub/sns/databinding/o0;->d:Lcom/sumsub/sns/core/widget/SNSImageButton;

    iput-object p5, p0, Lcom/sumsub/sns/databinding/o0;->e:Lcom/sumsub/sns/core/widget/SNSImageButton;

    iput-object p6, p0, Lcom/sumsub/sns/databinding/o0;->f:Lcom/sumsub/sns/core/widget/SNSToolbarView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sumsub/sns/databinding/o0;
    .locals 2

    .line 83
    sget v0, Lcom/sumsub/sns/R$layout;->sns_layout_image_viewer:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 84
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    :cond_0
    invoke-static {p0}, Lcom/sumsub/sns/databinding/o0;->a(Landroid/view/View;)Lcom/sumsub/sns/databinding/o0;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;)Lcom/sumsub/sns/databinding/o0;
    .locals 9

    sget v0, Lcom/sumsub/sns/R$id;->sns_image_view:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;

    if-eqz v4, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_pager:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_rotate_ccw:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sumsub/sns/core/widget/SNSImageButton;

    if-eqz v6, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_rotate_cw:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sumsub/sns/core/widget/SNSImageButton;

    if-eqz v7, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_toolbar:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sumsub/sns/core/widget/SNSToolbarView;

    if-eqz v8, :cond_0

    new-instance v2, Lcom/sumsub/sns/databinding/o0;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v8}, Lcom/sumsub/sns/databinding/o0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;Landroidx/viewpager2/widget/ViewPager2;Lcom/sumsub/sns/core/widget/SNSImageButton;Lcom/sumsub/sns/core/widget/SNSImageButton;Lcom/sumsub/sns/core/widget/SNSToolbarView;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/sumsub/sns/databinding/o0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/databinding/o0;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method
