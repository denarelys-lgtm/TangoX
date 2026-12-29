.class public final synthetic La2c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La2c0;->a:J

    iput p3, p0, La2c0;->b:I

    iput-wide p4, p0, La2c0;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lsm5;

    invoke-virtual {p1}, Lsm5;->getDensity()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v6, v0, v1

    iget-object v0, p1, Lsm5;->a:Lbb5;

    invoke-interface {v0}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v6, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v6

    div-float/2addr v5, v2

    const/16 v7, 0x20

    shr-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v2

    move v7, v3

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v3

    iget-object v8, v3, Lvk1;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v1, v7}, Lvk1;->j(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v7

    sub-float/2addr v9, v5

    invoke-virtual {v3, v9, v7}, Lvk1;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v7

    mul-float/2addr v2, v5

    sub-float/2addr v9, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v7

    iget-object v11, v3, Lvk1;->b:Landroid/graphics/RectF;

    if-nez v11, :cond_0

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    iput-object v11, v3, Lvk1;->b:Landroid/graphics/RectF;

    :cond_0
    invoke-virtual {v11, v9, v7, v0, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v3, Lvk1;->b:Landroid/graphics/RectF;

    const/high16 v9, -0x3d4c0000    # -90.0f

    const/high16 v10, 0x43340000    # 180.0f

    const/4 v11, 0x0

    invoke-virtual {v8, v0, v9, v10, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    add-float v0, v7, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v7

    invoke-virtual {v3, v0, v5}, Lvk1;->i(FF)V

    add-float v0, v7, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v7

    iget-object v4, v3, Lvk1;->b:Landroid/graphics/RectF;

    if-nez v4, :cond_1

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v3, Lvk1;->b:Landroid/graphics/RectF;

    :cond_1
    invoke-virtual {v4, v7, v7, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v3, Lvk1;->b:Landroid/graphics/RectF;

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {v8, v0, v2, v10, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v3, v1, v7}, Lvk1;->i(FF)V

    new-instance v8, Lxk1;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v8, v0}, Lxk1;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-virtual {v8, v3, v11}, Lxk1;->b(Lvk1;Z)V

    new-instance v2, Lpu10;

    iget-wide v4, p0, La2c0;->a:J

    iget v7, p0, La2c0;->b:I

    iget-wide v9, p0, La2c0;->c:J

    invoke-direct/range {v2 .. v10}, Lpu10;-><init>(Lvk1;JFILxk1;J)V

    invoke-virtual {p1, v2}, Lsm5;->a(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object p0

    return-object p0
.end method
