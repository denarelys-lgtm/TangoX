.class public final synthetic Lwp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lx9z;


# direct methods
.method public synthetic constructor <init>(FFJFLx9z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwp3;->a:F

    iput p2, p0, Lwp3;->b:F

    iput-wide p3, p0, Lwp3;->c:J

    iput p5, p0, Lwp3;->d:F

    iput-object p6, p0, Lwp3;->e:Lx9z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    const-wide v16, 0xffffffffL

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v0, Lwp3;->a:F

    sub-float/2addr v2, v3

    iget v3, v0, Lwp3;->b:F

    cmpg-float v4, v2, v3

    if-gez v4, :cond_0

    move/from16 v18, v3

    goto :goto_0

    :cond_0
    move/from16 v18, v2

    :goto_0
    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x4

    if-ge v2, v4, :cond_1

    sub-float v4, v18, v3

    int-to-float v5, v2

    mul-float/2addr v4, v5

    const/high16 v5, 0x40400000    # 3.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v9, 0x20

    shl-long/2addr v5, v9

    and-long v7, v7, v16

    or-long/2addr v5, v7

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    shr-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long/2addr v7, v9

    and-long v9, v10, v16

    or-long/2addr v7, v9

    const/16 v14, 0x1d0

    const/4 v15, 0x0

    move v4, v2

    move v9, v3

    iget-wide v2, v0, Lwp3;->c:J

    move v10, v4

    move-wide v4, v5

    move-wide v6, v7

    iget v8, v0, Lwp3;->d:F

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    iget-object v10, v0, Lwp3;->e:Lx9z;

    move v13, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILx9z;FLva8;IILjava/lang/Object;)V

    add-int/lit8 v2, v19, 0x1

    move/from16 v3, v20

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
