.class public final synthetic Lq9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq9h;->a:I

    iput-object p2, p0, Lq9h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lq9h;->a:I

    iput-object p1, p0, Lq9h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lq9h;->a:I

    const/16 v3, 0xa

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-wide v10, 0x412e848000000000L    # 1000000.0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v0, v0, Lq9h;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;

    iget-object v2, v0, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->P0:Lkotlin/Lazy;

    check-cast v1, Ljava/util/List;

    sget-object v3, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->Q0:Ldzb;

    if-eqz v1, :cond_1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llgj;

    invoke-virtual {v3}, Lrar;->getItemCount()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v12, v13

    :goto_0
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llgj;

    new-instance v3, Lyz5;

    invoke-direct {v3, v12, v0, v1, v8}, Lyz5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Leaj;

    iget-object v2, v0, Leaj;->e:Lj1z;

    iget-object v3, v0, Leaj;->h:Lj1z;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v4, v0, Leaj;->a:Llgi;

    invoke-virtual {v0}, Leaj;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    sget-object v5, Leaj;->m:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "startSeeking"

    invoke-static {v8, v6, v5, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v2}, Lj1z;->j()J

    move-result-wide v5

    iput-wide v5, v0, Leaj;->i:J

    invoke-virtual {v2}, Lj1z;->j()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lj1z;->m(J)V

    invoke-virtual {v4}, Llgi;->p()Z

    move-result v2

    iput-boolean v2, v0, Leaj;->j:Z

    invoke-virtual {v4}, Llgi;->I0()V

    iget v2, v4, Llgi;->b0:F

    iput v2, v0, Leaj;->k:F

    iget-object v2, v0, Leaj;->g:Ll1z;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Llgi;->setVolume(F)V

    invoke-interface {v4, v13}, Lda00;->C(Z)V

    :goto_1
    float-to-long v14, v1

    iget-object v0, v0, Leaj;->f:Lj1z;

    invoke-virtual {v0}, Lj1z;->j()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-gez v2, :cond_4

    move-wide/from16 v18, v5

    goto :goto_2

    :cond_4
    move-wide/from16 v18, v0

    :goto_2
    const-wide/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Ldx20;->f(JJJ)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lj1z;->m(J)V

    invoke-virtual {v3}, Lj1z;->j()J

    move-result-wide v0

    const/4 v2, 0x5

    invoke-virtual {v4, v2, v0, v1}, Lqu3;->Y(IJ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lvhg;

    check-cast v1, Lmc90;

    iget-object v0, v0, Lvhg;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-object v1, v1, Lmc90;->d:Lvx80;

    iget-object v1, v1, Lvx80;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lu7j;

    check-cast v1, Lxdn;

    invoke-static {v7, v7}, Lypa0;->f(FF)J

    move-result-wide v2

    check-cast v1, Lxr40;

    invoke-virtual {v1, v2, v3}, Lxr40;->o(J)V

    iget-object v2, v0, Lu7j;->a:Lh1z;

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v3

    invoke-virtual {v1, v3}, Lxr40;->i(F)V

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v2

    invoke-virtual {v1, v2}, Lxr40;->j(F)V

    iget-object v0, v0, Lu7j;->b:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvyx;

    iget-wide v2, v2, Lvyx;->a:J

    shr-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v2}, Lxr40;->p(F)V

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyx;

    iget-wide v2, v0, Lvyx;->a:J

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v1, v0}, Lxr40;->q(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Le3s;

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-wide v2, v0, Le3s;->c:J

    iget-object v4, v0, Le3s;->a:Lxe80;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v4

    const/16 v11, 0x7c

    const/4 v12, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    iget-wide v2, v0, Le3s;->c:J

    iget-object v0, v0, Le3s;->b:Lxe80;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v4

    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lx4j;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lx4j;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5j;

    iget-object v3, v0, Lr5j;->a:Ljk40;

    iget-object v0, v0, Lr5j;->b:Ljava/text/NumberFormat;

    const-wide/16 v4, 0x270f

    cmp-long v4, v1, v4

    if-gtz v4, :cond_5

    invoke-virtual {v0, v13}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f140a1a

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    const-wide/32 v4, 0xf420e

    cmp-long v4, v1, v4

    if-gez v4, :cond_6

    invoke-virtual {v0, v12}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    long-to-double v1, v1

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f140a1c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v12}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    long-to-double v1, v1

    div-double/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f140a19

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_5
    check-cast v0, Lr4j;

    check-cast v1, Lrtg;

    new-instance v1, Lc30;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_6
    check-cast v0, Lhgs;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lhgs;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn70;

    invoke-interface {v0}, Lzf8;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lzui;

    check-cast v1, Lpqi;

    iget-object v2, v0, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lo1g;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v1, v14, v4}, Lo1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, v9}, Lh5n;->o0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lpu5;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;

    check-cast v1, Ld0r;

    iget-object v0, v0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxq;

    invoke-virtual {v0, v1}, Lsxq;->D2(Ld0r;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object v2, v0

    check-cast v2, Lpri;

    move-object v0, v1

    check-cast v0, Lhq7;

    invoke-static {v0}, Llcb;->A(Lhq7;)Ly110;

    move-result-object v3

    sget-object v0, Lpri;->Z0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onAudienceSelected: type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v0, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v4, v2, Lpri;->U0:Lef80;

    :cond_8
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lori;

    iget-boolean v5, v1, Lori;->a:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lori;

    invoke-direct {v1, v5, v3}, Lori;-><init>(ZLy110;)V

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lpri;->R0:Lvs2;

    invoke-virtual {v0, v3}, Lvs2;->d(Ly110;)V

    iget-object v0, v2, Lpri;->T0:Lwd4;

    invoke-interface {v0, v3}, Lwd4;->K(Ly110;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lwni;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Lwni;->a:Lyni;

    iget-object v4, v0, Lwni;->b:Lvtt;

    iget v5, v0, Lwni;->f:I

    iget-object v6, v0, Lwni;->c:Lef80;

    iget-object v7, v0, Lwni;->g:Lz42;

    iget-boolean v3, v3, Lyni;->a:Z

    if-nez v3, :cond_11

    invoke-virtual {v7}, Lc7;->size()I

    move-result v3

    if-lt v3, v5, :cond_9

    invoke-virtual {v7}, Lz42;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v7}, Lz42;->removeFirst()Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7, v1}, Lz42;->addLast(Ljava/lang/Object;)V

    if-eqz v2, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lwni;->d:J

    goto/16 :goto_5

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v8, v0, Lwni;->e:J

    sub-long v8, v1, v8

    const-wide/16 v10, 0x3e8

    cmp-long v3, v8, v10

    if-lez v3, :cond_b

    iput-wide v1, v0, Lwni;->d:J

    goto/16 :goto_5

    :cond_b
    iget-wide v8, v0, Lwni;->d:J

    sub-long/2addr v1, v8

    iget-object v3, v4, Lvtt;->n:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v8, v3

    cmp-long v1, v1, v8

    if-lez v1, :cond_c

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v14, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v7}, Lc7;->size()I

    move-result v1

    if-ne v1, v5, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eq v7, v5, :cond_d

    :cond_e
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, v4, Lvtt;->p:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v1, v2, :cond_10

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v14, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_10
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lwni;->e:J

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lpii;

    check-cast v1, Llw2;

    invoke-interface {v1}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, v0, Lpii;->a:Lu7u;

    invoke-interface {v1}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface {v1}, Llw2;->h()Lhz20;

    move-result-object v3

    invoke-virtual {v3}, Lhz20;->doubleValue()D

    move-result-wide v3

    mul-double/2addr v3, v10

    double-to-long v3, v3

    invoke-virtual {v0, v2, v3, v4}, Lu7u;->g(Ljava/nio/ByteBuffer;J)V

    invoke-interface {v1}, Llw2;->release()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lssb;

    check-cast v1, Lgb90;

    invoke-virtual {v0}, Lssb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc90;

    return-object v0

    :pswitch_d
    check-cast v0, Lie90;

    check-cast v1, Lrtg;

    new-instance v1, Lc30;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_e
    check-cast v0, Ltj1;

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    and-long/2addr v7, v4

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    int-to-long v7, v1

    shl-long v6, v7, v6

    int-to-long v1, v2

    and-long/2addr v1, v4

    or-long v11, v6, v1

    const/16 v18, 0x3ee

    const/16 v19, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v4, v0

    invoke-static/range {v3 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lmao;JJJJFLa4h;Lva8;IIILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;

    check-cast v1, Lr7i;

    invoke-virtual {v0}, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;->J3()Lx7i;

    move-result-object v0

    iget-object v1, v1, Lr7i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx7i;->m1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "onItemClick"

    invoke-static {v4, v3, v2, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v2, v0, Lx7i;->Y0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    iget-object v3, v0, Lx7i;->a1:Lc7i;

    iget-object v3, v3, Lc7i;->a:Lhj3;

    iget-object v3, v3, Lhj3;->e:Ljava/util/List;

    invoke-static {v3}, Lga8;->j(Ljava/util/List;)I

    move-result v3

    if-gez v3, :cond_13

    goto :goto_6

    :cond_13
    move v13, v3

    :goto_6
    invoke-interface {v2, v13, v1}, Lwd4;->g6(ILjava/lang/String;)V

    iget-object v0, v0, Lx7i;->b1:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lvhg;

    iget-object v2, v0, Lvhg;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljzh;

    if-eqz v3, :cond_14

    move-object v14, v2

    check-cast v14, Ljzh;

    :cond_14
    iget-object v2, v0, Lvhg;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_15

    new-instance v0, Lnkw;

    iget-object v2, v14, Ljzh;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v14, Ljzh;->c:Ljava/util/Map;

    iget-object v4, v14, Ljzh;->d:Lrm8;

    invoke-direct {v0, v1, v2, v3, v4}, Lnkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Lrm8;)V

    goto :goto_7

    :cond_15
    iget-object v0, v0, Lvhg;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnkw;

    :goto_7
    return-object v0

    :pswitch_11
    check-cast v0, Ldd20;

    check-cast v1, Ljava/lang/Integer;

    return-object v0

    :pswitch_12
    check-cast v0, Lypm;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v0, Lypm;->e:I

    if-lt v1, v0, :cond_16

    goto :goto_8

    :cond_16
    move v12, v13

    :goto_8
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lhgg;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lhgg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    return-object v2

    :pswitch_14
    check-cast v0, Lwsh;

    check-cast v1, Llw2;

    invoke-interface {v1}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, v0, Lwsh;->d:Lu7u;

    invoke-interface {v1}, Llw2;->h()Lhz20;

    move-result-object v3

    invoke-virtual {v3}, Lhz20;->doubleValue()D

    move-result-wide v3

    mul-double/2addr v3, v10

    double-to-long v3, v3

    invoke-virtual {v0, v2, v3, v4}, Lu7u;->g(Ljava/nio/ByteBuffer;J)V

    invoke-interface {v1}, Llw2;->release()V

    return-object v14

    :pswitch_15
    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->Q0:Ld5c;

    iget-object v2, v0, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->P0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lukf0;

    invoke-virtual {v3}, Lrar;->getItemCount()I

    move-result v3

    if-nez v3, :cond_18

    goto :goto_a

    :cond_18
    move v12, v13

    :goto_a
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lukf0;

    new-instance v3, Lyz5;

    invoke-direct {v3, v12, v0, v1, v9}, Lyz5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Ldhh;

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;->c:I

    invoke-virtual {v0, v1}, Ldhh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;

    check-cast v1, Landroid/view/View;

    iget-object v1, v0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->p0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;

    check-cast v1, Landroid/view/MotionEvent;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q0:Lpxb;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v0}, Lmhb;->E(Landroidx/fragment/app/Fragment;)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object v2, v0

    check-cast v2, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    move-object v0, v1

    check-cast v0, Lhde0;

    instance-of v1, v0, Lyce0;

    const-string v4, "custom_gift"

    if-eqz v1, :cond_1e

    invoke-virtual {v2}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->O3()Lydh;

    move-result-object v1

    check-cast v0, Lyce0;

    iget-object v0, v0, Lyce0;->a:Lzce0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1c

    if-eq v0, v12, :cond_1b

    if-eq v0, v9, :cond_1a

    if-ne v0, v8, :cond_19

    sget-object v0, Llge0;->e:Llge0;

    goto :goto_b

    :cond_19
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_16

    :cond_1a
    sget-object v0, Llge0;->d:Llge0;

    goto :goto_b

    :cond_1b
    sget-object v0, Llge0;->c:Llge0;

    goto :goto_b

    :cond_1c
    sget-object v0, Llge0;->b:Llge0;

    :goto_b
    iget-object v2, v1, Lydh;->T0:Lh6g0;

    iget-object v1, v1, Lydh;->a1:Lc09;

    if-nez v1, :cond_1d

    goto :goto_c

    :cond_1d
    move-object v14, v1

    :goto_c
    iget-object v1, v14, Lc09;->Z0:Ljava/lang/String;

    sget-object v3, Lmge0;->a:[Lmge0;

    iget-object v2, v2, Lh6g0;->d:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    const-string v3, "close"

    iget-object v0, v0, Llge0;->a:Ljava/lang/String;

    invoke-interface {v2, v4, v3, v1, v0}, Lwd4;->be(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1e
    instance-of v1, v0, Lbde0;

    if-eqz v1, :cond_25

    const v1, 0x7f141b6d

    invoke-static {v2, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->O3()Lydh;

    move-result-object v1

    check-cast v0, Lbde0;

    iget-object v0, v0, Lbde0;->a:Lcde0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_23

    if-eq v0, v12, :cond_22

    if-eq v0, v9, :cond_21

    if-eq v0, v8, :cond_20

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1f

    sget-object v0, Lnge0;->f:Lnge0;

    goto :goto_d

    :cond_1f
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_16

    :cond_20
    sget-object v0, Lnge0;->e:Lnge0;

    goto :goto_d

    :cond_21
    sget-object v0, Lnge0;->d:Lnge0;

    goto :goto_d

    :cond_22
    sget-object v0, Lnge0;->c:Lnge0;

    goto :goto_d

    :cond_23
    sget-object v0, Lnge0;->b:Lnge0;

    :goto_d
    iget-object v0, v0, Lnge0;->a:Ljava/lang/String;

    iget-object v2, v1, Lydh;->T0:Lh6g0;

    iget-object v1, v1, Lydh;->a1:Lc09;

    if-nez v1, :cond_24

    goto :goto_e

    :cond_24
    move-object v14, v1

    :goto_e
    iget-object v1, v14, Lc09;->Z0:Ljava/lang/String;

    iget-object v3, v2, Lh6g0;->d:Ljava/lang/Object;

    check-cast v3, Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    invoke-interface {v3, v4, v1, v0}, Lwd4;->Vd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lh6g0;->c:Ljava/lang/Object;

    check-cast v2, Lwd4;

    invoke-interface {v2, v4, v1, v0}, Lwd4;->a3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_25
    instance-of v1, v0, Lfde0;

    if-eqz v1, :cond_2d

    move-object v1, v0

    check-cast v1, Lfde0;

    iget-object v5, v1, Lfde0;->a:Landroid/net/Uri;

    new-instance v6, Lrku;

    iget v7, v1, Lfde0;->e:I

    iget v9, v1, Lfde0;->f:I

    invoke-direct {v6, v7, v9}, Lrku;-><init>(II)V

    iget v7, v1, Lfde0;->c:I

    int-to-long v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-wide v9, v1, Lfde0;->g:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    new-instance v15, Llhg;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, v5

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v27}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    sget-object v5, Lwp40;->b:Lqp40;

    check-cast v0, Lfde0;

    iget-object v0, v0, Lfde0;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    const-string v7, "chromakeyColor"

    invoke-static {v6, v7, v13}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_26

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_27
    move-object v5, v14

    :goto_f
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_29

    const-string v0, "["

    invoke-static {v5, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "]"

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v0, v5, v13, v6}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_28
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->M0(Ljava/util/Collection;)[F

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_12

    :cond_29
    move-object v0, v14

    goto :goto_12

    :goto_11
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_12
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_2a

    move-object v0, v14

    :cond_2a
    check-cast v0, [F

    invoke-virtual {v2}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->N3()Lc09;

    move-result-object v3

    iget-object v5, v1, Lfde0;->h:Lade0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, La09;

    invoke-direct {v6, v15, v5, v0}, La09;-><init>(Llhg;Lade0;[F)V

    iput-object v6, v3, Lc09;->c1:La09;

    invoke-virtual {v2}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->N3()Lc09;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb09;

    invoke-direct {v3, v0, v14, v12}, Lb09;-><init>(Lc09;Lmy9;I)V

    invoke-static {v0, v14, v14, v3, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v2}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->O3()Lydh;

    move-result-object v0

    iget-object v1, v1, Lfde0;->d:Ljava/util/ArrayList;

    iget-object v2, v0, Lydh;->T0:Lh6g0;

    iget-object v3, v0, Lydh;->a1:Lc09;

    if-nez v3, :cond_2b

    move-object v3, v14

    :cond_2b
    iget-object v3, v3, Lc09;->Z0:Ljava/lang/String;

    sget-object v5, Lmge0;->a:[Lmge0;

    iget-object v5, v2, Lh6g0;->d:Ljava/lang/Object;

    check-cast v5, Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwd4;

    const-string v6, "end"

    const-string v7, ""

    invoke-interface {v5, v4, v6, v3, v7}, Lwd4;->be(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lydh;->a1:Lc09;

    if-nez v0, :cond_2c

    goto :goto_13

    :cond_2c
    move-object v14, v0

    :goto_13
    iget-object v6, v14, Lc09;->Z0:Ljava/lang/String;

    iget-object v0, v2, Lh6g0;->e:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lv0g;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfge0;

    iget-object v3, v2, Lh6g0;->d:Ljava/lang/Object;

    check-cast v3, Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    iget-object v7, v1, Lfge0;->a:Ljava/lang/String;

    iget-object v8, v1, Lfge0;->b:Ljava/lang/String;

    iget v4, v1, Lfge0;->c:I

    const-string v5, "custom_gift"

    invoke-interface/range {v3 .. v8}, Lwd4;->p5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_2d
    instance-of v0, v0, Lede0;

    if-eqz v0, :cond_2f

    :cond_2e
    :goto_15
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_2f
    invoke-static {}, Ln5h;->c()V

    :goto_16
    return-object v14

    :pswitch_1a
    check-cast v0, Lxch;

    check-cast v1, Ldch;

    if-nez v1, :cond_31

    :cond_30
    :goto_17
    move v12, v13

    goto :goto_19

    :cond_31
    iget-object v2, v1, Ldch;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_32

    goto :goto_18

    :cond_32
    iget v3, v0, Lxch;->y2:I

    invoke-static {v3, v2}, Lk4b0;->b(ILjava/lang/CharSequence;)I

    move-result v3

    iget v4, v0, Lxch;->z2:I

    if-le v3, v4, :cond_33

    iget-object v3, v0, Lxch;->T1:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    :goto_18
    goto :goto_17

    :cond_33
    iget-object v0, v0, Lxch;->B2:Ldch;

    if-eqz v0, :cond_30

    iget-object v3, v0, Ldch;->f:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v0, Ldch;->g:Ljava/lang/String;

    iget-object v3, v1, Ldch;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v0, Ldch;->i:Lgnl;

    iget-object v3, v1, Ldch;->i:Lgnl;

    if-ne v2, v3, :cond_34

    iget-object v2, v0, Ldch;->j:Ljava/lang/String;

    iget-object v3, v1, Ldch;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v0, Ldch;->a:Ljava/lang/String;

    iget-object v3, v1, Ldch;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v0, Ldch;->c:Ljava/lang/String;

    iget-object v3, v1, Ldch;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v0, v0, Ldch;->d:Ljava/lang/String;

    iget-object v1, v1, Ldch;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_34
    :goto_19
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lu9h;

    check-cast v1, Lu9h;

    if-ne v0, v1, :cond_35

    const-string v0, " > "

    goto :goto_1a

    :cond_35
    const-string v0, "   "

    :goto_1a
    instance-of v2, v1, Lre8;

    const-string v3, ")"

    const-string v4, ", newCursorPosition="

    if-eqz v2, :cond_36

    check-cast v1, Lre8;

    iget-object v2, v1, Lre8;->a:Les1;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v1, v1, Lre8;->b:I

    const-string v5, "CommitTextCommand(text.length="

    :goto_1b
    invoke-static {v5, v2, v4, v1, v3}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_36
    instance-of v2, v1, Lvq60;

    if-eqz v2, :cond_37

    check-cast v1, Lvq60;

    iget-object v2, v1, Lvq60;->a:Les1;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v1, v1, Lvq60;->b:I

    const-string v5, "SetComposingTextCommand(text.length="

    goto :goto_1b

    :cond_37
    instance-of v2, v1, Luq60;

    if-eqz v2, :cond_38

    check-cast v1, Luq60;

    invoke-virtual {v1}, Luq60;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_38
    instance-of v2, v1, Lw8g;

    if-eqz v2, :cond_39

    check-cast v1, Lw8g;

    invoke-virtual {v1}, Lw8g;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_39
    instance-of v2, v1, Lx8g;

    if-eqz v2, :cond_3a

    check-cast v1, Lx8g;

    invoke-virtual {v1}, Lx8g;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_3a
    instance-of v2, v1, Ler60;

    if-eqz v2, :cond_3b

    check-cast v1, Ler60;

    invoke-virtual {v1}, Ler60;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_3b
    instance-of v2, v1, Ldkj;

    if-eqz v2, :cond_3c

    const-string v1, "FinishComposingTextCommand()"

    goto :goto_1c

    :cond_3c
    instance-of v2, v1, Ls6g;

    if-eqz v2, :cond_3d

    const-string v1, "DeleteAllCommand()"

    goto :goto_1c

    :cond_3d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3e

    const-string v1, "{anonymous EditCommand}"

    :cond_3e
    const-string v2, "Unknown EditCommand: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1c
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

    check-cast v1, Lurj;

    iget-object v1, v0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->o:Lfm;

    invoke-virtual {v1, v13}, Lr1y;->setEnabled(Z)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    invoke-virtual {v0}, Lw1y;->d()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    nop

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
