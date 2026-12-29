.class public final Lfu10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public d:I

.field public e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Lf470;


# direct methods
.method public constructor <init>(FFFIIIIIILf470;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfu10;->a:F

    iput p2, p0, Lfu10;->b:F

    iput p3, p0, Lfu10;->c:F

    iput p4, p0, Lfu10;->d:I

    iput p5, p0, Lfu10;->e:I

    iput p6, p0, Lfu10;->f:I

    iput p7, p0, Lfu10;->g:I

    iput p8, p0, Lfu10;->h:I

    iput p9, p0, Lfu10;->i:I

    iput-object p10, p0, Lfu10;->j:Lf470;

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/Float;Lebt;Z)Lvhg;
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    if-eqz p3, :cond_9

    sget-object v4, Lf470;->c:Lf470;

    iget-object v5, v0, Lfu10;->j:Lf470;

    if-ne v5, v4, :cond_0

    if-eqz p5, :cond_1

    :cond_0
    sget-object v4, Lf470;->b:Lf470;

    if-ne v5, v4, :cond_2

    if-eqz p5, :cond_2

    :cond_1
    const/4 v4, 0x1

    :goto_0
    move v12, v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    new-instance v13, Lvhg;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Float;->floatValue()F

    move-result v7

    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    iget v15, v3, Lebt;->a:F

    iget v4, v3, Lebt;->f:F

    iget v5, v3, Lebt;->b:F

    invoke-virtual {v14, v15, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget v6, v3, Lebt;->f:F

    iget v8, v3, Lebt;->b:F

    sub-float v8, v6, v8

    const v9, 0x3e99999a    # 0.3f

    mul-float/2addr v9, v8

    add-float v17, v9, v15

    add-float v18, v5, v8

    iget v9, v3, Lebt;->e:F

    move/from16 v16, v5

    move/from16 v20, v6

    move/from16 v19, v9

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v14, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v5, v0, Lfu10;->b:F

    sub-float v15, v7, v5

    iget v6, v3, Lebt;->f:F

    iget v9, v3, Lebt;->h:F

    const/high16 v20, 0x43340000    # 180.0f

    const/16 v21, 0x0

    const/high16 v19, 0x43870000    # 270.0f

    move/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v9

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    iget v6, v3, Lebt;->e:F

    iget v9, v3, Lebt;->h:F

    invoke-virtual {v14, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget v15, v3, Lebt;->e:F

    iget v6, v3, Lebt;->h:F

    const v9, 0x3f333333    # 0.7f

    mul-float/2addr v9, v8

    sub-float v17, v15, v9

    iget v8, v3, Lebt;->a:F

    iget v9, v3, Lebt;->d:F

    move/from16 v18, v6

    move/from16 v16, v6

    move/from16 v19, v8

    move/from16 v20, v9

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v6, v0, Lfu10;->a:F

    const/high16 v22, 0x40000000    # 2.0f

    mul-float v17, v6, v22

    const/high16 v20, 0x439b0000    # 310.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v19, 0x41c80000    # 25.0f

    move/from16 v18, v17

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    if-eqz v12, :cond_3

    invoke-static {v14, v1, v2}, Lz1z;->l(Landroid/graphics/Path;II)V

    :cond_3
    if-nez v12, :cond_4

    move v8, v4

    new-instance v4, Landroid/graphics/LinearGradient;

    int-to-float v9, v2

    div-float v9, v9, v22

    move v10, v6

    move v6, v9

    iget v9, v0, Lfu10;->d:I

    move v15, v10

    iget v10, v0, Lfu10;->e:I

    move/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v17, v8

    move v8, v6

    move/from16 v35, v16

    move/from16 v16, v15

    move/from16 v15, v17

    move/from16 v17, v35

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    goto :goto_2

    :cond_4
    move v15, v4

    move/from16 v17, v5

    move/from16 v16, v6

    new-instance v4, Landroid/graphics/LinearGradient;

    int-to-float v5, v1

    int-to-float v6, v2

    div-float v6, v6, v22

    sub-float v7, v5, v7

    iget v9, v0, Lfu10;->d:I

    iget v10, v0, Lfu10;->e:I

    move v8, v6

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    :goto_2
    new-instance v10, Lg5h;

    invoke-direct {v10, v14, v4}, Lg5h;-><init>(Landroid/graphics/Path;Landroid/graphics/Shader;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Float;->floatValue()F

    move-result v26

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    sub-float v5, v26, v17

    invoke-virtual {v4, v5, v15}, Landroid/graphics/Path;->moveTo(FF)V

    iget v6, v3, Lebt;->f:F

    iget v3, v3, Lebt;->h:F

    const/high16 v29, 0x43340000    # 180.0f

    const/16 v30, 0x0

    const/high16 v28, 0x43870000    # 270.0f

    move/from16 v27, v3

    move-object/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v6

    invoke-virtual/range {v23 .. v30}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    move-object/from16 v3, v23

    iget v14, v0, Lfu10;->c:F

    neg-float v4, v14

    div-float v5, v17, v22

    sub-float v6, v4, v5

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    sub-float v30, v24, v14

    sub-float v28, v30, v17

    sub-float v29, v16, v5

    add-float v31, v5, v16

    const/high16 v33, 0x43340000    # 180.0f

    const/16 v34, 0x0

    const/high16 v32, 0x42b40000    # 90.0f

    move-object/from16 v27, v3

    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    move-object/from16 v15, v27

    invoke-virtual {v15, v4, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    if-eqz v12, :cond_5

    invoke-static {v15, v1, v2}, Lz1z;->l(Landroid/graphics/Path;II)V

    :cond_5
    const/high16 v3, 0x3fc00000    # 1.5f

    const/high16 v4, 0x40a00000    # 5.0f

    if-nez v12, :cond_6

    move v5, v3

    new-instance v3, Landroid/graphics/RadialGradient;

    div-float v4, v14, v4

    sub-float v4, v26, v4

    int-to-float v6, v2

    div-float v6, v6, v22

    move/from16 v35, v6

    move v6, v5

    move/from16 v5, v35

    div-float v6, v14, v6

    iget v7, v0, Lfu10;->f:I

    iget v8, v0, Lfu10;->g:I

    move-object v9, v11

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    goto :goto_3

    :cond_6
    move v6, v3

    new-instance v3, Landroid/graphics/RadialGradient;

    int-to-float v5, v1

    div-float v4, v14, v4

    sub-float v26, v26, v4

    sub-float v4, v5, v26

    int-to-float v5, v2

    div-float v5, v5, v22

    div-float v6, v14, v6

    iget v7, v0, Lfu10;->f:I

    iget v8, v0, Lfu10;->g:I

    move-object v9, v11

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    :goto_3
    new-instance v7, Lg5h;

    invoke-direct {v7, v15, v3}, Lg5h;-><init>(Landroid/graphics/Path;Landroid/graphics/Shader;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    div-float v14, v14, v22

    sub-float/2addr v3, v14

    int-to-float v4, v2

    div-float v4, v4, v22

    const v5, 0x400ccccd    # 2.2f

    mul-float v5, v5, v17

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    if-eqz v12, :cond_7

    invoke-static {v8, v1, v2}, Lz1z;->l(Landroid/graphics/Path;II)V

    :cond_7
    if-nez v12, :cond_8

    new-instance v1, Landroid/graphics/RadialGradient;

    move v2, v4

    iget v4, v0, Lfu10;->h:I

    move-object v6, v1

    move v1, v3

    move v3, v5

    iget v5, v0, Lfu10;->i:I

    move-object v0, v6

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    :goto_4
    move-object v1, v0

    goto :goto_5

    :cond_8
    move v2, v4

    new-instance v4, Landroid/graphics/RadialGradient;

    int-to-float v1, v1

    sub-float/2addr v1, v3

    move-object v3, v4

    iget v4, v0, Lfu10;->h:I

    iget v0, v0, Lfu10;->i:I

    move v6, v5

    move v5, v0

    move-object v0, v3

    move v3, v6

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    goto :goto_4

    :goto_5
    new-instance v0, Lg5h;

    invoke-direct {v0, v8, v1}, Lg5h;-><init>(Landroid/graphics/Path;Landroid/graphics/Shader;)V

    const/4 v1, 0x6

    invoke-direct {v13, v1, v10, v7, v0}, Lvhg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v13

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method
