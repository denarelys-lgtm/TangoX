.class public final synthetic Lio4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p6, p0, Lio4;->a:I

    iput-wide p1, p0, Lio4;->b:J

    iput-object p3, p0, Lio4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lio4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lio4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/blocks/lib/Blocks;Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/blocks/ViewHolderGenerator;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lio4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lio4;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lio4;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p6, p0, Lio4;->a:I

    iput-object p1, p0, Lio4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lio4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lio4;->b:J

    iput-object p5, p0, Lio4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget v1, v0, Lio4;->a:I

    const/4 v3, 0x1

    const/16 v7, 0x20

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    iget-object v11, v0, Lio4;->e:Ljava/lang/Object;

    iget-object v12, v0, Lio4;->d:Ljava/lang/Object;

    iget-object v13, v0, Lio4;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v24, v13

    check-cast v24, Ldu90;

    check-cast v12, Le95;

    check-cast v11, Lxe80;

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkd70;->d(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    const-wide v15, 0xffffffffL

    const/high16 v30, 0x43b40000    # 360.0f

    int-to-long v4, v13

    shl-long/2addr v2, v7

    and-long/2addr v4, v15

    or-long v21, v2, v4

    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    shr-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    div-float/2addr v2, v10

    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    and-long/2addr v3, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    div-float/2addr v3, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v7

    and-long/2addr v3, v15

    or-long v19, v1, v3

    const/16 v28, 0x340

    const/16 v29, 0x0

    iget-wide v0, v0, Lio4;->b:J

    const/16 v17, 0x0

    const/high16 v18, 0x43b40000    # 360.0f

    move-wide/from16 v22, v21

    move-wide/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide v15, v0

    invoke-static/range {v14 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLa4h;Lva8;IILjava/lang/Object;)V

    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfq5;

    invoke-virtual {v1}, Lfq5;->t()J

    move-result-wide v2

    invoke-virtual {v1}, Lfq5;->p()Lq46;

    move-result-object v0

    invoke-interface {v0}, Lq46;->u()V

    :try_start_0
    iget-object v0, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    iget-object v4, v0, Lt46;->b:Ljava/lang/Object;

    check-cast v4, Lfq5;

    invoke-virtual {v4}, Lfq5;->t()J

    move-result-wide v4

    invoke-static {v4, v5}, Lpdz;->q(J)J

    move-result-wide v4

    const/high16 v6, -0x3d4c0000    # -90.0f

    invoke-virtual {v0, v4, v5, v6}, Lt46;->q(JF)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v9, v8}, Ldx20;->c(FFF)F

    move-result v0

    mul-float v17, v0, v30

    const/16 v27, 0x340

    const/16 v28, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    const/16 v23, 0x0

    move-object/from16 v24, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v15, v12

    invoke-static/range {v14 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-illE91I$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;FFZJJFLa4h;Lva8;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lb6a;->t(Lfq5;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v3}, Lb6a;->t(Lfq5;J)V

    throw v0

    :pswitch_0
    const-wide v15, 0xffffffffL

    check-cast v13, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v12, Le740;

    check-cast v11, Landroid/content/Context;

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-wide v0, v0, Lio4;->b:J

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long v18, v0, v4

    move-wide/from16 p0, v4

    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    iget v6, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v4, v5, v6}, Lkd70;->g(JF)J

    move-result-wide v20

    iget-object v4, v12, Le740;->a:Lgsn;

    sget-object v5, Lisn;->a:Lkotlin/Lazy;

    iget-object v5, v4, Lgsn;->J:Ly0o;

    if-eqz v5, :cond_0

    move/from16 v22, v3

    goto :goto_0

    :cond_0
    const/16 v22, 0x0

    :goto_0
    new-instance v2, Low10;

    const/16 v5, 0x14

    invoke-direct {v2, v12, v5}, Low10;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v2

    invoke-static/range {v17 .. v23}, Ldb5;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJZLkotlin/jvm/functions/Function1;)V

    move-wide/from16 v5, v18

    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v18

    move v14, v10

    move-object v12, v11

    shr-long v10, v0, v7

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v2, v14

    and-long v10, v0, v15

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float/2addr v10, v14

    move/from16 v20, v7

    shr-long v7, v18, v20

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v2

    move v8, v9

    move v2, v10

    and-long v9, v18, v15

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move v7, v8

    int-to-long v8, v2

    shl-long v10, v10, v20

    and-long/2addr v8, v15

    or-long v9, v10, v8

    invoke-static {v4}, Lisn;->d(Lgsn;)F

    move-result v2

    cmpl-float v8, v2, v7

    const-wide v18, 0x100000001L

    const-wide v22, 0x7f8000007f800000L    # 1.404448428688076E306

    move v14, v8

    const-wide/16 v7, 0x0

    if-lez v14, :cond_9

    and-long v24, v5, v22

    xor-long v24, v24, v22

    sub-long v24, v24, v18

    and-long v24, v24, p0

    cmp-long v14, v24, v7

    move-wide/from16 v25, v15

    const v16, 0x3a83126f    # 0.001f

    if-nez v14, :cond_5

    invoke-static {v5, v6, v7, v8}, Lvyx;->c(JJ)Z

    move-result v14

    if-nez v14, :cond_5

    move-object/from16 v27, v12

    shr-long v11, v5, v20

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v7, v5, v25

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v8

    check-cast v8, Lfq5;

    iget-object v8, v8, Lfq5;->b:Ljava/lang/Object;

    check-cast v8, Lt46;

    invoke-virtual {v8, v11, v7}, Lt46;->v(FF)V

    :try_start_1
    sget-object v8, Lyxy;->a:Lsg00;

    invoke-static {v8}, Lyxy;->a(Lsg00;)Lnk1;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v14, v12, Lnk1;->a:Landroid/graphics/Paint;

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v2, v15, v3}, Ldx20;->c(FFF)F

    move-result v2

    invoke-virtual {v12, v2}, Lnk1;->d(F)V

    new-instance v2, Landroid/graphics/BitmapShader;

    invoke-static/range {v27 .. v27}, Lei1;->r(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v15, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v3, v15, v15}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget v3, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v15, 0x0

    cmpl-float v13, v3, v15

    if-lez v13, :cond_1

    move/from16 v21, v3

    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_1
    const/high16 v21, 0x3f800000    # 1.0f

    goto :goto_1

    :goto_2
    sub-float v13, v21, v3

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpl-float v13, v13, v16

    if-ltz v13, :cond_2

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    div-float v3, v3, v21

    invoke-virtual {v13, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v2, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v12

    goto :goto_4

    :cond_2
    :goto_3
    invoke-virtual {v12, v2}, Lnk1;->j(Landroid/graphics/Shader;)V

    const/16 v2, 0x9

    invoke-virtual {v12, v2}, Lnk1;->e(I)V

    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v2

    check-cast v2, Lfq5;

    invoke-virtual {v2}, Lfq5;->p()Lq46;

    move-result-object v30

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v9, v10}, Lkwy;->l(JJ)Lic30;

    move-result-object v13

    iget v2, v13, Lic30;->a:F

    iget v3, v13, Lic30;->b:F

    iget v15, v13, Lic30;->c:F

    iget v13, v13, Lic30;->d:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v31, v2

    move/from16 v32, v3

    move-object/from16 v35, v12

    move/from16 v34, v13

    move/from16 v33, v15

    :try_start_3
    invoke-interface/range {v30 .. v35}, Lq46;->i(FFFFLnk1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v2, v35

    :try_start_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v14}, Landroid/graphics/Paint;->reset()V

    iget-object v3, v8, Lsg00;->a:Ljava/lang/Object;

    check-cast v3, Lx6w;

    iget v8, v3, Lwk50;->d:I

    const/4 v14, 0x3

    if-ge v8, v14, :cond_3

    invoke-virtual {v3, v2}, Lx6w;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_3
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v2

    check-cast v2, Lfq5;

    iget-object v2, v2, Lfq5;->b:Ljava/lang/Object;

    check-cast v2, Lt46;

    neg-float v3, v11

    neg-float v7, v7

    invoke-virtual {v2, v3, v7}, Lt46;->v(FF)V

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object/from16 v2, v35

    :goto_4
    :try_start_6
    iget-object v1, v2, Lnk1;->a:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    iget-object v1, v8, Lsg00;->a:Ljava/lang/Object;

    check-cast v1, Lx6w;

    iget v3, v1, Lwk50;->d:I

    const/4 v14, 0x3

    if-ge v3, v14, :cond_4

    invoke-virtual {v1, v2}, Lx6w;->k(Ljava/lang/Object;)V

    :cond_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v1

    check-cast v1, Lfq5;

    iget-object v1, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    neg-float v2, v11

    neg-float v3, v7

    invoke-virtual {v1, v2, v3}, Lt46;->v(FF)V

    throw v0

    :cond_5
    move-object/from16 v27, v12

    sget-object v7, Lyxy;->a:Lsg00;

    invoke-static {v7}, Lyxy;->a(Lsg00;)Lnk1;

    move-result-object v8

    iget-object v7, v7, Lsg00;->a:Ljava/lang/Object;

    check-cast v7, Lx6w;

    iget-object v11, v8, Lnk1;->a:Landroid/graphics/Paint;

    :try_start_7
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v2, v15, v3}, Ldx20;->c(FFF)F

    move-result v2

    invoke-virtual {v8, v2}, Lnk1;->d(F)V

    new-instance v2, Landroid/graphics/BitmapShader;

    invoke-static/range {v27 .. v27}, Lei1;->r(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v12, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v3, v12, v12}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget v3, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v15, 0x0

    cmpl-float v12, v3, v15

    if-lez v12, :cond_6

    move/from16 v21, v3

    :goto_6
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_6
    const/high16 v21, 0x3f800000    # 1.0f

    goto :goto_6

    :goto_7
    sub-float v12, v21, v3

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpl-float v12, v12, v16

    if-ltz v12, :cond_7

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    div-float v3, v3, v21

    invoke-virtual {v12, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v2, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v2, v8

    goto :goto_9

    :cond_7
    :goto_8
    invoke-virtual {v8, v2}, Lnk1;->j(Landroid/graphics/Shader;)V

    const/16 v2, 0x9

    invoke-virtual {v8, v2}, Lnk1;->e(I)V

    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v2

    check-cast v2, Lfq5;

    invoke-virtual {v2}, Lfq5;->p()Lq46;

    move-result-object v30

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v9, v10}, Lkwy;->l(JJ)Lic30;

    move-result-object v12

    iget v2, v12, Lic30;->a:F

    iget v3, v12, Lic30;->b:F

    iget v13, v12, Lic30;->c:F

    iget v12, v12, Lic30;->d:F
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move/from16 v31, v2

    move/from16 v32, v3

    move-object/from16 v35, v8

    move/from16 v34, v12

    move/from16 v33, v13

    :try_start_8
    invoke-interface/range {v30 .. v35}, Lq46;->i(FFFFLnk1;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object/from16 v2, v35

    :try_start_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-virtual {v11}, Landroid/graphics/Paint;->reset()V

    iget v3, v7, Lwk50;->d:I

    const/4 v14, 0x3

    if-ge v3, v14, :cond_a

    invoke-virtual {v7, v2}, Lx6w;->k(Ljava/lang/Object;)V

    goto :goto_a

    :catchall_6
    move-exception v0

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object/from16 v2, v35

    :goto_9
    invoke-virtual {v11}, Landroid/graphics/Paint;->reset()V

    iget v1, v7, Lwk50;->d:I

    const/4 v14, 0x3

    if-ge v1, v14, :cond_8

    invoke-virtual {v7, v2}, Lx6w;->k(Ljava/lang/Object;)V

    :cond_8
    throw v0

    :cond_9
    move-wide/from16 v25, v15

    :cond_a
    :goto_a
    and-long v2, v5, v22

    xor-long v2, v2, v22

    sub-long v2, v2, v18

    and-long v2, v2, p0

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-nez v2, :cond_c

    invoke-static {v5, v6, v7, v8}, Lvyx;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    shr-long v2, v5, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, v5, v25

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v5

    check-cast v5, Lfq5;

    iget-object v5, v5, Lfq5;->b:Ljava/lang/Object;

    check-cast v5, Lt46;

    invoke-virtual {v5, v2, v3}, Lt46;->v(FF)V

    :try_start_a
    invoke-static {v4}, Lisn;->e(Lgsn;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lrsn;

    move-wide/from16 v20, v0

    move-object/from16 v19, v4

    move-wide/from16 v22, v9

    invoke-static/range {v17 .. v23}, Ldb5;->A(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrsn;Lqt8;JJ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    move-object/from16 v4, v19

    move-wide/from16 v0, v20

    move-wide/from16 v9, v22

    goto :goto_b

    :catchall_8
    move-exception v0

    goto :goto_c

    :cond_b
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v0

    check-cast v0, Lfq5;

    iget-object v0, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    neg-float v1, v2

    neg-float v2, v3

    invoke-virtual {v0, v1, v2}, Lt46;->v(FF)V

    goto :goto_e

    :goto_c
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v1

    check-cast v1, Lfq5;

    iget-object v1, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    neg-float v2, v2

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Lt46;->v(FF)V

    throw v0

    :cond_c
    move-wide/from16 v20, v0

    move-object/from16 v19, v4

    move-wide/from16 v22, v9

    invoke-static/range {v19 .. v19}, Lisn;->e(Lgsn;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lrsn;

    invoke-static/range {v17 .. v23}, Ldb5;->A(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrsn;Lqt8;JJ)V

    goto :goto_d

    :cond_d
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move v14, v10

    const/high16 v30, 0x43b40000    # 360.0f

    check-cast v13, Lwqj;

    check-cast v12, Lxe80;

    iget-wide v3, v0, Lio4;->b:J

    move-object v1, v11

    check-cast v1, Lu9z;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v13}, Lwqj;->invoke()F

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v7, 0x3ecccccd    # 0.4f

    sub-float/2addr v6, v7

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/high16 v8, 0x40a00000    # 5.0f

    mul-float/2addr v6, v8

    const/high16 v8, 0x40400000    # 3.0f

    div-float/2addr v6, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v2, v5

    invoke-static {v2, v15, v14}, Ldx20;->c(FFF)F

    move-result v2

    float-to-double v8, v2

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v5, v8

    const/high16 v8, 0x40800000    # 4.0f

    div-float/2addr v5, v8

    sub-float/2addr v2, v5

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v6

    const/high16 v8, -0x41800000    # -0.25f

    mul-float/2addr v7, v6

    add-float/2addr v7, v8

    add-float/2addr v7, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v7, v2

    mul-float v34, v7, v30

    add-float/2addr v5, v7

    mul-float v5, v5, v30

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v6, Lz52;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, Lz52;->a:F

    iput v2, v6, Lz52;->b:F

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v41

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v8

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lfq5;

    invoke-virtual {v10}, Lfq5;->t()J

    move-result-wide v11

    invoke-virtual {v10}, Lfq5;->p()Lq46;

    move-result-object v2

    invoke-interface {v2}, Lq46;->u()V

    :try_start_b
    iget-object v2, v10, Lfq5;->b:Ljava/lang/Object;

    check-cast v2, Lt46;

    invoke-virtual {v2, v8, v9, v7}, Lt46;->q(JF)V

    const/high16 v2, 0x40b00000    # 5.5f

    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v2

    const/high16 v7, 0x40200000    # 2.5f

    invoke-interface {v0, v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v8

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v8, v14

    add-float/2addr v8, v2

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v13

    invoke-static {v13, v14}, Lpdz;->q(J)J

    move-result-wide v13

    invoke-static {v13, v14, v8}, Lkwy;->k(JF)Lic30;

    move-result-object v2

    sub-float v35, v5, v34

    invoke-virtual {v2}, Lic30;->e()J

    move-result-wide v37

    invoke-virtual {v2}, Lic30;->d()J

    move-result-wide v39

    new-instance v42, Ldu90;

    invoke-interface {v0, v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, v42

    invoke-direct/range {v13 .. v19}, Ldu90;-><init>(FFIILwk1;I)V

    const/16 v45, 0x300

    const/16 v46, 0x0

    const/16 v36, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v31, v0

    move-wide/from16 v32, v3

    invoke-static/range {v31 .. v46}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLa4h;Lva8;IILjava/lang/Object;)V

    move/from16 v5, v41

    invoke-static/range {v0 .. v6}, Lrdz;->A(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;Lic30;JFLz52;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    invoke-static {v10, v11, v12}, Lb6a;->t(Lfq5;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_9
    move-exception v0

    invoke-static {v10, v11, v12}, Lb6a;->t(Lfq5;J)V

    throw v0

    :pswitch_2
    check-cast v13, [F

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v11, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v1, p1

    check-cast v1, Lnzy;

    iget v4, v1, Lnzy;->b:I

    iget-object v5, v1, Lnzy;->a:Lpk1;

    iget v6, v1, Lnzy;->c:I

    iget-wide v7, v0, Lio4;->b:J

    invoke-static {v7, v8}, Lfqb0;->f(J)I

    move-result v0

    if-le v4, v0, :cond_e

    iget v0, v1, Lnzy;->b:I

    goto :goto_f

    :cond_e
    invoke-static {v7, v8}, Lfqb0;->f(J)I

    move-result v0

    :goto_f
    invoke-static {v7, v8}, Lfqb0;->e(J)I

    move-result v4

    if-ge v6, v4, :cond_f

    goto :goto_10

    :cond_f
    invoke-static {v7, v8}, Lfqb0;->e(J)I

    move-result v6

    :goto_10
    invoke-virtual {v1, v0}, Lnzy;->d(I)I

    move-result v0

    invoke-virtual {v1, v6}, Lnzy;->d(I)I

    move-result v1

    invoke-static {v0, v1}, Lxpa0;->b(II)J

    move-result-wide v0

    iget v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v6, v5, Lpk1;->d:Lyob0;

    invoke-static {v0, v1}, Lfqb0;->f(J)I

    move-result v7

    invoke-static {v0, v1}, Lfqb0;->e(J)I

    move-result v8

    iget-object v9, v6, Lyob0;->f:Landroid/text/Layout;

    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ltz v7, :cond_10

    goto :goto_11

    :cond_10
    const-string v14, "startOffset must be > 0"

    invoke-static {v14}, Lkqo;->a(Ljava/lang/String;)V

    :goto_11
    if-ge v7, v10, :cond_11

    goto :goto_12

    :cond_11
    const-string v14, "startOffset must be less than text length"

    invoke-static {v14}, Lkqo;->a(Ljava/lang/String;)V

    :goto_12
    if-le v8, v7, :cond_12

    goto :goto_13

    :cond_12
    const-string v14, "endOffset must be greater than startOffset"

    invoke-static {v14}, Lkqo;->a(Ljava/lang/String;)V

    :goto_13
    if-gt v8, v10, :cond_13

    goto :goto_14

    :cond_13
    const-string v10, "endOffset must be smaller or equal to text length"

    invoke-static {v10}, Lkqo;->a(Ljava/lang/String;)V

    :goto_14
    sub-int v10, v8, v7

    mul-int/lit8 v10, v10, 0x4

    array-length v14, v13

    sub-int/2addr v14, v4

    if-lt v14, v10, :cond_14

    goto :goto_15

    :cond_14
    const-string v10, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v10}, Lkqo;->a(Ljava/lang/String;)V

    :goto_15
    invoke-virtual {v6, v7}, Lyob0;->g(I)I

    move-result v10

    add-int/lit8 v14, v8, -0x1

    invoke-virtual {v6, v14}, Lyob0;->g(I)I

    move-result v14

    new-instance v15, Lu0o;

    invoke-direct {v15, v6}, Lu0o;-><init>(Lyob0;)V

    if-gt v10, v14, :cond_1a

    :goto_16
    invoke-virtual {v9, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v6, v10}, Lyob0;->f(I)I

    move-result v3

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v6, v10}, Lyob0;->i(I)F

    move-result v18

    invoke-virtual {v6, v10}, Lyob0;->e(I)F

    move-result v19

    move-wide/from16 p0, v0

    invoke-virtual {v9, v10}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_15

    move v0, v1

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    :goto_17
    if-ge v2, v3, :cond_19

    invoke-virtual {v9, v2}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    if-eqz v0, :cond_16

    if-nez v17, :cond_16

    move/from16 v20, v0

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v0, v2, v1}, Lu0o;->a(ZZIZ)F

    move-result v16

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v15, v1, v1, v0, v1}, Lu0o;->a(ZZIZ)F

    move-result v0

    move/from16 v21, v3

    move v3, v0

    :goto_18
    const/4 v0, 0x0

    goto :goto_19

    :cond_16
    move/from16 v20, v0

    if-eqz v20, :cond_17

    if-eqz v17, :cond_17

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v0, v2, v0}, Lu0o;->a(ZZIZ)F

    move-result v16

    move/from16 v21, v3

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v15, v1, v1, v3, v0}, Lu0o;->a(ZZIZ)F

    move-result v3

    move/from16 v47, v16

    move/from16 v16, v3

    move/from16 v3, v47

    goto :goto_19

    :cond_17
    move/from16 v21, v3

    const/4 v0, 0x0

    if-nez v20, :cond_18

    if-eqz v17, :cond_18

    invoke-virtual {v15, v0, v0, v2, v1}, Lu0o;->a(ZZIZ)F

    move-result v3

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v15, v1, v1, v0, v1}, Lu0o;->a(ZZIZ)F

    move-result v0

    move/from16 v16, v0

    goto :goto_18

    :cond_18
    invoke-virtual {v15, v0, v0, v2, v0}, Lu0o;->a(ZZIZ)F

    move-result v16

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v15, v1, v1, v3, v0}, Lu0o;->a(ZZIZ)F

    move-result v3

    :goto_19
    aput v16, v13, v4

    add-int/lit8 v16, v4, 0x1

    aput v18, v13, v16

    add-int/lit8 v16, v4, 0x2

    aput v3, v13, v16

    add-int/lit8 v3, v4, 0x3

    aput v19, v13, v3

    add-int/lit8 v4, v4, 0x4

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v20

    move/from16 v3, v21

    goto :goto_17

    :cond_19
    const/4 v0, 0x0

    if-eq v10, v14, :cond_1b

    add-int/lit8 v10, v10, 0x1

    move v3, v1

    move-wide/from16 v0, p0

    goto/16 :goto_16

    :cond_1a
    move-wide/from16 p0, v0

    :cond_1b
    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static/range {p0 .. p1}, Lfqb0;->d(J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_1a
    if-ge v0, v1, :cond_1c

    add-int/lit8 v2, v0, 0x1

    aget v3, v13, v2

    iget v4, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v3, v4

    aput v3, v13, v2

    add-int/lit8 v2, v0, 0x3

    aget v3, v13, v2

    add-float/2addr v3, v4

    aput v3, v13, v2

    add-int/lit8 v0, v0, 0x4

    goto :goto_1a

    :cond_1c
    iput v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, v5, Lpk1;->f:F

    add-float/2addr v0, v1

    iput v0, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v13, Lpvq;

    move-object v1, v12

    check-cast v1, Ljava/util/ArrayList;

    move-object v4, v11

    check-cast v4, Lzsq;

    move-object/from16 v6, p1

    check-cast v6, Lk500;

    new-instance v2, Ll2j;

    const/4 v5, 0x1

    move-object v7, v2

    iget-wide v2, v0, Lio4;->b:J

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Ll2j;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lk500;->q(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v13, Lpvq;->a:Lbwq;

    iget-object v0, v0, Lbwq;->u:Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v13, Lic30;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v0, v0, Lio4;->b:J

    move-object/from16 v26, v11

    check-cast v26, Lva8;

    move-object/from16 v2, p1

    check-cast v2, Lxd9;

    move-object v14, v2

    check-cast v14, Llnq;

    invoke-virtual {v14}, Llnq;->a()V

    iget v2, v13, Lic30;->a:F

    iget v3, v13, Lic30;->b:F

    iget-object v4, v14, Llnq;->a:Ls46;

    iget-object v5, v4, Ls46;->b:Lfq5;

    iget-object v5, v5, Lfq5;->b:Ljava/lang/Object;

    check-cast v5, Lt46;

    invoke-virtual {v5, v2, v3}, Lt46;->v(FF)V

    :try_start_c
    iget-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Lmao;

    const/16 v29, 0x37a

    const/16 v30, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lmao;JJJJFLa4h;Lva8;IIILjava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    iget-object v0, v4, Ls46;->b:Lfq5;

    iget-object v0, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    neg-float v1, v2

    neg-float v2, v3

    invoke-virtual {v0, v1, v2}, Lt46;->v(FF)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_a
    move-exception v0

    iget-object v1, v4, Ls46;->b:Lfq5;

    iget-object v1, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    neg-float v2, v2

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Lt46;->v(FF)V

    throw v0

    :pswitch_5
    move-object v4, v13

    check-cast v4, Lio/intercom/android/sdk/blocks/lib/Blocks;

    move-object v5, v12

    check-cast v5, Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-object v6, v11

    check-cast v6, Lio/intercom/android/sdk/blocks/ViewHolderGenerator;

    iget-wide v7, v0, Lio4;->b:J

    move-object/from16 v9, p1

    check-cast v9, Landroid/content/Context;

    invoke-static/range {v4 .. v9}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->d(Lio/intercom/android/sdk/blocks/lib/Blocks;Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/blocks/ViewHolderGenerator;JLandroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
