.class public final synthetic Legf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Legf;->a:I

    iput-object p2, p0, Legf;->b:Ljava/lang/Object;

    iput-object p3, p0, Legf;->c:Ljava/lang/Object;

    iput-object p4, p0, Legf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Legf;->a:I

    const-string v2, "source"

    const-string v3, "timestamp"

    const-string v4, "state"

    const-string v5, "account_id"

    const-string v6, "id"

    const/16 v10, 0xe

    const/16 v11, 0x13

    const/4 v12, 0x4

    const/4 v14, 0x5

    const/4 v15, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v13, v0, Legf;->d:Ljava/lang/Object;

    iget-object v9, v0, Legf;->c:Ljava/lang/Object;

    iget-object v0, v0, Legf;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lj5r;

    check-cast v9, Lhbe0;

    check-cast v13, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lul8;

    invoke-direct {v1, v15, v9, v13}, Lul8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-virtual {v2, v1}, Lj4r;->a(Li5r;)V

    new-instance v2, Lp71;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v0, v1}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v9, Landroidx/fragment/app/y;

    check-cast v13, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lrj50;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Legt;

    iget-object v2, v2, Legt;->b:Lkbt;

    iget v2, v2, Lkbt;->a:I

    int-to-long v2, v2

    const-string v4, "f"

    invoke-static {v2, v3, v4}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v9, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_1

    const v3, 0x7f0b0b95

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v9}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3, v1, v0, v2, v7}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lq9t;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    iget-object v2, v0, Lq9t;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lguq;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lguq;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lb31;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v9, v13, v5}, Lb31;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    new-instance v0, Lrm8;

    const v5, 0x3a6db8bd

    invoke-direct {v0, v4, v5, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v3, v0, v12}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lmpr;

    check-cast v9, Lj5r;

    check-cast v13, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lou5;

    invoke-direct {v1, v13, v11}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v9, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    new-instance v2, Lp71;

    invoke-direct {v2, v10, v0, v1}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    move-object v12, v0

    check-cast v12, Lc7r;

    check-cast v9, Lc7r;

    move-object v0, v13

    check-cast v0, Lc7r;

    move-object/from16 v11, p1

    check-cast v11, Lxd9;

    const/16 v21, 0x7e

    const/16 v22, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    move-object v14, v11

    check-cast v14, Llnq;

    invoke-virtual {v14}, Llnq;->a()V

    const/16 v24, 0x36

    const/16 v25, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v23, 0x9

    move-object v15, v9

    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    const/16 v24, 0x3e

    const/16 v20, 0x0

    const/16 v23, 0x6

    move-object v15, v0

    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lj5r;

    check-cast v9, Lo5r;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lz4r;

    invoke-direct {v2, v8, v1, v9, v13}, Lz4r;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-virtual {v3, v2}, Lj4r;->a(Li5r;)V

    new-instance v3, Lgg;

    invoke-direct {v3, v0, v2, v1, v15}, Lgg;-><init>(Lj5r;Lc5r;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_5
    check-cast v0, Lj5r;

    check-cast v9, Lu5r;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lz4r;

    invoke-direct {v2, v7, v1, v9, v13}, Lz4r;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-virtual {v3, v2}, Lj4r;->a(Li5r;)V

    new-instance v3, Lgg;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v2, v1, v4}, Lgg;-><init>(Lj5r;Lc5r;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_6
    check-cast v0, Lj5r;

    check-cast v9, Lg4r;

    check-cast v13, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lul8;

    invoke-direct {v1, v14, v9, v13}, Lul8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-virtual {v2, v1}, Lj4r;->a(Li5r;)V

    new-instance v2, Lp71;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0, v1}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_7
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v9, Lhq50;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Ler1;

    iget-object v2, v1, Ler1;->e:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v1, Ler1;->e:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v4, v5

    invoke-interface {v9, v4}, Lhq50;->a(F)F

    move-result v5

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2

    cmpg-float v5, v4, v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ler1;->a()V

    :goto_0
    iget v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v1, v4

    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object v1, v0

    check-cast v1, Llnq;

    iget-object v2, v1, Llnq;->a:Ls46;

    check-cast v9, Lw3h;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v3, v1, Llnq;->b:Lw3h;

    iput-object v9, v1, Llnq;->b:Lw3h;

    :try_start_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v4

    check-cast v4, Lfq5;

    invoke-virtual {v4}, Lfq5;->q()Lf9g;

    move-result-object v4

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v5

    check-cast v5, Lfq5;

    invoke-virtual {v5}, Lfq5;->r()Lhmq;

    move-result-object v5

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v6

    check-cast v6, Lfq5;

    invoke-virtual {v6}, Lfq5;->p()Lq46;

    move-result-object v6

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v7

    check-cast v7, Lfq5;

    invoke-virtual {v7}, Lfq5;->t()J

    move-result-wide v7

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v0

    check-cast v0, Lfq5;

    iget-object v0, v0, Lfq5;->c:Ljava/lang/Object;

    check-cast v0, Lsdn;

    iget-object v9, v2, Ls46;->b:Lfq5;

    invoke-virtual {v9}, Lfq5;->q()Lf9g;

    move-result-object v9

    iget-object v10, v2, Ls46;->b:Lfq5;

    invoke-virtual {v10}, Lfq5;->r()Lhmq;

    move-result-object v10

    iget-object v11, v2, Ls46;->b:Lfq5;

    invoke-virtual {v11}, Lfq5;->p()Lq46;

    move-result-object v11

    iget-object v12, v2, Ls46;->b:Lfq5;

    invoke-virtual {v12}, Lfq5;->t()J

    move-result-wide v14

    iget-object v12, v2, Ls46;->b:Lfq5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v16, v3

    :try_start_1
    iget-object v3, v12, Lfq5;->c:Ljava/lang/Object;

    check-cast v3, Lsdn;

    invoke-virtual {v12, v4}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v12, v5}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v12, v6}, Lfq5;->F(Lq46;)V

    invoke-virtual {v12, v7, v8}, Lfq5;->I(J)V

    iput-object v0, v12, Lfq5;->c:Ljava/lang/Object;

    invoke-interface {v6}, Lq46;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v6}, Lq46;->m()V

    iget-object v0, v2, Ls46;->b:Lfq5;

    invoke-virtual {v0, v9}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v0, v10}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v0, v11}, Lfq5;->F(Lq46;)V

    invoke-virtual {v0, v14, v15}, Lfq5;->I(J)V

    iput-object v3, v0, Lfq5;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v4, v16

    iput-object v4, v1, Llnq;->b:Lw3h;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v4, v16

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v4, v16

    :try_start_4
    invoke-interface {v6}, Lq46;->m()V

    iget-object v2, v2, Ls46;->b:Lfq5;

    invoke-virtual {v2, v9}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v2, v10}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v2, v11}, Lfq5;->F(Lq46;)V

    invoke-virtual {v2, v14, v15}, Lfq5;->I(J)V

    iput-object v3, v2, Lfq5;->c:Ljava/lang/Object;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v4, v3

    :goto_1
    iput-object v4, v1, Llnq;->b:Lw3h;

    throw v0

    :pswitch_9
    check-cast v0, Ltjq;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    move-object v2, v0

    check-cast v2, Lsjq;

    iget-object v2, v2, Lsjq;->a:Lijq;

    iget v3, v2, Lijq;->g:I

    iget-object v4, v2, Lijq;->a:Ljava/util/List;

    iget-object v5, v2, Lijq;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    iget v6, v2, Lijq;->g:I

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcjq;

    iget-object v10, v6, Lcjq;->a:Ljava/lang/String;

    new-instance v12, Lljq;

    invoke-direct {v12, v9, v6, v0, v8}, Lljq;-><init>(Lkotlin/jvm/functions/Function1;Lcjq;Ltjq;I)V

    new-instance v6, Lrm8;

    const v14, -0x7aa4bddb

    invoke-direct {v6, v12, v14, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v12, 0x2

    invoke-static {v1, v10, v6, v12}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_2

    :cond_3
    const/4 v12, 0x2

    const-string v5, "divider"

    sget-object v6, Lh8d0;->g:Lrm8;

    invoke-static {v1, v5, v6, v12}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :cond_4
    iget-object v2, v2, Lijq;->b:Le71;

    instance-of v5, v2, Ld71;

    if-eqz v5, :cond_5

    new-instance v5, Lul0;

    invoke-direct {v5, v11, v13, v2, v0}, Lul0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrm8;

    const v6, 0x7deda3c7

    invoke-direct {v2, v5, v6, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const-string v5, "all_languages"

    const/4 v12, 0x2

    invoke-static {v1, v5, v2, v12}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :cond_5
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcjq;

    iget-object v4, v3, Lcjq;->a:Ljava/lang/String;

    new-instance v5, Lljq;

    invoke-direct {v5, v9, v3, v0, v7}, Lljq;-><init>(Lkotlin/jvm/functions/Function1;Lcjq;Ltjq;I)V

    new-instance v3, Lrm8;

    const v6, 0x201537e0

    invoke-direct {v3, v5, v6, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v12, 0x2

    invoke-static {v1, v4, v3, v12}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_3

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lzch;

    check-cast v9, Ljava/lang/String;

    check-cast v13, Lxiq;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "und"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    const-string v2, "-Latn"

    const-string v3, ""

    invoke-static {v1, v2, v3, v8}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v0, v0, Lzch;->a:Lme/tango/stream/live_panel/EditSendBar;

    sget v1, Lme/tango/stream/live_panel/EditSendBar;->v:I

    iget-object v0, v0, Lme/tango/stream/live_panel/EditSendBar;->g:Ladh;

    invoke-interface {v0, v9, v8}, Ladh;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Li8x;

    check-cast v9, Lfho;

    check-cast v13, Lk8u;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lk7i;

    const/16 v3, 0xa

    invoke-direct {v1, v3, v0, v9, v13}, Lk7i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrm8;

    const v3, 0x3413dbc1

    invoke-direct {v0, v1, v3, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v2, v4, v0, v15}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    return-object v2

    :pswitch_c
    check-cast v0, Lhmq;

    check-cast v9, Lxe80;

    check-cast v13, Lxe80;

    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0h;

    iget v2, v2, Lq0h;->a:F

    check-cast v1, Lxr40;

    iget-object v3, v1, Lxr40;->t:Lf9g;

    invoke-interface {v3}, Lf9g;->getDensity()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lxr40;->p(F)V

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lxr40;->h(F)V

    sget-object v2, Lhmq;->b:Lhmq;

    if-ne v0, v2, :cond_8

    const/4 v7, 0x0

    goto :goto_5

    :cond_8
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_5
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v7, v0}, Lypa0;->f(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lxr40;->o(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lxe80;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    invoke-static {v0, v9, v13, v1}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt;->b(Lxe80;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lrar;

    check-cast v9, Ljava/util/List;

    check-cast v13, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v0, v9}, Lrar;->submitList(Ljava/util/List;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v13, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->n0(Landroid/os/Parcelable;)V

    return-object v0

    :pswitch_f
    move-object v5, v0

    check-cast v5, Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    move-object v4, v9

    check-cast v4, Landroid/view/View;

    move-object v7, v13

    check-cast v7, Lgfl;

    move-object/from16 v6, p1

    check-cast v6, Lgfl;

    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->W0:Lf0c;

    invoke-virtual {v5}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->M3()Lqfl;

    move-result-object v0

    iget-object v0, v0, Lqfl;->W0:Lgy00;

    iget-object v0, v0, Lgy00;->a:Lef80;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lgel;

    invoke-direct {v0, v5, v8}, Lgel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryFragment;I)V

    new-instance v2, Lri1;

    const/16 v3, 0xb

    invoke-direct/range {v2 .. v7}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v5, 0x96

    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const v3, 0x3f733333    # 0.95f

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    new-instance v3, Lith;

    invoke-direct {v3, v14, v0, v4, v2}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Ljava/lang/String;

    check-cast v9, Ljava/util/List;

    check-cast v13, Ltik;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v7, v8}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :catchall_4
    move-exception v0

    goto :goto_a

    :cond_9
    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Ld5c;->i(I)Lxik;

    move-result-object v23

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x0

    goto :goto_8

    :cond_a
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_8
    if-nez v7, :cond_b

    const/16 v26, 0x0

    goto :goto_9

    :cond_b
    iget-object v8, v13, Ltik;->c:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwik;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v8, v7}, Lwik;->a(I)Lbhk;

    move-result-object v7

    move-object/from16 v26, v7

    :goto_9
    new-instance v19, Lvik;

    invoke-direct/range {v19 .. v26}, Lvik;-><init>(JLjava/lang/String;Lxik;JLbhk;)V

    move-object/from16 v7, v19

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_7

    :cond_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    check-cast v0, Ljava/lang/String;

    check-cast v9, [Lxik;

    check-cast v13, Ltik;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_6
    array-length v0, v9

    :goto_b
    if-ge v8, v0, :cond_d

    aget-object v10, v9, v8

    iget v10, v10, Lxik;->a:I

    int-to-long v10, v10

    invoke-interface {v1, v7, v10, v11}, Lha50;->d(IJ)V

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_f

    :cond_d
    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Ld5c;->i(I)Lxik;

    move-result-object v23

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_e

    const/4 v7, 0x0

    goto :goto_d

    :cond_e
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_d
    if-nez v7, :cond_f

    const/16 v26, 0x0

    goto :goto_e

    :cond_f
    iget-object v8, v13, Ltik;->c:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwik;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v8, v7}, Lwik;->a(I)Lbhk;

    move-result-object v7

    move-object/from16 v26, v7

    :goto_e
    new-instance v19, Lvik;

    invoke-direct/range {v19 .. v26}, Lvik;-><init>(JLjava/lang/String;Lxik;JLbhk;)V

    move-object/from16 v7, v19

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_c

    :cond_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    check-cast v0, Lkck;

    check-cast v9, Lrbk;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lkck;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_10

    :cond_11
    iget-object v0, v9, Lrbk;->c:Lkck;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_11

    :cond_12
    const-string v0, "Focus search landed at the root."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_11
    return-object v8

    :pswitch_13
    check-cast v0, Lkaj;

    check-cast v9, Lq5j;

    check-cast v13, Lh2j;

    move-object/from16 v1, p1

    check-cast v1, Lvyx;

    iget-object v2, v0, Lkaj;->p:Lf2j;

    iget-boolean v2, v2, Lf2j;->e:Z

    if-eqz v2, :cond_13

    iget-boolean v0, v0, Lkaj;->g:Z

    if-nez v0, :cond_13

    iget-boolean v0, v9, Lq5j;->d:Z

    if-nez v0, :cond_13

    iget-wide v0, v1, Lvyx;->a:J

    iget-object v2, v13, Lh2j;->c:Ls8i;

    invoke-virtual {v9, v0, v1, v2}, Lq5j;->a(JLkotlin/jvm/functions/Function0;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Ldo1;

    check-cast v9, Lp5j;

    check-cast v13, Ldo1;

    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    invoke-virtual {v0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v1, Lxr40;

    invoke-virtual {v1, v2}, Lxr40;->i(F)V

    invoke-virtual {v0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lxr40;->j(F)V

    iget v0, v9, Lp5j;->c:F

    invoke-virtual {v1, v0}, Lxr40;->h(F)V

    invoke-virtual {v13}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lxr40;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lq5j;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lvyx;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v9, Lq5j;->d:Z

    if-nez v0, :cond_14

    iget-wide v0, v1, Lvyx;->a:J

    invoke-virtual {v9, v0, v1, v13}, Lq5j;->a(JLkotlin/jvm/functions/Function0;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lfg1;

    check-cast v9, Lo3h;

    check-cast v13, Ltky;

    move-object/from16 v1, p1

    check-cast v1, Le2h;

    iget-wide v1, v1, Le2h;->a:J

    iget-boolean v3, v9, Lo3h;->N:Z

    if-eqz v3, :cond_15

    const/high16 v3, -0x40800000    # -1.0f

    :goto_12
    invoke-static {v1, v2, v3}, Lvyx;->g(JF)J

    move-result-wide v1

    goto :goto_13

    :cond_15
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_12

    :goto_13
    sget-object v3, Ln3h;->a:Lgo5;

    sget-object v3, Ltky;->a:Ltky;

    if-ne v13, v3, :cond_16

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    :goto_14
    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_15

    :cond_16
    const/16 v3, 0x20

    shr-long/2addr v1, v3

    goto :goto_14

    :goto_15
    iget v2, v0, Lfg1;->a:I

    packed-switch v2, :pswitch_data_1

    iget-object v0, v0, Lfg1;->b:Ljava/lang/Object;

    check-cast v0, Lsf70;

    invoke-virtual {v0, v1}, Lsf70;->b(F)V

    goto :goto_16

    :pswitch_17
    iget-object v0, v0, Lfg1;->b:Ljava/lang/Object;

    check-cast v0, La4e;

    iget-object v0, v0, La4e;->a:Lig0;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lig0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :pswitch_18
    iget-object v0, v0, Lfg1;->b:Ljava/lang/Object;

    check-cast v0, Lu1;

    iget-object v2, v0, Lu1;->m:Ljava/lang/Object;

    check-cast v2, Ldg1;

    invoke-virtual {v0, v1}, Lu1;->g(F)F

    move-result v0

    invoke-static {v2, v0}, Ldg1;->a(Ldg1;F)V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lt4u;

    check-cast v9, Lh3h;

    check-cast v13, Ll500;

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    invoke-interface {v0}, Lw2p;->K()Z

    move-result v0

    iget-object v2, v9, Lh3h;->o:Lu1;

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Lu1;->f()Lrnt;

    move-result-object v0

    iget-object v2, v9, Lh3h;->o:Lu1;

    iget-object v2, v2, Lu1;->h:Ljava/lang/Object;

    check-cast v2, Leag;

    invoke-virtual {v2}, Leag;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrnt;->d(Ljava/lang/Object;)F

    move-result v0

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Lu1;->j()F

    move-result v0

    :goto_17
    iget-object v2, v9, Lh3h;->q:Ltky;

    sget-object v3, Ltky;->b:Ltky;

    if-ne v2, v3, :cond_18

    move v3, v0

    goto :goto_18

    :cond_18
    const/4 v3, 0x0

    :goto_18
    sget-object v4, Ltky;->a:Ltky;

    if-ne v2, v4, :cond_19

    goto :goto_19

    :cond_19
    const/4 v0, 0x0

    :goto_19
    iput-boolean v7, v1, Lk500;->a:Z

    invoke-static {v3}, Lh3u;->b(F)I

    move-result v2

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    invoke-static {v1, v13, v2, v0}, Lk500;->g(Lk500;Ll500;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v8, v1, Lk500;->a:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lqm70;

    check-cast v9, Lljw;

    check-cast v13, Lnjg;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    invoke-virtual {v0, v9}, Lqm70;->add(Ljava/lang/Object;)Z

    new-instance v1, Lgg;

    invoke-direct {v1, v14, v13, v9, v0}, Lgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1b
    move-object v1, v0

    check-cast v1, Lnfg;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v13, Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Runnable;

    iget-object v2, v1, Lnfg;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v5, "doAfterCameraClosed"

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-boolean v2, v1, Lnfg;->o:Z

    if-nez v2, :cond_1b

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lnfg;->j()V

    :try_start_7
    invoke-virtual {v13}, Landroid/hardware/camera2/CameraDevice;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_1a
    const/4 v2, 0x0

    goto :goto_1b

    :catch_0
    move-exception v0

    iget-object v2, v1, Lnfg;->f:Lwfx;

    new-instance v3, Ljava/lang/Exception;

    const-string v4, "Failed to close camera"

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3, v0}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1a

    :goto_1b
    iput-object v2, v1, Lnfg;->U0:Landroid/graphics/SurfaceTexture;

    iput-boolean v8, v1, Lnfg;->n:Z

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    const/4 v2, 0x0

    check-cast v0, Lxjb0;

    check-cast v9, Landroid/content/Context;

    check-cast v13, Ljkb0;

    move-object/from16 v1, p1

    check-cast v1, Lfx9;

    iget-object v0, v0, Lxjb0;->a:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v8

    :goto_1c
    if-ge v4, v3, :cond_20

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwjb0;

    instance-of v6, v5, Lekb0;

    if-eqz v6, :cond_1d

    new-instance v6, Laua;

    check-cast v5, Lekb0;

    const/16 v11, 0xc

    invoke-direct {v6, v5, v11}, Laua;-><init>(Ljava/lang/Object;I)V

    iget v11, v5, Lekb0;->c:I

    if-nez v11, :cond_1c

    move-object v12, v2

    goto :goto_1d

    :cond_1c
    new-instance v11, Livf;

    invoke-direct {v11, v5, v8}, Livf;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lrm8;

    const v14, -0x731428a5

    invoke-direct {v12, v11, v14, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    :goto_1d
    new-instance v11, Lzwd;

    invoke-direct {v11, v10, v5, v13}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    invoke-static {v1, v6, v12, v11, v5}, Lfx9;->b(Lfx9;Lkotlin/jvm/functions/Function2;Lrm8;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1e

    :cond_1d
    instance-of v6, v5, Lkkb0;

    if-eqz v6, :cond_1e

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-lt v6, v11, :cond_1f

    check-cast v5, Lkkb0;

    invoke-static {v1, v9, v5}, Lf700;->g(Lfx9;Landroid/content/Context;Lkkb0;)V

    goto :goto_1e

    :cond_1e
    instance-of v5, v5, Likb0;

    if-eqz v5, :cond_1f

    iget-object v5, v1, Lfx9;->a:Lqm70;

    sget-object v6, Lh5n;->c:Lrm8;

    invoke-virtual {v5, v6}, Lqm70;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast v0, Lnlf;

    check-cast v9, Lqy60;

    check-cast v13, Landroid/net/Uri;

    move-object/from16 v1, p1

    check-cast v1, Labe0;

    instance-of v2, v1, Lzae0;

    if-eqz v2, :cond_25

    check-cast v1, Lzae0;

    iget-object v1, v1, Lzae0;->a:Ljava/io/File;

    iget-object v2, v0, Lnlf;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v4, 0x6bb

    const-string v5, "android.intent.extra.STREAM"

    const-string v6, "android.intent.action.SEND"

    const-string v8, "video/*"

    if-eq v3, v7, :cond_24

    const/4 v9, 0x2

    if-eq v3, v9, :cond_23

    if-eq v3, v12, :cond_22

    const/4 v4, 0x6

    if-eq v3, v4, :cond_21

    goto/16 :goto_1f

    :cond_21
    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmlf;

    invoke-direct {v4, v0}, Lmlf;-><init>(Lnlf;)V

    invoke-static {v2, v1, v3, v4}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    goto/16 :goto_1f

    :cond_22
    sget v0, Lme/tango/android/file_provider/ExternalFilesProvider;->a:I

    invoke-static {v2, v1}, Lj1c;->B(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "*/*"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "com.whatsapp"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1f

    :cond_23
    sget v0, Lme/tango/android/file_provider/ExternalFilesProvider;->a:I

    invoke-static {v2, v1}, Lj1c;->B(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "com.instagram.android"

    invoke-virtual {v2, v1, v0, v7}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.facebook.katana.stories.ADD_TO_STORY"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "com.facebook.katana.platform.extra.APPLICATION_ID"

    const-string v3, "tango"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "content_url"

    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v2, v1, v4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1f

    :cond_24
    sget v0, Lme/tango/android/file_provider/ExternalFilesProvider;->a:I

    invoke-static {v2, v1}, Lj1c;->B(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "com.google.android.youtube"

    invoke-virtual {v2, v1, v0, v7}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x7f1419f6

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "android.intent.extra.TITLE"

    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x7f1419f5

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "android.intent.extra.SUBJECT"

    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v2, v3, v4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1f

    :cond_25
    move v7, v8

    :cond_26
    :goto_1f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v0, Lbh30;

    check-cast v9, Lah30;

    check-cast v13, Lyte;

    move-object/from16 v1, p1

    check-cast v1, Lzf30;

    iget-object v2, v1, Lzf30;->c:Lbh30;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v1, Lzf30;->d:Lah30;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v13, v1}, Lyte;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzf30;

    :cond_27
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
