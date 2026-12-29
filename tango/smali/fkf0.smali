.class public abstract Lfkf0;
.super Lgtc0;
.source "SourceFile"


# static fields
.field public static final M:[Ljava/lang/String;


# instance fields
.field public L:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android:visibility:visibility"

    const-string v1, "android:visibility:parent"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfkf0;->M:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lgtc0;-><init>()V

    const/4 v0, 0x3

    .line 31
    iput v0, p0, Lfkf0;->L:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lgtc0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x3

    iput v0, p0, Lfkf0;->L:I

    sget-object v0, Llhb;->z:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    check-cast p2, Landroid/content/res/XmlResourceParser;

    const-string v0, "transitionVisibilityMode"

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, v1}, Lbqa0;->R(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lfkf0;->a0(I)V

    :cond_0
    return-void
.end method

.method public static U(Lhuc0;)V
    .locals 3

    iget-object v0, p0, Lhuc0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object p0, p0, Lhuc0;->a:Ljava/util/HashMap;

    const-string v2, "android:visibility:visibility"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "android:visibility:parent"

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v0, "android:visibility:screenLocation"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static V(Lhuc0;Lhuc0;)Lo740;
    .locals 8

    new-instance v0, Lo740;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo740;->a:Z

    iput-boolean v1, v0, Lo740;->b:Z

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "android:visibility:parent"

    const-string v5, "android:visibility:visibility"

    if-eqz p0, :cond_0

    iget-object v6, p0, Lhuc0;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v0, Lo740;->c:I

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, Lo740;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput v3, v0, Lo740;->c:I

    iput-object v2, v0, Lo740;->e:Ljava/lang/Object;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v6, p1, Lhuc0;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lo740;->d:I

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lo740;->f:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput v3, v0, Lo740;->d:I

    iput-object v2, v0, Lo740;->f:Ljava/lang/Object;

    :goto_1
    const/4 v2, 0x1

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    iget p0, v0, Lo740;->c:I

    iget p1, v0, Lo740;->d:I

    if-ne p0, p1, :cond_2

    iget-object v3, v0, Lo740;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, v0, Lo740;->f:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    if-eq p0, p1, :cond_4

    if-nez p0, :cond_3

    iput-boolean v1, v0, Lo740;->b:Z

    iput-boolean v2, v0, Lo740;->a:Z

    return-object v0

    :cond_3
    if-nez p1, :cond_8

    iput-boolean v2, v0, Lo740;->b:Z

    iput-boolean v2, v0, Lo740;->a:Z

    return-object v0

    :cond_4
    iget-object p0, v0, Lo740;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_5

    iput-boolean v1, v0, Lo740;->b:Z

    iput-boolean v2, v0, Lo740;->a:Z

    return-object v0

    :cond_5
    iget-object p0, v0, Lo740;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_8

    iput-boolean v2, v0, Lo740;->b:Z

    iput-boolean v2, v0, Lo740;->a:Z

    return-object v0

    :cond_6
    if-nez p0, :cond_7

    iget p0, v0, Lo740;->d:I

    if-nez p0, :cond_7

    iput-boolean v2, v0, Lo740;->b:Z

    iput-boolean v2, v0, Lo740;->a:Z

    return-object v0

    :cond_7
    if-nez p1, :cond_8

    iget p0, v0, Lo740;->c:I

    if-nez p0, :cond_8

    iput-boolean v1, v0, Lo740;->b:Z

    iput-boolean v2, v0, Lo740;->a:Z

    :cond_8
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final B(Lhuc0;Lhuc0;)Z
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p0, p2, Lhuc0;->a:Ljava/util/HashMap;

    const-string v0, "android:visibility:visibility"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    iget-object v1, p1, Lhuc0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lfkf0;->V(Lhuc0;Lhuc0;)Lo740;

    move-result-object p0

    iget-boolean p1, p0, Lo740;->a:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lo740;->c:I

    if-eqz p1, :cond_2

    iget p0, p0, Lo740;->d:I

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final W(Landroid/view/ViewGroup;Lhuc0;Lhuc0;)Landroid/animation/Animator;
    .locals 4

    iget v0, p0, Lfkf0;->L:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p3, Lhuc0;->b:Landroid/view/View;

    if-nez p2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lgtc0;->u(Landroid/view/View;Z)Lhuc0;

    move-result-object v3

    invoke-virtual {p0, v1, v2}, Lgtc0;->y(Landroid/view/View;Z)Lhuc0;

    move-result-object v1

    invoke-static {v3, v1}, Lfkf0;->V(Lhuc0;Lhuc0;)Lo740;

    move-result-object v1

    iget-boolean v1, v1, Lo740;->a:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v0, p2, p3}, Lfkf0;->X(Landroid/view/ViewGroup;Landroid/view/View;Lhuc0;Lhuc0;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract X(Landroid/view/ViewGroup;Landroid/view/View;Lhuc0;Lhuc0;)Landroid/animation/Animator;
.end method

.method public final Y(Landroid/view/ViewGroup;Lhuc0;Lhuc0;I)Landroid/animation/Animator;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget v5, v0, Lfkf0;->L:I

    const/4 v6, 0x2

    and-int/2addr v5, v6

    if-eq v5, v6, :cond_0

    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v2, Lhuc0;->b:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v8, v3, Lhuc0;->b:Landroid/view/View;

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    const v9, 0x7f0b0fa3

    invoke-virtual {v5, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    const/4 v12, 0x1

    if-eqz v10, :cond_3

    move v11, v12

    move/from16 v17, v11

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    goto/16 :goto_c

    :cond_3
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    const/4 v10, 0x4

    if-ne v4, v10, :cond_5

    goto :goto_2

    :cond_5
    if-ne v5, v8, :cond_6

    :goto_2
    move-object v10, v8

    const/4 v8, 0x0

    :goto_3
    const/4 v13, 0x0

    goto :goto_5

    :cond_6
    move v13, v12

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    if-eqz v8, :cond_6

    const/4 v10, 0x0

    goto :goto_3

    :goto_5
    if-eqz v13, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    if-nez v13, :cond_8

    move-object v7, v10

    move/from16 v17, v12

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v10, v5

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v13, v13, Landroid/view/View;

    if-eqz v13, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-virtual {v0, v13, v12}, Lgtc0;->y(Landroid/view/View;Z)Lhuc0;

    move-result-object v14

    invoke-virtual {v0, v13, v12}, Lgtc0;->u(Landroid/view/View;Z)Lhuc0;

    move-result-object v15

    invoke-static {v14, v15}, Lfkf0;->V(Lhuc0;Lhuc0;)Lo740;

    move-result-object v14

    iget-boolean v14, v14, Lo740;->a:Z

    if-nez v14, :cond_10

    sget-boolean v8, Lguc0;->a:Z

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v13}, Landroid/view/View;->getScrollX()I

    move-result v14

    neg-int v14, v14

    int-to-float v14, v14

    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    move-result v13

    neg-int v13, v13

    int-to-float v13, v13

    invoke-virtual {v8, v14, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    sget-object v13, Lsze0;->a:Luze0;

    invoke-virtual {v13, v5, v8}, Luze0;->w(Landroid/view/View;Landroid/graphics/Matrix;)V

    invoke-virtual {v13, v1, v8}, Luze0;->x(Landroid/view/View;Landroid/graphics/Matrix;)V

    new-instance v13, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    const/16 v16, 0x0

    const/4 v7, 0x0

    invoke-direct {v13, v7, v7, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v7, v13, Landroid/graphics/RectF;->left:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v14, v13, Landroid/graphics/RectF;->top:F

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget v15, v13, Landroid/graphics/RectF;->right:F

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v17, v12

    iget v12, v13, Landroid/graphics/RectF;->bottom:F

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    const/16 v18, 0x0

    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v11, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v19

    if-eqz v19, :cond_9

    move/from16 v19, v17

    goto :goto_6

    :cond_9
    move/from16 v19, v18

    :goto_6
    if-nez v9, :cond_b

    if-nez v19, :cond_a

    move-object/from16 v21, v10

    move-object/from16 v0, v16

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v19

    invoke-static {v5, v1}, Lype0;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    move/from16 v22, v19

    move/from16 v19, v9

    move/from16 v9, v22

    goto :goto_7

    :cond_b
    move/from16 v19, v9

    move-object/from16 v6, v16

    move/from16 v9, v18

    :goto_7
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v20

    move-object/from16 v21, v10

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-lez v10, :cond_d

    if-lez v4, :cond_d

    mul-int v0, v10, v4

    int-to-float v0, v0

    const/high16 v20, 0x49800000    # 1048576.0f

    div-float v0, v20, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float v3, v10

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v4, v4

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v10, v13, Landroid/graphics/RectF;->left:F

    neg-float v10, v10

    iget v13, v13, Landroid/graphics/RectF;->top:F

    neg-float v13, v13

    invoke-virtual {v8, v10, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v8, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    sget-boolean v0, Lguc0;->a:Z

    if-eqz v0, :cond_c

    new-instance v0, Landroid/graphics/Picture;

    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v0}, Ltt1;->j(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_8

    :cond_c
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_8

    :cond_d
    move-object/from16 v0, v16

    :goto_8
    if-nez v19, :cond_e

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v6, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_e
    :goto_9
    if-eqz v0, :cond_f

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_f
    sub-int v0, v15, v7

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    sub-int v4, v12, v14

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v11, v0, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11, v7, v14, v15, v12}, Landroid/view/View;->layout(IIII)V

    move-object v10, v11

    :goto_a
    move/from16 v11, v18

    move-object/from16 v7, v21

    goto :goto_c

    :cond_10
    move-object/from16 v21, v10

    move/from16 v17, v12

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_12

    const/4 v3, -0x1

    if-eq v0, v3, :cond_12

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    goto :goto_b

    :cond_11
    move-object/from16 v21, v10

    move/from16 v17, v12

    const/16 v16, 0x0

    const/16 v18, 0x0

    :cond_12
    :goto_b
    move-object v10, v8

    goto :goto_a

    :goto_c
    if-eqz v10, :cond_16

    if-nez v11, :cond_13

    iget-object v0, v2, Lhuc0;->a:Ljava/util/HashMap;

    const-string v3, "android:visibility:screenLocation"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v3, v0, v18

    aget v0, v0, v17

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v4, v18

    sub-int/2addr v3, v6

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int/2addr v3, v6

    invoke-virtual {v10, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    aget v3, v4, v17

    sub-int/2addr v0, v3

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v10, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-static {v10, v1}, Lype0;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_13
    move-object/from16 v0, p0

    move-object/from16 v3, p3

    invoke-virtual {v0, v1, v10, v2, v3}, Lfkf0;->Z(Landroid/view/ViewGroup;Landroid/view/View;Lhuc0;Lhuc0;)Landroid/animation/Animator;

    move-result-object v2

    if-nez v11, :cond_15

    if-nez v2, :cond_14

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-object v2

    :cond_14
    const v3, 0x7f0b0fa3

    invoke-virtual {v5, v3, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v3, Lbkf0;

    invoke-direct {v3, v0, v1, v10, v5}, Lbkf0;-><init>(Lfkf0;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    invoke-virtual {v0}, Lgtc0;->v()Lgtc0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lgtc0;->a(Lftc0;)V

    :cond_15
    return-object v2

    :cond_16
    move-object/from16 v0, p0

    move-object/from16 v3, p3

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v4

    move/from16 v5, v18

    invoke-static {v7, v5}, Lsze0;->c(Landroid/view/View;I)V

    invoke-virtual {v0, v1, v7, v2, v3}, Lfkf0;->Z(Landroid/view/ViewGroup;Landroid/view/View;Lhuc0;Lhuc0;)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v2, Lakf0;

    move/from16 v4, p4

    invoke-direct {v2, v7, v4}, Lakf0;-><init>(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Lgtc0;->v()Lgtc0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lgtc0;->a(Lftc0;)V

    return-object v1

    :cond_17
    invoke-static {v7, v4}, Lsze0;->c(Landroid/view/View;I)V

    return-object v1

    :cond_18
    :goto_d
    return-object v16
.end method

.method public abstract Z(Landroid/view/ViewGroup;Landroid/view/View;Lhuc0;Lhuc0;)Landroid/animation/Animator;
.end method

.method public final a0(I)V
    .locals 1

    and-int/lit8 v0, p1, -0x4

    if-nez v0, :cond_0

    iput p1, p0, Lfkf0;->L:I

    return-void

    :cond_0
    const-string p0, "Only MODE_IN and MODE_OUT flags are allowed"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public g(Lhuc0;)V
    .locals 0

    invoke-static {p1}, Lfkf0;->U(Lhuc0;)V

    return-void
.end method

.method public j(Lhuc0;)V
    .locals 0

    invoke-static {p1}, Lfkf0;->U(Lhuc0;)V

    return-void
.end method

.method public n(Landroid/view/ViewGroup;Lhuc0;Lhuc0;)Landroid/animation/Animator;
    .locals 2

    invoke-static {p2, p3}, Lfkf0;->V(Lhuc0;Lhuc0;)Lo740;

    move-result-object v0

    iget-boolean v1, v0, Lo740;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lo740;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    iget-object v1, v0, Lo740;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    :cond_0
    iget-boolean v1, v0, Lo740;->b:Z

    iget v0, v0, Lo740;->d:I

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lfkf0;->W(Landroid/view/ViewGroup;Lhuc0;Lhuc0;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lfkf0;->Y(Landroid/view/ViewGroup;Lhuc0;Lhuc0;I)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lfkf0;->M:[Ljava/lang/String;

    return-object p0
.end method
