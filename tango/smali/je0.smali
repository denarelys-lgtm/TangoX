.class public final synthetic Lje0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lje0;->a:I

    iput p1, p0, Lje0;->b:F

    iput-object p2, p0, Lje0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lje0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lje0;->a:I

    iput-object p1, p0, Lje0;->c:Ljava/lang/Object;

    iput p2, p0, Lje0;->b:F

    iput-object p3, p0, Lje0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    .line 13
    iput p4, p0, Lje0;->a:I

    iput-object p1, p0, Lje0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lje0;->d:Ljava/lang/Object;

    iput p3, p0, Lje0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lje0;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, v0, Lje0;->b:F

    iget-object v7, v0, Lje0;->d:Ljava/lang/Object;

    iget-object v8, v0, Lje0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Loid0;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v4, v8, Loid0;->b:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v2, v4, v9

    if-nez v2, :cond_0

    iput-wide v0, v8, Loid0;->b:J

    move-wide v4, v0

    :cond_0
    new-instance v12, Lmr1;

    iget v2, v8, Loid0;->e:F

    invoke-direct {v12, v2}, Lmr1;-><init>(F)V

    cmpg-float v3, v6, v3

    sget-object v13, Loid0;->f:Lmr1;

    if-nez v3, :cond_1

    iget-object v3, v8, Loid0;->a:Lq3e0;

    new-instance v4, Lmr1;

    invoke-direct {v4, v2}, Lmr1;-><init>(F)V

    iget-object v2, v8, Loid0;->c:Lmr1;

    invoke-interface {v3, v4, v13, v2}, Lq3e0;->b(Lqr1;Lqr1;Lqr1;)J

    move-result-wide v2

    :goto_0
    move-wide v10, v2

    goto :goto_1

    :cond_1
    sub-long v2, v0, v4

    long-to-float v2, v2

    div-float/2addr v2, v6

    float-to-double v2, v2

    invoke-static {v2, v3}, Lh3u;->c(D)J

    move-result-wide v2

    goto :goto_0

    :goto_1
    iget-object v9, v8, Loid0;->a:Lq3e0;

    iget-object v14, v8, Loid0;->c:Lmr1;

    invoke-interface/range {v9 .. v14}, Lq3e0;->n(JLqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object v2

    check-cast v2, Lmr1;

    iget v2, v2, Lmr1;->a:F

    iget-object v9, v8, Loid0;->a:Lq3e0;

    iget-object v14, v8, Loid0;->c:Lmr1;

    invoke-interface/range {v9 .. v14}, Lq3e0;->l(JLqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object v3

    check-cast v3, Lmr1;

    iput-object v3, v8, Loid0;->c:Lmr1;

    iput-wide v0, v8, Loid0;->b:J

    iget v0, v8, Loid0;->e:F

    sub-float/2addr v0, v2

    iput v2, v8, Loid0;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, Ll500;

    check-cast v7, Lsub0;

    move-object/from16 v0, p1

    check-cast v0, Lk500;

    iget-object v1, v7, Lsub0;->s:Ldo1;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    goto :goto_2

    :cond_2
    float-to-int v1, v6

    :goto_2
    invoke-static {v0, v8, v1, v5}, Lk500;->i(Lk500;Ll500;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, Ljava/util/ArrayList;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Lgl1;

    invoke-direct {v3, v2, v8}, Lgl1;-><init>(ILjava/util/ArrayList;)V

    new-instance v2, Lpea0;

    invoke-direct {v2, v8, v7, v6}, Lpea0;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;F)V

    new-instance v5, Lrm8;

    const v6, 0x799532c4

    invoke-direct {v5, v2, v6, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v0, Lauq;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v3, v5}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v8, Ld7w;

    check-cast v7, Lxe80;

    move-object/from16 v0, p1

    check-cast v0, Lxd9;

    invoke-static {v6, v8, v7, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->a(FLd7w;Lxe80;Lxd9;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v8, Ldo1;

    check-cast v7, Ldo1;

    move-object/from16 v0, p1

    check-cast v0, Lxdn;

    check-cast v0, Lxr40;

    invoke-virtual {v0, v6}, Lxr40;->p(F)V

    invoke-virtual {v8}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lxr40;->q(F)V

    invoke-virtual {v7}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lxr40;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v2, v8

    check-cast v2, Le95;

    check-cast v7, Lxe80;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    new-instance v5, Ldu90;

    const/4 v10, 0x0

    const/16 v11, 0x1a

    iget v6, v0, Lje0;->b:F

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Ldu90;-><init>(FFIILwk1;I)V

    const/16 v14, 0x370

    const/4 v15, 0x0

    const/high16 v3, -0x3d4c0000    # -90.0f

    move-object v11, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-illE91I$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;FFZJJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v8, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v7, Lmuq;

    move-object/from16 v0, p1

    check-cast v0, Ler1;

    cmpl-float v1, v6, v3

    if-lez v1, :cond_4

    iget-object v1, v0, Ler1;->e:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v2, v1, v6

    if-lez v2, :cond_3

    :goto_3
    move v3, v6

    goto :goto_4

    :cond_3
    move v3, v1

    goto :goto_4

    :cond_4
    cmpg-float v1, v6, v3

    if-gez v1, :cond_5

    iget-object v1, v0, Ler1;->e:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v2, v1, v6

    if-gez v2, :cond_3

    goto :goto_3

    :cond_5
    :goto_4
    iget v1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v1, v3, v1

    invoke-interface {v7, v1}, Lhq50;->a(F)F

    move-result v2

    cmpg-float v2, v1, v2

    if-nez v2, :cond_6

    iget-object v2, v0, Ler1;->e:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v3, v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ler1;->a()V

    :goto_5
    iget v0, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v0, v1

    iput v0, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v8, Lyuq;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p1

    check-cast v9, Lspq;

    invoke-virtual {v8}, Lyuq;->c()I

    move-result v10

    new-instance v11, Lj32;

    invoke-direct {v11, v8, v5}, Lj32;-><init>(Lyuq;I)V

    new-instance v12, Lz0;

    const/16 v0, 0xf

    invoke-direct {v12, v8, v0}, Lz0;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lj32;

    invoke-direct {v13, v8, v4}, Lj32;-><init>(Lyuq;I)V

    new-instance v0, Lk32;

    invoke-direct {v0, v5, v8, v7}, Lk32;-><init>(ILyuq;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lrm8;

    const v1, 0x6d408e8c

    invoke-direct {v14, v0, v1, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual/range {v9 .. v14}, Lspq;->f0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lrm8;)V

    new-instance v11, Lpx1;

    const/16 v0, 0x9

    invoke-direct {v11, v0}, Lpx1;-><init>(I)V

    new-instance v0, Ll32;

    invoke-direct {v0, v6, v5}, Ll32;-><init>(FI)V

    new-instance v13, Lrm8;

    const v1, -0x7b439e2d

    invoke-direct {v13, v0, v1, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v14, 0x5

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lspq;->e0(Lspq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object v2, v8

    check-cast v2, Lmao;

    check-cast v7, Lal4;

    move-object/from16 v0, p1

    check-cast v0, Lxd9;

    move-object v1, v0

    check-cast v1, Llnq;

    invoke-virtual {v1}, Llnq;->a()V

    iget-object v0, v1, Llnq;->a:Ls46;

    iget-object v11, v0, Ls46;->b:Lfq5;

    invoke-virtual {v11}, Lfq5;->t()J

    move-result-wide v12

    invoke-virtual {v11}, Lfq5;->p()Lq46;

    move-result-object v0

    invoke-interface {v0}, Lq46;->u()V

    :try_start_0
    iget-object v0, v11, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    invoke-virtual {v0, v6, v3}, Lt46;->v(FF)V

    const/high16 v3, 0x42340000    # 45.0f

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5, v3}, Lt46;->q(JF)V

    const/16 v9, 0x2e

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lmao;JFLa4h;Lva8;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11, v12, v13}, Lb6a;->t(Lfq5;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v11, v12, v13}, Lb6a;->t(Lfq5;J)V

    throw v0

    :pswitch_8
    check-cast v8, [Lkotlin/Pair;

    check-cast v7, Lxe80;

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float v10, v0, v4

    div-float v11, v1, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v14, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v14, v3

    and-long/2addr v10, v12

    or-long/2addr v10, v14

    cmpl-float v14, v0, v1

    if-lez v14, :cond_7

    move v0, v1

    :cond_7
    const/high16 v1, 0x40200000    # 2.5f

    div-float/2addr v0, v1

    array-length v1, v8

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    add-float/2addr v8, v6

    const/high16 v14, 0x40400000    # 3.0f

    mul-float v15, v8, v14

    float-to-int v15, v15

    rem-int/lit8 v15, v15, 0x2

    const/high16 v16, 0x40800000    # 4.0f

    const/high16 v17, 0x41400000    # 12.0f

    if-nez v15, :cond_8

    mul-float v8, v8, v17

    rem-float v8, v8, v16

    :goto_6
    div-float v8, v8, v16

    goto :goto_7

    :cond_8
    mul-float v8, v8, v17

    rem-float v8, v8, v16

    sub-float v8, v16, v8

    goto :goto_6

    :goto_7
    const v15, 0x3e4ccccd    # 0.2f

    mul-float/2addr v8, v15

    const v15, 0x3f666666    # 0.9f

    add-float/2addr v8, v15

    mul-float/2addr v8, v0

    invoke-static {v1, v10, v11, v8, v2}, Lwo6;->n([Lkotlin/Pair;JFI)Lrw20;

    move-result-object v1

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v6

    mul-float v2, v2, v16

    float-to-double v6, v2

    const-wide v17, 0x400921fb54442d18L    # Math.PI

    mul-double v6, v6, v17

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    rem-double v6, v6, v17

    double-to-float v2, v6

    move-wide v6, v10

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v10

    const v8, 0x3d4ccccd    # 0.05f

    mul-float/2addr v8, v0

    :goto_8
    int-to-float v11, v5

    const v15, 0x3dd67750

    mul-float/2addr v11, v15

    mul-float v15, v11, v16

    add-float/2addr v15, v2

    move/from16 p0, v3

    move/from16 p1, v4

    float-to-double v3, v15

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v4, v11, v14

    mul-float v15, v2, p1

    sub-float/2addr v4, v15

    move-wide/from16 v17, v12

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v4, v12

    add-float/2addr v3, v4

    mul-float/2addr v3, v8

    add-float/2addr v3, v0

    shr-long v12, v6, p0

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float/2addr v14, v3

    add-float/2addr v14, v4

    move v15, v14

    and-long v13, v6, v17

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v3

    add-float/2addr v11, v13

    if-nez v5, :cond_9

    invoke-virtual {v10, v15, v11}, Lvk1;->j(FF)V

    goto :goto_9

    :cond_9
    invoke-virtual {v10, v15, v11}, Lvk1;->i(FF)V

    :goto_9
    const/16 v3, 0x3c

    if-eq v5, v3, :cond_a

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, p0

    move/from16 v4, p1

    move-wide/from16 v12, v17

    const/high16 v14, 0x40400000    # 3.0f

    goto :goto_8

    :cond_a
    invoke-virtual {v10}, Lvk1;->f()V

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x11

    move-object v11, v1

    invoke-static/range {v9 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;Le95;FLa4h;Lva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
