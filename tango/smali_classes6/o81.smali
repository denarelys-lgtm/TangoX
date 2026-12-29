.class public final synthetic Lo81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lo81;->a:I

    sget-object v0, Lywb0;->d:Lywb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo81;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 12
    iput p2, p0, Lo81;->a:I

    iput-object p1, p0, Lo81;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lo81;->a:I

    const/16 v2, 0x11

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lo81;->b:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhl;

    instance-of v1, v0, Lape0;

    if-eqz v1, :cond_0

    check-cast v0, Lape0;

    iget-object v0, v0, Lape0;->a:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lzf8;

    if-eqz v1, :cond_1

    check-cast v0, Lzf8;

    invoke-interface {v0}, Lzf8;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    new-instance v1, Ljj9;

    const/4 v2, 0x3

    invoke-direct {v1, v8, v2}, Ljj9;-><init>(Ljava/util/List;I)V

    new-instance v2, Lrm8;

    const v5, 0x2c7bf26f

    invoke-direct {v2, v1, v5, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v4, v6, v2, v3}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbu;

    invoke-virtual {v0}, Lgbu;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;

    invoke-direct {v1, v0, v6}, Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v8}, Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;->setLayers(Ljava/util/List;)V

    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco10;

    invoke-interface {v0}, Lco10;->getId()Lds10;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco10;

    invoke-interface {v0}, Lco10;->getId()Lds10;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Lo81;

    const/16 v4, 0x10

    invoke-direct {v3, v8, v4}, Lo81;-><init>(Ljava/util/List;I)V

    new-instance v4, Lo81;

    invoke-direct {v4, v8, v2}, Lo81;-><init>(Ljava/util/List;I)V

    new-instance v2, Ljj9;

    invoke-direct {v2, v8, v7}, Ljj9;-><init>(Ljava/util/List;I)V

    new-instance v5, Lrm8;

    const v6, 0x2f5ec9de    # 2.02625E-10f

    invoke-direct {v5, v2, v6, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v0, Lauq;

    invoke-virtual {v0, v1, v3, v4, v5}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvu50;

    instance-of v1, v0, Luu50;

    if-eqz v1, :cond_2

    check-cast v0, Luu50;

    iget v0, v0, Luu50;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lsu50;

    if-eqz v1, :cond_3

    const-string v6, "empty"

    goto :goto_1

    :cond_3
    instance-of v1, v0, Ltu50;

    if-eqz v1, :cond_4

    check-cast v0, Ltu50;

    iget-object v1, v0, Ltu50;->j:Lnze0;

    invoke-virtual {v1}, Lnze0;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Ltu50;->a:Ljava/lang/String;

    const-string v2, ":"

    invoke-static {v1, v2, v0}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v6

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    check-cast v8, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La0i;

    iget-object v4, v4, La0i;->a:Lzzh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "production"

    invoke-static {v4, v0, v7}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v8, v1

    :goto_3
    return-object v8

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lejv;

    iget-object v0, v0, Lejv;->a:Ljava/lang/String;

    return-object v0

    :pswitch_b
    sget-object v0, Lywb0;->d:Lywb0;

    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    new-instance v1, Le7p;

    const/16 v3, 0x17

    invoke-direct {v1, v3}, Le7p;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Laeu;

    invoke-direct {v4, v5, v1, v8}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lfs0;

    invoke-direct {v1, v8, v2}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v2, Lo1c;

    invoke-direct {v2, v8}, Lo1c;-><init>(Ljava/util/List;)V

    new-instance v5, Lrm8;

    const v6, 0x799532c4

    invoke-direct {v5, v2, v6, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v0, Lauq;

    invoke-virtual {v0, v3, v4, v1, v5}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx20;

    iget-object v0, v0, Lgx20;->a:Ljava/lang/String;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lbvo;

    check-cast v8, Ljava/lang/Iterable;

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_8

    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbvo;

    iget v2, v2, Lbvo;->a:I

    iget v3, v0, Lbvo;->a:I

    if-ne v2, v3, :cond_9

    move v5, v7

    :cond_a
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v4, v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    const/16 v10, 0x20

    shl-long/2addr v5, v10

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    or-long v16, v5, v7

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    shr-long/2addr v5, v10

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    and-long/2addr v5, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long v5, v6, v10

    and-long v7, v8, v11

    or-long v18, v5, v7

    new-instance v13, Lc7r;

    const/4 v15, 0x0

    iget-object v14, v0, Lo81;->b:Ljava/util/List;

    invoke-direct/range {v13 .. v19}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    new-instance v3, Ldu90;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Ldu90;-><init>(FFIILwk1;I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v5, v10

    and-long/2addr v7, v11

    or-long/2addr v7, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long/2addr v5, v10

    and-long/2addr v14, v11

    or-long/2addr v5, v14

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v14

    shr-long/2addr v14, v10

    long-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v4

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v14

    and-long/2addr v14, v11

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 p1, v10

    move-wide/from16 v16, v11

    int-to-long v10, v0

    shl-long v14, v14, p1

    and-long v9, v10, v16

    or-long/2addr v9, v14

    move-object v2, v13

    const/16 v13, 0xd0

    const/4 v14, 0x0

    move-wide/from16 v20, v9

    move-object v10, v3

    move-wide v3, v5

    move-wide/from16 v5, v20

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lfy50;

    iget-object v1, v0, Lfy50;->i:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lzp7;

    iget-object v4, v4, Lzp7;->b:Ljava/lang/String;

    invoke-interface {v8, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v0, v2}, Lfy50;->c(Lfy50;Ljava/util/ArrayList;)Lfy50;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    sget-object v1, Lnb60;->a:[Lc1q;

    sget-object v1, Lab60;->x:Lpb60;

    sget-object v2, Lnb60;->a:[Lc1q;

    const/16 v3, 0x1f

    aget-object v2, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v8}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lfs0;

    const/4 v3, 0x7

    invoke-direct {v2, v8, v3}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v3, Lo1c;

    invoke-direct {v3, v8, v5}, Lo1c;-><init>(Ljava/util/List;I)V

    new-instance v4, Lrm8;

    const v5, 0x2fd4df92

    invoke-direct {v4, v3, v5, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v0, Lauq;

    invoke-virtual {v0, v1, v6, v2, v4}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq4b;

    invoke-interface {v0}, Lq4b;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    new-instance v1, Ljj9;

    invoke-direct {v1, v8, v5}, Ljj9;-><init>(Ljava/util/List;I)V

    new-instance v2, Lrm8;

    const v5, 0x3b2d8967

    invoke-direct {v2, v1, v5, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v4, v6, v2, v3}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laa80;

    iget-object v0, v0, Laa80;->a:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
