.class public final Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;
.super Landroidx/recyclerview/widget/e;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;",
        "Landroidx/recyclerview/widget/e;",
        "feature_sale-after-sale_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public final p:I

.field public final q:Lxyf0;

.field public final r:Lwyf0;

.field public final s:I

.field public final t:Lkotlin/jvm/functions/Function0;

.field public final u:Lkotlin/jvm/functions/Function1;

.field public v:D

.field public w:I

.field public x:Z

.field public final y:F

.field public z:D


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 26
    sget-object v2, Lxyf0;->c:Lxyf0;

    .line 27
    sget-object v3, Lwyf0;->b:Lwyf0;

    .line 28
    new-instance v5, Leq5;

    const/16 v0, 0x16

    invoke-direct {v5, v0}, Leq5;-><init>(I)V

    .line 29
    new-instance v6, Lqe6;

    const/16 v0, 0x1c

    invoke-direct {v6, v0}, Lqe6;-><init>(I)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 30
    invoke-direct/range {v0 .. v6}, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;-><init>(ILxyf0;Lwyf0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(ILxyf0;Lwyf0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/e;-><init>()V

    iput p1, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->p:I

    iput-object p2, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->q:Lxyf0;

    iput-object p3, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->r:Lwyf0;

    iput p4, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->s:I

    iput-object p5, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->t:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->u:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    iput p1, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->y:F

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->A:Landroid/graphics/Rect;

    return-void
.end method

.method public static M0(III)I
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    :goto_0
    return p0

    :cond_1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final I0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    new-instance v0, Lls7;

    iget v1, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->w:I

    iget-wide v2, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->z:D

    double-to-float v4, v2

    iget-object v5, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->u:Lkotlin/jvm/functions/Function1;

    iget v2, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->p:I

    iget-object v3, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->q:Lxyf0;

    invoke-direct/range {v0 .. v5}, Lls7;-><init>(IILxyf0;FLkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->x:Z

    iput p2, v0, Lnd30;->a:I

    iput p2, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->w:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    return-void
.end method

.method public final L0(Landroidx/recyclerview/widget/f;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/e;->r(Landroidx/recyclerview/widget/f;)V

    iget-object v2, v0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->A:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->H()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x43b40000    # 360.0f

    div-float/2addr v4, v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->H()I

    move-result v3

    int-to-double v5, v3

    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v7, v5

    iget v3, v0, Landroidx/recyclerview/widget/e;->n:I

    const/4 v5, 0x1

    if-ge v3, v5, :cond_1

    goto/16 :goto_2

    :cond_1
    int-to-float v3, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    iget v6, v0, Landroidx/recyclerview/widget/e;->o:I

    int-to-float v6, v6

    div-float/2addr v6, v5

    mul-float/2addr v5, v3

    float-to-double v9, v5

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    mul-double/2addr v7, v9

    iget v5, v0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->s:I

    mul-int/lit8 v9, v5, 0x2

    int-to-float v10, v9

    sub-float v10, v3, v10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->H()I

    move-result v13

    const/4 v14, 0x5

    if-ge v13, v14, :cond_2

    goto :goto_0

    :cond_2
    move v5, v9

    :goto_0
    invoke-static {v7, v8}, Lh3u;->a(D)I

    move-result v9

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v10}, Lh3u;->b(F)I

    move-result v14

    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->H()I

    move-result v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_3

    invoke-virtual {v1, v15}, Landroidx/recyclerview/widget/f;->d(I)Landroid/view/View;

    move-result-object v16

    move-wide/from16 v17, v11

    move-object/from16 v11, v16

    check-cast v11, Lme/tango/sale_after_sale/presentation/wheel/SectorView;

    invoke-virtual {v0, v11, v2}, Landroidx/recyclerview/widget/e;->e(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lbd30;

    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v16, v1

    iget v1, v2, Landroid/graphics/Rect;->left:I

    add-int v1, v16, v1

    move/from16 v16, v6

    iget v6, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v19, v6

    iget v6, v2, Landroid/graphics/Rect;->right:I

    add-int v6, v19, v6

    invoke-static {v9, v1, v6}, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->M0(III)I

    move-result v1

    iget v6, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v19, v6

    iget v6, v2, Landroid/graphics/Rect;->top:I

    add-int v6, v19, v6

    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move-wide/from16 v19, v7

    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, v7

    invoke-static {v13, v6, v12}, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->M0(III)I

    move-result v6

    invoke-virtual {v11, v1, v6}, Landroid/view/View;->measure(II)V

    int-to-float v1, v5

    invoke-virtual {v11, v1}, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->setInnerMargin(F)V

    invoke-virtual {v11, v4}, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->setAngleDeg(F)V

    iget v1, v2, Landroid/graphics/Rect;->left:I

    int-to-double v6, v1

    sub-double v7, v19, v6

    iget v1, v2, Landroid/graphics/Rect;->right:I

    move-object v6, v2

    int-to-double v1, v1

    sub-double/2addr v7, v1

    div-double v7, v7, v17

    double-to-float v1, v7

    invoke-virtual {v11, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setPivotY(F)V

    int-to-float v1, v15

    mul-float/2addr v1, v4

    iget v2, v0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->y:F

    add-float/2addr v1, v2

    iget-wide v7, v0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->v:D

    double-to-float v2, v7

    sub-float/2addr v1, v2

    invoke-virtual {v11, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/e;->b(Landroid/view/View;)V

    float-to-double v1, v3

    div-double v7, v19, v17

    sub-double v21, v1, v7

    add-double/2addr v1, v7

    sub-float v7, v16, v10

    add-float v8, v7, v10

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lbd30;

    iget-object v12, v12, Lbd30;->b:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->left:I

    invoke-static/range {v21 .. v22}, Lh3u;->a(D)I

    move-result v21

    add-int v0, v21, v12

    invoke-static {v7}, Lh3u;->b(F)I

    move-result v7

    invoke-static {v1, v2}, Lh3u;->a(D)I

    move-result v1

    sub-int/2addr v1, v12

    invoke-static {v8}, Lh3u;->b(F)I

    move-result v2

    invoke-virtual {v11, v0, v7, v1, v2}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v6

    move/from16 v6, v16

    move-wide/from16 v11, v17

    move-wide/from16 v7, v19

    goto/16 :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l0(Landroidx/recyclerview/widget/f;Lod30;)V
    .locals 1

    const-string p2, "RecyclerView"

    const-string v0, "You must override onLayoutChildren(Recycler recycler, State state) "

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->L0(Landroidx/recyclerview/widget/f;)V

    return-void
.end method

.method public final t()Lbd30;
    .locals 2

    new-instance p0, Lbd30;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, v0, v1}, Lbd30;-><init>(II)V

    return-object p0
.end method

.method public final y0(I)V
    .locals 5

    iget v0, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->w:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput p1, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->w:I

    iget-wide v1, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->v:D

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->H()I

    move-result p1

    int-to-float p1, p1

    const/high16 v3, 0x43b40000    # 360.0f

    div-float/2addr v3, p1

    int-to-float p1, v0

    mul-float/2addr v3, p1

    float-to-double v3, v3

    add-double/2addr v1, v3

    iput-wide v1, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->v:D

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->w0()V

    return-void
.end method

.method public final z0(ILod30;Landroidx/recyclerview/widget/f;)I
    .locals 6

    iget-object p2, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->q:Lxyf0;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    iget-wide v2, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->v:D

    int-to-double v4, p1

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    add-double/2addr v0, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-wide v2, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->v:D

    int-to-double v4, p1

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    sub-double v0, v2, v0

    :goto_0
    const-wide v2, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v2

    iput-wide v0, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->v:D

    const-wide/16 v4, 0x0

    cmpg-double p2, v0, v4

    if-gez p2, :cond_2

    add-double/2addr v0, v2

    iput-wide v0, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->v:D

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->H()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v0, p2

    iget-wide v1, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->v:D

    float-to-double v3, v0

    div-double v3, v1, v3

    double-to-int p2, v3

    iput p2, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->w:I

    int-to-float p2, p2

    mul-float/2addr p2, v0

    float-to-double v3, p2

    sub-double/2addr v1, v3

    iput-wide v1, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->z:D

    invoke-virtual {p0, p3}, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->L0(Landroidx/recyclerview/widget/f;)V

    return p1
.end method
