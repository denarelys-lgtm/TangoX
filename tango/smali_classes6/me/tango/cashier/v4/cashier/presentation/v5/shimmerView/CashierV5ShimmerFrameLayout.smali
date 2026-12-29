.class public final Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;
.super Lme/tango/widget/shimmer/AppShimmerFrameLayout;
.source "SourceFile"


# instance fields
.field public c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 133
    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 132
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    const/4 p4, 0x2

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x3

    iput v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->c:I

    iput p4, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->d:I

    iput p4, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->e:I

    const v1, 0x7f080a88

    iput v1, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->j:I

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {v2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    iput-object v2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v2, Lzp20;->a:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->d:I

    const/16 p2, 0x9

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->e:I

    const/4 p2, 0x5

    iget v2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->f:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->f:I

    const/4 p2, 0x6

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->h:I

    const/16 p2, 0x8

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->i:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->j:I

    invoke-virtual {p1, p4, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->k:I

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->l:I

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->m:I

    const/4 p2, 0x4

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->n:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget v1, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->j:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget p0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->n:I

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-object v0
.end method

.method public final b(II)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    if-lez v1, :cond_25

    if-gtz v2, :cond_0

    goto/16 :goto_22

    :cond_0
    iget v3, v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->c:I

    if-ne v3, v1, :cond_1

    iget v3, v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->g:I

    if-ne v3, v2, :cond_1

    goto/16 :goto_22

    :cond_1
    iget v3, v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->d:I

    iget v4, v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->h:I

    const/4 v6, 0x0

    if-lez v4, :cond_2

    if-lez v3, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_0
    iget v8, v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->e:I

    iget v9, v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->i:I

    if-lez v9, :cond_3

    if-lez v8, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    move v10, v6

    :goto_1
    if-eqz v7, :cond_25

    if-nez v10, :cond_4

    goto/16 :goto_22

    :cond_4
    iput v1, v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->c:I

    iput v2, v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->g:I

    iget-object v1, v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    new-array v2, v3, [[Landroid/view/View;

    move v7, v6

    :goto_2
    if-ge v7, v3, :cond_6

    iget v10, v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->c:I

    new-array v11, v10, [Landroid/view/View;

    move v12, v6

    :goto_3
    if-ge v12, v10, :cond_5

    invoke-virtual {v0}, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->a()Landroid/view/View;

    move-result-object v13

    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    aput-object v11, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    aget-object v7, v2, v6

    aget-object v7, v7, v6

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v0}, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->a()Landroid/view/View;

    move-result-object v10

    new-instance v11, Lza9;

    iget v12, v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->k:I

    iget v13, v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->l:I

    invoke-direct {v11, v12, v13}, Lza9;-><init>(II)V

    const/4 v14, -0x1

    iput v14, v11, Lza9;->j:I

    iput v7, v11, Lza9;->t:I

    iput v6, v11, Lza9;->i:I

    iget v7, v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->m:I

    iput v7, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v11, v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->g:I

    move v5, v6

    move v15, v5

    move/from16 v17, v15

    const/16 v16, 0x1

    :goto_4
    iget v6, v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->f:I

    const/16 v18, 0x2

    if-ge v15, v3, :cond_14

    aget-object v14, v2, v15

    add-int/lit8 v19, v5, 0x1

    if-nez v5, :cond_7

    move-object/from16 p2, v2

    goto :goto_5

    :cond_7
    move-object/from16 p2, v2

    add-int/lit8 v2, v3, -0x1

    if-gt v5, v2, :cond_8

    add-int/lit8 v2, v5, -0x1

    aget-object v2, p2, v2

    aget-object v10, v2, v17

    :cond_8
    :goto_5
    array-length v2, v14

    move/from16 v20, v3

    move-object/from16 v21, v10

    move/from16 v3, v17

    move v10, v3

    :goto_6
    if-ge v3, v2, :cond_12

    move/from16 v22, v2

    aget-object v2, v14, v3

    add-int/lit8 v23, v10, 0x1

    if-nez v10, :cond_9

    move/from16 v24, v16

    :goto_7
    move/from16 v25, v3

    goto :goto_8

    :cond_9
    move/from16 v24, v17

    goto :goto_7

    :goto_8
    array-length v3, v14

    add-int/lit8 v3, v3, -0x1

    if-ne v10, v3, :cond_a

    move/from16 v26, v16

    goto :goto_9

    :cond_a
    move/from16 v26, v17

    :goto_9
    new-instance v3, Lza9;

    invoke-direct {v3, v11, v4}, Lza9;-><init>(II)V

    move/from16 v27, v4

    if-eqz v24, :cond_b

    move/from16 v4, v18

    goto :goto_a

    :cond_b
    const/4 v4, -0x1

    :goto_a
    iput v4, v3, Lza9;->J:I

    if-eqz v21, :cond_c

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getId()I

    move-result v4

    goto :goto_b

    :cond_c
    const/4 v4, -0x1

    :goto_b
    iput v4, v3, Lza9;->j:I

    if-eqz v24, :cond_d

    move/from16 v4, v17

    goto :goto_c

    :cond_d
    const/4 v4, -0x1

    :goto_c
    iput v4, v3, Lza9;->t:I

    if-eqz v26, :cond_e

    move/from16 v4, v17

    goto :goto_d

    :cond_e
    const/4 v4, -0x1

    :goto_d
    iput v4, v3, Lza9;->v:I

    if-nez v24, :cond_f

    add-int/lit8 v10, v10, -0x1

    aget-object v4, v14, v10

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    goto :goto_e

    :cond_f
    const/4 v4, -0x1

    :goto_e
    iput v4, v3, Lza9;->s:I

    if-nez v26, :cond_10

    aget-object v4, v14, v23

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    goto :goto_f

    :cond_10
    const/4 v4, -0x1

    :goto_f
    iput v4, v3, Lza9;->u:I

    if-nez v24, :cond_11

    move v4, v6

    goto :goto_10

    :cond_11
    move/from16 v4, v17

    :goto_10
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v25, 0x1

    move/from16 v2, v22

    move/from16 v10, v23

    move/from16 v4, v27

    goto :goto_6

    :cond_12
    move/from16 v27, v4

    add-int/lit8 v3, v20, -0x1

    if-ne v5, v3, :cond_13

    aget-object v2, p2, v5

    aget-object v2, v2, v17

    move-object v10, v2

    goto :goto_11

    :cond_13
    move-object/from16 v10, v21

    :goto_11
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p2

    move/from16 v5, v19

    move/from16 v3, v20

    move/from16 v4, v27

    const/4 v14, -0x1

    goto/16 :goto_4

    :cond_14
    new-array v2, v8, [[Landroid/view/View;

    move/from16 v3, v17

    :goto_12
    if-ge v3, v8, :cond_16

    iget v4, v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->c:I

    new-array v5, v4, [Landroid/view/View;

    move/from16 v11, v17

    :goto_13
    if-ge v11, v4, :cond_15

    invoke-virtual {v0}, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->a()Landroid/view/View;

    move-result-object v14

    aput-object v14, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_15
    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_16
    if-eqz v10, :cond_17

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v3

    goto :goto_14

    :cond_17
    const/4 v3, -0x1

    :goto_14
    aget-object v4, v2, v17

    aget-object v4, v4, v17

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0}, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->a()Landroid/view/View;

    move-result-object v5

    new-instance v10, Lza9;

    invoke-direct {v10, v12, v13}, Lza9;-><init>(II)V

    iput v3, v10, Lza9;->j:I

    iput v4, v10, Lza9;->t:I

    const/4 v3, -0x1

    iput v3, v10, Lza9;->i:I

    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, v0, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;->g:I

    move/from16 v4, v17

    move v7, v4

    :goto_15
    if-ge v4, v8, :cond_25

    aget-object v10, v2, v4

    add-int/lit8 v11, v7, 0x1

    if-nez v7, :cond_18

    goto :goto_16

    :cond_18
    add-int/lit8 v12, v8, -0x1

    if-gt v7, v12, :cond_19

    add-int/lit8 v5, v7, -0x1

    aget-object v5, v2, v5

    aget-object v5, v5, v17

    :cond_19
    :goto_16
    array-length v12, v10

    move/from16 v13, v17

    move v14, v13

    :goto_17
    if-ge v13, v12, :cond_23

    aget-object v15, v10, v13

    add-int/lit8 v19, v14, 0x1

    if-nez v14, :cond_1a

    move/from16 v20, v16

    goto :goto_18

    :cond_1a
    move/from16 v20, v17

    :goto_18
    array-length v3, v10

    add-int/lit8 v3, v3, -0x1

    if-ne v14, v3, :cond_1b

    move/from16 v3, v16

    :goto_19
    move-object/from16 v21, v2

    goto :goto_1a

    :cond_1b
    move/from16 v3, v17

    goto :goto_19

    :goto_1a
    new-instance v2, Lza9;

    invoke-direct {v2, v0, v9}, Lza9;-><init>(II)V

    move/from16 v22, v0

    if-eqz v20, :cond_1c

    move/from16 v0, v18

    goto :goto_1b

    :cond_1c
    const/4 v0, -0x1

    :goto_1b
    iput v0, v2, Lza9;->J:I

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_1c

    :cond_1d
    const/4 v0, -0x1

    :goto_1c
    iput v0, v2, Lza9;->j:I

    if-eqz v20, :cond_1e

    move/from16 v0, v17

    goto :goto_1d

    :cond_1e
    const/4 v0, -0x1

    :goto_1d
    iput v0, v2, Lza9;->t:I

    if-eqz v3, :cond_1f

    move/from16 v0, v17

    goto :goto_1e

    :cond_1f
    const/4 v0, -0x1

    :goto_1e
    iput v0, v2, Lza9;->v:I

    if-nez v20, :cond_20

    add-int/lit8 v14, v14, -0x1

    aget-object v0, v10, v14

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_1f

    :cond_20
    const/4 v0, -0x1

    :goto_1f
    iput v0, v2, Lza9;->s:I

    if-nez v3, :cond_21

    aget-object v0, v10, v19

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_20

    :cond_21
    const/4 v0, -0x1

    :goto_20
    iput v0, v2, Lza9;->u:I

    if-nez v20, :cond_22

    move v0, v6

    goto :goto_21

    :cond_22
    move/from16 v0, v17

    :goto_21
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v19

    move-object/from16 v2, v21

    move/from16 v0, v22

    const/4 v3, -0x1

    goto :goto_17

    :cond_23
    move/from16 v22, v0

    move-object/from16 v21, v2

    add-int/lit8 v0, v8, -0x1

    if-ne v7, v0, :cond_24

    aget-object v0, v21, v7

    aget-object v0, v0, v17

    move-object v5, v0

    :cond_24
    add-int/lit8 v4, v4, 0x1

    move v7, v11

    move-object/from16 v2, v21

    move/from16 v0, v22

    const/4 v3, -0x1

    goto/16 :goto_15

    :cond_25
    :goto_22
    return-void
.end method
