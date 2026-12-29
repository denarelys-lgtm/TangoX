.class public final synthetic Lw6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lapb0;JFLapb0;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lw6n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6n;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lw6n;->b:J

    iput p4, p0, Lw6n;->c:F

    iput-object p5, p0, Lw6n;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldo1;Lnk1;JF)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw6n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6n;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw6n;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lw6n;->b:J

    iput p5, p0, Lw6n;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lw6n;->a:I

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const/4 v5, 0x0

    iget-object v6, v0, Lw6n;->e:Ljava/lang/Object;

    iget-object v7, v0, Lw6n;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v7

    check-cast v9, Lapb0;

    check-cast v6, Lapb0;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const/4 v12, 0x0

    const/16 v13, 0xfa

    iget-wide v10, v0, Lw6n;->b:J

    invoke-static/range {v8 .. v13}, Lwpa0;->u(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lapb0;JFI)V

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v12

    shr-long/2addr v12, v4

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v0, v0, Lw6n;->c:F

    invoke-static {v0, v5, v1}, Ldx20;->c(FFF)F

    move-result v15

    cmpl-float v0, v15, v5

    if-lez v0, :cond_0

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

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

    move-object v12, v0

    check-cast v12, Lt46;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    invoke-virtual/range {v12 .. v17}, Lt46;->i(FFFFI)V

    const/4 v14, 0x0

    const/16 v15, 0xfa

    move-wide v12, v10

    move-object v11, v6

    move-object v10, v8

    invoke-static/range {v10 .. v15}, Lwpa0;->u(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lapb0;JFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lb6a;->t(Lfq5;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v3}, Lb6a;->t(Lfq5;J)V

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Ldo1;

    move-object v15, v6

    check-cast v15, Lnk1;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {v7}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v5, v6, v5

    if-lez v5, :cond_1

    iget-object v5, v15, Lnk1;->a:Landroid/graphics/Paint;

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v7, v6

    iget-wide v8, v0, Lw6n;->b:J

    invoke-static {v8, v9, v7}, Lta8;->b(JF)J

    move-result-wide v6

    invoke-static {v6, v7}, Llwa;->H(J)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v5

    check-cast v5, Lfq5;

    invoke-virtual {v5}, Lfq5;->p()Lq46;

    move-result-object v8

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    shr-long v4, v5, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    and-long v1, v4, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget v13, v0, Lw6n;->c:F

    move v14, v13

    invoke-interface/range {v8 .. v15}, Lq46;->c(FFFFFFLnk1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
