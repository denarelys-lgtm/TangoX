.class public final Lio/intercom/android/sdk/m5/components/TopActionBarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u001a\u00b9\u0001\u0010\u001a\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00102\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0016\u0008\u0002\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0015H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a\u000f\u0010\u001b\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a\u000f\u0010\u001d\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001c\u001a\u000f\u0010\u001e\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001c\u001a\u000f\u0010\u001f\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u001c\u001a\u000f\u0010 \u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008 \u0010\u001c\u001a\u000f\u0010!\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008!\u0010\u001c\u001a\u000f\u0010\"\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008\"\u0010\u001c\u001a\u000f\u0010#\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008#\u0010\u001c\u00a8\u0006$"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "",
        "title",
        "subtitle",
        "",
        "subtitleIcon",
        "",
        "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
        "avatars",
        "Lkotlin/Function0;",
        "",
        "onBackClick",
        "navIcon",
        "",
        "isActive",
        "Lta8;",
        "backgroundColor",
        "contentColor",
        "subtitleColor",
        "onTitleClicked",
        "Lkotlin/Function1;",
        "Lu750;",
        "menuItems",
        "TopActionBar-NpQZenA",
        "(Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZJJJLkotlin/jvm/functions/Function0;Lu9l;Llr8;III)V",
        "TopActionBar",
        "TopActionBarAvatarPreview",
        "(Llr8;I)V",
        "TopActionBarGroupChatPreview",
        "TopActionBarTeamReplyTimePreview",
        "TopActionBarMultipleAvatarsPreview",
        "TopActionBarAvatarNoBackButtonPreview",
        "TopActionBarBackButtonPreview",
        "TopActionBarTitlePreview",
        "TopActionBarEndContentPreview",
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
.method public static final TopActionBar-NpQZenA(Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZJJJLkotlin/jvm/functions/Function0;Lu9l;Llr8;III)V
    .locals 66
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "ZJJJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lu9l;",
            "Llr8;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    move-object/from16 v3, p16

    check-cast v3, Lill;

    const v4, -0x452742de

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v7, v0, 0x6

    move v8, v7

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_2

    move-object/from16 v7, p0

    invoke-virtual {v3, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_2
    move-object/from16 v7, p0

    move v8, v0

    :goto_1
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_3
    move-object/from16 v12, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_3

    move-object/from16 v12, p1

    invoke-virtual {v3, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x20

    goto :goto_2

    :cond_5
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v8, v13

    :goto_3
    and-int/lit8 v13, v2, 0x4

    if-eqz v13, :cond_7

    or-int/lit16 v8, v8, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v3, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_4

    :cond_8
    const/16 v16, 0x80

    :goto_4
    or-int v8, v8, v16

    :goto_5
    and-int/lit8 v16, v2, 0x8

    if-eqz v16, :cond_a

    or-int/lit16 v8, v8, 0xc00

    :cond_9
    move-object/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v3, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v18, 0x800

    goto :goto_6

    :cond_b
    const/16 v18, 0x400

    :goto_6
    or-int v8, v8, v18

    :goto_7
    and-int/lit8 v18, v2, 0x10

    if-eqz v18, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_c
    move-object/from16 v10, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-virtual {v3, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/16 v20, 0x4000

    goto :goto_8

    :cond_e
    const/16 v20, 0x2000

    :goto_8
    or-int v8, v8, v20

    :goto_9
    and-int/lit8 v20, v2, 0x20

    const/high16 v21, 0x30000

    if-eqz v20, :cond_f

    or-int v8, v8, v21

    move-object/from16 v14, p5

    goto :goto_b

    :cond_f
    and-int v21, v0, v21

    move-object/from16 v14, p5

    if-nez v21, :cond_11

    invoke-virtual {v3, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v22, 0x10000

    :goto_a
    or-int v8, v8, v22

    :cond_11
    :goto_b
    const/high16 v22, 0x180000

    and-int v23, v0, v22

    if-nez v23, :cond_13

    and-int/lit8 v23, v2, 0x40

    move-object/from16 v15, p6

    if-nez v23, :cond_12

    invoke-virtual {v3, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v24, 0x80000

    :goto_c
    or-int v8, v8, v24

    goto :goto_d

    :cond_13
    move-object/from16 v15, p6

    :goto_d
    and-int/lit16 v11, v2, 0x80

    const/high16 v25, 0xc00000

    if-eqz v11, :cond_14

    or-int v8, v8, v25

    move/from16 v0, p7

    goto :goto_f

    :cond_14
    and-int v25, v0, v25

    move/from16 v0, p7

    if-nez v25, :cond_16

    invoke-virtual {v3, v0}, Lill;->g(Z)Z

    move-result v25

    if-eqz v25, :cond_15

    const/high16 v25, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v25, 0x400000

    :goto_e
    or-int v8, v8, v25

    :cond_16
    :goto_f
    const/high16 v25, 0x6000000

    and-int v25, p17, v25

    if-nez v25, :cond_19

    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_17

    move v0, v4

    move-wide/from16 v4, p8

    invoke-virtual {v3, v4, v5}, Lill;->e(J)Z

    move-result v25

    if-eqz v25, :cond_18

    const/high16 v25, 0x4000000

    goto :goto_10

    :cond_17
    move v0, v4

    move-wide/from16 v4, p8

    :cond_18
    const/high16 v25, 0x2000000

    :goto_10
    or-int v8, v8, v25

    goto :goto_11

    :cond_19
    move v0, v4

    move-wide/from16 v4, p8

    :goto_11
    const/high16 v25, 0x30000000

    and-int v26, p17, v25

    move/from16 v27, v0

    if-nez v26, :cond_1b

    and-int/lit16 v0, v2, 0x200

    move-wide/from16 v4, p10

    if-nez v0, :cond_1a

    invoke-virtual {v3, v4, v5}, Lill;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v0, 0x10000000

    :goto_12
    or-int/2addr v8, v0

    goto :goto_13

    :cond_1b
    move-wide/from16 v4, p10

    :goto_13
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1d

    and-int/lit16 v0, v2, 0x400

    move-wide/from16 v4, p12

    if-nez v0, :cond_1c

    invoke-virtual {v3, v4, v5}, Lill;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v17, 0x4

    goto :goto_14

    :cond_1c
    const/16 v17, 0x2

    :goto_14
    or-int v0, v1, v17

    goto :goto_15

    :cond_1d
    move-wide/from16 v4, p12

    move v0, v1

    :goto_15
    move/from16 p16, v0

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1e

    or-int/lit8 v17, p16, 0x30

    move/from16 v65, v17

    move/from16 v17, v0

    move/from16 v0, v65

    goto :goto_17

    :cond_1e
    and-int/lit8 v17, v1, 0x30

    if-nez v17, :cond_20

    move/from16 v17, v0

    move-object/from16 v0, p14

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1f

    const/16 v19, 0x20

    goto :goto_16

    :cond_1f
    const/16 v19, 0x10

    :goto_16
    or-int v19, p16, v19

    move/from16 v0, v19

    goto :goto_17

    :cond_20
    move/from16 v17, v0

    move-object/from16 v0, p14

    move/from16 v0, p16

    :goto_17
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_22

    or-int/lit16 v0, v0, 0x180

    :cond_21
    move-object/from16 v5, p15

    goto :goto_19

    :cond_22
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_21

    move-object/from16 v5, p15

    invoke-virtual {v3, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_23

    const/16 v21, 0x100

    goto :goto_18

    :cond_23
    const/16 v21, 0x80

    :goto_18
    or-int v0, v0, v21

    :goto_19
    const v19, 0x12492493

    and-int v1, v8, v19

    move/from16 v19, v4

    const v4, 0x12492492

    if-ne v1, v4, :cond_25

    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    if-ne v1, v4, :cond_25

    invoke-virtual {v3}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_1a

    :cond_24
    invoke-virtual {v3}, Lill;->Z()V

    move/from16 v8, p7

    move-object v0, v3

    move-object/from16 v16, v5

    move-object v4, v6

    move-object v1, v7

    move-object v5, v10

    move-object v2, v12

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v3, p2

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    goto/16 :goto_3a

    :cond_25
    :goto_1a
    invoke-virtual {v3}, Lill;->b0()V

    and-int/lit8 v1, p17, 0x1

    sget-object v4, Lnav;->a:Lnav;

    const v21, -0x70000001

    const v23, -0xe000001

    const v28, -0x380001

    move/from16 p16, v0

    sget-object v0, Lkr8;->a:Le0i;

    const/4 v7, 0x6

    move/from16 v29, v8

    if-eqz v1, :cond_2b

    invoke-virtual {v3}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_1c

    :cond_26
    invoke-virtual {v3}, Lill;->Z()V

    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_27

    and-int v1, v29, v28

    move/from16 v29, v1

    :cond_27
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    and-int v29, v29, v23

    :cond_28
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    and-int v29, v29, v21

    :cond_29
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    and-int/lit8 v1, p16, -0xf

    move/from16 v11, p7

    move-wide/from16 v8, p10

    move-wide/from16 v51, p12

    move/from16 v53, v1

    move-object v13, v5

    move-object/from16 v31, v6

    move/from16 p16, v7

    move-object/from16 v32, v10

    move-object v5, v15

    move/from16 v54, v29

    move-object/from16 v1, p0

    :goto_1b
    move-object/from16 v29, p2

    move-wide/from16 v6, p8

    move-object/from16 v10, p14

    goto/16 :goto_26

    :cond_2a
    move-object/from16 v1, p0

    move/from16 v11, p7

    move-wide/from16 v8, p10

    move-wide/from16 v51, p12

    move/from16 v53, p16

    move-object v13, v5

    move-object/from16 v31, v6

    move/from16 p16, v7

    move-object/from16 v32, v10

    move-object v5, v15

    move/from16 v54, v29

    goto :goto_1b

    :cond_2b
    :goto_1c
    if-eqz v27, :cond_2c

    move-object v1, v4

    goto :goto_1d

    :cond_2c
    move-object/from16 v1, p0

    :goto_1d
    if-eqz v9, :cond_2d

    const-string v9, ""

    move-object v12, v9

    :cond_2d
    if-eqz v13, :cond_2e

    const/4 v9, 0x0

    goto :goto_1e

    :cond_2e
    move-object/from16 v9, p2

    :goto_1e
    if-eqz v16, :cond_2f

    const/4 v6, 0x0

    :cond_2f
    if-eqz v18, :cond_30

    sget-object v10, Llqh;->a:Llqh;

    :cond_30
    if-eqz v20, :cond_31

    const/4 v14, 0x0

    :cond_31
    and-int/lit8 v13, v2, 0x40

    if-eqz v13, :cond_32

    sget v13, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_back:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    and-int v15, v29, v28

    move/from16 v29, v15

    goto :goto_1f

    :cond_32
    move-object v13, v15

    :goto_1f
    if-eqz v11, :cond_33

    const/4 v11, 0x0

    goto :goto_20

    :cond_33
    move/from16 v11, p7

    :goto_20
    and-int/lit16 v15, v2, 0x100

    if-eqz v15, :cond_34

    sget-object v15, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v15, v3, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getHeader-0d7_KjU()J

    move-result-wide v27

    and-int v29, v29, v23

    goto :goto_21

    :cond_34
    move-wide/from16 v27, p8

    :goto_21
    and-int/lit16 v8, v2, 0x200

    if-eqz v8, :cond_35

    sget-object v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v15, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v8, v3, v15}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnHeader-0d7_KjU()J

    move-result-wide v31

    and-int v8, v29, v21

    move/from16 v29, v8

    goto :goto_22

    :cond_35
    move-wide/from16 v31, p10

    :goto_22
    and-int/lit16 v8, v2, 0x400

    if-eqz v8, :cond_36

    sget-object v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v15, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v8, v3, v15}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnHeader-0d7_KjU()J

    move-result-wide v20

    and-int/lit8 v8, p16, -0xf

    goto :goto_23

    :cond_36
    move-wide/from16 v20, p12

    move/from16 v8, p16

    :goto_23
    if-eqz v17, :cond_38

    const v15, -0x44b27130

    invoke-virtual {v3, v15}, Lill;->f0(I)V

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v0, :cond_37

    new-instance v15, Lewb0;

    invoke-direct {v15, v7}, Lewb0;-><init>(I)V

    invoke-virtual {v3, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_37
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move/from16 p16, v7

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    goto :goto_24

    :cond_38
    move/from16 p16, v7

    move-object/from16 v15, p14

    :goto_24
    if-eqz v19, :cond_39

    move/from16 v53, v8

    move-object v5, v13

    move-wide/from16 v51, v20

    move/from16 v54, v29

    const/4 v13, 0x0

    :goto_25
    move-object/from16 v29, v9

    move-wide/from16 v8, v31

    move-object/from16 v31, v6

    move-object/from16 v32, v10

    move-object v10, v15

    move-wide/from16 v6, v27

    goto :goto_26

    :cond_39
    move-object v7, v13

    move-object v13, v5

    move-object v5, v7

    move/from16 v53, v8

    move-wide/from16 v51, v20

    move/from16 v54, v29

    goto :goto_25

    :goto_26
    invoke-virtual {v3}, Lill;->r()V

    sget-object v15, Lbi1;->f:Lx7h;

    invoke-virtual {v3, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    instance-of v2, v15, Landroid/app/Activity;

    if-eqz v2, :cond_3a

    check-cast v15, Landroid/app/Activity;

    goto :goto_27

    :cond_3a
    const/4 v15, 0x0

    :goto_27
    if-eqz v15, :cond_3b

    invoke-virtual {v15}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    goto :goto_28

    :cond_3b
    const/4 v2, 0x0

    :goto_28
    const v15, -0x44b2617e

    invoke-virtual {v3, v15}, Lill;->f0(I)V

    if-nez v2, :cond_3c

    move/from16 p9, v11

    move-object/from16 p11, v12

    const/4 v2, 0x0

    goto :goto_2a

    :cond_3c
    const v15, 0x16029fb8

    invoke-virtual {v3, v15}, Lill;->f0(I)V

    invoke-virtual {v3, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v17, 0x70000000

    and-int v17, v54, v17

    move/from16 p9, v11

    xor-int v11, v17, v25

    move-object/from16 p11, v12

    const/high16 v12, 0x20000000

    if-le v11, v12, :cond_3d

    invoke-virtual {v3, v8, v9}, Lill;->e(J)Z

    move-result v11

    if-nez v11, :cond_3e

    :cond_3d
    and-int v11, v54, v25

    if-ne v11, v12, :cond_3f

    :cond_3e
    const/4 v11, 0x1

    goto :goto_29

    :cond_3f
    const/4 v11, 0x0

    :goto_29
    or-int/2addr v11, v15

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_40

    if-ne v12, v0, :cond_41

    :cond_40
    new-instance v12, Lpm1;

    const/4 v11, 0x7

    invoke-direct {v12, v2, v8, v9, v11}, Lpm1;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v3, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_41
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lill;->q(Z)V

    invoke-static {v12, v3}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    invoke-virtual {v3, v2}, Lill;->q(Z)V

    sget-object v11, Lcu9;->m:Lde4;

    sget-object v12, Lq42;->c:Ll42;

    invoke-static {v12, v11, v3, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v15

    move-object/from16 p12, v13

    move-object/from16 p6, v14

    iget-wide v13, v3, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v3, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    move/from16 p0, v2

    iget-boolean v2, v3, Lill;->S:Z

    move/from16 v17, v2

    sget-object v2, Ljnq;->T:Lvcp;

    if-eqz v17, :cond_42

    invoke-virtual {v3, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_2b
    move-object/from16 p13, v11

    goto :goto_2c

    :cond_42
    invoke-virtual {v3}, Lill;->s0()V

    goto :goto_2b

    :goto_2c
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v3, v15, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkld;->g:Lfo8;

    invoke-static {v3, v13, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 p14, v12

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v3, v13, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v3, v14, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v17, v4

    invoke-static {v1, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    sget-object v14, Llhb;->v:Ly0o;

    invoke-static {v4, v6, v7, v14}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    sget-object v14, Lad3;->r:Lbgf0;

    invoke-static {v4, v14}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    const/high16 v14, 0x42600000    # 56.0f

    invoke-static {v4, v14}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    const/4 v14, 0x0

    const/16 v18, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x40800000    # 4.0f

    move-object/from16 p0, v4

    move/from16 p4, v14

    move/from16 p5, v18

    move/from16 p1, v19

    move/from16 p2, v20

    move/from16 p3, v21

    invoke-static/range {p0 .. p5}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    const v14, 0x1602d2e1

    invoke-virtual {v3, v14}, Lill;->f0(I)V

    and-int/lit8 v14, v53, 0x70

    move-object/from16 v55, v1

    const/16 v1, 0x20

    if-ne v14, v1, :cond_43

    const/4 v1, 0x1

    goto :goto_2d

    :cond_43
    const/4 v1, 0x0

    :goto_2d
    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_44

    if-ne v14, v0, :cond_45

    :cond_44
    new-instance v14, Lko30;

    const/16 v0, 0xc

    invoke-direct {v14, v10, v0}, Lko30;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_45
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    const/16 v0, 0xf

    const/4 v1, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 p5, v0

    move/from16 p1, v1

    move-object/from16 p0, v4

    move-object/from16 p4, v14

    move-object/from16 p2, v19

    move-object/from16 p3, v20

    invoke-static/range {p0 .. p5}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v4, Lq42;->a:Lk42;

    const/16 v14, 0x30

    move-wide/from16 v19, v6

    invoke-static {v4, v1, v3, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    move-object v7, v15

    iget-wide v14, v3, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v3, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v3}, Lill;->j0()V

    move-object/from16 v23, v4

    iget-boolean v4, v3, Lill;->S:Z

    if-eqz v4, :cond_46

    invoke-virtual {v3, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    :cond_46
    invoke-virtual {v3}, Lill;->s0()V

    :goto_2e
    invoke-static {v3, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v15, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v3, v12, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v3, v0, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x6e5ea790

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    if-eqz p6, :cond_47

    if-eqz v5, :cond_47

    new-instance v0, Lio/intercom/android/sdk/m5/components/TopActionBarKt$TopActionBar$3$2$1;

    invoke-direct {v0, v5, v8, v9}, Lio/intercom/android/sdk/m5/components/TopActionBarKt$TopActionBar$3$2$1;-><init>(Ljava/lang/Integer;J)V

    const v4, -0x70dd0791

    invoke-static {v4, v3, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    shr-int/lit8 v4, v54, 0xf

    and-int/lit8 v4, v4, 0xe

    or-int v4, v4, v22

    const/16 v6, 0x3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 p7, v0

    move-object/from16 p2, v3

    move/from16 p0, v4

    move/from16 p1, v6

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    move-object/from16 p5, v22

    move/from16 p8, v24

    invoke-static/range {p0 .. p8}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    move-object/from16 v0, p2

    move-object/from16 v56, p6

    :goto_2f
    const/4 v3, 0x0

    goto :goto_30

    :cond_47
    move-object/from16 v56, p6

    move-object v0, v3

    goto :goto_2f

    :goto_30
    invoke-virtual {v0, v3}, Lill;->q(Z)V

    if-eqz v56, :cond_48

    if-eqz v5, :cond_48

    const/4 v4, 0x0

    goto :goto_31

    :cond_48
    const/high16 v4, 0x41800000    # 16.0f

    :goto_31
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v6

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-ne v6, v15, :cond_49

    const v6, -0x5d6d0c80

    invoke-virtual {v0, v6}, Lill;->f0(I)V

    move-object/from16 v6, v17

    invoke-static {v6, v4}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v0, v4}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static/range {v32 .. v32}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const/high16 v15, 0x42000000    # 32.0f

    invoke-static {v6, v15}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v15

    shr-int/lit8 v3, v54, 0xc

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit8 v3, v3, 0x6

    const/16 v22, 0x34

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 p3, p9

    move-object/from16 p7, v0

    move/from16 p8, v3

    move-object/from16 p1, v4

    move-object/from16 p0, v15

    move/from16 p9, v22

    move-object/from16 p2, v24

    move-wide/from16 p4, v25

    move-object/from16 p6, v27

    invoke-static/range {p0 .. p9}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    move/from16 v57, p3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_32

    :cond_49
    move/from16 v57, p9

    move-object/from16 v6, v17

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v3

    const/4 v15, 0x1

    if-le v3, v15, :cond_4a

    const v3, -0x5d6871e5

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-static {v6, v4}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v0, v3}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v3, v32

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v14}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x180

    const/16 v15, 0xa

    const/16 v22, 0x0

    const/high16 v24, 0x42000000    # 32.0f

    const-wide/16 v25, 0x0

    move-object/from16 p5, v0

    move-object/from16 p0, v3

    move/from16 p6, v4

    move/from16 p7, v15

    move-object/from16 p1, v22

    move/from16 p2, v24

    move-wide/from16 p3, v25

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/components/AvatarGroupKt;->AvatarGroup--J8mCjc(Ljava/util/List;Lqav;FJLlr8;II)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_32

    :cond_4a
    const/4 v3, 0x0

    const v4, -0x5d653bca

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    :goto_32
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v6, v4}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v0, v4}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v4, Lv750;->a:Lv750;

    const/4 v3, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v4, v15, v6, v3}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v15

    move-object/from16 v3, p13

    move-object/from16 p1, v4

    const/16 v14, 0x30

    move-object/from16 v4, p14

    invoke-static {v4, v3, v0, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    move-object/from16 p2, v15

    iget-wide v14, v0, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v14

    move-object/from16 v15, p2

    invoke-static {v0, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    invoke-virtual {v0}, Lill;->j0()V

    move-object/from16 p2, v5

    iget-boolean v5, v0, Lill;->S:Z

    if-eqz v5, :cond_4b

    invoke-virtual {v0, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    :cond_4b
    invoke-virtual {v0}, Lill;->s0()V

    :goto_33
    invoke-static {v0, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v0, v12, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v15, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v3, v0, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04SemiBold()Lzqb0;

    move-result-object v33

    const/16 v49, 0x0

    const v50, 0xfffffe

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    move-wide/from16 v34, v8

    invoke-static/range {v33 .. v50}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v24

    new-instance v5, Ldjb0;

    const/4 v8, 0x5

    invoke-direct {v5, v8}, Ldjb0;-><init>(I)V

    shr-int/lit8 v9, v54, 0x3

    and-int/lit8 v9, v9, 0xe

    shr-int/lit8 v14, v54, 0x15

    and-int/lit16 v14, v14, 0x380

    or-int v26, v9, v14

    const/16 v27, 0x6180

    const v28, 0x1abfa

    move v9, v4

    const/4 v4, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    move/from16 v22, v8

    move v15, v9

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v33, v11

    const/4 v11, 0x0

    move-object/from16 v36, v12

    const/4 v12, 0x0

    move-object/from16 v38, v13

    move-object/from16 v37, v14

    const-wide/16 v13, 0x0

    move/from16 v39, v15

    const/4 v15, 0x0

    const/high16 v40, 0x41800000    # 16.0f

    const/high16 v41, 0x40800000    # 4.0f

    const-wide/16 v17, 0x0

    move-wide/from16 v42, v19

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v44, 0x30

    const/16 v21, 0x1

    move/from16 v45, v22

    const/16 v22, 0x0

    move-object/from16 v46, v23

    const/16 v23, 0x0

    move-object/from16 v63, p1

    move-object/from16 v30, p2

    move-object/from16 p0, v2

    move-object/from16 v61, v3

    move-object/from16 v16, v5

    move-object/from16 p8, v25

    move-object/from16 v59, v36

    move-object/from16 v58, v37

    move-object/from16 v60, v38

    move/from16 v62, v39

    move/from16 v2, v44

    move-object/from16 v3, p11

    move-object/from16 v25, v0

    move-object/from16 v36, v6

    move-wide/from16 v5, v34

    move-object/from16 v0, v46

    const/16 v34, 0x3

    move/from16 v35, p16

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v39, v3

    move-wide/from16 v37, v5

    move-object/from16 v3, v25

    const v4, 0x483fd8e5

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    if-eqz v29, :cond_4c

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4d

    :cond_4c
    move-object/from16 v9, v29

    move-object/from16 v0, v36

    move-wide/from16 v5, v51

    const/4 v2, 0x0

    const/4 v15, 0x1

    goto/16 :goto_38

    :cond_4d
    invoke-static {v0, v1, v3, v2}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v1, v3, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v2

    move-object/from16 v4, v36

    invoke-static {v3, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v6, v3, Lill;->S:Z

    if-eqz v6, :cond_4e

    move-object/from16 v6, p0

    invoke-virtual {v3, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_34
    move-object/from16 v6, v33

    goto :goto_35

    :cond_4e
    invoke-virtual {v3}, Lill;->s0()V

    goto :goto_34

    :goto_35
    invoke-static {v3, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v58

    invoke-static {v3, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v59

    invoke-static {v1, v3, v0, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v0, v60

    invoke-static {v3, v5, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x2152924d

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    if-nez v31, :cond_4f

    move-object v0, v3

    move-wide/from16 v5, v51

    :goto_36
    const/4 v2, 0x0

    goto :goto_37

    :cond_4f
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shr-int/lit8 v1, v54, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v0, v3, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v4, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    shl-int/lit8 v2, v53, 0x9

    and-int/lit16 v2, v2, 0x1c00

    const/16 v5, 0x1b8

    or-int/2addr v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move/from16 p6, v2

    move-object/from16 p5, v3

    move/from16 p7, v5

    move-object/from16 p1, v6

    move-wide/from16 p3, v51

    invoke-static/range {p0 .. p7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-wide/from16 v5, p3

    move-object/from16 v0, p5

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v4, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_36

    :goto_37
    invoke-virtual {v0, v2}, Lill;->q(Z)V

    move-object/from16 v1, v61

    move/from16 v15, v62

    invoke-virtual {v1, v0, v15}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType05()Lzqb0;

    move-result-object v24

    new-instance v1, Ldjb0;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Ldjb0;-><init>(I)V

    shr-int/lit8 v3, v54, 0x6

    and-int/lit8 v3, v3, 0xe

    shl-int/lit8 v7, v53, 0x6

    and-int/lit16 v7, v7, 0x380

    or-int v26, v3, v7

    const/16 v27, 0x6180

    const v28, 0x1abfa

    move-object/from16 v17, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v36, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    move-object/from16 v16, v1

    move-object/from16 v3, v29

    move-object/from16 v0, v36

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object v9, v3

    move-object/from16 v3, v25

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Lill;->q(Z)V

    :goto_38
    invoke-virtual {v3, v2}, Lill;->q(Z)V

    invoke-virtual {v3, v15}, Lill;->q(Z)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v3, v0}, Lnyy;->o(Llr8;Lqav;)V

    const v0, -0x6e5d5448

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    if-nez p12, :cond_50

    move-object/from16 v1, p12

    goto :goto_39

    :cond_50
    shr-int/lit8 v0, v53, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v0, v35, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p12

    move-object/from16 v4, v63

    invoke-interface {v1, v4, v3, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    invoke-virtual {v3, v2}, Lill;->q(Z)V

    invoke-virtual {v3, v15}, Lill;->q(Z)V

    const v0, 0x1604394e

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-static/range {v39 .. v39}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_51

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v15}, Lio/intercom/android/sdk/ui/component/IntercomDividerKt;->IntercomDivider(Lqav;Llr8;II)V

    :cond_51
    invoke-virtual {v3, v2}, Lill;->q(Z)V

    invoke-virtual {v3, v15}, Lill;->q(Z)V

    move-object/from16 v15, p8

    move-object/from16 v16, v1

    move-object v0, v3

    move-wide v13, v5

    move-object v3, v9

    move-object/from16 v7, v30

    move-object/from16 v4, v31

    move-object/from16 v5, v32

    move-wide/from16 v11, v37

    move-object/from16 v2, v39

    move-wide/from16 v9, v42

    move-object/from16 v1, v55

    move-object/from16 v6, v56

    move/from16 v8, v57

    :goto_3a
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_52

    move-object/from16 v17, v0

    new-instance v0, Lbac0;

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v64, v17

    move/from16 v17, p17

    invoke-direct/range {v0 .. v19}, Lbac0;-><init>(Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZJJJLkotlin/jvm/functions/Function0;Lu9l;III)V

    move-object v1, v0

    move-object/from16 v0, v64

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_52
    return-void
.end method

.method public static final TopActionBarAvatarNoBackButtonPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x383534b1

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;->getLambda-5$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Laac0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Laac0;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TopActionBarAvatarNoBackButtonPreview$lambda$17(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBarAvatarNoBackButtonPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TopActionBarAvatarPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x34408589    # -2.5097454E7f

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Laac0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Laac0;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TopActionBarAvatarPreview$lambda$13(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBarAvatarPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TopActionBarBackButtonPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x601152e9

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;->getLambda-6$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Laac0;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Laac0;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TopActionBarBackButtonPreview$lambda$18(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBarBackButtonPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TopActionBarEndContentPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x76c80dbc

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;->getLambda-10$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Laac0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Laac0;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TopActionBarEndContentPreview$lambda$20(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBarEndContentPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TopActionBarGroupChatPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x524ede9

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Laac0;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Laac0;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TopActionBarGroupChatPreview$lambda$14(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBarGroupChatPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TopActionBarMultipleAvatarsPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x55a3aa84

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Laac0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Laac0;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TopActionBarMultipleAvatarsPreview$lambda$16(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBarMultipleAvatarsPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TopActionBarTeamReplyTimePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x1dcf98ec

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Laac0;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Laac0;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TopActionBarTeamReplyTimePreview$lambda$15(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBarTeamReplyTimePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TopActionBarTitlePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x623d8d4a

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TopActionBarKt;->getLambda-7$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Laac0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Laac0;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TopActionBarTitlePreview$lambda$19(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBarTitlePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TopActionBar_NpQZenA$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TopActionBar_NpQZenA$lambda$11$lambda$6$lambda$5(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TopActionBar_NpQZenA$lambda$12(Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZJJJLkotlin/jvm/functions/Function0;Lu9l;IIILlr8;I)Lkotlin/Unit;
    .locals 21

    or-int/lit8 v0, p16, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v18

    invoke-static/range {p17 .. p17}, Ljvy;->y(I)I

    move-result v19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v20, p18

    move-object/from16 v17, p19

    invoke-static/range {v1 .. v20}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBar-NpQZenA(Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZJJJLkotlin/jvm/functions/Function0;Lu9l;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TopActionBar_NpQZenA$lambda$4$lambda$3$lambda$2(Landroid/view/Window;J)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Llz40;

    invoke-direct {v1, v0}, Llz40;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_0

    new-instance v0, Lz2g0;

    invoke-direct {v0, p0, v1}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1

    new-instance v0, Ly2g0;

    invoke-direct {v0, p0, v1}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lx2g0;

    invoke-direct {v0, p0, v1}, Lx2g0;-><init>(Landroid/view/Window;Llz40;)V

    :goto_0
    invoke-static {p1, p2}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->isDarkColor-8_81llA(J)Z

    move-result p0

    invoke-virtual {v0, p0}, Lgqa0;->x(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBar_NpQZenA$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBarTeamReplyTimePreview$lambda$15(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBarMultipleAvatarsPreview$lambda$16(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBarTitlePreview$lambda$19(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBarBackButtonPreview$lambda$18(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBar_NpQZenA$lambda$11$lambda$6$lambda$5(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBarAvatarPreview$lambda$13(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBarEndContentPreview$lambda$20(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/view/Window;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBar_NpQZenA$lambda$4$lambda$3$lambda$2(Landroid/view/Window;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZJJJLkotlin/jvm/functions/Function0;Lu9l;IIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p20}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBar_NpQZenA$lambda$12(Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZJJJLkotlin/jvm/functions/Function0;Lu9l;IIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBarGroupChatPreview$lambda$14(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBarAvatarNoBackButtonPreview$lambda$17(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
