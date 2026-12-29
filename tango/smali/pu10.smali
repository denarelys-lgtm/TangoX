.class public final synthetic Lpu10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpu10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpu10;->d:I

    iput p2, p0, Lpu10;->c:F

    iput-object p3, p0, Lpu10;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lpu10;->b:J

    iput-wide p6, p0, Lpu10;->e:J

    iput-object p8, p0, Lpu10;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvk1;JFILxk1;J)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lpu10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu10;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lpu10;->b:J

    iput p4, p0, Lpu10;->c:F

    iput p5, p0, Lpu10;->d:I

    iput-object p6, p0, Lpu10;->g:Ljava/lang/Object;

    iput-wide p7, p0, Lpu10;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lpu10;->a:I

    iget-object v2, v0, Lpu10;->g:Ljava/lang/Object;

    iget-object v3, v0, Lpu10;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v3

    check-cast v5, Lvk1;

    check-cast v2, Lxk1;

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    new-instance v6, Ldu90;

    const/4 v11, 0x0

    const/16 v12, 0x1e

    iget v14, v0, Lpu10;->c:F

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v7, v14

    invoke-direct/range {v6 .. v12}, Ldu90;-><init>(FFIILwk1;I)V

    const/16 v12, 0x34

    const/4 v13, 0x0

    move-object v9, v6

    iget-wide v6, v0, Lpu10;->b:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;JFLa4h;Lva8;IILjava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v3, 0x64

    iget v5, v0, Lpu10;->d:I

    invoke-static {v5, v1, v3}, Ldx20;->d(III)I

    move-result v1

    int-to-float v1, v1

    const/4 v3, 0x0

    cmpl-float v5, v1, v3

    if-lez v5, :cond_0

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v7

    iget-object v5, v2, Lxk1;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v1, v6

    mul-float/2addr v1, v5

    invoke-virtual {v2, v3, v1, v7}, Lxk1;->a(FFLvk1;)V

    new-instance v11, Ldu90;

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object v13, v11

    invoke-direct/range {v13 .. v19}, Ldu90;-><init>(FFIILwk1;I)V

    const/16 v14, 0x34

    const/4 v15, 0x0

    iget-wide v8, v0, Lpu10;->e:J

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v4

    invoke-static/range {v6 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;JFLa4h;Lva8;IILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget v10, v0, Lpu10;->d:I

    iget v1, v0, Lpu10;->c:F

    const/16 v5, 0x20

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v11

    and-long v6, v11, v7

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    shr-long/2addr v7, v5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v4, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toDp-u2uoSUM(F)F

    move-result v6

    add-float/2addr v1, v6

    :goto_0
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    shr-long v5, v6, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v4, v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toDp-u2uoSUM(F)F

    move-result v5

    div-float/2addr v1, v5

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float v5, v1, v3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v5, v1

    if-gtz v1, :cond_3

    const/high16 v6, 0x3f800000    # 1.0f

    iget-wide v7, v0, Lpu10;->b:J

    invoke-static/range {v4 .. v10}, Lru10;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    :cond_3
    const/4 v5, 0x0

    iget-wide v7, v0, Lpu10;->e:J

    move v6, v3

    invoke-static/range {v4 .. v10}, Lru10;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
