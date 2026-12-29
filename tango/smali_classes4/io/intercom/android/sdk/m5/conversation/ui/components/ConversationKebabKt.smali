.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u001aU\u0010\u000c\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u0013\u0010\u000e\u001a\u00020\r*\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0010*\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u0013\u0010\u0014\u001a\u00020\u0013*\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a\u001b\u0010\u0017\u001a\u00020\u0008*\u00020\u00012\u0006\u0010\u0016\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "",
        "Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;",
        "headerMenuItems",
        "Lkotlin/Function1;",
        "",
        "onMenuClicked",
        "Lta8;",
        "contentColor",
        "Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;",
        "trackMetric",
        "ConversationKebab-cf5BqRc",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;Llr8;II)V",
        "ConversationKebab",
        "",
        "shouldShowUnreadDot",
        "(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Z",
        "",
        "badgeText",
        "(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Ljava/lang/String;",
        "",
        "icon",
        "(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)I",
        "isMoreMenuContext",
        "metricData",
        "(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;Z)Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;",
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
.method public static final ConversationKebab-cf5BqRc(Ljava/util/List;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v6, p6

    sget-object v0, Lkld;->e:Lfo8;

    sget-object v1, Lkld;->k:Lxq8;

    sget-object v2, Lkld;->g:Lfo8;

    sget-object v3, Lkld;->h:Lfo8;

    move-object/from16 v15, p5

    check-cast v15, Lill;

    const v4, 0x409f5788

    invoke-virtual {v15, v4}, Lill;->h0(I)Lill;

    iget-boolean v4, v15, Lill;->S:Z

    if-eqz v4, :cond_0

    iget-object v4, v15, Lill;->I:Lrh70;

    iget v4, v4, Lrh70;->v:I

    neg-int v4, v4

    goto :goto_0

    :cond_0
    iget-object v4, v15, Lill;->G:Lmh70;

    iget v4, v4, Lmh70;->i:I

    :goto_0
    and-int/lit8 v5, p7, 0x1

    if-eqz v5, :cond_1

    or-int/lit8 v9, v6, 0x6

    move v10, v9

    move-object/from16 v9, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_3

    move-object/from16 v9, p0

    invoke-virtual {v15, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x4

    goto :goto_1

    :cond_2
    const/4 v10, 0x2

    :goto_1
    or-int/2addr v10, v6

    goto :goto_2

    :cond_3
    move-object/from16 v9, p0

    move v10, v6

    :goto_2
    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_5

    or-int/lit8 v10, v10, 0x30

    :cond_4
    move-object/from16 v13, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v13, v6, 0x30

    if-nez v13, :cond_4

    move-object/from16 v13, p1

    invoke-virtual {v15, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x20

    goto :goto_3

    :cond_6
    const/16 v14, 0x10

    :goto_3
    or-int/2addr v10, v14

    :goto_4
    and-int/lit8 v14, p7, 0x4

    if-eqz v14, :cond_7

    or-int/lit16 v10, v10, 0x180

    move-wide/from16 v12, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v8, v6, 0x180

    move-wide/from16 v12, p2

    if-nez v8, :cond_9

    invoke-virtual {v15, v12, v13}, Lill;->e(J)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_5

    :cond_8
    const/16 v16, 0x80

    :goto_5
    or-int v10, v10, v16

    :cond_9
    :goto_6
    and-int/lit8 v16, p7, 0x8

    if-eqz v16, :cond_b

    or-int/lit16 v10, v10, 0xc00

    :cond_a
    move-object/from16 v8, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_a

    move-object/from16 v8, p4

    invoke-virtual {v15, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v19, 0x800

    goto :goto_7

    :cond_c
    const/16 v19, 0x400

    :goto_7
    or-int v10, v10, v19

    :goto_8
    and-int/lit16 v7, v10, 0x493

    move/from16 v20, v5

    const/16 v5, 0x492

    if-ne v7, v5, :cond_e

    invoke-virtual {v15}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v15}, Lill;->Z()V

    move-object/from16 v2, p1

    move-object v5, v8

    move-object v1, v9

    move-wide v3, v12

    goto/16 :goto_15

    :cond_e
    :goto_9
    if-eqz v20, :cond_f

    sget-object v5, Llqh;->a:Llqh;

    move-object/from16 v21, v5

    goto :goto_a

    :cond_f
    move-object/from16 v21, v9

    :goto_a
    const/4 v5, 0x3

    sget-object v7, Lkr8;->a:Le0i;

    const/4 v9, 0x0

    if-eqz v11, :cond_11

    const v11, 0x7803d411

    invoke-virtual {v15, v11}, Lill;->f0(I)V

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_10

    new-instance v11, Lkz9;

    invoke-direct {v11, v5}, Lkz9;-><init>(I)V

    invoke-virtual {v15, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v9}, Lill;->q(Z)V

    move-object/from16 v22, v11

    goto :goto_b

    :cond_11
    move-object/from16 v22, p1

    :goto_b
    if-eqz v14, :cond_12

    sget-wide v11, Lta8;->b:J

    move-wide v13, v11

    goto :goto_c

    :cond_12
    move-wide v13, v12

    :goto_c
    if-eqz v16, :cond_14

    const v8, 0x7803de71

    invoke-virtual {v15, v8}, Lill;->f0(I)V

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_13

    new-instance v8, Lkz9;

    const/4 v11, 0x4

    invoke-direct {v8, v11}, Lkz9;-><init>(I)V

    invoke-virtual {v15, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v9}, Lill;->q(Z)V

    :cond_14
    move-object/from16 v23, v8

    sget-object v8, Lcu9;->k:Lee4;

    sget-object v11, Lq42;->a:Lk42;

    const/16 v12, 0x30

    invoke-static {v11, v8, v15, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v11, v15, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v12

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v15, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v19, Lyq8;->x0:Lkld;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v6, v15, Lill;->S:Z

    move/from16 v19, v6

    sget-object v6, Ljnq;->T:Lvcp;

    if-eqz v19, :cond_15

    invoke-virtual {v15, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v15}, Lill;->s0()V

    :goto_d
    invoke-static {v15, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v12, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v15, v1, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v9, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, 0x7a0ffbcb

    invoke-virtual {v15, v8}, Lill;->f0(I)V

    move-object/from16 v8, v21

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;

    instance-of v12, v12, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Messages;

    if-eqz v12, :cond_16

    goto :goto_e

    :cond_17
    move-object v9, v11

    :goto_e
    check-cast v9, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;

    if-eqz v9, :cond_18

    check-cast v9, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Messages;

    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Messages;->getTotalCountIndicator()Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$TotalCountIndicator;

    move-result-object v8

    goto :goto_f

    :cond_18
    move-object v8, v11

    :goto_f
    instance-of v9, v8, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$TotalCountIndicator$UnreadCountIndicator;

    if-eqz v9, :cond_19

    move-object v9, v8

    check-cast v9, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$TotalCountIndicator$UnreadCountIndicator;

    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$TotalCountIndicator$UnreadCountIndicator;->getUnreadMessagesCount()Ljava/lang/String;

    move-result-object v11

    :cond_19
    instance-of v8, v8, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$TotalCountIndicator$UnreadDotIndicator;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1a

    const v0, 0x7a17b38e

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    invoke-virtual {v15, v4}, Lill;->w(I)V

    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_26

    new-instance v0, Ltz9;

    const/4 v8, 0x0

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide v3, v13

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v5, v23

    invoke-direct/range {v0 .. v8}, Ltz9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_1a
    move-object/from16 v4, v22

    move-object/from16 v9, v23

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 p1, v11

    const/high16 v19, 0x70000000

    const/4 v11, 0x1

    if-ne v12, v11, :cond_1f

    const v0, 0x7a1936b1

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;->getLabel()Lio/intercom/android/sdk/ui/common/StringProvider;

    move-result-object v1

    sget v2, Lio/intercom/android/sdk/ui/common/StringProvider;->$stable:I

    invoke-virtual {v1, v15, v2}, Lio/intercom/android/sdk/ui/common/StringProvider;->getText(Llr8;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->icon(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)I

    move-result v6

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;->getEnabled()Z

    move-result v5

    const v2, -0x466229d7

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    and-int/lit8 v2, v10, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1b

    move v2, v11

    goto :goto_10

    :cond_1b
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit16 v3, v10, 0x1c00

    const/16 v12, 0x800

    if-ne v3, v12, :cond_1c

    move v3, v11

    goto :goto_11

    :cond_1c
    const/4 v3, 0x0

    :goto_11
    or-int/2addr v2, v3

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v7, :cond_1e

    :cond_1d
    new-instance v3, Lky1;

    const/16 v12, 0x1b

    invoke-direct {v3, v12, v4, v0, v9}, Lky1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    shl-int/lit8 v2, v10, 0x15

    and-int v2, v2, v19

    const/high16 v3, 0xc00000

    or-int v16, v2, v3

    const/16 v17, 0x28

    const/4 v7, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move v2, v11

    const/4 v11, 0x0

    move-object/from16 v22, v4

    move v10, v8

    move-object/from16 v8, p1

    move-object v4, v1

    invoke-static/range {v4 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->HeaderMenuItemRow-6RhP_wg(Ljava/lang/String;ZILqav;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;JLlr8;II)V

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    move v1, v0

    move-wide/from16 v24, v13

    goto/16 :goto_14

    :cond_1f
    move-object/from16 v22, v4

    move-object v4, v9

    const/4 v11, 0x0

    move v9, v8

    move-object/from16 v8, p1

    const v12, 0x7a2409ec

    invoke-virtual {v15, v12}, Lill;->f0(I)V

    const v12, -0x4661f370

    invoke-virtual {v15, v12}, Lill;->f0(I)V

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_20

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v12

    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    check-cast v12, Ld7w;

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    const/4 v11, 0x3

    invoke-static {v11, v5}, Lvd70;->A(ILqav;)Lqav;

    move-result-object v11

    move-object/from16 p0, v5

    sget-object v5, Lq42;->c:Ll42;

    move-object/from16 p1, v8

    sget-object v8, Lcu9;->m:Lde4;

    move/from16 p3, v9

    const/4 v9, 0x0

    invoke-static {v5, v8, v15, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v8, v15, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v15, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    move-wide/from16 v24, v13

    iget-boolean v13, v15, Lill;->S:Z

    if-eqz v13, :cond_21

    invoke-virtual {v15, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_21
    invoke-virtual {v15}, Lill;->s0()V

    :goto_12
    invoke-static {v15, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v15, v1, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v11, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v6, Lio/intercom/android/sdk/R$drawable;->intercom_kebab:I

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v9, v0, 0x1

    const v0, -0x735c84ae

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    and-int/lit16 v0, v10, 0x1c00

    const/16 v1, 0x800

    if-ne v0, v1, :cond_22

    move v0, v2

    goto :goto_13

    :cond_22
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v7, :cond_24

    :cond_23
    new-instance v1, Ly31;

    const/4 v0, 0x2

    invoke-direct {v1, v12, v4, v0}, Ly31;-><init>(Ld7w;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    shl-int/lit8 v3, v10, 0x15

    and-int v3, v3, v19

    const v5, 0xc00036

    or-int v16, v3, v5

    const/16 v17, 0x8

    move-object/from16 v23, v4

    const-string v4, "More Menu"

    const/4 v5, 0x1

    move-object v3, v7

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p1

    move/from16 v10, p3

    move-object v2, v3

    move-object v0, v12

    move-wide/from16 v13, v24

    move-object/from16 v3, p0

    move-object v12, v1

    const/16 v1, 0x1b

    invoke-static/range {v4 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->HeaderMenuItemRow-6RhP_wg(Ljava/lang/String;ZILqav;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;JLlr8;II)V

    const/high16 v4, 0x435c0000    # 220.0f

    invoke-static {v3, v4}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v6

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v3, v15, v5}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v12

    invoke-virtual {v3, v15, v5}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v3

    iget-object v11, v3, Liw60;->b:Lm6a;

    const v3, -0x735c4b23

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_25

    new-instance v3, Lzf0;

    invoke-direct {v3, v0, v1}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    new-instance v20, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt$ConversationKebab$3$3$3;

    move-object/from16 v26, v0

    invoke-direct/range {v20 .. v26}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt$ConversationKebab$3$3$3;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLd7w;)V

    move-object/from16 v0, v20

    const v2, 0x4e0f9a48    # 6.0231322E8f

    invoke-static {v2, v15, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const v17, 0x300001b0

    const/16 v18, 0x538

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-static/range {v4 .. v18}, Lik1;->a(ZLkotlin/jvm/functions/Function0;Lqav;JLoq50;Lli00;Lyu60;JFLrm8;Llr8;II)V

    move-object/from16 v15, v16

    const/4 v2, 0x1

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    :goto_14
    invoke-virtual {v15, v1}, Lill;->q(Z)V

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v5, v23

    move-wide/from16 v3, v24

    :goto_15
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_26

    new-instance v0, Ltz9;

    const/4 v8, 0x1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ltz9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method private static final ConversationKebab_cf5BqRc$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationKebab_cf5BqRc$lambda$15$lambda$14$lambda$11$lambda$10(Ld7w;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$MoreMenuClicked;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$MoreMenuClicked;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationKebab_cf5BqRc$lambda$15$lambda$14$lambda$13$lambda$12(Ld7w;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationKebab_cf5BqRc$lambda$15$lambda$6(Ljava/util/List;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->ConversationKebab-cf5BqRc(Ljava/util/List;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationKebab_cf5BqRc$lambda$15$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->metricData(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;Z)Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationKebab_cf5BqRc$lambda$16(Ljava/util/List;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->ConversationKebab-cf5BqRc(Ljava/util/List;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationKebab_cf5BqRc$lambda$3$lambda$2(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->ConversationKebab_cf5BqRc$lambda$15$lambda$6(Ljava/util/List;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$badgeText(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->badgeText(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$icon(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)I
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->icon(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$metricData(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;Z)Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->metricData(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;Z)Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$shouldShowUnreadDot(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->shouldShowUnreadDot(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ld7w;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->ConversationKebab_cf5BqRc$lambda$15$lambda$14$lambda$11$lambda$10(Ld7w;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final badgeText(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Messages;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Messages;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Messages;->getUnreadMessagesCount()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0

    :cond_1
    return-object v1
.end method

.method public static synthetic c(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->ConversationKebab_cf5BqRc$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->ConversationKebab_cf5BqRc$lambda$3$lambda$2(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->ConversationKebab_cf5BqRc$lambda$15$lambda$14$lambda$13$lambda$12(Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->ConversationKebab_cf5BqRc$lambda$16(Ljava/util/List;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->ConversationKebab_cf5BqRc$lambda$15$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final icon(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)I
    .locals 1

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Messages;

    if-eqz v0, :cond_0

    sget p0, Lio/intercom/android/sdk/R$drawable;->intercom_inbox:I

    return p0

    :cond_0
    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$StartNewConversation;

    if-eqz v0, :cond_1

    sget p0, Lio/intercom/android/sdk/R$drawable;->intercom_send_message_icon:I

    return p0

    :cond_1
    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Tickets;

    if-eqz v0, :cond_2

    sget p0, Lio/intercom/android/sdk/R$drawable;->intercom_ticket_detail_icon:I

    return p0

    :cond_2
    instance-of p0, p0, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Help;

    if-eqz p0, :cond_3

    sget p0, Lio/intercom/android/sdk/R$drawable;->intercom_help_centre_icon:I

    return p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method private static final metricData(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;Z)Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;
    .locals 1

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Messages;

    if-eqz v0, :cond_0

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$ConversationsInMoreMenuClicked;

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$ConversationsInMoreMenuClicked;-><init>(Z)V

    return-object p0

    :cond_0
    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Tickets;

    if-eqz v0, :cond_1

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$TicketsInMoreMenuClicked;

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$TicketsInMoreMenuClicked;-><init>(Z)V

    return-object p0

    :cond_1
    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$StartNewConversation;

    if-eqz v0, :cond_2

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$NewConversationInMoreMenuClicked;

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$NewConversationInMoreMenuClicked;-><init>(Z)V

    return-object p0

    :cond_2
    instance-of p0, p0, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Help;

    if-eqz p0, :cond_3

    sget-object p0, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$HelpInMoreMenuClicked;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$HelpInMoreMenuClicked;

    return-object p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final shouldShowUnreadDot(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Z
    .locals 1

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Tickets;

    if-eqz v0, :cond_0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Tickets;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Tickets;->getHasUnreadTickets()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
