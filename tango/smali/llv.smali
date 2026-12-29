.class public final Lllv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3e0;


# instance fields
.field public a:I

.field public b:[I

.field public c:[F

.field public d:[F

.field public e:[F

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqlv;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllv;->m:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lllv;->l:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lllv;->g:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v2, -0x55cd

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lllv;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v4, -0x1f8a66

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lllv;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v4, -0xcc5600

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lllv;->j:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr p1, v3

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Lllv;->e:[F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lllv;->k:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/DashPathEffect;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/16 p1, 0x64

    new-array p1, p1, [F

    iput-object p1, p0, Lllv;->d:[F

    const/16 p1, 0x32

    new-array p1, p1, [I

    iput-object p1, p0, Lllv;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x41000000    # 8.0f
    .end array-data
.end method

.method public constructor <init>(Lv5w;Lw5w;ILx8h;)V
    .locals 0

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Lllv;->f:Ljava/lang/Object;

    .line 162
    iput-object p2, p0, Lllv;->g:Ljava/lang/Object;

    .line 163
    iput p3, p0, Lllv;->a:I

    .line 164
    iput-object p4, p0, Lllv;->h:Ljava/lang/Object;

    .line 165
    sget-object p1, Lr3e0;->a:[I

    .line 166
    iput-object p1, p0, Lllv;->b:[I

    .line 167
    sget-object p1, Lr3e0;->b:[F

    .line 168
    iput-object p1, p0, Lllv;->c:[F

    .line 169
    iput-object p1, p0, Lllv;->d:[F

    .line 170
    iput-object p1, p0, Lllv;->e:[F

    .line 171
    sget-object p1, Lr3e0;->c:Lk40;

    .line 172
    iput-object p1, p0, Lllv;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()I
    .locals 0

    iget p0, p0, Lllv;->a:I

    return p0
.end method

.method public d(Landroid/graphics/Canvas;IILzkv;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v7, p2

    move-object/from16 v8, p4

    iget-object v1, v0, Lllv;->i:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroid/graphics/Paint;

    iget-object v9, v0, Lllv;->b:[I

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x4

    if-ne v7, v13, :cond_4

    move v1, v11

    move v2, v1

    move v14, v2

    :goto_0
    iget v3, v0, Lllv;->a:I

    if-ge v1, v3, :cond_2

    aget v3, v9, v1

    if-ne v3, v12, :cond_0

    move v2, v12

    :cond_0
    if-nez v3, :cond_1

    move v14, v12

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, v0, Lllv;->c:[F

    aget v2, v1, v11

    aget v3, v1, v12

    array-length v4, v1

    sub-int/2addr v4, v10

    aget v4, v1, v4

    array-length v5, v1

    sub-int/2addr v5, v12

    aget v5, v1, v5

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    if-eqz v14, :cond_4

    invoke-virtual/range {p0 .. p1}, Lllv;->e(Landroid/graphics/Canvas;)V

    :cond_4
    if-ne v7, v10, :cond_5

    iget-object v1, v0, Lllv;->c:[F

    aget v2, v1, v11

    aget v3, v1, v12

    array-length v4, v1

    sub-int/2addr v4, v10

    aget v4, v1, v4

    array-length v5, v1

    sub-int/2addr v5, v12

    aget v5, v1, v5

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    move-object/from16 v1, p1

    :goto_1
    const/4 v6, 0x3

    if-ne v7, v6, :cond_6

    invoke-virtual/range {p0 .. p1}, Lllv;->e(Landroid/graphics/Canvas;)V

    :cond_6
    iget-object v2, v0, Lllv;->c:[F

    iget-object v3, v0, Lllv;->g:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    iget-object v2, v0, Lllv;->h:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Landroid/graphics/Paint;

    iget-object v2, v0, Lllv;->k:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Landroid/graphics/Paint;

    iget-object v2, v8, Lzkv;->b:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, v8, Lzkv;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    move v4, v2

    move v5, v3

    goto :goto_2

    :cond_7
    move v4, v11

    move v5, v4

    :goto_2
    move v2, v12

    :goto_3
    add-int/lit8 v3, p3, -0x1

    if-ge v2, v3, :cond_10

    if-ne v7, v13, :cond_8

    add-int/lit8 v3, v2, -0x1

    aget v3, v9, v3

    if-nez v3, :cond_8

    move v10, v6

    move/from16 v17, v11

    move v6, v2

    goto/16 :goto_7

    :cond_8
    iget-object v3, v0, Lllv;->d:[F

    mul-int/lit8 v16, v2, 0x2

    move/from16 v17, v11

    aget v11, v3, v16

    add-int/lit8 v16, v16, 0x1

    aget v3, v3, v16

    iget-object v6, v0, Lllv;->f:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    iget-object v6, v0, Lllv;->f:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Path;

    const/high16 v18, 0x41200000    # 10.0f

    add-float v10, v3, v18

    invoke-virtual {v6, v11, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v6, v0, Lllv;->f:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Path;

    add-float v10, v11, v18

    invoke-virtual {v6, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v6, v0, Lllv;->f:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Path;

    sub-float v10, v3, v18

    invoke-virtual {v6, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v6, v0, Lllv;->f:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Path;

    sub-float v10, v11, v18

    invoke-virtual {v6, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v6, v0, Lllv;->f:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    add-int/lit8 v6, v2, -0x1

    iget-object v10, v8, Lzkv;->u:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrlv;

    const/4 v10, 0x0

    if-ne v7, v13, :cond_c

    aget v6, v9, v6

    if-ne v6, v12, :cond_9

    sub-float v6, v11, v10

    move/from16 v18, v10

    sub-float v10, v3, v18

    invoke-virtual {v0, v1, v6, v10}, Lllv;->g(Landroid/graphics/Canvas;FF)V

    :goto_4
    move v6, v2

    move/from16 v20, v3

    const/4 v10, 0x2

    goto :goto_5

    :cond_9
    move/from16 v18, v10

    if-nez v6, :cond_a

    sub-float v6, v11, v18

    sub-float v10, v3, v18

    invoke-virtual {v0, v1, v6, v10}, Lllv;->f(Landroid/graphics/Canvas;FF)V

    goto :goto_4

    :cond_a
    const/4 v10, 0x2

    if-ne v6, v10, :cond_b

    move v6, v2

    sub-float v2, v11, v18

    move/from16 v19, v3

    sub-float v3, v19, v18

    move/from16 v20, v19

    invoke-virtual/range {v0 .. v5}, Lllv;->h(Landroid/graphics/Canvas;FFII)V

    goto :goto_5

    :cond_b
    move v6, v2

    move/from16 v20, v3

    :goto_5
    iget-object v2, v0, Lllv;->f:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Path;

    invoke-virtual {v1, v2, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_c
    move v6, v2

    move/from16 v20, v3

    move/from16 v18, v10

    const/4 v10, 0x2

    :goto_6
    if-ne v7, v10, :cond_d

    sub-float v2, v11, v18

    sub-float v3, v20, v18

    invoke-virtual {v0, v1, v2, v3}, Lllv;->g(Landroid/graphics/Canvas;FF)V

    :cond_d
    const/4 v10, 0x3

    if-ne v7, v10, :cond_e

    sub-float v2, v11, v18

    sub-float v3, v20, v18

    invoke-virtual {v0, v1, v2, v3}, Lllv;->f(Landroid/graphics/Canvas;FF)V

    :cond_e
    const/4 v2, 0x6

    if-ne v7, v2, :cond_f

    sub-float v2, v11, v18

    sub-float v3, v20, v18

    invoke-virtual/range {v0 .. v5}, Lllv;->h(Landroid/graphics/Canvas;FFII)V

    :cond_f
    iget-object v2, v0, Lllv;->f:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Path;

    invoke-virtual {v1, v2, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_7
    add-int/lit8 v2, v6, 0x1

    move v6, v10

    move/from16 v11, v17

    const/4 v10, 0x2

    goto/16 :goto_3

    :cond_10
    move/from16 v17, v11

    iget-object v2, v0, Lllv;->c:[F

    array-length v3, v2

    if-le v3, v12, :cond_11

    aget v3, v2, v17

    aget v2, v2, v12

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v1, v3, v2, v4, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v0, Lllv;->c:[F

    array-length v2, v0

    const/16 v19, 0x2

    add-int/lit8 v2, v2, -0x2

    aget v2, v0, v2

    array-length v3, v0

    sub-int/2addr v3, v12

    aget v0, v0, v3

    invoke-virtual {v1, v2, v0, v4, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_11
    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lllv;->c:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v4, v1, v3

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    aget v5, v1, v5

    array-length v6, v1

    sub-int/2addr v6, v3

    aget v1, v1, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget-object v0, v0, Lllv;->i:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Landroid/graphics/Paint;

    move-object/from16 v6, p1

    move-object/from16 v11, v16

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v15

    move-object/from16 v11, p1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public f(Landroid/graphics/Canvas;FF)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lllv;->c:[F

    const/4 v6, 0x0

    aget v3, v2, v6

    const/4 v4, 0x1

    aget v7, v2, v4

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    aget v5, v2, v5

    array-length v8, v2

    sub-int/2addr v8, v4

    aget v8, v2, v8

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sub-float v4, p2, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v10

    sub-float v10, v10, p3

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, ""

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v14, v4, v13

    sub-float v15, v5, v3

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    div-float/2addr v14, v15

    float-to-double v14, v14

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    add-double v14, v14, v16

    double-to-int v14, v14

    int-to-float v14, v14

    div-float/2addr v14, v13

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v14, v0, Lllv;->j:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Paint;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v18, v13

    iget-object v13, v0, Lllv;->l:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Rect;

    invoke-virtual {v14, v11, v6, v15, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v4, v15

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v19

    move/from16 v20, v15

    div-int/lit8 v15, v19, 0x2

    int-to-float v15, v15

    sub-float/2addr v4, v15

    add-float/2addr v4, v2

    const/high16 v2, 0x41a00000    # 20.0f

    sub-float v2, p3, v2

    invoke-virtual {v1, v11, v4, v2, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v0, v0, Lllv;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/graphics/Paint;

    move/from16 v4, p3

    move/from16 v2, p3

    move-object v0, v1

    move/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    mul-float v2, v10, v18

    sub-float v3, v8, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    add-double v2, v2, v16

    double-to-int v2, v2

    int-to-float v2, v2

    div-float v2, v2, v18

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v14, v1, v6, v2, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    div-float v10, v10, v20

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v10, v2

    const/high16 v2, 0x40a00000    # 5.0f

    add-float v2, p2, v2

    sub-float/2addr v9, v10

    invoke-virtual {v0, v1, v2, v9, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move/from16 v3, p2

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public g(Landroid/graphics/Canvas;FF)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    iget-object v3, v0, Lllv;->c:[F

    const/4 v4, 0x0

    aget v5, v3, v4

    const/4 v6, 0x1

    aget v7, v3, v6

    array-length v8, v3

    add-int/lit8 v8, v8, -0x2

    aget v8, v3, v8

    array-length v9, v3

    sub-int/2addr v9, v6

    aget v3, v3, v9

    sub-float v6, v5, v8

    float-to-double v9, v6

    sub-float v6, v7, v3

    float-to-double v11, v6

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v6, v9

    sub-float v9, v1, v5

    sub-float/2addr v8, v5

    mul-float/2addr v9, v8

    sub-float v10, v2, v7

    sub-float/2addr v3, v7

    mul-float/2addr v10, v3

    add-float/2addr v10, v9

    mul-float v9, v6, v6

    div-float/2addr v10, v9

    mul-float/2addr v8, v10

    add-float/2addr v8, v5

    mul-float/2addr v10, v3

    add-float/2addr v10, v7

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v13, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v13, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v3, v8, v1

    float-to-double v11, v3

    sub-float v3, v10, v2

    float-to-double v14, v3

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    double-to-float v3, v11

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float v9, v3, v7

    div-float/2addr v9, v6

    float-to-int v6, v9

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v0, Lllv;->j:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Paint;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v7, v0, Lllv;->l:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Rect;

    invoke-virtual {v5, v12, v4, v6, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float v14, v3, v4

    const/high16 v15, -0x3e600000    # -20.0f

    move-object/from16 v11, p1

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    iget-object v0, v0, Lllv;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v3, v8

    move v4, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public h(Landroid/graphics/Canvas;FFII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    div-int/lit8 v3, p4, 0x2

    int-to-float v3, v3

    sub-float v3, p2, v3

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v3, v7

    iget-object v4, v0, Lllv;->m:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lqlv;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int v4, v4, p4

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-double v3, v3

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    add-double/2addr v3, v9

    double-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lllv;->j:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Landroid/graphics/Paint;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, v0, Lllv;->l:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Landroid/graphics/Rect;

    const/4 v13, 0x0

    invoke-virtual {v11, v2, v13, v3, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/high16 v14, 0x40000000    # 2.0f

    div-float v3, p2, v14

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const/4 v15, 0x0

    add-float/2addr v3, v15

    const/high16 v4, 0x41a00000    # 20.0f

    sub-float v4, p3, v4

    invoke-virtual {v1, v2, v3, v4, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v0, v0, Lllv;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/graphics/Paint;

    move/from16 v4, p3

    move-object v0, v1

    move/from16 v16, v7

    move/from16 v1, p2

    move v7, v2

    move/from16 v2, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    div-int/lit8 v2, p5, 0x2

    int-to-float v2, v2

    sub-float v2, p3, v2

    mul-float v2, v2, v16

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int v3, v3, p5

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    add-double/2addr v2, v9

    double-to-int v2, v2

    int-to-float v2, v2

    div-float v2, v2, v16

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v11, v1, v13, v2, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    div-float v2, p3, v14

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x40a00000    # 5.0f

    add-float v3, p2, v3

    sub-float v2, v15, v2

    invoke-virtual {v0, v1, v3, v2, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move/from16 v3, p2

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public j(I)I
    .locals 4

    iget-object p0, p0, Lllv;->f:Ljava/lang/Object;

    check-cast p0, Lv5w;

    iget v0, p0, Lvwo;->b:I

    if-lez v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lvwo;->a:[I

    aget v3, v3, v2

    if-ge v3, p1, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v3, p1, :cond_2

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    neg-int v2, v1

    :cond_2
    const/4 p0, -0x1

    if-ge v2, p0, :cond_3

    add-int/lit8 v2, v2, 0x2

    neg-int p0, v2

    return p0

    :cond_3
    return v2

    :cond_4
    const-string p0, ""

    invoke-static {p0}, Lrvy;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public k(IIZ)F
    .locals 3

    iget-object v0, p0, Lllv;->f:Ljava/lang/Object;

    check-cast v0, Lv5w;

    iget v1, v0, Lvwo;->b:I

    add-int/lit8 v1, v1, -0x1

    const/high16 v2, 0x447a0000    # 1000.0f

    if-lt p1, v1, :cond_0

    int-to-float p0, p2

    :goto_0
    div-float/2addr p0, v2

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Lvwo;->a(I)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lvwo;->a(I)I

    move-result p1

    if-ne p2, v1, :cond_1

    int-to-float p0, v1

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v1

    iget-object v0, p0, Lllv;->g:Ljava/lang/Object;

    check-cast v0, Lw5w;

    invoke-virtual {v0, v1}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3e0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lv3e0;->b:Lx8h;

    if-nez v0, :cond_3

    :cond_2
    iget-object p0, p0, Lllv;->h:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lx8h;

    :cond_3
    sub-int/2addr p2, v1

    int-to-float p0, p2

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-interface {v0, p0}, Lx8h;->a(F)F

    move-result p0

    if-eqz p3, :cond_4

    return p0

    :cond_4
    mul-float/2addr p1, p0

    int-to-float p0, v1

    add-float/2addr p1, p0

    div-float/2addr p1, v2

    return p1
.end method

.method public l(JLqr1;Lqr1;Lqr1;)Lqr1;
    .locals 13

    move-object/from16 v5, p5

    const-wide/32 v6, 0xf4240

    div-long v0, p1, v6

    sget-object v2, Lr3e0;->a:[I

    iget v2, p0, Lllv;->a:I

    int-to-long v2, v2

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-gez v4, :cond_0

    move-wide v0, v8

    :cond_0
    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    move-wide v10, v2

    goto :goto_0

    :cond_1
    move-wide v10, v0

    :goto_0
    cmp-long v0, v10, v8

    if-gez v0, :cond_2

    return-object v5

    :cond_2
    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {p0, v3, v4, v5}, Lllv;->m(Lqr1;Lqr1;Lqr1;)V

    iget-object v0, p0, Lllv;->j:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lqr1;

    iget-object v0, p0, Lllv;->m:Ljava/lang/Object;

    check-cast v0, Lk40;

    sget-object v1, Lr3e0;->c:Lk40;

    const/4 v9, 0x0

    if-eq v0, v1, :cond_a

    long-to-int v0, v10

    invoke-virtual {p0, v0}, Lllv;->j(I)I

    move-result v1

    invoke-virtual {p0, v1, v0, v9}, Lllv;->k(IIZ)F

    move-result v0

    iget-object v1, p0, Lllv;->e:[F

    iget-object p0, p0, Lllv;->m:Ljava/lang/Object;

    check-cast p0, Lk40;

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, [[Ly22;

    aget-object v2, p0, v9

    aget-object v2, v2, v9

    iget v2, v2, Ly22;->a:F

    array-length v3, p0

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    aget-object v3, p0, v3

    aget-object v3, v3, v9

    iget v3, v3, Ly22;->b:F

    cmpg-float v5, v0, v2

    if-gez v5, :cond_3

    move v0, v2

    :cond_3
    cmpl-float v2, v0, v3

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    move v3, v0

    :goto_1
    array-length v0, v1

    array-length v2, p0

    move v5, v9

    move v6, v5

    :goto_2
    if-ge v5, v2, :cond_9

    move v7, v9

    move v10, v7

    :goto_3
    add-int/lit8 v11, v0, -0x1

    if-ge v7, v11, :cond_7

    aget-object v11, p0, v5

    aget-object v11, v11, v10

    iget v12, v11, Ly22;->b:F

    cmpg-float v12, v3, v12

    if-gtz v12, :cond_6

    iget-boolean v6, v11, Ly22;->p:Z

    if-eqz v6, :cond_5

    iget v6, v11, Ly22;->q:F

    aput v6, v1, v7

    add-int/lit8 v6, v7, 0x1

    iget v11, v11, Ly22;->r:F

    aput v11, v1, v6

    goto :goto_4

    :cond_5
    invoke-virtual {v11, v3}, Ly22;->c(F)V

    invoke-virtual {v11}, Ly22;->a()F

    move-result v6

    aput v6, v1, v7

    add-int/lit8 v6, v7, 0x1

    invoke-virtual {v11}, Ly22;->b()F

    move-result v11

    aput v11, v1, v6

    :goto_4
    move v6, v4

    :cond_6
    add-int/lit8 v7, v7, 0x2

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    :goto_5
    array-length p0, v1

    :goto_6
    if-ge v9, p0, :cond_b

    aget v0, v1, v9

    invoke-virtual {v8, v0, v9}, Lqr1;->e(FI)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_a
    const-wide/16 v0, 0x1

    sub-long v0, v10, v0

    mul-long v1, v0, v6

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lllv;->n(JLqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object v12

    mul-long v1, v10, v6

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lllv;->n(JLqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object p0

    invoke-virtual {v12}, Lqr1;->b()I

    move-result v0

    :goto_7
    if-ge v9, v0, :cond_b

    invoke-virtual {v12, v9}, Lqr1;->a(I)F

    move-result v1

    invoke-virtual {p0, v9}, Lqr1;->a(I)F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    invoke-virtual {v8, v1, v9}, Lqr1;->e(FI)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_b
    return-object v8
.end method

.method public m(Lqr1;Lqr1;Lqr1;)V
    .locals 10

    iget-object v0, p0, Lllv;->g:Ljava/lang/Object;

    check-cast v0, Lw5w;

    iget-object v1, p0, Lllv;->f:Ljava/lang/Object;

    check-cast v1, Lv5w;

    iget-object v2, p0, Lllv;->m:Ljava/lang/Object;

    check-cast v2, Lk40;

    sget-object v3, Lr3e0;->c:Lk40;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v3, p0, Lllv;->i:Ljava/lang/Object;

    check-cast v3, Lqr1;

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lqr1;->c()Lqr1;

    move-result-object v3

    iput-object v3, p0, Lllv;->i:Ljava/lang/Object;

    invoke-virtual {p3}, Lqr1;->c()Lqr1;

    move-result-object p3

    iput-object p3, p0, Lllv;->j:Ljava/lang/Object;

    iget p3, v1, Lvwo;->b:I

    new-array v3, p3, [F

    move v5, v4

    :goto_1
    if-ge v5, p3, :cond_1

    invoke-virtual {v1, v5}, Lvwo;->a(I)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iput-object v3, p0, Lllv;->c:[F

    iget p3, v1, Lvwo;->b:I

    new-array v3, p3, [I

    move v5, v4

    :goto_2
    if-ge v5, p3, :cond_2

    invoke-virtual {v1, v5}, Lvwo;->a(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv3e0;

    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iput-object v3, p0, Lllv;->b:[I

    :cond_3
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object p3, p0, Lllv;->m:Ljava/lang/Object;

    check-cast p3, Lk40;

    sget-object v2, Lr3e0;->c:Lk40;

    if-eq p3, v2, :cond_6

    iget-object p3, p0, Lllv;->k:Ljava/lang/Object;

    check-cast p3, Lqr1;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lllv;->l:Ljava/lang/Object;

    check-cast p3, Lqr1;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    return-void

    :cond_6
    :goto_4
    iput-object p1, p0, Lllv;->k:Ljava/lang/Object;

    iput-object p2, p0, Lllv;->l:Ljava/lang/Object;

    invoke-virtual {p1}, Lqr1;->b()I

    move-result p3

    rem-int/lit8 p3, p3, 0x2

    invoke-virtual {p1}, Lqr1;->b()I

    move-result v2

    add-int/2addr v2, p3

    new-array p3, v2, [F

    iput-object p3, p0, Lllv;->d:[F

    new-array p3, v2, [F

    iput-object p3, p0, Lllv;->e:[F

    iget p3, v1, Lvwo;->b:I

    new-array v3, p3, [[F

    move v5, v4

    :goto_5
    if-ge v5, p3, :cond_b

    invoke-virtual {v1, v5}, Lvwo;->a(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv3e0;

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    new-array v6, v2, [F

    move v7, v4

    :goto_6
    if-ge v7, v2, :cond_a

    invoke-virtual {p1, v7}, Lqr1;->a(I)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    iget v8, p0, Lllv;->a:I

    if-ne v6, v8, :cond_8

    if-nez v7, :cond_8

    new-array v6, v2, [F

    move v7, v4

    :goto_7
    if-ge v7, v2, :cond_a

    invoke-virtual {p2, v7}, Lqr1;->a(I)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_8
    iget-object v6, v7, Lv3e0;->a:Lqr1;

    new-array v7, v2, [F

    move v8, v4

    :goto_8
    if-ge v8, v2, :cond_9

    invoke-virtual {v6, v8}, Lqr1;->a(I)F

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_9
    move-object v6, v7

    :cond_a
    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    new-instance p1, Lk40;

    iget-object p2, p0, Lllv;->b:[I

    iget-object p3, p0, Lllv;->c:[F

    invoke-direct {p1, p2, p3, v3}, Lk40;-><init>([I[F[[F)V

    iput-object p1, p0, Lllv;->m:Ljava/lang/Object;

    return-void
.end method

.method public n(JLqr1;Lqr1;Lqr1;)Lqr1;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v0, Lllv;->f:Ljava/lang/Object;

    check-cast v3, Lv5w;

    const-wide/32 v4, 0xf4240

    div-long v4, p1, v4

    sget-object v6, Lr3e0;->a:[I

    iget v6, v0, Lllv;->a:I

    int-to-long v7, v6

    const-wide/16 v9, 0x0

    cmp-long v11, v4, v9

    if-gez v11, :cond_0

    move-wide v4, v9

    :cond_0
    cmp-long v9, v4, v7

    if-lez v9, :cond_1

    goto :goto_0

    :cond_1
    move-wide v7, v4

    :goto_0
    long-to-int v4, v7

    iget-object v5, v0, Lllv;->g:Ljava/lang/Object;

    check-cast v5, Lw5w;

    invoke-virtual {v5, v4}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv3e0;

    if-eqz v7, :cond_2

    iget-object v0, v7, Lv3e0;->a:Lqr1;

    return-object v0

    :cond_2
    if-lt v4, v6, :cond_3

    return-object v2

    :cond_3
    if-gtz v4, :cond_4

    return-object v1

    :cond_4
    move-object/from16 v6, p5

    invoke-virtual {v0, v1, v2, v6}, Lllv;->m(Lqr1;Lqr1;Lqr1;)V

    iget-object v6, v0, Lllv;->i:Ljava/lang/Object;

    check-cast v6, Lqr1;

    iget-object v7, v0, Lllv;->m:Ljava/lang/Object;

    check-cast v7, Lk40;

    sget-object v8, Lr3e0;->c:Lk40;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_f

    invoke-virtual {v0, v4}, Lllv;->j(I)I

    move-result v1

    invoke-virtual {v0, v1, v4, v9}, Lllv;->k(IIZ)F

    move-result v1

    iget-object v2, v0, Lllv;->d:[F

    iget-object v0, v0, Lllv;->m:Ljava/lang/Object;

    check-cast v0, Lk40;

    iget-object v0, v0, Lk40;->b:Ljava/lang/Object;

    check-cast v0, [[Ly22;

    array-length v3, v0

    sub-int/2addr v3, v10

    aget-object v4, v0, v9

    aget-object v4, v4, v9

    iget v4, v4, Ly22;->a:F

    aget-object v5, v0, v3

    aget-object v5, v5, v9

    iget v5, v5, Ly22;->b:F

    array-length v7, v2

    cmpg-float v8, v1, v4

    if-ltz v8, :cond_a

    cmpl-float v8, v1, v5

    if-lez v8, :cond_5

    goto :goto_4

    :cond_5
    array-length v3, v0

    move v4, v9

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_d

    move v8, v9

    move v11, v8

    :goto_2
    add-int/lit8 v12, v7, -0x1

    if-ge v8, v12, :cond_8

    aget-object v12, v0, v4

    aget-object v12, v12, v11

    iget v13, v12, Ly22;->b:F

    cmpg-float v13, v1, v13

    if-gtz v13, :cond_7

    iget-boolean v5, v12, Ly22;->p:Z

    if-eqz v5, :cond_6

    iget v5, v12, Ly22;->a:F

    sub-float v13, v1, v5

    iget v14, v12, Ly22;->k:F

    mul-float/2addr v13, v14

    iget v15, v12, Ly22;->c:F

    iget v9, v12, Ly22;->e:F

    invoke-static {v9, v15, v13, v15}, Lot5;->c(FFFF)F

    move-result v9

    aput v9, v2, v8

    add-int/lit8 v9, v8, 0x1

    sub-float v5, v1, v5

    mul-float/2addr v5, v14

    iget v13, v12, Ly22;->d:F

    iget v12, v12, Ly22;->f:F

    invoke-static {v12, v13, v5, v13}, Lot5;->c(FFFF)F

    move-result v5

    aput v5, v2, v9

    goto :goto_3

    :cond_6
    invoke-virtual {v12, v1}, Ly22;->c(F)V

    iget v5, v12, Ly22;->q:F

    iget v9, v12, Ly22;->n:F

    iget v13, v12, Ly22;->h:F

    mul-float/2addr v9, v13

    add-float/2addr v9, v5

    aput v9, v2, v8

    add-int/lit8 v5, v8, 0x1

    iget v9, v12, Ly22;->r:F

    iget v13, v12, Ly22;->o:F

    iget v12, v12, Ly22;->i:F

    mul-float/2addr v13, v12

    add-float/2addr v13, v9

    aput v13, v2, v5

    :goto_3
    move v5, v10

    :cond_7
    add-int/lit8 v8, v8, 0x2

    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_9

    goto/16 :goto_8

    :cond_9
    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    :goto_4
    cmpl-float v8, v1, v5

    if-lez v8, :cond_b

    move v4, v5

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    :goto_5
    sub-float/2addr v1, v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_6
    add-int/lit8 v9, v7, -0x1

    if-ge v5, v9, :cond_d

    aget-object v9, v0, v3

    aget-object v9, v9, v8

    iget-boolean v11, v9, Ly22;->p:Z

    iget v12, v9, Ly22;->r:F

    iget v13, v9, Ly22;->q:F

    if-eqz v11, :cond_c

    iget v11, v9, Ly22;->a:F

    sub-float v14, v4, v11

    iget v15, v9, Ly22;->k:F

    mul-float/2addr v14, v15

    iget v10, v9, Ly22;->c:F

    move-object/from16 p0, v0

    iget v0, v9, Ly22;->e:F

    invoke-static {v0, v10, v14, v10}, Lot5;->c(FFFF)F

    move-result v0

    mul-float/2addr v13, v1

    add-float/2addr v13, v0

    aput v13, v2, v5

    add-int/lit8 v0, v5, 0x1

    sub-float v10, v4, v11

    mul-float/2addr v10, v15

    iget v11, v9, Ly22;->d:F

    iget v9, v9, Ly22;->f:F

    invoke-static {v9, v11, v10, v11}, Lot5;->c(FFFF)F

    move-result v9

    mul-float/2addr v12, v1

    add-float/2addr v12, v9

    aput v12, v2, v0

    goto :goto_7

    :cond_c
    move-object/from16 p0, v0

    invoke-virtual {v9, v4}, Ly22;->c(F)V

    iget v0, v9, Ly22;->n:F

    iget v10, v9, Ly22;->h:F

    mul-float/2addr v0, v10

    add-float/2addr v0, v13

    invoke-virtual {v9}, Ly22;->a()F

    move-result v10

    mul-float/2addr v10, v1

    add-float/2addr v10, v0

    aput v10, v2, v5

    add-int/lit8 v0, v5, 0x1

    iget v10, v9, Ly22;->o:F

    iget v11, v9, Ly22;->i:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    invoke-virtual {v9}, Ly22;->b()F

    move-result v9

    mul-float/2addr v9, v1

    add-float/2addr v9, v10

    aput v9, v2, v0

    :goto_7
    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x1

    move-object/from16 v0, p0

    goto :goto_6

    :cond_d
    :goto_8
    array-length v0, v2

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v0, :cond_e

    aget v1, v2, v9

    invoke-virtual {v6, v1, v9}, Lqr1;->e(FI)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_e
    return-object v6

    :cond_f
    invoke-virtual {v0, v4}, Lllv;->j(I)I

    move-result v7

    const/4 v8, 0x1

    invoke-virtual {v0, v7, v4, v8}, Lllv;->k(IIZ)F

    move-result v0

    invoke-virtual {v3, v7}, Lvwo;->a(I)I

    move-result v4

    invoke-virtual {v5, v4}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv3e0;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lv3e0;->a:Lqr1;

    if-nez v4, :cond_10

    goto :goto_a

    :cond_10
    move-object v1, v4

    :cond_11
    :goto_a
    add-int/2addr v7, v8

    invoke-virtual {v3, v7}, Lvwo;->a(I)I

    move-result v3

    invoke-virtual {v5, v3}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv3e0;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lv3e0;->a:Lqr1;

    if-nez v3, :cond_12

    goto :goto_b

    :cond_12
    move-object v2, v3

    :cond_13
    :goto_b
    invoke-virtual {v6}, Lqr1;->b()I

    move-result v3

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v3, :cond_14

    invoke-virtual {v1, v9}, Lqr1;->a(I)F

    move-result v4

    invoke-virtual {v2, v9}, Lqr1;->a(I)F

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v0

    mul-float/2addr v7, v4

    mul-float/2addr v5, v0

    add-float/2addr v5, v7

    invoke-virtual {v6, v5, v9}, Lqr1;->e(FI)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_14
    return-object v6
.end method

.method public r()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
