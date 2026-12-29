.class public final synthetic Luy4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhmq;FFLd7w;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luy4;->a:I

    sget-object v0, Ln6a;->a:Ln6a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy4;->d:Ljava/lang/Object;

    iput p2, p0, Luy4;->b:F

    iput p3, p0, Luy4;->c:F

    iput-object p4, p0, Luy4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function0;F)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Luy4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy4;->d:Ljava/lang/Object;

    iput p2, p0, Luy4;->b:F

    iput-object p3, p0, Luy4;->e:Ljava/lang/Object;

    iput p4, p0, Luy4;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Luy4;->a:I

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    iget-object v5, v0, Luy4;->e:Ljava/lang/Object;

    iget v6, v0, Luy4;->b:F

    iget-object v7, v0, Luy4;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ln6a;->a:Ln6a;

    check-cast v7, Lhmq;

    check-cast v5, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Ljxo;

    iget-wide v8, v1, Ljxo;->a:J

    shr-long v10, v8, v4

    long-to-int v1, v10

    int-to-float v1, v1

    and-long/2addr v8, v2

    long-to-int v8, v8

    int-to-float v8, v8

    sget-object v9, Lhmq;->a:Lhmq;

    iget v0, v0, Luy4;->c:F

    if-ne v7, v9, :cond_0

    sub-float/2addr v1, v6

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_0
    add-float v1, v6, v0

    :goto_0
    sub-float/2addr v8, v6

    sub-float/2addr v8, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v0, v4

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    new-instance v2, Lvyx;

    invoke-direct {v2, v0, v1}, Lvyx;-><init>(J)V

    invoke-interface {v5, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lsm5;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-gtz v10, :cond_1

    new-instance v0, Lv93;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lv93;-><init>(I)V

    invoke-virtual {v1, v0}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v5

    mul-float/2addr v5, v6

    iget-object v6, v1, Lsm5;->a:Lbb5;

    invoke-interface {v6}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v6

    shr-long/2addr v6, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    cmpl-float v7, v5, v6

    if-lez v7, :cond_2

    move v5, v6

    :cond_2
    sget-wide v6, Lta8;->k:J

    new-instance v8, Lta8;

    invoke-direct {v8, v6, v7}, Lta8;-><init>(J)V

    sget-wide v11, Lta8;->b:J

    new-instance v13, Lta8;

    invoke-direct {v13, v11, v12}, Lta8;-><init>(J)V

    filled-new-array {v8, v13}, [Lta8;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v14, 0x8

    invoke-static {v8, v13, v5, v14}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v8

    iget-object v15, v1, Lsm5;->a:Lbb5;

    invoke-interface {v15}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v15

    move-wide/from16 v17, v2

    and-long v2, v15, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v15, v4

    move/from16 v16, v5

    int-to-long v4, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v15

    and-long v2, v2, v17

    or-long/2addr v2, v4

    new-instance v4, Lta8;

    invoke-direct {v4, v11, v12}, Lta8;-><init>(J)V

    new-instance v5, Lta8;

    invoke-direct {v5, v6, v7}, Lta8;-><init>(J)V

    filled-new-array {v4, v5}, [Lta8;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v1, Lsm5;->a:Lbb5;

    invoke-interface {v5}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v5

    shr-long/2addr v5, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v16

    iget-object v6, v1, Lsm5;->a:Lbb5;

    invoke-interface {v6}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v6

    shr-long/2addr v6, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4, v5, v6, v14}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v4

    iget-object v5, v1, Lsm5;->a:Lbb5;

    invoke-interface {v5}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v5

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    shl-long v5, v6, v15

    and-long v11, v11, v17

    or-long/2addr v5, v11

    iget-object v7, v1, Lsm5;->a:Lbb5;

    invoke-interface {v7}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v11

    shr-long/2addr v11, v15

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, v7, v16

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    shl-long/2addr v11, v15

    and-long v13, v13, v17

    or-long v16, v11, v13

    move-object v12, v8

    new-instance v8, Lvy4;

    iget v11, v0, Luy4;->c:F

    move-wide v13, v2

    move-object v15, v4

    move-wide/from16 v18, v5

    invoke-direct/range {v8 .. v19}, Lvy4;-><init>(Lkotlin/jvm/functions/Function0;IFLc7r;JLc7r;JJ)V

    invoke-virtual {v1, v8}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
