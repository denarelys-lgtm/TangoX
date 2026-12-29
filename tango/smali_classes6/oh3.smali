.class public final synthetic Loh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Landroid/content/Context;Ljava/lang/String;Lcnt;Ld7w;Ld7w;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Loh3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh3;->c:Ljava/lang/Object;

    iput-object p2, p0, Loh3;->b:Ljava/lang/Object;

    iput-object p3, p0, Loh3;->f:Ljava/lang/Object;

    iput-object p4, p0, Loh3;->d:Ljava/lang/Object;

    iput-object p5, p0, Loh3;->e:Ljava/lang/Object;

    iput-object p6, p0, Loh3;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p7, p0, Loh3;->a:I

    iput-object p1, p0, Loh3;->c:Ljava/lang/Object;

    iput-object p2, p0, Loh3;->b:Ljava/lang/Object;

    iput-object p3, p0, Loh3;->d:Ljava/lang/Object;

    iput-object p4, p0, Loh3;->e:Ljava/lang/Object;

    iput-object p5, p0, Loh3;->f:Ljava/lang/Object;

    iput-object p6, p0, Loh3;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Loh3;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Loh3;->g:Ljava/lang/Object;

    iget-object v5, v0, Loh3;->f:Ljava/lang/Object;

    iget-object v6, v0, Loh3;->e:Ljava/lang/Object;

    iget-object v7, v0, Loh3;->d:Ljava/lang/Object;

    iget-object v8, v0, Loh3;->b:Ljava/lang/Object;

    iget-object v0, v0, Loh3;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v0

    check-cast v12, Landroidx/media3/exoplayer/ExoPlayer;

    move-object v10, v8

    check-cast v10, Lj4r;

    check-cast v7, Lnke0;

    check-cast v6, Lj7a;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v14, v4

    check-cast v14, Lkh00;

    move-object/from16 v15, p1

    check-cast v15, Lrtg;

    new-instance v13, Like0;

    invoke-direct {v13, v7, v6, v5}, Like0;-><init>(Lnke0;Lj7a;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Lul8;

    const/16 v0, 0x9

    invoke-direct {v11, v0, v6, v7}, Lul8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v13}, Lda00;->s(Lz900;)V

    invoke-virtual {v10, v11}, Lj4r;->a(Li5r;)V

    new-instance v9, Llp8;

    const/16 v16, 0x2

    invoke-direct/range {v9 .. v16}, Llp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v9

    :pswitch_0
    move-object v11, v0

    check-cast v11, Lyuq;

    move-object v12, v8

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object v14, v6

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    invoke-virtual {v11}, Lyuq;->c()I

    move-result v1

    new-instance v5, Lixa0;

    invoke-direct {v5, v2}, Lixa0;-><init>(I)V

    new-instance v6, Lopq;

    invoke-direct {v6, v2, v11, v5}, Lopq;-><init>(ILyuq;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, La51;

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v16}, La51;-><init>(Lyuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lrm8;

    const v5, -0x3ced8d1e

    invoke-direct {v2, v10, v5, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v5, 0x4

    invoke-static {v0, v1, v6, v2, v5}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v1, Lsp4;

    const/16 v2, 0xc

    invoke-direct {v1, v4, v2}, Lsp4;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lrm8;

    const v4, -0x61564bb5

    invoke-direct {v2, v1, v4, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/util/ArrayList;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p1

    check-cast v11, Lspq;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-instance v13, La31;

    const/16 v1, 0xe

    invoke-direct {v13, v1, v0}, La31;-><init>(ILjava/util/ArrayList;)V

    new-instance v14, Lreq;

    invoke-direct {v14, v3, v0}, Lreq;-><init>(ILjava/util/ArrayList;)V

    new-instance v15, La31;

    const/16 v1, 0xf

    invoke-direct {v15, v1, v0}, La31;-><init>(ILjava/util/ArrayList;)V

    new-instance v4, Ln8t;

    move-object v5, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v0

    invoke-direct/range {v4 .. v10}, Ln8t;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lrm8;

    const v1, -0x5146ee2f

    invoke-direct {v0, v4, v1, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lspq;->f0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lrvm;

    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lsuq;

    check-cast v6, Lnvm;

    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    new-instance v4, Ldu0;

    const/4 v10, 0x5

    move-object v5, v7

    move-object v7, v0

    invoke-direct/range {v4 .. v10}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lrm8;

    const v2, 0x2241035b

    invoke-direct {v0, v4, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v2, 0x2

    const-string v3, "cards"

    invoke-static {v1, v3, v0, v2}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    iget-object v10, v7, Lrvm;->e:Ldzq;

    iget-object v11, v7, Lrvm;->f:Led10;

    iget-object v12, v7, Lrvm;->b:Ljava/lang/Boolean;

    const/4 v13, 0x1

    move-object v9, v1

    invoke-static/range {v9 .. v14}, Lgfb;->d(Lkuq;Ldzq;Led10;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lq5j;

    check-cast v8, Lev80;

    check-cast v7, Lxf00;

    check-cast v6, Lkaj;

    check-cast v5, Lh2j;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lvyx;

    iget-boolean v0, v0, Lq5j;->d:Z

    if-nez v0, :cond_2

    if-eqz v8, :cond_0

    iget-wide v0, v1, Lvyx;->a:J

    check-cast v7, Lqga0;

    iget-wide v2, v7, Lqga0;->y:J

    invoke-virtual {v8, v0, v1, v2, v3}, Lev80;->d(JJ)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v6, Lkaj;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, Lh2j;->i:Ls8i;

    invoke-virtual {v0}, Ls8i;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Leaj;

    check-cast v8, Lrf2;

    check-cast v7, Lev80;

    check-cast v6, Lgcc;

    check-cast v5, Lkaj;

    check-cast v4, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    move v1, v3

    iget-object v3, v0, Leaj;->a:Llgi;

    new-instance v9, Ldaj;

    invoke-direct {v9, v0, v4}, Ldaj;-><init>(Leaj;Ld7w;)V

    iget-object v10, v3, Llgi;->m:Lzcr;

    invoke-virtual {v10, v9}, Lzcr;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Leaj;->b(Lrf2;)V

    if-nez v7, :cond_3

    move v2, v1

    :cond_3
    invoke-virtual {v3, v2}, Llgi;->L(I)V

    sget-object v1, Ljz50;->d:Ljz50;

    invoke-virtual {v3, v1}, Llgi;->z0(Ljz50;)V

    new-instance v1, Lmpe;

    invoke-direct {v1, v6}, Lmpe;-><init>(Lgcc;)V

    iget-object v2, v5, Lkaj;->b:Ljava/lang/String;

    invoke-static {v2}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmpe;->c(Libu;)Lhu3;

    move-result-object v1

    invoke-virtual {v3, v1}, Llgi;->h(Lhu3;)V

    invoke-virtual {v3}, Llgi;->a()V

    new-instance v1, Ljj1;

    const/4 v2, 0x4

    move-object v5, v0

    move-object v6, v4

    move-object v4, v9

    invoke-direct/range {v1 .. v6}, Ljj1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    check-cast v0, Lj5r;

    check-cast v8, Lw1y;

    move-object v12, v7

    check-cast v12, Lhnd;

    move-object v11, v6

    check-cast v11, Ld7w;

    move-object v13, v5

    check-cast v13, Lbk6;

    move-object v14, v4

    check-cast v14, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v10

    new-instance v9, Ldnd;

    invoke-direct/range {v9 .. v14}, Ldnd;-><init>(Lj4r;Ld7w;Lhnd;Lbk6;Ld7w;)V

    move-object v14, v9

    invoke-virtual {v10, v14}, Lj4r;->a(Li5r;)V

    invoke-virtual {v8, v0, v12}, Lw1y;->a(Lj5r;Lr1y;)V

    new-instance v9, Ljj1;

    move-object v13, v10

    const/4 v10, 0x3

    invoke-direct/range {v9 .. v14}, Ljj1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v9

    :pswitch_6
    check-cast v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;

    move-object v1, v8

    check-cast v1, Landroid/content/Context;

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    move-object v3, v7

    check-cast v3, Lcnt;

    check-cast v6, Ld7w;

    move-object v5, v4

    check-cast v5, Ld7w;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v22, v6

    move v6, v4

    move-object/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->f(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Landroid/content/Context;Ljava/lang/String;Lcnt;Ld7w;Ld7w;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Luvn;

    check-cast v8, Lxd9;

    check-cast v7, Lsm5;

    check-cast v6, Lhmq;

    check-cast v5, Lf9g;

    check-cast v4, Lhmq;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v2

    check-cast v2, Lfq5;

    invoke-virtual {v2, v7}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v2, v6}, Lfq5;->H(Lhmq;)V

    :try_start_0
    invoke-virtual {v0, v8}, Luvn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v0

    check-cast v0, Lfq5;

    invoke-virtual {v0, v5}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v0, v4}, Lfq5;->H(Lhmq;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v1

    check-cast v1, Lfq5;

    invoke-virtual {v1, v5}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v1, v4}, Lfq5;->H(Lhmq;)V

    throw v0

    :pswitch_8
    check-cast v0, [Ll500;

    check-cast v8, Ljava/util/List;

    check-cast v7, Lt4u;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v4, Ltz4;

    move-object/from16 v9, p1

    check-cast v9, Lk500;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v10, v0, v2

    add-int/lit8 v16, v3, 0x1

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lk4u;

    invoke-interface {v7}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v12

    iget v13, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v14, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v15, v4, Ltz4;->a:Lm61;

    invoke-static/range {v9 .. v15}, Lrz4;->d(Lk500;Ll500;Lk4u;Lhmq;IILm61;)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v3, v16

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lapb0;

    check-cast v8, Ljava/util/List;

    move-object v15, v7

    check-cast v15, Le95;

    move-object/from16 v19, v6

    check-cast v19, Lipb0;

    move-object/from16 v20, v5

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v4

    check-cast v21, Lzqb0;

    move-object/from16 v1, p1

    check-cast v1, Lsm5;

    iget-object v2, v1, Lsm5;->a:Lbb5;

    invoke-interface {v2}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-wide v2, v0, Lapb0;->c:J

    shr-long v5, v2, v4

    long-to-int v0, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    int-to-float v3, v0

    const/high16 v7, 0x40200000    # 2.5f

    mul-float v11, v3, v7

    int-to-float v3, v2

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v7, v3

    const v9, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v9

    sub-float v9, v10, v11

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    const/4 v14, 0x0

    move/from16 p0, v4

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v16, v5

    int-to-long v5, v4

    shl-long v12, v12, p0

    and-long v4, v5, v16

    or-long/2addr v4, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v12, v12, p0

    and-long v6, v6, v16

    or-long/2addr v6, v12

    invoke-static {v4, v5, v6, v7}, Lkwy;->l(JJ)Lic30;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    shl-long v5, v5, p0

    and-long v12, v12, v16

    or-long/2addr v5, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v18, v2

    int-to-long v2, v3

    shl-long v12, v12, p0

    and-long v2, v2, v16

    or-long/2addr v2, v12

    invoke-static {v5, v6, v2, v3}, Lkwy;->l(JJ)Lic30;

    move-result-object v14

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v11, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v12, v2, v2

    invoke-virtual {v14}, Lic30;->d()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/16 v3, 0x8

    invoke-static {v8, v2, v3}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v13

    new-instance v9, Lph3;

    move/from16 v17, v0

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v21}, Lph3;-><init>(FFFLc7r;Lic30;Le95;Lic30;IILipb0;Ljava/lang/String;Lzqb0;)V

    invoke-virtual {v1, v9}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
