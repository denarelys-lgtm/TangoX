.class public final synthetic Ls2b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ls2b0;->a:I

    iput-object p2, p0, Ls2b0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls2b0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Ls2b0;->a:I

    iput-object p3, p0, Ls2b0;->b:Ljava/lang/Object;

    iput-object p4, p0, Ls2b0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 11
    iput p1, p0, Ls2b0;->a:I

    iput-object p2, p0, Ls2b0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls2b0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ls2b0;->a:I

    const/16 v3, 0x1b

    const/4 v4, 0x3

    const/16 v5, 0x1c

    const/4 v6, 0x0

    const/16 v7, 0x20

    const-wide v8, 0xffffffffL

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Lj5r;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    check-cast v1, Lrtg;

    new-instance v1, Lfg;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v3}, Lfg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    new-instance v2, Lcyd0;

    invoke-direct {v2, v10, v0, v1}, Lcyd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    iget-object v2, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v2, Lgx70;

    iget-object v0, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkjc0;

    if-eqz v2, :cond_0

    check-cast v2, Lr5g;

    invoke-virtual {v2}, Lr5g;->a()V

    :cond_0
    new-instance v2, Lzic0;

    invoke-direct {v2, v1}, Lzic0;-><init>(Lkjc0;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Lwld0;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lgod0;

    check-cast v1, Laa50;

    iget-object v2, v2, Lwld0;->b:Lkqb;

    invoke-virtual {v2, v1, v0}, Lkqb;->w(Laa50;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v2, Loid0;

    iget-object v0, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Loid0;->e:F

    iput v6, v2, Loid0;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Lzvq;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, La8d0;

    check-cast v1, Ld8d0;

    iget-object v3, v2, Lzvq;->a:Ljava/lang/Object;

    check-cast v3, Lqcx;

    monitor-enter v3

    :try_start_0
    invoke-interface {v1}, Ld8d0;->a()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v2, Lzvq;->b:Ljava/lang/Object;

    check-cast v2, Ll0t;

    if-eqz v4, :cond_1

    :try_start_1
    invoke-virtual {v2, v0, v1}, Ll0t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8d0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0}, Ll0t;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_1
    monitor-exit v3

    throw v0

    :pswitch_4
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Ljtc0;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Letc0;

    check-cast v1, Lrtg;

    iget-object v1, v2, Ljtc0;->j:Lqm70;

    invoke-virtual {v1, v0}, Lqm70;->add(Ljava/lang/Object;)Z

    new-instance v1, Lp71;

    invoke-direct {v1, v5, v2, v0}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lj7a;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v2, v3, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v2, Ln54;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v12, v3}, Ln54;-><init>(Lkotlin/jvm/functions/Function0;Lmy9;I)V

    invoke-static {v0, v12, v12, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Ljtc0;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lzsc0;

    check-cast v1, Lrtg;

    new-instance v1, Lp71;

    invoke-direct {v1, v3, v2, v0}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Ljtc0;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lvtc0;

    check-cast v1, Lrtg;

    iget-object v1, v2, Ljtc0;->k:Lqm70;

    invoke-virtual {v1, v0}, Lqm70;->add(Ljava/lang/Object;)Z

    new-instance v1, Lp71;

    const/16 v3, 0x1a

    invoke-direct {v1, v3, v2, v0}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_8
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Ln7;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lj7a;

    check-cast v1, Lrtg;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    new-instance v3, Lvm70;

    new-instance v4, Ls2b0;

    const/16 v6, 0x17

    invoke-direct {v4, v6, v1, v0}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lvm70;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v0, v2

    check-cast v0, Lsz50;

    invoke-virtual {v0, v3}, Lsz50;->v1(Lvm70;)V

    new-instance v0, Lc30;

    invoke-direct {v0, v2, v5}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_9
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Lj7a;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Ljtc0;

    check-cast v1, Lrtg;

    sget-object v1, Lo7a;->d:Lo7a;

    new-instance v3, Lkkw;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v12, v4}, Lkkw;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v12, v1, v3, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lx91;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lx91;-><init>(I)V

    return-object v0

    :pswitch_a
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Lumu;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    iget-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_4

    if-nez v3, :cond_3

    if-nez v1, :cond_4

    :cond_3
    if-eqz v3, :cond_5

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    iput-boolean v10, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v2, v1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v2, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v2, Lumu;

    iget-object v0, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v2, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v2, Lznc0;

    iget-object v0, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkuq;

    iget-object v3, v2, Lznc0;->m:Lpnc0;

    instance-of v5, v3, Lonc0;

    if-eqz v5, :cond_6

    new-instance v5, Lgnc0;

    invoke-direct {v5, v3, v10}, Lgnc0;-><init>(Lpnc0;I)V

    new-instance v3, Lrm8;

    const v6, -0x78715e7c

    invoke-direct {v3, v5, v6, v11}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v12, v3, v4}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_3

    :cond_6
    instance-of v5, v3, Lnnc0;

    if-eqz v5, :cond_7

    new-instance v5, Lgnc0;

    invoke-direct {v5, v3, v11}, Lgnc0;-><init>(Lpnc0;I)V

    new-instance v3, Lrm8;

    const v6, 0x414eafbb

    invoke-direct {v3, v5, v6, v11}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v12, v3, v4}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_3

    :cond_7
    if-nez v3, :cond_c

    :goto_3
    iget-object v2, v2, Lznc0;->m:Lpnc0;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lpnc0;->a()Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v12

    :goto_4
    if-nez v2, :cond_9

    sget-object v2, Llqh;->a:Llqh;

    :cond_9
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v10, 0x1

    if-ltz v10, :cond_a

    check-cast v3, Lanc0;

    new-instance v6, Lzd1;

    invoke-direct {v6, v3, v10, v0}, Lzd1;-><init>(Lanc0;ILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lrm8;

    const v7, 0x7e7581e8

    invoke-direct {v3, v6, v7, v11}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v12, v3, v4}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    move v10, v5

    goto :goto_5

    :cond_a
    invoke-static {}, Lga8;->q()V

    throw v12

    :cond_b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v12

    :pswitch_d
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Ltmc0;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Ltlc0;

    check-cast v1, Landroid/view/View;

    iget-object v1, v2, Ltmc0;->o:Lxmc0;

    invoke-virtual {v1, v0}, Lxmc0;->D2(Lvlc0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Ltmc0;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lslc0;

    check-cast v1, Landroid/view/View;

    iget-object v1, v2, Ltmc0;->o:Lxmc0;

    invoke-virtual {v1, v0}, Lxmc0;->D2(Lvlc0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lic30;

    check-cast v1, Lemq;

    const-wide/16 v3, 0x0

    invoke-interface {v1, v3, v4}, Lemq;->i(J)J

    move-result-wide v3

    and-long/2addr v3, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v1}, Lemq;->b()J

    move-result-wide v4

    and-long/2addr v4, v8

    long-to-int v1, v4

    int-to-float v1, v1

    add-float/2addr v1, v3

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    iget v4, v0, Lic30;->b:F

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_e

    iget v0, v0, Lic30;->d:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_e

    move v10, v11

    :cond_e
    :goto_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Lle1;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lxxb0;

    move-object v10, v1

    check-cast v10, Lxd9;

    invoke-static {v2}, Llyb0;->p(Lle1;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ls0h;->a(J)F

    move-result v1

    move-object v3, v10

    check-cast v3, Llnq;

    iget-object v3, v3, Llnq;->a:Ls46;

    invoke-interface {v3, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v1

    invoke-static {v2}, Llyb0;->p(Lle1;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ls0h;->b(J)F

    move-result v3

    move-object v4, v10

    check-cast v4, Llnq;

    iget-object v5, v4, Llnq;->a:Ls46;

    invoke-interface {v5, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long/2addr v11, v7

    and-long/2addr v13, v8

    or-long v14, v11, v13

    sget v1, Lvyb0;->g:F

    invoke-interface {v5, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-virtual {v2}, Lle1;->i()F

    move-result v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->roundToPx-0680j_4(F)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v1, v6

    sget v6, Lvyb0;->b:F

    invoke-interface {v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->roundToPx-0680j_4(F)I

    move-result v6

    int-to-float v6, v6

    div-float v13, v1, v6

    iget-wide v11, v0, Lxxb0;->b:J

    move-wide/from16 v16, v11

    sget-wide v11, Lta8;->b:J

    const/16 v20, 0x38

    const/16 v21, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v22, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    invoke-virtual {v4}, Llnq;->a()V

    const/16 v19, 0xb

    move-wide/from16 v11, v22

    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    move v1, v13

    move-wide v11, v14

    sget v4, Lvyb0;->h:F

    invoke-interface {v5, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v17

    iget-object v4, v2, Lle1;->f:Ldo1;

    invoke-virtual {v4}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v4, v13

    mul-float v13, v1, v4

    iget-object v2, v2, Lle1;->f:Ldo1;

    invoke-virtual {v2}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v14, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v2, v14

    mul-float/2addr v2, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 p0, v3

    int-to-long v3, v2

    shl-long v6, v13, v7

    and-long v2, v3, v8

    or-long/2addr v2, v6

    invoke-static {v11, v12, v2, v3}, Lvyx;->e(JJ)J

    move-result-wide v15

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    invoke-static {v2, v3}, Lpdz;->q(J)J

    move-result-wide v13

    move-wide/from16 v18, v22

    const/16 v23, 0xf0

    const/16 v24, 0x0

    move-wide v2, v11

    move-wide/from16 v11, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x3

    invoke-static/range {v10 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILx9z;FLva8;IILjava/lang/Object;)V

    sget v4, Lvyb0;->e:F

    invoke-interface {v5, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v4

    div-float v13, v4, p0

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    invoke-static {v4, v5}, Lpdz;->q(J)J

    move-result-wide v14

    const/16 v20, 0x78

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    iget-wide v11, v0, Lxxb0;->e:J

    const/16 v20, 0x38

    const/16 v19, 0x4

    move v13, v1

    move-wide v14, v2

    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v2, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v2, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;

    iget-object v0, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkuq;

    invoke-static {v2, v0, v1}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt;->a(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Lfpb0;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lds1;

    check-cast v1, Lxdn;

    iget-object v3, v2, Lfpb0;->b:Les1;

    iget-object v2, v2, Lfpb0;->a:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapb0;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lapb0;->a:Lzob0;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lzob0;->a:Les1;

    goto :goto_8

    :cond_f
    move-object v4, v12

    :goto_8
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    :goto_9
    move-object v5, v12

    goto :goto_a

    :cond_11
    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapb0;

    if-eqz v2, :cond_10

    iget-object v3, v2, Lapb0;->b:Lgrv;

    invoke-static {v0, v2}, Lfpb0;->c(Lds1;Lapb0;)Lds1;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    iget v4, v0, Lds1;->c:I

    iget v0, v0, Lds1;->b:I

    invoke-virtual {v2, v0, v4}, Lapb0;->l(II)Lvk1;

    move-result-object v5

    invoke-virtual {v2, v0}, Lapb0;->b(I)Lic30;

    move-result-object v10

    sub-int/2addr v4, v11

    invoke-virtual {v2, v4}, Lapb0;->b(I)Lic30;

    move-result-object v2

    invoke-virtual {v3, v0}, Lgrv;->d(I)I

    move-result v0

    invoke-virtual {v3, v4}, Lgrv;->d(I)I

    move-result v3

    if-ne v0, v3, :cond_13

    iget v0, v2, Lic30;->a:F

    iget v2, v10, Lic30;->a:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :cond_13
    iget v0, v10, Lic30;->b:F

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long/2addr v2, v7

    and-long v6, v13, v8

    or-long/2addr v2, v6

    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v6

    invoke-virtual {v5, v2, v3}, Lvk1;->n(J)V

    :goto_a
    if-eqz v5, :cond_14

    new-instance v12, Lepb0;

    invoke-direct {v12, v5}, Lepb0;-><init>(Lvk1;)V

    :cond_14
    if-eqz v12, :cond_15

    check-cast v1, Lxr40;

    invoke-virtual {v1, v12}, Lxr40;->l(Lyu60;)V

    invoke-virtual {v1, v11}, Lxr40;->d(Z)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Lds1;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lb9r;

    iget-object v0, v0, Lb9r;->b:Li1z;

    check-cast v1, Lkjb0;

    iget-object v3, v2, Lds1;->a:Ljava/lang/Object;

    check-cast v3, Lt7r;

    invoke-virtual {v3}, Lt7r;->b()Lgpb0;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v4, v4, Lgpb0;->a:Lq280;

    goto :goto_b

    :cond_16
    move-object v4, v12

    :goto_b
    invoke-virtual {v0}, Li1z;->j()I

    move-result v5

    and-int/2addr v5, v11

    if-eqz v5, :cond_17

    invoke-virtual {v3}, Lt7r;->b()Lgpb0;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v5, v5, Lgpb0;->b:Lq280;

    goto :goto_c

    :cond_17
    move-object v5, v12

    :goto_c
    if-eqz v4, :cond_18

    invoke-virtual {v4, v5}, Lq280;->c(Lq280;)Lq280;

    move-result-object v5

    :cond_18
    invoke-virtual {v0}, Li1z;->j()I

    move-result v4

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_19

    invoke-virtual {v3}, Lt7r;->b()Lgpb0;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v4, v4, Lgpb0;->c:Lq280;

    goto :goto_d

    :cond_19
    move-object v4, v12

    :goto_d
    if-eqz v5, :cond_1a

    invoke-virtual {v5, v4}, Lq280;->c(Lq280;)Lq280;

    move-result-object v4

    :cond_1a
    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Lt7r;->b()Lgpb0;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v12, v0, Lgpb0;->d:Lq280;

    :cond_1b
    if-eqz v4, :cond_1c

    invoke-virtual {v4, v12}, Lq280;->c(Lq280;)Lq280;

    move-result-object v12

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v3, v1, Lkjb0;->a:Les1;

    new-instance v4, Lh560;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v0, v2, v12}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Les1;->c(Lkotlin/jvm/functions/Function1;)Les1;

    move-result-object v0

    iput-object v0, v1, Lkjb0;->b:Les1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Ld7w;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lz5w;

    check-cast v1, Lrtg;

    new-instance v1, Lp71;

    const/16 v3, 0x18

    invoke-direct {v1, v3, v2, v0}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_15
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Lnny;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lmlb0;

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {v0}, Lmlb0;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ldyb;->u(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lnny;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Lyu60;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lmlb0;

    check-cast v1, Lsm5;

    iget-object v3, v1, Lsm5;->a:Lbb5;

    invoke-interface {v3}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v3

    iget-object v5, v1, Lsm5;->a:Lbb5;

    invoke-interface {v5}, Lbb5;->getLayoutDirection()Lhmq;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v1}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object v2

    new-instance v3, Ls2b0;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2, v0}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lsm5;->a(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Lxe80;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Ld7w;

    check-cast v1, Lkd70;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-wide v3, v1, Lkd70;->a:J

    shr-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v2

    iget-wide v4, v1, Lkd70;->a:J

    and-long/2addr v4, v8

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkd70;

    iget-wide v4, v2, Lkd70;->a:J

    shr-long/2addr v4, v7

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1d

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkd70;

    iget-wide v4, v2, Lkd70;->a:J

    and-long/2addr v4, v8

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v1

    if-nez v2, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v7

    and-long v3, v4, v8

    or-long/2addr v1, v3

    new-instance v3, Lkd70;

    invoke-direct {v3, v1, v2}, Lkd70;-><init>(J)V

    invoke-interface {v0, v3}, Ld7w;->setValue(Ljava/lang/Object;)V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Lkib0;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Llib0;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, Lkib0;->a:Lkpq;

    if-eqz v2, :cond_1e

    goto :goto_f

    :cond_1e
    move-object v2, v12

    :goto_f
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpld;

    iget-object v0, v0, Llib0;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v12}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Lie90;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lkh00;

    check-cast v1, Landroid/view/View;

    const v3, 0x7f0b0dd9

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lny00;

    if-eqz v5, :cond_1f

    check-cast v4, Lny00;

    goto :goto_10

    :cond_1f
    move-object v4, v12

    :goto_10
    if-eqz v4, :cond_20

    iput-boolean v11, v4, Lny00;->c:Z

    goto :goto_11

    :cond_20
    const-string v4, "Listener was null at releasing"

    invoke-static {v4}, Lb3i;->a(Ljava/io/Serializable;)V

    :goto_11
    const v4, 0x7f0b04ec

    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lme/tango/media/srt/pool/TangoPlayerController;

    if-eqz v6, :cond_21

    check-cast v5, Lme/tango/media/srt/pool/TangoPlayerController;

    goto :goto_12

    :cond_21
    move-object v5, v12

    :goto_12
    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lme/tango/media/srt/pool/TangoPlayerController;->stop()V

    goto :goto_13

    :cond_22
    const-string v5, "Controller was null at releasing"

    invoke-static {v5}, Lb3i;->a(Ljava/io/Serializable;)V

    :goto_13
    invoke-virtual {v1, v4, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1, v3, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, v2, Lie90;->a:Ll1z;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v2, v2, Lie90;->b:Ll1z;

    invoke-virtual {v2, v4}, Ll1z;->setValue(Ljava/lang/Object;)V

    instance-of v2, v1, Landroid/view/TextureView;

    if-eqz v2, :cond_23

    check-cast v1, Landroid/view/TextureView;

    goto :goto_14

    :cond_23
    move-object v1, v12

    :goto_14
    if-eqz v1, :cond_26

    invoke-virtual {v1, v12}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_24

    move-object v12, v2

    check-cast v12, Landroid/view/ViewGroup;

    :cond_24
    if-eqz v12, :cond_25

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_25
    if-eqz v0, :cond_26

    invoke-interface {v0, v1}, Lkh00;->release(Ljava/lang/Object;)Z

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Lz5b0;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v1, Ljava/lang/Long;

    iget-boolean v1, v2, Lz5b0;->n:Z

    sget-object v3, Lz5b0;->y:Lwqs;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result v4

    if-nez v4, :cond_27

    goto/16 :goto_18

    :cond_27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v4

    invoke-static {v4}, Lclb;->s(Landroidx/recyclerview/widget/e;)I

    move-result v4

    iget v5, v2, Lz5b0;->x:I

    if-ge v5, v4, :cond_28

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    invoke-static {v10, v5}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    goto :goto_15

    :cond_28
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    invoke-static {v10, v5}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    invoke-static {v5}, Ldx20;->k(Lkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    move-result-object v5

    :goto_15
    iput v4, v2, Lz5b0;->x:I

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v7, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_29

    iget v9, v2, Lz5b0;->t:I

    const-string v10, "invalidate: first="

    const-string v11, ", play="

    const-string v13, ", activePlayersCount="

    invoke-static {v4, v10, v11, v13, v1}, Lot5;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v6, v7, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    iget v4, v5, Lkotlin/ranges/a;->a:I

    iget v6, v5, Lkotlin/ranges/a;->b:I

    iget v5, v5, Lkotlin/ranges/a;->c:I

    if-lez v5, :cond_2a

    if-le v4, v6, :cond_2b

    :cond_2a
    if-gez v5, :cond_31

    if-gt v6, v4, :cond_31

    :cond_2b
    :goto_16
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_2c

    goto :goto_17

    :cond_2c
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object v8

    if-nez v8, :cond_2d

    goto :goto_17

    :cond_2d
    instance-of v9, v8, Lni4;

    if-eqz v9, :cond_2f

    iget-object v9, v3, Lwqs;->a:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_2e

    move-object v11, v8

    check-cast v11, Lni4;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v11

    const-string v13, "invalidate ("

    const-string v14, ")"

    invoke-static {v11, v13, v14}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v9, v7, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    iget-object v9, v2, Lz5b0;->u:Lzd90;

    if-eqz v9, :cond_30

    check-cast v8, Lni4;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    goto :goto_17

    :cond_2f
    iget-object v9, v2, Lz5b0;->u:Lzd90;

    if-eqz v9, :cond_30

    invoke-virtual {v8}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v10

    invoke-interface {v9, v8, v10, v1}, Lzd90;->d(Landroidx/recyclerview/widget/g;IZ)V

    :cond_30
    :goto_17
    if-eq v4, v6, :cond_31

    add-int/2addr v4, v5

    goto :goto_16

    :cond_31
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Lln50;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lno50;

    check-cast v1, Lrtg;

    sget-object v1, Lsww;->a:Lwqs;

    invoke-static {v2, v0}, Ln4c;->g(Lln50;Lno50;)V

    new-instance v0, Lc30;

    invoke-direct {v0, v2, v3}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1c
    iget-object v2, v0, Ls2b0;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Ls2b0;->c:Ljava/lang/Object;

    check-cast v0, Lmfo;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, Lc1b0;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls3b0;

    invoke-direct {v3, v0}, Lc1b0;-><init>(Ls3b0;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
