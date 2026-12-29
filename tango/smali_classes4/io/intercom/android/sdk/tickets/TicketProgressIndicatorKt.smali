.class public final Lio/intercom/android/sdk/tickets/TicketProgressIndicatorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u001a/\u0010\n\u001a\u00020\u00072\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u000f\u0010\u000b\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "",
        "Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;",
        "progressSections",
        "Lta8;",
        "progressColor",
        "Lqav;",
        "modifier",
        "",
        "TicketProgressIndicator-3IgeMak",
        "(Ljava/util/List;JLqav;Llr8;II)V",
        "TicketProgressIndicator",
        "TicketProgressIndicatorPreview",
        "(Llr8;I)V",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final TicketProgressIndicator-3IgeMak(Ljava/util/List;JLqav;Llr8;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;",
            ">;J",
            "Lqav;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v0, p5

    move-object/from16 v9, p4

    check-cast v9, Lill;

    const v4, 0x1ce0c745

    invoke-virtual {v9, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v9, v2, v3}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v6, p3

    :goto_4
    move v12, v4

    goto :goto_6

    :cond_7
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_5

    :cond_8
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v4, v7

    goto :goto_4

    :goto_6
    and-int/lit16 v4, v12, 0x93

    const/16 v7, 0x92

    if-ne v4, v7, :cond_a

    invoke-virtual {v9}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v9}, Lill;->Z()V

    move-object v4, v6

    goto/16 :goto_11

    :cond_a
    :goto_7
    if-eqz v5, :cond_b

    sget-object v4, Lnav;->a:Lnav;

    move-object v13, v4

    goto :goto_8

    :cond_b
    move-object v13, v6

    :goto_8
    const-string v4, "Infinite progress animation"

    const/4 v5, 0x0

    invoke-static {v4, v9, v5}, Lq1c;->W(Ljava/lang/String;Llr8;I)Lsno;

    move-result-object v4

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v6, v9, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getDisabled-0d7_KjU()J

    move-result-wide v6

    new-instance v8, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v5}, Lj42;-><init>(I)V

    const/high16 v11, 0x40800000    # 4.0f

    move/from16 p4, v12

    const/4 v12, 0x1

    invoke-direct {v8, v11, v12, v10}, Ln42;-><init>(FZLo42;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    const/16 v16, 0x32

    invoke-static/range {v16 .. v16}, Le750;->a(I)Ld750;

    move-result-object v10

    invoke-static {v11, v10}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v10

    sget-object v11, Lcu9;->j:Lee4;

    move-object/from16 v16, v13

    const/4 v13, 0x6

    invoke-static {v8, v11, v9, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v14, v9, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v9, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v15, v9, Lill;->S:Z

    if-eqz v15, :cond_c

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Lill;->s0()V

    :goto_9
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v9, v8, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v9, v14, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v9, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v9, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, 0x695356cd

    invoke-virtual {v9, v8}, Lill;->f0(I)V

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;

    const v8, 0x69535a3a

    invoke-virtual {v9, v8}, Lill;->f0(I)V

    invoke-virtual {v15}, Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;->isLoading()Z

    move-result v8

    const-wide/16 v10, 0x0

    move-wide/from16 v18, v6

    const/4 v6, 0x0

    sget-object v7, Lkr8;->a:Le0i;

    if-eqz v8, :cond_e

    const v8, 0x574064ea

    invoke-virtual {v9, v8}, Lill;->f0(I)V

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_d

    new-instance v8, Lnvb0;

    invoke-direct {v8, v12}, Lnvb0;-><init>(I)V

    invoke-virtual {v9, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    invoke-static {v8}, Lkhb;->N(Lkotlin/jvm/functions/Function1;)Lb9q;

    move-result-object v8

    invoke-static {v8, v6, v10, v11, v13}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v8

    move-wide/from16 v20, v10

    const/16 v10, 0x71b8

    const/4 v11, 0x0

    move/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v24, v7

    move-object v7, v8

    const-string v8, "Progress value animation"

    move-wide/from16 v27, v18

    move-object/from16 v18, v14

    move-wide/from16 v13, v27

    move/from16 v12, v22

    move-object/from16 v26, v24

    invoke-static/range {v4 .. v11}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object v5

    move-object v8, v4

    iget-object v4, v5, Lpno;->d:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v10

    goto :goto_b

    :cond_e
    move-wide/from16 v27, v18

    move-object/from16 v18, v14

    move-wide/from16 v13, v27

    move-object v8, v4

    move v12, v5

    move-object/from16 v26, v7

    invoke-virtual {v15}, Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;->isDone()Z

    move-result v4

    if-eqz v4, :cond_f

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_f
    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v9, v12}, Lill;->q(Z)V

    const v4, 0x6953ae89

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    invoke-virtual {v15}, Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;->isLoading()Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, 0x5740bb71

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    and-int/lit8 v4, p4, 0x70

    const/16 v15, 0x20

    if-ne v4, v15, :cond_10

    const/4 v5, 0x1

    goto :goto_c

    :cond_10
    move v5, v12

    :goto_c
    invoke-virtual {v9, v13, v14}, Lill;->e(J)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v11, v26

    if-nez v4, :cond_12

    if-ne v5, v11, :cond_11

    goto :goto_d

    :cond_11
    move-wide/from16 v27, v13

    move-wide v13, v2

    move-wide/from16 v3, v27

    goto :goto_e

    :cond_12
    :goto_d
    new-instance v2, Lhl0;

    const/4 v5, 0x3

    move-wide/from16 v3, p1

    move-wide v6, v13

    invoke-direct/range {v2 .. v7}, Lhl0;-><init>(JIJ)V

    move-wide v13, v3

    move-wide v3, v6

    invoke-virtual {v9, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    invoke-static {v5}, Lkhb;->N(Lkotlin/jvm/functions/Function1;)Lb9q;

    move-result-object v2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x6

    invoke-static {v2, v7, v5, v6, v15}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v6

    shl-int/lit8 v2, p4, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit16 v2, v2, 0x7008

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_13

    sget v5, Lta8;->m:I

    sget-object v5, Lrb8;->a:Lbs7;

    invoke-static {v13, v14}, Lta8;->e(J)Llb8;

    move-result-object v7

    invoke-virtual {v5, v7}, Lbs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg5d0;

    invoke-virtual {v9, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lg5d0;

    new-instance v7, Lta8;

    invoke-direct {v7, v3, v4}, Lta8;-><init>(J)V

    move-wide/from16 v19, v3

    new-instance v4, Lta8;

    invoke-direct {v4, v13, v14}, Lta8;-><init>(J)V

    and-int/lit16 v2, v2, 0x380

    const v3, 0x38008

    or-int/2addr v2, v3

    move-object v3, v7

    const-string v7, "Color value animation"

    move-object/from16 v27, v9

    move v9, v2

    move-object v2, v8

    move-object/from16 v8, v27

    invoke-static/range {v2 .. v9}, Lq1c;->F(Lsno;Ljava/lang/Object;Ljava/lang/Object;Lg5d0;Lono;Ljava/lang/String;Llr8;I)Lpno;

    move-result-object v3

    move-object/from16 v21, v2

    move-object v9, v8

    iget-object v2, v3, Lpno;->d:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    iget-wide v2, v2, Lta8;->a:J

    move-wide v4, v2

    goto :goto_f

    :cond_14
    move-object/from16 v21, v8

    move-wide/from16 v19, v13

    move-object/from16 v11, v26

    const/4 v15, 0x6

    move-wide v13, v2

    move-wide v4, v13

    :goto_f
    invoke-virtual {v9, v12}, Lill;->q(Z)V

    new-instance v3, Lipq;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v3, v2, v6}, Lipq;-><init>(FZ)V

    const v7, 0x5740fccd

    invoke-virtual {v9, v7}, Lill;->f0(I)V

    invoke-virtual {v9, v10}, Lill;->c(F)Z

    move-result v7

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_15

    if-ne v8, v11, :cond_16

    :cond_15
    new-instance v8, Lzvb0;

    invoke-direct {v8, v10}, Lzvb0;-><init>(F)V

    invoke-virtual {v9, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v7, 0x574117db

    invoke-static {v7, v9, v12}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_17

    new-instance v7, Lnvb0;

    const/4 v10, 0x2

    invoke-direct {v7, v10}, Lnvb0;-><init>(I)V

    invoke-virtual {v9, v7}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_17
    const/4 v10, 0x2

    :goto_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    move/from16 v22, v12

    const/high16 v12, 0x1b0000

    const/4 v13, 0x0

    move/from16 v25, v2

    move-object v2, v8

    const/4 v8, 0x2

    move-object v11, v9

    const/4 v9, 0x0

    move/from16 v14, p4

    move/from16 v17, v10

    move/from16 v15, v22

    move-object v10, v7

    move-wide/from16 v6, v19

    invoke-static/range {v2 .. v13}, Lru10;->b(Lkotlin/jvm/functions/Function0;Lqav;JJIFLkotlin/jvm/functions/Function1;Llr8;II)V

    move-wide/from16 v2, p1

    move-object v9, v11

    move v5, v15

    move-object/from16 v14, v18

    move-object/from16 v4, v21

    const/4 v12, 0x1

    const/4 v13, 0x6

    goto/16 :goto_a

    :cond_18
    move v15, v5

    invoke-virtual {v9, v15}, Lill;->q(Z)V

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Lill;->q(Z)V

    move-object/from16 v4, v16

    :goto_11
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Ltf2;

    move-wide/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ltf2;-><init>(Ljava/util/List;JLqav;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final TicketProgressIndicatorPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x4a3da3cb    # 3107058.8f

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketProgressIndicatorKt;->INSTANCE:Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketProgressIndicatorKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketProgressIndicatorKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lfob0;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lfob0;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TicketProgressIndicatorPreview$lambda$11(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/tickets/TicketProgressIndicatorKt;->TicketProgressIndicatorPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TicketProgressIndicator_3IgeMak$lambda$10(Ljava/util/List;JLqav;IILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/tickets/TicketProgressIndicatorKt;->TicketProgressIndicator-3IgeMak(Ljava/util/List;JLqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TicketProgressIndicator_3IgeMak$lambda$9$lambda$8$lambda$1$lambda$0(La9q;)Lkotlin/Unit;
    .locals 4

    const/16 v0, 0xc80

    iput v0, p0, La9q;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x352

    invoke-virtual {p0, v2, v1}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v2

    sget-object v3, La9h;->d:Ly8h;

    iput-object v3, v2, Lz8q;->b:Lx8h;

    invoke-virtual {p0, v0, v1}, La9q;->a(ILjava/lang/Object;)Lz8q;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TicketProgressIndicator_3IgeMak$lambda$9$lambda$8$lambda$3$lambda$2(JJLa9q;)Lkotlin/Unit;
    .locals 3

    const/16 v0, 0xc80

    iput v0, p4, La9q;->a:I

    new-instance v1, Lta8;

    invoke-direct {v1, p0, p1}, Lta8;-><init>(J)V

    const/16 v2, 0x352

    invoke-virtual {p4, v2, v1}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v1

    sget-object v2, La9h;->d:Ly8h;

    iput-object v2, v1, Lz8q;->b:Lx8h;

    new-instance v1, Lta8;

    invoke-direct {v1, p0, p1}, Lta8;-><init>(J)V

    const/16 p0, 0x73a

    invoke-virtual {p4, p0, v1}, La9q;->a(ILjava/lang/Object;)Lz8q;

    new-instance p0, Lta8;

    invoke-direct {p0, p2, p3}, Lta8;-><init>(J)V

    const/16 p1, 0x898

    invoke-virtual {p4, p1, p0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object p0

    iput-object v2, p0, Lz8q;->b:Lx8h;

    new-instance p0, Lta8;

    invoke-direct {p0, p2, p3}, Lta8;-><init>(J)V

    invoke-virtual {p4, v0, p0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TicketProgressIndicator_3IgeMak$lambda$9$lambda$8$lambda$5$lambda$4(F)F
    .locals 0

    return p0
.end method

.method private static final TicketProgressIndicator_3IgeMak$lambda$9$lambda$8$lambda$7$lambda$6(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/TicketProgressIndicatorKt;->TicketProgressIndicator_3IgeMak$lambda$9$lambda$8$lambda$7$lambda$6(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(F)F
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/TicketProgressIndicatorKt;->TicketProgressIndicator_3IgeMak$lambda$9$lambda$8$lambda$5$lambda$4(F)F

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/util/List;JLqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/tickets/TicketProgressIndicatorKt;->TicketProgressIndicator_3IgeMak$lambda$10(Ljava/util/List;JLqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketProgressIndicatorKt;->TicketProgressIndicatorPreview$lambda$11(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(La9q;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/TicketProgressIndicatorKt;->TicketProgressIndicator_3IgeMak$lambda$9$lambda$8$lambda$1$lambda$0(La9q;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(JJLa9q;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/tickets/TicketProgressIndicatorKt;->TicketProgressIndicator_3IgeMak$lambda$9$lambda$8$lambda$3$lambda$2(JJLa9q;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
