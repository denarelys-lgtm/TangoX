.class public final synthetic Law4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLywb0;JLxe80;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Law4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Law4;->b:J

    iput-object p3, p0, Law4;->d:Ljava/lang/Object;

    iput-wide p4, p0, Law4;->c:J

    iput-object p6, p0, Law4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p7, p0, Law4;->a:I

    iput-object p1, p0, Law4;->d:Ljava/lang/Object;

    iput-wide p2, p0, Law4;->b:J

    iput-wide p4, p0, Law4;->c:J

    iput-object p6, p0, Law4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JJI)V
    .locals 0

    .line 16
    iput p7, p0, Law4;->a:I

    iput-object p1, p0, Law4;->d:Ljava/lang/Object;

    iput-object p2, p0, Law4;->e:Ljava/lang/Object;

    iput-wide p3, p0, Law4;->b:J

    iput-wide p5, p0, Law4;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Law4;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    iget-wide v4, v0, Law4;->c:J

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-wide v8, v0, Law4;->b:J

    const-wide v10, 0xffffffffL

    const/16 v12, 0x20

    const/4 v13, 0x1

    iget-object v14, v0, Law4;->e:Ljava/lang/Object;

    iget-object v15, v0, Law4;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v18, v15

    check-cast v18, Lkqy;

    move-object/from16 v24, v14

    check-cast v24, Lxe80;

    move-object/from16 v1, p1

    check-cast v1, Lsm5;

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v26, v2, v3

    div-float v4, v26, v3

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v3

    mul-float/2addr v3, v2

    sub-float/2addr v3, v4

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v2

    iget-object v5, v1, Lsm5;->a:Lbb5;

    invoke-interface {v5}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v5

    shr-long/2addr v5, v12

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v6, v5, v4

    iget-object v5, v1, Lsm5;->a:Lbb5;

    invoke-interface {v5}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v7

    and-long/2addr v7, v10

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v7, v5, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long/2addr v8, v12

    and-long/2addr v10, v14

    or-long/2addr v8, v10

    move v5, v4

    invoke-static/range {v4 .. v9}, Lrdz;->r(FFFFJ)Ly650;

    move-result-object v3

    invoke-static {v2, v3}, Lu9z;->a(Lu9z;Ly650;)V

    new-instance v23, Ldu90;

    const/16 v30, 0x0

    const/16 v31, 0x1a

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    move-object/from16 v25, v23

    invoke-direct/range {v25 .. v31}, Ldu90;-><init>(FFIILwk1;I)V

    new-instance v3, Lxk1;

    new-instance v4, Landroid/graphics/PathMeasure;

    invoke-direct {v4}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v3, v4}, Lxk1;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-virtual {v3, v2, v13}, Lxk1;->b(Lvk1;Z)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v26

    new-instance v16, Ljqy;

    iget-wide v4, v0, Law4;->b:J

    iget-wide v6, v0, Law4;->c:J

    move-object/from16 v17, v2

    move-object/from16 v25, v3

    move-wide/from16 v19, v4

    move-wide/from16 v21, v6

    invoke-direct/range {v16 .. v26}, Ljqy;-><init>(Lvk1;Lkqy;JJLdu90;Lxe80;Lxk1;Lvk1;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lsm5;->a(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v15, Ljava/lang/String;

    check-cast v14, Ljava/util/LinkedHashSet;

    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v15}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v13, v8, v9}, Lha50;->d(IJ)V

    invoke-interface {v1, v6, v8, v9}, Lha50;->d(IJ)V

    invoke-interface {v1, v3, v4, v5}, Lha50;->d(IJ)V

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v7, v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    check-cast v15, Lywb0;

    check-cast v14, Lxe80;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v8, v9, v2}, Lta8;->b(JF)J

    move-result-wide v17

    iget v2, v15, Lywb0;->c:F

    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long v3, v4, v12

    and-long/2addr v8, v10

    or-long v23, v3, v8

    const/16 v29, 0xf6

    const/16 v30, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLa4h;FLva8;IILjava/lang/Object;)V

    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v2, v3, v12

    and-long v4, v8, v10

    or-long v23, v2, v4

    new-instance v14, Ldu90;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v15

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v3

    new-array v4, v6, [F

    aput v2, v4, v7

    aput v3, v4, v13

    invoke-static {v4}, Lkvd0;->x([F)Lwk1;

    move-result-object v19

    const/16 v20, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Ldu90;-><init>(FFIILwk1;I)V

    const/16 v29, 0xe6

    iget-wide v2, v0, Law4;->c:J

    const-wide/16 v19, 0x0

    move-object/from16 v16, v1

    move-wide/from16 v17, v2

    move-object/from16 v25, v14

    invoke-static/range {v16 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLa4h;FLva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v15, Lsf70;

    check-cast v14, Leaj;

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Lhmq;

    move-result-object v1

    sget-object v2, Lhmq;->b:Lhmq;

    if-ne v1, v2, :cond_2

    move v7, v13

    :cond_2
    const/4 v1, 0x0

    if-eqz v7, :cond_3

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    shr-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v3

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v12

    and-long/2addr v2, v10

    or-long v19, v4, v2

    if-eqz v7, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    shr-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_3
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v3

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v12

    and-long/2addr v2, v10

    or-long v21, v4, v2

    iget-object v2, v15, Lsf70;->d:Lh1z;

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v2

    iget-object v3, v14, Leaj;->f:Lj1z;

    invoke-virtual {v3}, Lj1z;->j()J

    move-result-wide v3

    long-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v3}, Ldx20;->c(FFF)F

    move-result v1

    shr-long v2, v19, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v21, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v4, v2

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v1

    and-long/2addr v1, v10

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v12

    and-long v3, v4, v10

    or-long/2addr v1, v3

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    const/16 v29, 0x1e0

    const/16 v30, 0x0

    iget-wide v3, v0, Law4;->b:J

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v17, v3

    invoke-static/range {v16 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILx9z;FLva8;IILjava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    iget-wide v3, v0, Law4;->c:J

    move-wide/from16 v21, v1

    move-wide/from16 v17, v3

    invoke-static/range {v16 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILx9z;FLva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v15, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Laa50;

    const-string v1, "SELECT * FROM chat_range_table WHERE conversation_id = ? AND type = ? AND start_timestamp >= ? AND end_timestamp <= ?"

    invoke-interface {v0, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v13, v15}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v6, v14}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v3, v8, v9}, Lha50;->d(IJ)V

    invoke-interface {v1, v2, v4, v5}, Lha50;->d(IJ)V

    const-string v0, "local_id"

    invoke-static {v1, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "conversation_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "type"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "start_timestamp"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "end_timestamp"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v9

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v13

    new-instance v8, Ly47;

    invoke-direct/range {v8 .. v16}, Ly47;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-object v3, v15

    check-cast v3, Le95;

    move-object v9, v14

    check-cast v9, La4h;

    move-object/from16 v1, p1

    check-cast v1, Lxd9;

    move-object v2, v1

    check-cast v2, Llnq;

    invoke-virtual {v2}, Llnq;->a()V

    const/16 v12, 0x68

    const/4 v13, 0x0

    iget-wide v4, v0, Law4;->b:J

    iget-wide v6, v0, Law4;->c:J

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
