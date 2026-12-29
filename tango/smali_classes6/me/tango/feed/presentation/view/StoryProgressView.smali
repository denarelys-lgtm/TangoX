.class public final Lme/tango/feed/presentation/view/StoryProgressView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Lhu80;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:F

.field public final f:F

.field public g:F

.field public final h:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 102
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/feed/presentation/view/StoryProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 101
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/feed/presentation/view/StoryProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lme/tango/feed/presentation/view/StoryProgressView;->c:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lme/tango/feed/presentation/view/StoryProgressView;->d:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lme/tango/feed/presentation/view/StoryProgressView;->h:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget-object v6, Leq20;->b:[I

    invoke-virtual {p1, p2, v6, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const p2, 0x7f060134

    invoke-virtual {v5, p2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    const p2, 0x7f06018e

    invoke-virtual {v5, p2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    const p2, 0x7f070a08

    invoke-virtual {v5, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    const/4 p3, 0x3

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lme/tango/feed/presentation/view/StoryProgressView;->e:F

    const p2, 0x7f070a09

    invoke-virtual {v5, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lme/tango/feed/presentation/view/StoryProgressView;->f:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lme/tango/feed/presentation/view/StoryProgressView;->a:Z

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lme/tango/feed/presentation/view/StoryProgressView;->a:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lme/tango/feed/presentation/view/StoryProgressView;->b:Lhu80;

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget v3, v2, Lhu80;->a:I

    if-nez v3, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    add-int/lit8 v5, v3, -0x1

    int-to-float v5, v5

    iget v6, v0, Lme/tango/feed/presentation/view/StoryProgressView;->e:F

    mul-float/2addr v5, v6

    sub-float v5, v4, v5

    int-to-float v7, v3

    div-float/2addr v5, v7

    iget-boolean v7, v0, Lme/tango/feed/presentation/view/StoryProgressView;->a:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move v4, v8

    :goto_0
    const/4 v7, 0x0

    :goto_1
    if-ge v7, v3, :cond_c

    iget-boolean v9, v0, Lme/tango/feed/presentation/view/StoryProgressView;->a:Z

    if-eqz v9, :cond_3

    sub-float v10, v4, v5

    goto :goto_2

    :cond_3
    move v10, v4

    :goto_2
    if-eqz v9, :cond_4

    move v11, v4

    goto :goto_3

    :cond_4
    add-float v11, v4, v5

    :goto_3
    iget v12, v2, Lhu80;->b:I

    iget-object v13, v0, Lme/tango/feed/presentation/view/StoryProgressView;->c:Landroid/graphics/Paint;

    iget v14, v0, Lme/tango/feed/presentation/view/StoryProgressView;->f:F

    iget-object v15, v0, Lme/tango/feed/presentation/view/StoryProgressView;->h:Landroid/graphics/RectF;

    if-ge v7, v12, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v15, v10, v8, v11, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v15, v14, v14, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move-object/from16 v16, v2

    move/from16 v17, v3

    move v3, v8

    goto :goto_7

    :cond_5
    iget-object v8, v0, Lme/tango/feed/presentation/view/StoryProgressView;->d:Landroid/graphics/Paint;

    if-ne v7, v12, :cond_a

    iget v12, v0, Lme/tango/feed/presentation/view/StoryProgressView;->g:F

    mul-float/2addr v12, v5

    if-eqz v9, :cond_6

    sub-float v16, v11, v12

    move/from16 v18, v16

    move-object/from16 v16, v2

    move/from16 v2, v18

    goto :goto_4

    :cond_6
    move-object/from16 v16, v2

    move v2, v10

    :goto_4
    if-eqz v9, :cond_7

    move v12, v11

    goto :goto_5

    :cond_7
    add-float/2addr v12, v10

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    move/from16 v17, v3

    const/4 v3, 0x0

    invoke-virtual {v15, v2, v3, v12, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v15, v14, v14, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v2, v0, Lme/tango/feed/presentation/view/StoryProgressView;->a:Z

    if-eqz v2, :cond_8

    move v12, v10

    :cond_8
    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    add-float v11, v10, v5

    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v15, v12, v3, v11, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v15, v14, v14, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_a
    move-object/from16 v16, v2

    move/from16 v17, v3

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v15, v10, v3, v11, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v15, v14, v14, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_7
    iget-boolean v2, v0, Lme/tango/feed/presentation/view/StoryProgressView;->a:Z

    if-eqz v2, :cond_b

    add-float v2, v5, v6

    sub-float/2addr v4, v2

    goto :goto_8

    :cond_b
    add-float v2, v5, v6

    add-float/2addr v2, v4

    move v4, v2

    :goto_8
    add-int/lit8 v7, v7, 0x1

    move v8, v3

    move-object/from16 v2, v16

    move/from16 v3, v17

    goto/16 :goto_1

    :cond_c
    :goto_9
    return-void
.end method

.method public final setState(Lhu80;)V
    .locals 4

    iget-object v0, p0, Lme/tango/feed/presentation/view/StoryProgressView;->b:Lhu80;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lhu80;->a:I

    if-gtz v0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Stories count should be bigger than zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lb3i;->a(Ljava/io/Serializable;)V

    return-void

    :cond_1
    iget v1, p1, Lhu80;->b:I

    if-gez v1, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Selected position shouldn\'t be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lb3i;->a(Ljava/io/Serializable;)V

    return-void

    :cond_2
    iget-object v2, p0, Lme/tango/feed/presentation/view/StoryProgressView;->b:Lhu80;

    if-eqz v2, :cond_3

    iget v3, v2, Lhu80;->b:I

    if-ne v3, v1, :cond_3

    iget v1, v2, Lhu80;->a:I

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, Lme/tango/feed/presentation/view/StoryProgressView;->g:F

    :goto_0
    iput-object p1, p0, Lme/tango/feed/presentation/view/StoryProgressView;->b:Lhu80;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
