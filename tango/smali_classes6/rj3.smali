.class public final Lrj3;
.super Lrar;
.source "SourceFile"


# static fields
.field public static final n:Lod00;


# instance fields
.field public final i:Landroid/view/LayoutInflater;

.field public final j:I

.field public final k:Z

.field public final l:Ljava/lang/Integer;

.field public m:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lod00;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lod00;-><init>(I)V

    sput-object v0, Lrj3;->n:Lod00;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;ILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const p2, 0x7f0e0463

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    sget-object p4, Lrj3;->n:Lod00;

    invoke-direct {p0, p4}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lrj3;->i:Landroid/view/LayoutInflater;

    iput p2, p0, Lrj3;->j:I

    iput-boolean v0, p0, Lrj3;->k:Z

    iput-object p3, p0, Lrj3;->l:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 13

    check-cast p1, Lqj3;

    const/4 v0, -0x1

    if-eq p2, v0, :cond_e

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_e

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsj3;

    iget-object p2, p1, Lqj3;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {p2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->startShimmer()V

    iget-object p2, p0, Lsj3;->a:Ljk3;

    iget-object v1, p1, Lqj3;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, p2, Ljk3;->c:Ljava/lang/String;

    iget-object v4, p1, Lqj3;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v5, p1, Lqj3;->l:Landroid/widget/ImageView;

    iget-object v3, p0, Lsj3;->b:Lbj3;

    new-instance v6, Lp03;

    const/16 v7, 0x9

    invoke-direct {v6, p1, v7}, Lp03;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lzy1;

    invoke-direct {v7, v3, p2, v6}, Lzy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lhy2;

    const/4 v3, 0x2

    invoke-direct {v6, v3, p1, p0}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Ll6l;->a(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/view/View;Landroid/view/View;Lhy2;Lzy1;)V

    iget-object p0, p1, Lqj3;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object v2, p2, Ljk3;->j:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    xor-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_2
    iget-object p0, p1, Lqj3;->k:Landroid/widget/ImageView;

    if-eqz p0, :cond_3

    iget-boolean v2, p2, Ljk3;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_3
    iget-object p0, p1, Lqj3;->m:Landroid/widget/Button;

    if-eqz p0, :cond_e

    iget-object p2, p2, Ljk3;->l:Lhk3;

    if-eqz p2, :cond_e

    iget-boolean v2, p2, Lhk3;->e:Z

    iget-object v3, p2, Lhk3;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    iget-object v4, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->fontScale:F

    div-float/2addr v3, v4

    invoke-virtual {p0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p1, Lqj3;->g:Landroid/view/View;

    iget-object v4, p1, Lqj3;->n:Lrj3;

    iget v4, v4, Lrj3;->m:F

    float-to-double v4, v4

    const-wide v6, 0x3fd3333333333333L    # 0.3

    cmpl-double v4, v4, v6

    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-lez v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, Lza9;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v4, Lza9;->t:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v4, Lza9;->v:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v4, Lza9;->l:I

    iput v0, v4, Lza9;->i:I

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_d

    check-cast v4, Lza9;

    iput v0, v4, Lza9;->t:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v4, Lza9;->v:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v4, Lza9;->l:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v4, Lza9;->i:I

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object v3, p2, Lhk3;->b:Loi3;

    iget-object p1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1, v4}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result p1

    instance-of v4, v3, Lmi3;

    if-eqz v4, :cond_6

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    check-cast v3, Lmi3;

    iget-object v6, v3, Lmi3;->a:Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    iget-object v3, v3, Lmi3;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    filled-new-array {v6, v3}, [I

    move-result-object v3

    invoke-direct {v4, v5, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_3

    :cond_6
    instance-of v4, v3, Lni3;

    if-eqz v4, :cond_7

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    check-cast v3, Lni3;

    iget-object v3, v3, Lni3;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_3

    :cond_7
    if-nez v3, :cond_c

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_3
    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p2, Lhk3;->c:Loi3;

    instance-of p2, p1, Lmi3;

    if-eqz p2, :cond_8

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v0, v3, v1, v4, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v5, Landroid/graphics/LinearGradient;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float v9, p2

    check-cast p1, Lmi3;

    iget-object p2, p1, Lmi3;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    iget-object p1, p1, Lmi3;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_4

    :cond_8
    instance-of p2, p1, Lni3;

    if-eqz p2, :cond_9

    check-cast p1, Lni3;

    iget-object p1, p1, Lni3;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_9
    if-nez p1, :cond_b

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_4
    if-eqz v2, :cond_a

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_a
    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_d
    invoke-static {v5}, Lhog0;->e(Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 3

    new-instance p2, Lqj3;

    iget v0, p0, Lrj3;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Lrj3;->i:Landroid/view/LayoutInflater;

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Lrj3;->k:Z

    iget-object v1, p0, Lrj3;->l:Ljava/lang/Integer;

    invoke-direct {p2, p0, p1, v0, v1}, Lqj3;-><init>(Lrj3;Landroid/view/View;ZLjava/lang/Integer;)V

    return-object p2
.end method
