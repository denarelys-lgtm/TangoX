.class public final Lmrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu60;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmrj;->a:Z

    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const/high16 v2, 0x42700000    # 60.0f

    invoke-interface {v1, v2}, Lf9g;->toPx-0680j_4(F)F

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-boolean v4, v4, Lmrj;->a:Z

    if-eqz v4, :cond_0

    const/high16 v5, 0x41400000    # 12.0f

    invoke-interface {v1, v5}, Lf9g;->toPx-0680j_4(F)F

    move-result v1

    add-float/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    sget-object v5, Lhmq;->b:Lhmq;

    if-ne v0, v5, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    const/16 v5, 0x20

    shr-long v7, p1, v5

    long-to-int v12, v7

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v1

    cmpg-float v1, v7, v3

    if-gez v1, :cond_2

    move v7, v3

    :cond_2
    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v1

    add-float v8, v6, v7

    const-wide v9, 0xffffffffL

    and-long v13, p1, v9

    long-to-int v13, v13

    move-wide v10, v9

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v7, v14

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 p0, v4

    int-to-long v3, v15

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move v15, v5

    move/from16 p4, v6

    int-to-long v5, v7

    shl-long/2addr v3, v15

    and-long/2addr v5, v10

    or-long/2addr v3, v5

    shr-long v5, v3, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/4 v7, 0x0

    move/from16 v6, p4

    move v10, v5

    invoke-static/range {v6 .. v11}, Lrdz;->q(FFFFFF)Ly650;

    move-result-object v3

    invoke-static {v1, v3}, Lu9z;->a(Lu9z;Ly650;)V

    if-eqz p0, :cond_5

    sget-object v3, Lhmq;->a:Lhmq;

    if-ne v0, v3, :cond_3

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v3, v0, v2

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v2

    div-float/2addr v0, v14

    add-float v4, v3, v2

    add-float/2addr v2, v0

    sget-object v5, Lr9z;->a:Lr9z;

    iget-object v6, v1, Lvk1;->b:Landroid/graphics/RectF;

    if-nez v6, :cond_4

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v1, Lvk1;->b:Landroid/graphics/RectF;

    :cond_4
    invoke-virtual {v6, v3, v0, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v1, Lvk1;->a:Landroid/graphics/Path;

    iget-object v2, v1, Lvk1;->b:Landroid/graphics/RectF;

    invoke-static {v5}, Lyk1;->c(Lr9z;)Landroid/graphics/Path$Direction;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :cond_5
    new-instance v0, Lkny;

    invoke-direct {v0, v1}, Lkny;-><init>(Lu9z;)V

    return-object v0
.end method
