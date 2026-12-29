.class public final synthetic Lig0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld7w;


# direct methods
.method public synthetic constructor <init>(Ld7w;I)V
    .locals 0

    iput p2, p0, Lig0;->a:I

    iput-object p1, p0, Lig0;->b:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lig0;->a:I

    const/4 v2, 0x6

    const-wide/16 v3, 0x0

    const/16 v5, 0x64

    const/4 v6, 0x0

    iget-object v0, v0, Lig0;->b:Ld7w;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsm5;

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    iget-object v4, v1, Lsm5;->a:Lbb5;

    invoke-interface {v4}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljxo;

    iget-wide v7, v5, Ljxo;->a:J

    shr-long/2addr v7, v6

    long-to-int v5, v7

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v7

    mul-float/2addr v7, v3

    neg-float v7, v7

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljxo;

    iget-wide v8, v8, Ljxo;->a:J

    shr-long/2addr v8, v6

    long-to-int v8, v8

    int-to-float v8, v8

    add-float/2addr v8, v4

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljxo;

    iget-wide v9, v0, Ljxo;->a:J

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v0, v9

    int-to-float v0, v0

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v9

    mul-float/2addr v9, v3

    sub-float/2addr v0, v9

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v3

    sub-float v13, v4, v2

    sub-float v14, v7, v2

    add-float v15, v8, v2

    add-float v16, v0, v2

    invoke-static {v0, v7, v5, v2}, Lot5;->B(FFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v4, v6

    and-long/2addr v7, v11

    or-long/2addr v4, v7

    shr-long v6, v4, v6

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    and-long/2addr v4, v11

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    invoke-static/range {v13 .. v18}, Lrdz;->q(FFFFFF)Ly650;

    move-result-object v0

    invoke-static {v3, v0}, Lu9z;->a(Lu9z;Ly650;)V

    new-instance v0, Lt13;

    const/4 v2, 0x2

    invoke-direct {v0, v3, v2}, Lt13;-><init>(Lvk1;I)V

    invoke-virtual {v1, v0}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljxo;

    iget-wide v2, v1, Ljxo;->a:J

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldf4;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ldf4;->b(Ljava/lang/String;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    move-object v0, v6

    goto :goto_1

    :goto_0
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v6, v0

    :goto_2
    check-cast v6, Lcom/facebook/common/references/CloseableReference;

    return-object v6

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnhp;->D:I

    const v2, 0x7f0e0355

    const/4 v3, 0x0

    invoke-static {v6, v1, v3, v2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v1

    check-cast v1, Lnhp;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lnhp;->h0(Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Ltqe0;->z()V

    iget-object v2, v1, Lnhp;->v:Lme/tango/nsfw/contract/ui/view/NsfwView;

    new-instance v3, Lmtb;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lmtb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lme/tango/nsfw/contract/ui/view/NsfwView;->setOnShowClickListener(Lfnx;)V

    iget-object v0, v1, Ltqe0;->e:Landroid/view/View;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lwy1;

    instance-of v2, v1, Lvy1;

    if-nez v2, :cond_2

    instance-of v1, v1, Lsy1;

    if-eqz v1, :cond_3

    :cond_2
    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmnb0;

    iget-object v6, v1, Lmnb0;->a:Les1;

    iget-object v6, v6, Les1;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v3, v4, v2}, Lmnb0;->b(Lmnb0;Ljava/lang/String;JI)Lmnb0;

    move-result-object v1

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lnb60;->a:[Lc1q;

    sget-object v2, Lmb60;->O:Lpb60;

    invoke-interface {v1, v2, v0}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmnb0;

    iget-object v6, v1, Lmnb0;->a:Les1;

    iget-object v6, v6, Les1;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v3, v4, v2}, Lmnb0;->b(Lmnb0;Ljava/lang/String;JI)Lmnb0;

    move-result-object v1

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lhla;->a:Lela;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lela;->b:Ljava/util/List;

    if-ltz v1, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_5
    sget-object v1, Lfla;->b:Lfla;

    :goto_3
    check-cast v1, Lhla;

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lpat;

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->e(Ld7w;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lapb0;

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lq0h;

    iget v2, v1, Lq0h;->a:F

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v2, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->q:Lwqs;

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lijb0;

    iget-boolean v2, v1, Lijb0;->c:Z

    if-eqz v2, :cond_7

    iget-object v1, v1, Lijb0;->b:Les1;

    goto :goto_4

    :cond_7
    iget-object v1, v1, Lijb0;->a:Les1;

    :goto_4
    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lemq;

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_9

    move-object v1, v6

    :cond_9
    :goto_5
    sget-object v3, Lg5b0;->L:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "onBarTap: index="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " toggled="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "BarGraphView"

    invoke-static {v4, v3, v5, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lwy1;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lemq;

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lvx7;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
