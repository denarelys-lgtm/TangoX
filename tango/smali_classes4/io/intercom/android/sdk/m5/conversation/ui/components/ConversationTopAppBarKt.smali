.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationTopAppBarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationTopAppBarKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001au\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00030\u0007H\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;",
        "topAppBarUiState",
        "Lkotlin/Function0;",
        "",
        "onBackClick",
        "onTitleClicked",
        "navigateToTicketDetail",
        "Lkotlin/Function1;",
        "Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;",
        "onMenuClicked",
        "Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;",
        "trackMetric",
        "ConversationTopAppBar",
        "(Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V",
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
.method public static final ConversationTopAppBar(Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v7, p7

    move-object/from16 v12, p6

    check-cast v12, Lill;

    const v0, 0x60266603

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v12, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v12, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v11, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_c

    move-object/from16 v11, p4

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v0, v13

    :goto_9
    and-int/lit8 v13, p8, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v0, v14

    :cond_f
    move-object/from16 v14, p5

    goto :goto_b

    :cond_10
    and-int/2addr v14, v7

    if-nez v14, :cond_f

    move-object/from16 v14, p5

    invoke-virtual {v12, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v0, v15

    :goto_b
    const v15, 0x12493

    and-int/2addr v15, v0

    const v2, 0x12492

    if-ne v15, v2, :cond_13

    invoke-virtual {v12}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v12}, Lill;->Z()V

    move-object v3, v6

    move-object v5, v11

    move-object v6, v14

    :goto_c
    move-object v2, v4

    move-object v4, v9

    goto/16 :goto_19

    :cond_13
    :goto_d
    if-eqz v3, :cond_14

    const/4 v4, 0x0

    :cond_14
    sget-object v3, Lkr8;->a:Le0i;

    const/4 v15, 0x0

    if-eqz v5, :cond_16

    const v5, -0x1128e991

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_15

    new-instance v5, Lh0a;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, Lh0a;-><init>(I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    move-object/from16 v22, v5

    goto :goto_e

    :cond_16
    move-object/from16 v22, v6

    :goto_e
    if-eqz v8, :cond_18

    const v5, -0x1128e3f1

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_17

    new-instance v5, Lh0a;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, Lh0a;-><init>(I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    goto :goto_f

    :cond_18
    move-object v5, v9

    :goto_f
    if-eqz v10, :cond_1a

    const v6, -0x1128ddb1

    invoke-virtual {v12, v6}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_19

    new-instance v6, Lkz9;

    const/16 v8, 0x1b

    invoke-direct {v6, v8}, Lkz9;-><init>(I)V

    invoke-virtual {v12, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    goto :goto_10

    :cond_1a
    move-object v6, v11

    :goto_10
    if-eqz v13, :cond_1c

    const v8, -0x1128d831

    invoke-virtual {v12, v8}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1b

    new-instance v8, Lkz9;

    const/16 v3, 0x1c

    invoke-direct {v8, v3}, Lkz9;-><init>(I)V

    invoke-virtual {v12, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    move-object v3, v8

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    goto :goto_11

    :cond_1c
    move-object v3, v14

    :goto_11
    invoke-static {v12}, Lgbb;->v(Llr8;)Z

    move-result v8

    sget-object v9, Lio/intercom/android/sdk/ui/theme/ThemeManager;->INSTANCE:Lio/intercom/android/sdk/ui/theme/ThemeManager;

    invoke-virtual {v9}, Lio/intercom/android/sdk/ui/theme/ThemeManager;->getCurrentThemeMode()Lio/intercom/android/sdk/ui/theme/ThemeMode;

    move-result-object v9

    sget-object v10, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationTopAppBarKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const/4 v10, 0x1

    if-eq v9, v10, :cond_1f

    const/4 v11, 0x2

    if-eq v9, v11, :cond_1e

    const/4 v11, 0x3

    if-ne v9, v11, :cond_1d

    move/from16 v16, v8

    goto :goto_12

    :cond_1d
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1e
    move/from16 v16, v15

    goto :goto_12

    :cond_1f
    move/from16 v16, v10

    :goto_12
    const v8, -0x11289a54

    invoke-virtual {v12, v8}, Lill;->f0(I)V

    if-eqz v16, :cond_20

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->getBackgroundColorDark-QN2ZGVo()Lta8;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->getBackgroundColorDark-QN2ZGVo()Lta8;

    move-result-object v8

    iget-wide v8, v8, Lta8;->a:J

    goto :goto_13

    :cond_20
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->getBackgroundColor-QN2ZGVo()Lta8;

    move-result-object v8

    if-nez v8, :cond_21

    sget-object v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v8, v12, v9}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getHeader-0d7_KjU()J

    move-result-wide v8

    goto :goto_13

    :cond_21
    iget-wide v8, v8, Lta8;->a:J

    :goto_13
    invoke-virtual {v12, v15}, Lill;->q(Z)V

    const/16 v13, 0x180

    const/16 v14, 0xa

    move v11, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const-string v11, "bgColorState"

    move/from16 v2, v17

    invoke-static/range {v8 .. v14}, Lec70;->a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;

    move-result-object v17

    const v8, -0x11286d7b

    invoke-virtual {v12, v8}, Lill;->f0(I)V

    if-eqz v16, :cond_22

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->getContentColorDark-QN2ZGVo()Lta8;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->getContentColorDark-QN2ZGVo()Lta8;

    move-result-object v8

    iget-wide v8, v8, Lta8;->a:J

    goto :goto_14

    :cond_22
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->getContentColor-QN2ZGVo()Lta8;

    move-result-object v8

    if-nez v8, :cond_23

    sget-object v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v8, v12, v9}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnHeader-0d7_KjU()J

    move-result-wide v8

    goto :goto_14

    :cond_23
    iget-wide v8, v8, Lta8;->a:J

    :goto_14
    invoke-virtual {v12, v15}, Lill;->q(Z)V

    const/16 v13, 0x180

    const/16 v14, 0xa

    const/4 v10, 0x0

    const-string v11, "contentColorState"

    invoke-static/range {v8 .. v14}, Lec70;->a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;

    move-result-object v8

    const v9, -0x11284136

    invoke-virtual {v12, v9}, Lill;->f0(I)V

    if-eqz v16, :cond_24

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->getSubTitleColorDark-QN2ZGVo()Lta8;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->getSubTitleColorDark-QN2ZGVo()Lta8;

    move-result-object v9

    iget-wide v9, v9, Lta8;->a:J

    goto :goto_15

    :cond_24
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->getSubTitleColor-QN2ZGVo()Lta8;

    move-result-object v9

    if-nez v9, :cond_25

    sget-object v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v10, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v9, v12, v10}, Lhkj;->h(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v9

    goto :goto_15

    :cond_25
    iget-wide v9, v9, Lta8;->a:J

    :goto_15
    invoke-virtual {v12, v15}, Lill;->q(Z)V

    const/16 v13, 0x180

    const/16 v14, 0xa

    move-object v11, v8

    move-wide v8, v9

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const-string v11, "subTitleColorState"

    move-object/from16 p1, v16

    invoke-static/range {v8 .. v14}, Lec70;->a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;

    move-result-object v8

    sget-object v9, Lq42;->c:Ll42;

    sget-object v10, Lcu9;->m:Lde4;

    invoke-static {v9, v10, v12, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v10, v12, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v11

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v12, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v14, v12, Lill;->S:Z

    if-eqz v14, :cond_26

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_26
    invoke-virtual {v12}, Lill;->s0()V

    :goto_16
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v12, v9, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v12, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v12, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v12, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->getTitle()Lio/intercom/android/sdk/ui/common/StringProvider;

    move-result-object v9

    sget v10, Lio/intercom/android/sdk/ui/common/StringProvider;->$stable:I

    invoke-virtual {v9, v12, v10}, Lio/intercom/android/sdk/ui/common/StringProvider;->getText(Llr8;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->getSubTitle()Lio/intercom/android/sdk/ui/common/StringProvider;

    move-result-object v11

    const v13, 0x23f9d315

    invoke-virtual {v12, v13}, Lill;->f0(I)V

    if-nez v11, :cond_27

    const/4 v10, 0x0

    goto :goto_17

    :cond_27
    invoke-virtual {v11, v12, v10}, Lio/intercom/android/sdk/ui/common/StringProvider;->getText(Llr8;I)Ljava/lang/String;

    move-result-object v10

    :goto_17
    invoke-virtual {v12, v15}, Lill;->q(Z)V

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->getSubTitleLeadingIcon()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->getAvatars()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->getNavIcon()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lta8;

    move-object/from16 p2, v3

    iget-wide v2, v15, Lta8;->a:J

    invoke-interface/range {p1 .. p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lta8;

    move-wide/from16 v16, v2

    iget-wide v2, v15, Lta8;->a:J

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lta8;

    move-wide/from16 v18, v2

    iget-wide v2, v8, Lta8;->a:J

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->getDisplayActiveIndicator()Z

    move-result v15

    new-instance v8, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationTopAppBarKt$ConversationTopAppBar$5$1;

    move/from16 v28, v0

    move-wide/from16 v20, v2

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-direct {v8, v1, v6, v2, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationTopAppBarKt$ConversationTopAppBar$5$1;-><init>(Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;Lkotlin/jvm/functions/Function1;Lxe80;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x41efde1

    invoke-static {v2, v12, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v23

    shl-int/lit8 v2, v28, 0xc

    const/high16 v3, 0x70000

    and-int v25, v2, v3

    shr-int/lit8 v2, v28, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x180

    const/16 v27, 0x1

    const/4 v8, 0x0

    move/from16 v26, v2

    move-object/from16 v24, v12

    move-object v12, v13

    const/4 v2, 0x0

    move-object v13, v4

    invoke-static/range {v8 .. v27}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBar-NpQZenA(Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZJJJLkotlin/jvm/functions/Function0;Lu9l;Llr8;III)V

    move-object/from16 v12, v24

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->getTicketStatusState()Lio/intercom/android/sdk/m5/conversation/states/TicketProgressRowState;

    move-result-object v3

    const v8, 0x23fa4e3d

    invoke-virtual {v12, v8}, Lill;->f0(I)V

    if-nez v3, :cond_28

    move-object v9, v5

    goto :goto_18

    :cond_28
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;->getTicketStatusState()Lio/intercom/android/sdk/m5/conversation/states/TicketProgressRowState;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/TicketProgressRowState;->getName()Ljava/lang/String;

    move-result-object v8

    shr-int/lit8 v3, v28, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v13, v3, 0x180

    const/16 v14, 0x8

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v9, v5

    invoke-static/range {v8 .. v14}, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt;->TicketProgressBanner(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLqav;Llr8;II)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    invoke-virtual {v12, v2}, Lill;->q(Z)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lill;->q(Z)V

    move-object v5, v6

    move-object/from16 v3, v22

    move-object v6, v0

    goto/16 :goto_c

    :goto_19
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_29

    new-instance v0, Ltl0;

    const/4 v9, 0x7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ltl0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lv9l;Ljava/lang/Object;III)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_29
    return-void
.end method

.method private static final ConversationTopAppBar$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationTopAppBar$lambda$10(Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationTopAppBarKt;->ConversationTopAppBar(Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationTopAppBar$lambda$3$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationTopAppBar$lambda$5$lambda$4(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationTopAppBar$lambda$7$lambda$6(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationTopAppBarKt;->ConversationTopAppBar$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationTopAppBarKt;->ConversationTopAppBar$lambda$5$lambda$4(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationTopAppBarKt;->ConversationTopAppBar$lambda$3$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationTopAppBarKt;->ConversationTopAppBar$lambda$10(Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationTopAppBarKt;->ConversationTopAppBar$lambda$7$lambda$6(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
