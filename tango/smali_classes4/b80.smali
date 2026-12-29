.class public final synthetic Lb80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxe80;


# direct methods
.method public synthetic constructor <init>(Lxe80;I)V
    .locals 0

    iput p2, p0, Lb80;->a:I

    iput-object p1, p0, Lb80;->b:Lxe80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lb80;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide v3, 0xffffffffL

    const/4 v5, 0x2

    const/16 v6, 0x20

    iget-object v0, v0, Lb80;->b:Lxe80;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v1, Lxr40;

    invoke-virtual {v1, v0}, Lxr40;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lf9g;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0h;

    iget v0, v0, Lq0h;->a:F

    invoke-interface {v1, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v6

    new-instance v2, Laxo;

    invoke-direct {v2, v0, v1}, Laxo;-><init>(J)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lf9g;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0h;

    iget v0, v0, Lq0h;->a:F

    invoke-interface {v1, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v6

    new-instance v2, Laxo;

    invoke-direct {v2, v0, v1}, Laxo;-><init>(J)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v1, Lxr40;

    invoke-virtual {v1, v0}, Lxr40;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v1, Lxr40;

    invoke-virtual {v1, v0}, Lxr40;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v1, Lxr40;

    invoke-virtual {v1, v2}, Lxr40;->i(F)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lxr40;->j(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->b(Lxe80;Lxdn;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v1, Lxr40;

    invoke-virtual {v1, v0}, Lxr40;->b(F)V

    invoke-virtual {v1, v5}, Lxr40;->f(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v1, Lxr40;

    invoke-virtual {v1, v0}, Lxr40;->h(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v1, Lxr40;

    invoke-virtual {v1, v0}, Lxr40;->b(F)V

    invoke-virtual {v1, v5}, Lxr40;->f(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v1, Lxr40;

    invoke-virtual {v1, v0}, Lxr40;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lf9g;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0h;

    iget v0, v0, Lq0h;->a:F

    const/high16 v2, 0x41800000    # 16.0f

    sub-float/2addr v0, v2

    invoke-interface {v1, v0}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    and-long/2addr v0, v3

    new-instance v2, Laxo;

    invoke-direct {v2, v0, v1}, Laxo;-><init>(J)V

    return-object v2

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v1, Lxr40;

    invoke-virtual {v1, v0}, Lxr40;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    check-cast v1, Lxr40;

    invoke-virtual {v1, v2}, Lxr40;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    check-cast v1, Lxr40;

    invoke-virtual {v1, v2}, Lxr40;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v1, Lxr40;

    invoke-virtual {v1, v0}, Lxr40;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lxd9;

    move-object v2, v1

    check-cast v2, Llnq;

    iget-object v2, v2, Llnq;->a:Ls46;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    shr-long v5, v7, v6

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float v8, v0, v2

    move-object v0, v1

    check-cast v0, Llnq;

    iget-object v0, v0, Llnq;->a:Ls46;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    and-long v2, v5, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v2, v0, Ls46;->b:Lfq5;

    invoke-virtual {v2}, Lfq5;->t()J

    move-result-wide v3

    invoke-virtual {v2}, Lfq5;->p()Lq46;

    move-result-object v0

    invoke-interface {v0}, Lq46;->u()V

    :try_start_0
    iget-object v0, v2, Lfq5;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lt46;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Lt46;->i(FFFFI)V

    check-cast v1, Llnq;

    invoke-virtual {v1}, Llnq;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lb6a;->t(Lfq5;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Lb6a;->t(Lfq5;J)V

    throw v0

    :pswitch_10
    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v6, v0, Lta8;->a:J

    sget-wide v0, Lta8;->l:J

    invoke-static {v6, v7, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v16, 0x7e

    const/16 v17, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v1, Lxr40;

    invoke-virtual {v1, v0}, Lxr40;->h(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lf9g;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v6

    new-instance v2, Laxo;

    invoke-direct {v2, v0, v1}, Laxo;-><init>(J)V

    return-object v2

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/high16 v2, 0x41f00000    # 30.0f

    mul-float/2addr v2, v0

    check-cast v1, Lxr40;

    invoke-virtual {v1, v2}, Lxr40;->p(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v1, Lxr40;

    invoke-virtual {v1, v0}, Lxr40;->h(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lf9g;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0h;

    iget v0, v0, Lq0h;->a:F

    invoke-interface {v1, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v6

    new-instance v2, Laxo;

    invoke-direct {v2, v0, v1}, Laxo;-><init>(J)V

    return-object v2

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v1, Lxr40;

    invoke-virtual {v1, v0}, Lxr40;->h(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
