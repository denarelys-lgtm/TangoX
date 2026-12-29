.class public final synthetic Lbm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;)V
    .locals 0

    iput p1, p0, Lbm0;->a:I

    iput-object p2, p0, Lbm0;->b:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lbm0;->a:I

    sget-object v2, Lnav;->a:Lnav;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Lbm0;->b:Ljava/lang/Integer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lc05;

    move-object/from16 v5, p2

    check-cast v5, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x2

    if-nez v7, :cond_1

    move-object v7, v5

    check-cast v7, Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    and-int/lit8 v7, v6, 0x13

    const/16 v10, 0x12

    if-eq v7, v10, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    and-int/2addr v3, v6

    move-object v15, v5

    check-cast v15, Lill;

    invoke-virtual {v15, v3, v7}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    check-cast v1, Ld05;

    invoke-virtual {v1}, Ld05;->d()F

    move-result v3

    const/high16 v5, 0x43480000    # 200.0f

    invoke-static {v3, v5}, Lq0h;->a(FF)I

    move-result v3

    if-ltz v3, :cond_f

    invoke-virtual {v1}, Ld05;->c()F

    move-result v3

    invoke-static {v3, v5}, Lq0h;->a(FF)I

    move-result v3

    if-gez v3, :cond_3

    goto/16 :goto_b

    :cond_3
    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v5, Lxt8;->h:Lx7h;

    invoke-virtual {v15, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf9g;

    invoke-virtual {v15, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v7, v6, :cond_e

    :cond_4
    new-instance v6, Lius;

    const-wide/16 v10, 0x320

    const-wide/16 v12, 0x7d0

    invoke-direct {v6, v10, v11, v12, v13}, Lius;-><init>(JJ)V

    invoke-virtual {v1}, Ld05;->d()F

    move-result v7

    invoke-static {v3, v5, v7, v6}, Lw5z;->u(Landroid/content/Context;Lf9g;FLius;)Lu5z;

    move-result-object v5

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    move-object v7, v0

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v7, 0x3e8

    if-lt v0, v7, :cond_7

    div-int/2addr v0, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "K"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v10, 0x3

    if-lt v7, v10, :cond_8

    const/high16 v7, 0x41600000    # 14.0f

    goto :goto_5

    :cond_8
    const/high16 v7, 0x41a00000    # 20.0f

    :goto_5
    const v11, 0x7f0808cb

    invoke-static {v11, v3}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_a

    const/16 v12, 0x32

    invoke-static {v3, v12, v12, v8}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8}, Landroid/text/TextPaint;-><init>()V

    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    int-to-float v12, v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    div-float/2addr v14, v13

    sub-float/2addr v12, v14

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getHeight()I

    move-result v14

    div-int/2addr v14, v9

    int-to-float v9, v14

    invoke-virtual {v8}, Landroid/graphics/Paint;->descent()F

    move-result v14

    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    move-result v16

    add-float v16, v16, v14

    div-float v16, v16, v13

    sub-float v9, v9, v16

    invoke-virtual {v7, v0, v12, v9, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_a
    :goto_6
    move-object v3, v11

    :goto_7
    if-eqz v3, :cond_b

    new-instance v0, Ltj1;

    invoke-direct {v0, v3}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Lq0h;

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v3, v7}, Lq0h;-><init>(F)V

    invoke-virtual {v1}, Ld05;->d()F

    move-result v1

    sub-float/2addr v1, v7

    new-instance v8, Lq0h;

    invoke-direct {v8, v1}, Lq0h;-><init>(F)V

    new-instance v1, Lsh8;

    invoke-direct {v1, v3, v8}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v3, Lq0h;

    const/high16 v8, -0x3e100000    # -30.0f

    invoke-direct {v3, v8}, Lq0h;-><init>(F)V

    new-instance v8, Lq0h;

    const/high16 v9, 0x42a00000    # 80.0f

    invoke-direct {v8, v9}, Lq0h;-><init>(F)V

    new-instance v9, Lsh8;

    invoke-direct {v9, v3, v8}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v3, Lq0h;

    invoke-direct {v3, v7}, Lq0h;-><init>(F)V

    new-instance v7, Lq0h;

    const/high16 v8, 0x41d00000    # 26.0f

    invoke-direct {v7, v8}, Lq0h;-><init>(F)V

    new-instance v8, Lsh8;

    invoke-direct {v8, v3, v7}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v3, Lb28;

    const v7, 0x3f99999a    # 1.2f

    const v11, 0x3fe66666    # 1.8f

    invoke-direct {v3, v7, v11}, Lb28;-><init>(FF)V

    new-instance v16, Lu5z;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v22}, Lu5z;-><init>(Ltj1;Lsh8;Lsh8;Ld28;Lsh8;Lb28;)V

    move-object/from16 v11, v16

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v4

    :goto_8
    if-ge v1, v10, :cond_c

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    :goto_9
    if-ge v4, v10, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_d
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_3

    :goto_a
    invoke-virtual {v15, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v10, v7

    check-cast v10, Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v11

    const/16 v16, 0x6db0

    const/16 v17, 0x0

    const/16 v12, 0x28

    const/high16 v13, 0x40c00000    # 6.0f

    const/16 v14, 0x14

    invoke-static/range {v10 .. v17}, Lm5b0;->a(Ljava/util/List;Lqav;IFILlr8;II)V

    goto :goto_c

    :cond_f
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_10
    invoke-virtual {v15}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmnb0;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x11

    const/16 v7, 0x10

    if-eq v6, v7, :cond_11

    move v6, v3

    goto :goto_e

    :cond_11
    move v6, v4

    :goto_e
    and-int/2addr v3, v5

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v3, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v12, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v10

    const/16 v13, 0x1b8

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_f

    :cond_12
    invoke-virtual {v12}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
