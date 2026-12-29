.class public abstract Lxk4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/text/TextPaint;Landroid/graphics/Paint;ZIFF)Landroid/graphics/Bitmap;
    .locals 21

    move-object/from16 v0, p3

    move/from16 v1, p7

    if-nez p2, :cond_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    sub-float/2addr v4, v5

    float-to-int v4, v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_3

    :cond_3
    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v7, v5

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v10, v9, v1

    add-float/2addr v7, v10

    int-to-float v11, v4

    add-float/2addr v7, v11

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v12

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v13

    sub-float/2addr v12, v13

    add-float/2addr v12, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v12, v5

    add-float/2addr v12, v10

    float-to-int v5, v7

    float-to-int v12, v12

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-nez p2, :cond_4

    move/from16 v14, p6

    goto :goto_4

    :cond_4
    const/16 v14, 0x11

    :goto_4
    if-eqz p5, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v16

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v17

    sub-float v16, v16, v17

    const/16 v17, 0x0

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    move/from16 v18, v9

    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v15, v9, 0x1

    if-ltz v9, :cond_8

    move-object/from16 v3, v19

    check-cast v3, Lkotlin/Pair;

    iget-object v13, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    iget-object v3, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_7

    move-object v13, v3

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    move-object/from16 v20, v2

    const/16 v2, 0x11

    if-eq v14, v2, :cond_6

    const v2, 0x800005

    if-eq v14, v2, :cond_5

    const/4 v2, 0x0

    goto :goto_6

    :cond_5
    sub-float v2, v7, v10

    sub-float/2addr v2, v13

    goto :goto_6

    :cond_6
    sub-float v2, v7, v13

    sub-float/2addr v2, v10

    sub-float/2addr v2, v11

    div-float v2, v2, v18

    :goto_6
    int-to-float v9, v9

    mul-float v9, v9, v16

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, v2

    add-float/2addr v3, v10

    add-float/2addr v3, v11

    int-to-float v13, v15

    mul-float v13, v13, v16

    invoke-virtual {v8, v2, v9, v3, v13}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget v3, v8, Landroid/graphics/RectF;->left:F

    add-float v3, v3, p8

    iget v9, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v3, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, v8, Landroid/graphics/RectF;->left:F

    iget v9, v8, Landroid/graphics/RectF;->top:F

    add-float v13, v9, p8

    invoke-virtual {v2, v3, v9, v3, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v3, v8, Landroid/graphics/RectF;->left:F

    iget v9, v8, Landroid/graphics/RectF;->bottom:F

    sub-float v9, v9, p8

    invoke-virtual {v2, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v8, Landroid/graphics/RectF;->left:F

    iget v9, v8, Landroid/graphics/RectF;->bottom:F

    add-float v13, v3, p8

    invoke-virtual {v2, v3, v9, v13, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v3, v8, Landroid/graphics/RectF;->right:F

    sub-float v3, v3, p8

    iget v9, v8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v8, Landroid/graphics/RectF;->right:F

    iget v9, v8, Landroid/graphics/RectF;->bottom:F

    sub-float v13, v9, p8

    invoke-virtual {v2, v3, v9, v3, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v3, v8, Landroid/graphics/RectF;->right:F

    iget v9, v8, Landroid/graphics/RectF;->top:F

    add-float v9, v9, p8

    invoke-virtual {v2, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v8, Landroid/graphics/RectF;->right:F

    iget v9, v8, Landroid/graphics/RectF;->top:F

    sub-float v13, v3, p8

    invoke-virtual {v2, v3, v9, v13, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    move-object/from16 v3, p4

    invoke-virtual {v12, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_7

    :cond_7
    move-object/from16 v3, p4

    move-object/from16 v20, v2

    :goto_7
    move v9, v15

    move-object/from16 v2, v20

    goto/16 :goto_5

    :cond_8
    invoke-static {}, Lga8;->q()V

    throw v17

    :cond_9
    :goto_8
    move-object/from16 v20, v2

    goto :goto_9

    :cond_a
    move/from16 v18, v9

    const/16 v17, 0x0

    goto :goto_8

    :goto_9
    float-to-int v2, v1

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v4, v3

    if-nez p2, :cond_c

    :cond_b
    move-object/from16 v8, v17

    goto :goto_a

    :cond_c
    sget-object v3, Le5a;->a:[Ljava/lang/String;

    const v3, 0x7f080fde

    move-object/from16 v6, p0

    invoke-virtual {v6, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v6, v3, Landroid/graphics/drawable/VectorDrawable;

    if-eqz v6, :cond_b

    move-object v8, v3

    check-cast v8, Landroid/graphics/drawable/VectorDrawable;

    :goto_a
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    neg-float v3, v3

    const/4 v6, 0x2

    if-eqz v8, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v9

    invoke-static {v8, v9}, Ldgb;->m(Landroid/graphics/drawable/VectorDrawable;I)V

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    add-int/2addr v4, v2

    invoke-virtual {v8, v2, v2, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v12}, Landroid/graphics/drawable/VectorDrawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v8, 0x0

    invoke-virtual {v12, v9, v8, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    :goto_b
    move-object/from16 v2, v20

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0x11

    if-eq v14, v9, :cond_f

    const v10, 0x800005

    if-eq v14, v10, :cond_e

    move v11, v1

    goto :goto_d

    :cond_e
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    sub-float v11, v7, v11

    sub-float/2addr v11, v1

    goto :goto_d

    :cond_f
    const v10, 0x800005

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    sub-float v11, v7, v11

    div-float v11, v11, v18

    :goto_d
    div-int/lit8 v13, v4, 0x2

    int-to-float v13, v13

    add-float/2addr v11, v13

    invoke-virtual {v12, v8, v11, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v11

    sub-float/2addr v8, v11

    add-float/2addr v3, v8

    goto :goto_c

    :cond_10
    return-object v5

    :cond_11
    const/16 v17, 0x0

    invoke-static {}, Lxnb0;->d()V

    return-object v17
.end method
