.class public final synthetic Lut0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lut0;->a:I

    iput p1, p0, Lut0;->b:F

    iput-object p2, p0, Lut0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 10
    iput p3, p0, Lut0;->a:I

    iput-object p1, p0, Lut0;->c:Ljava/lang/Object;

    iput p2, p0, Lut0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lut0;->a:I

    const/16 v2, 0x20

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v6, v0, Lut0;->b:F

    iget-object v7, v0, Lut0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ljtc0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7}, Ljtc0;->i()Z

    move-result v2

    iget-object v8, v7, Ljtc0;->h:Lj1z;

    if-nez v2, :cond_3

    invoke-virtual {v8}, Lj1z;->j()J

    move-result-wide v9

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v2, v9, v11

    if-nez v2, :cond_0

    invoke-virtual {v8, v0, v1}, Lj1z;->m(J)V

    iget-object v2, v7, Ljtc0;->a:Ln7;

    iget-object v2, v2, Ln7;->b:Ljava/lang/Object;

    check-cast v2, Ll1z;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v9}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v8}, Lj1z;->j()J

    move-result-wide v8

    sub-long/2addr v0, v8

    cmpg-float v2, v6, v5

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v0, v0

    float-to-double v5, v6

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Lh3u;->c(D)J

    move-result-wide v0

    :goto_0
    invoke-virtual {v7, v0, v1}, Ljtc0;->p(J)V

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-virtual {v7, v0, v1, v3}, Ljtc0;->j(JZ)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    check-cast v0, Lk500;

    invoke-static {v6}, Lh3u;->b(F)I

    move-result v1

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll500;

    invoke-static {v0, v3, v4, v1}, Lk500;->i(Lk500;Ll500;II)V

    iget v3, v3, Ll500;->b:I

    add-int/2addr v1, v3

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Lew4;

    move-object/from16 v0, p1

    check-cast v0, Lxd9;

    move-object v8, v0

    check-cast v8, Llnq;

    invoke-virtual {v8}, Llnq;->a()V

    iget-object v0, v8, Llnq;->a:Ls46;

    invoke-static {v6, v5}, Lq0h;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ls46;->getDensity()F

    move-result v1

    mul-float v14, v1, v6

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    const-wide v9, 0xffffffffL

    and-long/2addr v3, v9

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v14, v3

    sub-float/2addr v1, v3

    iget-object v3, v7, Lew4;->b:Le95;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v2

    and-long/2addr v6, v9

    or-long/2addr v4, v6

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    shr-long/2addr v6, v2

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v6, v2

    and-long/2addr v0, v9

    or-long v12, v6, v0

    const/16 v20, 0x1f0

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v9, v3

    move-wide v10, v4

    invoke-static/range {v8 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFILx9z;FLva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_2
    check-cast v7, Lxe80;

    move-object/from16 v0, p1

    check-cast v0, Lf9g;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v6

    const/high16 v3, 0x41000000    # 8.0f

    add-float/2addr v1, v3

    invoke-interface {v0, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v2

    new-instance v2, Laxo;

    invoke-direct {v2, v0, v1}, Laxo;-><init>(J)V

    return-object v2

    :pswitch_3
    check-cast v7, Ll500;

    move-object/from16 v0, p1

    check-cast v0, Lk500;

    cmpl-float v1, v6, v5

    if-lez v1, :cond_6

    invoke-static {v0, v7, v4, v4}, Lk500;->i(Lk500;Ll500;II)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lgp1;

    new-instance v1, Lwu9;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu9;

    iget-object v2, v2, Lwu9;->a:Ltyh;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu9;

    iget-object v0, v0, Lwu9;->b:Lofi;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v6, v3}, Lwu9;-><init>(Ltyh;Lofi;FLbe70;)V

    return-object v1

    :pswitch_5
    check-cast v7, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lsm5;

    const/16 v1, 0xe

    invoke-static {v7, v5, v5, v1}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v2

    sget-wide v3, Lta8;->b:J

    invoke-static {v3, v4, v6}, Lta8;->b(JF)J

    move-result-wide v3

    new-instance v6, Lta8;

    invoke-direct {v6, v3, v4}, Lta8;-><init>(J)V

    sget-wide v3, Lta8;->k:J

    new-instance v7, Lta8;

    invoke-direct {v7, v3, v4}, Lta8;-><init>(J)V

    filled-new-array {v6, v7}, [Lta8;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5, v1}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v1

    new-instance v3, Lhgg;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v2, v1}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, p1

    check-cast v0, Lj3h;

    invoke-interface {v0}, Lhul;->H()Ljava/lang/String;

    move-result-object v1

    const-string v2, "waiting"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, Lj3h;->l()Ltky;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move v0, v4

    goto :goto_5

    :cond_8
    invoke-interface {v0}, Lj3h;->l()Ltky;

    move-result-object v0

    sget-object v2, Ln3h;->a:Lgo5;

    sget-object v2, Ltky;->b:Ltky;

    const/high16 v5, 0x41f00000    # 30.0f

    if-ne v0, v2, :cond_9

    cmpg-float v0, v6, v5

    if-gtz v0, :cond_7

    :goto_4
    move v0, v3

    goto :goto_5

    :cond_9
    cmpl-float v0, v6, v5

    if-lez v0, :cond_7

    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_7

    goto :goto_4

    :goto_5
    iget-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_a

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    :cond_a
    move v4, v3

    :cond_b
    iput-boolean v4, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v7, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lxd9;

    move-object v8, v1

    check-cast v8, Llnq;

    invoke-virtual {v8}, Llnq;->a()V

    sget-wide v9, Lta8;->k:J

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvyx;

    iget-wide v12, v1, Lvyx;->a:J

    const/16 v18, 0x38

    const/16 v19, 0x0

    iget v11, v0, Lut0;->b:F

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object v2, v7

    check-cast v2, Le95;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    new-instance v3, Ldu90;

    const/4 v8, 0x0

    const/16 v9, 0x1a

    iget v4, v0, Lut0;->b:F

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Ldu90;-><init>(FFIILwk1;I)V

    const/16 v14, 0x370

    const/4 v15, 0x0

    move-object v11, v3

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-illE91I$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;FFZJJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
