.class public final Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic v:[Lc1q;

.field public static final w:Lb28;


# instance fields
.field public a:Lhfh;

.field public b:Lq0c0;

.field public c:Z

.field public final d:F

.field public final e:Landroid/widget/Scroller;

.field public f:Z

.field public final g:Landroid/view/GestureDetector;

.field public h:Z

.field public final i:Lhk50;

.field public j:I

.field public k:J

.field public l:I

.field public final m:Ln2;

.field public n:F

.field public o:F

.field public p:Z

.field public final q:Z

.field public final r:I

.field public final s:Landroid/graphics/Rect;

.field public final t:Lh9x;

.field public final u:Lzx7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    const-string v2, "timeMsPerPixel"

    const-string v3, "getTimeMsPerPixel()D"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->v:[Lc1q;

    new-instance v0, Lb28;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-direct {v0, v1, v2}, Lb28;-><init>(FF)V

    sput-object v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->w:Lb28;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 445
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 444
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    and-int/lit8 v2, p3, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v5, Lq0c0;->b:Lq0c0;

    iput-object v5, v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->b:Lq0c0;

    const/4 v5, 0x1

    iput-boolean v5, v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->c:Z

    new-instance v6, Landroid/widget/Scroller;

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {v6, v0, v7}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v6, v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->e:Landroid/widget/Scroller;

    iput-boolean v5, v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->f:Z

    new-instance v6, Lhk50;

    new-instance v7, Llfh;

    invoke-direct {v7, v1}, Llfh;-><init>(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;)V

    invoke-direct {v6, v7}, Lhk50;-><init>(Lgk50;)V

    iput-object v6, v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->i:Lhk50;

    new-instance v6, Ln2;

    invoke-direct {v6, v1}, Ln2;-><init>(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;)V

    iput-object v6, v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->m:Ln2;

    const v6, 0x7f070a93

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    iput-boolean v5, v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->q:Z

    const/16 v6, 0x7d0

    iput v6, v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->r:I

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->s:Landroid/graphics/Rect;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e057b

    invoke-virtual {v6, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v6, 0x7f0b0524

    move-object v7, v2

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v6, 0x7f0b0566

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_2

    const v6, 0x7f0b063f

    move v9, v4

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v6, 0x7f0b0644

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_2

    const v6, 0x7f0b13c2

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/Group;

    if-eqz v11, :cond_2

    const v6, 0x7f0b13c8

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_2

    const v6, 0x7f0b13c9

    move-object v13, v3

    move-object v3, v8

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    const v6, 0x7f0b13ca

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v14, :cond_1

    const v6, 0x7f0b13cb

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v15, :cond_1

    const v6, 0x7f0b13cc

    move v15, v5

    move-object v5, v10

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1

    const v6, 0x7f0b13cd

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v16, :cond_1

    const v6, 0x7f0b13ce

    move-object/from16 v17, v7

    move-object v7, v12

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_1

    const v6, 0x7f0b13d0

    move-object/from16 v18, v13

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_3

    const v6, 0x7f0b13d2

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    if-eqz v19, :cond_3

    const v6, 0x7f0b13d9

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    check-cast v20, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;

    if-eqz v20, :cond_3

    const v6, 0x7f0b13e0

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_3

    const v6, 0x7f0b13e3

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    check-cast v21, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    if-eqz v21, :cond_3

    new-instance v0, Lh9x;

    move-object v6, v11

    move-object v9, v14

    move-object/from16 v11, v16

    move-object/from16 v22, v17

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    invoke-direct/range {v0 .. v16}, Lh9x;-><init>(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lcom/google/android/material/textview/MaterialTextView;Landroid/view/View;Lcom/google/android/material/textview/MaterialTextView;Landroid/view/View;Landroid/view/View;Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;)V

    move-object v2, v0

    move-object/from16 v0, v16

    iput-object v2, v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    new-instance v3, Lzx7;

    new-instance v4, Lxwb;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5}, Lxwb;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4}, Lzx7;-><init>(Lyx7;)V

    iput-object v3, v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->u:Lzx7;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object v3, Lop20;->c:[I

    move-object/from16 v4, p1

    move-object/from16 v5, v22

    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/16 v4, 0x17

    const v5, 0x3fa66666    # 1.3f

    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->d:F

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v3, Lkfh;

    invoke-direct {v3, v1, v2}, Lkfh;-><init>(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;Lh9x;)V

    invoke-virtual {v0, v3}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->setActionCallback(Lnfh;)V

    invoke-virtual {v14, v9}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->setMoveEffectsOverLimitsIsAvailable(Z)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->setSelectAfterDrag(Z)V

    invoke-virtual {v14, v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->setStableHeight(Z)V

    new-instance v3, Lmqb;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v1, v2}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->setActionCallback(Lb0c0;)V

    new-instance v2, Laxb;

    invoke-direct {v2, v1}, Laxb;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;->setActionCallback(Lx0c0;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lffh;

    invoke-direct {v2, v1, v9}, Lffh;-><init>(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;I)V

    invoke-static {v7, v2}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lffh;

    invoke-direct {v2, v1, v0}, Lffh;-><init>(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;I)V

    invoke-static {v8, v2}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lifh;

    invoke-direct {v0, v1, v9}, Lifh;-><init>(Landroid/view/ViewGroup;I)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->g:Landroid/view/GestureDetector;

    new-instance v0, Lgw;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_1
    move-object/from16 v18, v13

    goto :goto_1

    :cond_2
    move-object/from16 v18, v3

    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    throw v18
.end method

.method public static final synthetic f(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;)I
    .locals 0

    invoke-direct {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getMaxPosition()I

    move-result p0

    return p0
.end method

.method public static final synthetic g(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;)D
    .locals 2

    invoke-direct {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getTimeMsPerPixel()D

    move-result-wide v0

    return-wide v0
.end method

.method private final getMaxPosition()I
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object p0, p0, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->getImageAreaRange()I

    move-result p0

    return p0
.end method

.method private final getTimeMsPerPixel()D
    .locals 2

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->v:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->m:Ln2;

    iget-object p0, p0, Lsqx;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic h(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setTimeMsPerPixel(D)V

    return-void
.end method

.method private final setTimeMsPerPixel(D)V
    .locals 2

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->v:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->m:Ln2;

    invoke-virtual {p2, p0, v0, p1}, Lsqx;->c(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->e:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    invoke-direct {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getMaxPosition()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->l()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->f:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->f:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->l()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object v1, v0, Lh9x;->e:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lh9x;->i:Lcom/google/android/material/textview/MaterialTextView;

    iget v4, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    int-to-float v4, v4

    neg-float v4, v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setX(F)V

    iget-object v1, v0, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-wide v4, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->k:J

    invoke-virtual {p0, v4, v5}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->b:Lq0c0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    iget-object v0, v0, Lh9x;->n:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    iget-object v0, v0, Lh9x;->o:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final getActionCallback()Lhfh;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->a:Lhfh;

    return-object p0
.end method

.method public final getAddVideoRect()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->s:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getBinding()Lh9x;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    return-object p0
.end method

.method public final getCurrentVideoPosition()I
    .locals 4

    iget v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    int-to-double v0, v0

    invoke-direct {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getTimeMsPerPixel()D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lh3u;->a(D)I

    move-result p0

    return p0
.end method

.method public final getMode()Lq0c0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->b:Lq0c0;

    return-object p0
.end method

.method public final getShouldSetThumbsParamsDirectly()Z
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object p0, p0, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->getShouldSetThumbsParamsDirectly()Z

    move-result p0

    return p0
.end method

.method public final i(J)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->a:Lhfh;

    if-eqz p0, :cond_1

    check-cast p0, Llz40;

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    iget-object p0, p0, Lffe0;->V0:Ldn2;

    invoke-static {p0, p1, p2}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final k(I)I
    .locals 2

    int-to-double v0, p1

    invoke-direct {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getTimeMsPerPixel()D

    move-result-wide p0

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Lh3u;->a(D)I

    move-result p0

    return p0
.end method

.method public final l()V
    .locals 8

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object v0, v0, Lh9x;->n:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    iget v1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    new-instance v2, Lire0;

    invoke-direct {v2, v0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v2, v0

    check-cast v2, Ljre0;

    invoke-virtual {v2}, Ljre0;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v3, v2, Lx80;

    if-eqz v3, :cond_0

    check-cast v2, Lx80;

    iput v1, v2, Lx80;->n:I

    iget v3, v2, Lx80;->m:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v2, Lx80;->n:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getTimeMsPerPixel()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    int-to-double v0, v0

    invoke-direct {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getTimeMsPerPixel()D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lh3u;->c(D)J

    move-result-wide v4

    iget-wide v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->k:J

    sub-long v0, v4, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x64

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    iput-wide v4, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->k:J

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->a:Lhfh;

    if-eqz p0, :cond_4

    check-cast p0, Llz40;

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v3

    iget-object p0, v3, Lffe0;->b1:Laoe0;

    const/4 v0, 0x0

    iput-object v0, p0, Laoe0;->j:Ljava/lang/Long;

    invoke-static {v3}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p0

    new-instance v2, Lon1;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v7}, Lon1;-><init>(Lffe0;JZLmy9;)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    :goto_1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object v1, v0, Lh9x;->g:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, v0, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    iget-object v0, v0, Lh9x;->n:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    iget-object v3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->s:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-boolean v1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->c:Z

    const/4 v4, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v1, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->i:Lhk50;

    iget-boolean v1, v1, Lk5;->a:Z

    if-eqz v1, :cond_1

    :goto_0
    return v4

    :cond_1
    invoke-virtual {v0, p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_6

    invoke-virtual {v0, p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v2, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->I:Ld940;

    invoke-virtual {v0}, Ld940;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->n:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->o:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_6

    iput-boolean v4, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->p:Z

    return v4

    :cond_4
    iget-boolean p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->p:Z

    if-eqz p1, :cond_6

    iput-boolean v3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->p:Z

    return v4

    :cond_5
    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->e:Landroid/widget/Scroller;

    invoke-virtual {v0, v4}, Landroid/widget/Scroller;->forceFinished(Z)V

    iput-boolean v3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->p:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->o:F

    :cond_6
    :goto_1
    return v3
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->l:I

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->i:Lhk50;

    iget-boolean v0, v0, Lk5;->a:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->h:Z

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->h:Z

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x6

    if-ne v0, v4, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_2

    iput-boolean v3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->h:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    add-int/2addr v0, v1

    rem-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->n:F

    return v1

    :cond_2
    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->g:Landroid/view/GestureDetector;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->p:Z

    iget v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->n:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    invoke-direct {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getMaxPosition()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->l()V

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->p:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->l()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->l()V

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->n:F

    iget-boolean p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->p:Z

    return p0
.end method

.method public final setActionCallback(Lhfh;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->a:Lhfh;

    return-void
.end method

.method public final setAudioIsMuted(Z)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object p0, p0, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->setAudioIsMuted(Z)V

    return-void
.end method

.method public final setCoverImage(Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object p0, p0, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->setCoverImage(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setEnabledTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->c:Z

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object p0, p0, Lh9x;->b:Landroid/view/View;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setMaxVisibleTimelineCount(I)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object p0, p0, Lh9x;->n:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->setMaxVisibleTimelineCount(I)V

    return-void
.end method

.method public final setMode(Lq0c0;)V
    .locals 5

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->b:Lq0c0;

    sget-object v0, Lq0c0;->a:Lq0c0;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object v2, v0, Lh9x;->o:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;

    const/16 v3, 0x8

    if-eqz p1, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lh9x;->n:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final setPlayerPosition(J)V
    .locals 2

    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->p:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object v0, v0, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    iget-object v0, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->I:Ld940;

    iget-object v0, v0, Ld940;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    long-to-int v0, p1

    invoke-virtual {p0, v0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->k(I)I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    invoke-direct {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getMaxPosition()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    iput-wide p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->k:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setSelectedEffect(Lhzb0;)V
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object p0, p0, Lh9x;->n:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    instance-of v0, p1, La60;

    if-nez v0, :cond_0

    instance-of v0, p1, Ll540;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->s:Lhzb0;

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->A:Lyi60;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->J:Z

    :cond_1
    return-void
.end method

.method public final setSelectedRange(Ltle0;)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object p0, p0, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->setSelectedRange(Ltle0;)V

    return-void
.end method

.method public final setShouldSetThumbsParamsDirectly(Z)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object p0, p0, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->setShouldSetThumbsParamsDirectly(Z)V

    return-void
.end method

.method public final setSupportsGallery(Z)V
    .locals 1

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object v0, v0, Lh9x;->g:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->q:Z

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setThumbs(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/os/ParcelUuid;",
            "+",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object p0, p0, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->setThumbs(Ljava/util/Map;)V

    return-void
.end method

.method public final setThumbsMeta(Ljub0;)V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object v1, v0, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-virtual {v1, p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->setThumbsMeta(Ljub0;)V

    iget-object p1, v0, Lh9x;->i:Lcom/google/android/material/textview/MaterialTextView;

    iget v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->i(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTimelineCount(I)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object p0, p0, Lh9x;->n:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->setTimelineCount(I)V

    return-void
.end method

.method public final setTimelineViewProvider(Lo1c0;)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object p0, p0, Lh9x;->n:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->setTimelineViewProvider(Lo1c0;)V

    return-void
.end method

.method public final setVideoRecordRangeAndEffectsClickAvailable(Z)V
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object v0, p0, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-virtual {v0, p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->setVideoRecordRangeClickAvailable(Z)V

    iget-object p0, p0, Lh9x;->n:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->setEffectsClickAvailable(Z)V

    return-void
.end method

.method public final setVoiceRecordingState(Z)V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object v0, v0, Lh9x;->b:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setEnabledTouch(Z)V

    return-void
.end method
