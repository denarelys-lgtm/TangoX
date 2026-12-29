.class public final Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a!\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a/\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u000f\u0010\u000c\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u000f\u0010\u000e\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;",
        "header",
        "",
        "HomeContentHeader",
        "(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;Llr8;II)V",
        "Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error$ErrorHeader;",
        "Lkotlin/Function0;",
        "onCloseClick",
        "HomeErrorHeader",
        "(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error$ErrorHeader;Lkotlin/jvm/functions/Function0;Llr8;II)V",
        "HomeContentHeaderPreview",
        "(Llr8;I)V",
        "HomeErrorHeaderPreview",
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
.method public static final HomeContentHeader(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;Llr8;II)V
    .locals 29

    move-object/from16 v6, p2

    check-cast v6, Lill;

    const v0, -0x76beb1be

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v13, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v13, p1

    if-nez v3, :cond_5

    invoke-virtual {v6, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_7

    invoke-virtual {v6}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lill;->Z()V

    move-object v12, v1

    move-object v4, v6

    goto/16 :goto_f

    :cond_7
    :goto_4
    sget-object v11, Lnav;->a:Lnav;

    if-eqz v0, :cond_8

    move-object v14, v11

    goto :goto_5

    :cond_8
    move-object v14, v1

    :goto_5
    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v0, v6, v1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType02()Lzqb0;

    move-result-object v0

    const v1, -0x4d9d9995

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v1, v12, :cond_9

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v1

    check-cast v20, Ld7w;

    const v0, -0x4d9d909b

    const/4 v7, 0x0

    invoke-static {v0, v6, v7}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v0

    check-cast v8, Ld7w;

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    const/16 v19, 0x5

    const/4 v15, 0x0

    const/high16 v16, 0x41200000    # 10.0f

    const/16 v17, 0x0

    const/high16 v1, 0x42000000    # 32.0f

    move/from16 v18, v1

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static/range {v0 .. v5}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    move v9, v1

    move v15, v3

    sget-object v1, Lq42;->c:Ll42;

    sget-object v2, Lcu9;->m:Lde4;

    invoke-static {v1, v2, v6, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v2, v6, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v6, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v4, v6, Lill;->S:Z

    sget-object v5, Ljnq;->T:Lvcp;

    if-eqz v4, :cond_b

    invoke-virtual {v6, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Lill;->s0()V

    :goto_6
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v6, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v6, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v6, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v6, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    sget-object v0, Lcu9;->k:Lee4;

    sget-object v10, Lq42;->a:Lk42;

    const/16 v15, 0x30

    invoke-static {v10, v0, v6, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v9, v6, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v6, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v15, v6, Lill;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v6, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, Lill;->s0()V

    :goto_7
    invoke-static {v6, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v10, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v6, v3, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x315598ce

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v13}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;->getShowLogo()Z

    move-result v0

    const-string v15, "invalid weight; must be greater than zero"

    const-wide/16 v21, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_f

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lio/intercom/android/sdk/utilities/ThemeUtils;->INSTANCE:Lio/intercom/android/sdk/utilities/ThemeUtils;

    invoke-virtual {v13}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;->getLogoUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;->getLogoDarkUrl()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x180

    invoke-virtual {v1, v2, v3, v6, v4}, Lio/intercom/android/sdk/utilities/ThemeUtils;->selectUrlForThemeCompose$intercom_sdk_base_release(Ljava/lang/String;Ljava/lang/String;Llr8;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljdo;

    invoke-direct {v2, v0}, Ljdo;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Ljdo;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljdo;->b()V

    invoke-virtual {v2}, Ljdo;->a()Lndo;

    move-result-object v1

    invoke-static {v0}, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->getImageLoader(Landroid/content/Context;)Lkco;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0x7c

    const/4 v2, 0x0

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, La0q;->L(Lndo;Lkco;Lkotlin/jvm/functions/Function1;Lst9;Llr8;I)Lud2;

    move-result-object v0

    sget-object v1, Lp9h;->e:Lrzi;

    sget-object v3, Lcu9;->d:Lfe4;

    move-object/from16 p2, v11

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v10, v6

    cmpl-double v2, v10, v21

    if-lez v2, :cond_d

    goto :goto_8

    :cond_d
    invoke-static {v15}, Lhqo;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v2, Lipq;

    cmpl-float v5, v6, v19

    if-lez v5, :cond_e

    move/from16 v5, v19

    goto :goto_9

    :cond_e
    move v5, v6

    :goto_9
    invoke-direct {v2, v5, v7}, Lipq;-><init>(FZ)V

    const/16 v27, 0x0

    const/16 v28, 0xb

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x41800000    # 16.0f

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v28}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v2, v9}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    move-object v5, v8

    const/16 v8, 0x6c30

    const/16 v9, 0x60

    move v10, v7

    move-object v7, v4

    move-object v4, v1

    const/4 v1, 0x0

    move-object v11, v5

    const/4 v5, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object v4, v7

    goto :goto_a

    :cond_f
    move-object v4, v6

    move-object/from16 p2, v11

    const/4 v10, 0x0

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    move-object v11, v8

    :goto_a
    invoke-virtual {v4, v10}, Lill;->q(Z)V

    const v0, -0x31552466

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-virtual {v13}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;->getShowAvatars()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v13}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;->getAdminsAvatars()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, v4

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/components/AvatarGroupKt;->AvatarGroup--J8mCjc(Ljava/util/List;Lqav;FJLlr8;II)V

    move-object v4, v5

    :cond_10
    invoke-virtual {v4, v10}, Lill;->q(Z)V

    const v0, -0x315517a3

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-virtual {v13}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;->getShowLogo()Z

    move-result v0

    if-nez v0, :cond_13

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v0, v6

    cmpl-double v0, v0, v21

    if-lez v0, :cond_11

    goto :goto_b

    :cond_11
    invoke-static {v15}, Lhqo;->a(Ljava/lang/String;)V

    :goto_b
    new-instance v0, Lipq;

    cmpl-float v1, v6, v19

    if-lez v1, :cond_12

    move/from16 v6, v19

    :cond_12
    const/4 v9, 0x1

    invoke-direct {v0, v6, v9}, Lipq;-><init>(FZ)V

    invoke-static {v4, v0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_c

    :cond_13
    const/4 v9, 0x1

    :goto_c
    invoke-virtual {v4, v10}, Lill;->q(Z)V

    move-object/from16 v0, p2

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v0, v15}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v4, v1}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v4, v9, v0, v1, v4}, Lhkj;->A(Lill;ZLnav;FLill;)V

    const v0, -0x77e93419

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-virtual {v13}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;->getGreeting()Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$ColoredText;

    move-result-object v0

    const v1, -0x77e92fc7

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$ColoredText;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v15, 0x6

    if-nez v1, :cond_16

    const v1, -0x3154ddc0

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    sget-object v1, Lio/intercom/android/sdk/utilities/ThemeUtils;->INSTANCE:Lio/intercom/android/sdk/utilities/ThemeUtils;

    invoke-virtual {v1, v4, v15}, Lio/intercom/android/sdk/utilities/ThemeUtils;->isDarkModeCompose$intercom_sdk_base_release(Llr8;I)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$ColoredText;->getTextColorDark()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$ColoredText;->getTextColorDark()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_14
    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$ColoredText;->getTextColorLight()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$ColoredText;->getOpacity()F

    move-result v2

    invoke-virtual {v4, v10}, Lill;->q(Z)V

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$ColoredText;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v20 .. v20}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzqb0;

    invoke-static {v1, v2}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->toComposeColor(Ljava/lang/String;F)J

    move-result-wide v1

    const v5, -0x315496b2

    invoke-virtual {v4, v5}, Lill;->f0(I)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_15

    new-instance v5, Lbxm;

    const/4 v6, 0x3

    invoke-direct {v5, v11, v6}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v10}, Lill;->q(Z)V

    const/16 v7, 0x6000

    const/4 v8, 0x1

    move-object v6, v4

    move-object v4, v3

    move-wide v2, v1

    move-object v1, v0

    const/4 v0, 0x0

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/m5/home/ui/components/WrapReportingTextKt;->WrapReportingText-T042LqI(Lqav;Ljava/lang/String;JLzqb0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v4, v6

    :cond_16
    invoke-virtual {v4, v10}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, v10}, Lill;->q(Z)V

    const v0, -0x77e8be3c

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-virtual {v13}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;->getIntro()Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$ColoredText;

    move-result-object v0

    const v1, -0x77e8ba47

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$ColoredText;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    const v1, -0x31546840

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    sget-object v1, Lio/intercom/android/sdk/utilities/ThemeUtils;->INSTANCE:Lio/intercom/android/sdk/utilities/ThemeUtils;

    invoke-virtual {v1, v4, v15}, Lio/intercom/android/sdk/utilities/ThemeUtils;->isDarkModeCompose$intercom_sdk_base_release(Llr8;I)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$ColoredText;->getTextColorDark()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$ColoredText;->getTextColorDark()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_17
    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$ColoredText;->getTextColorLight()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$ColoredText;->getOpacity()F

    move-result v2

    invoke-virtual {v4, v10}, Lill;->q(Z)V

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$ColoredText;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v20 .. v20}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzqb0;

    invoke-static {v1, v2}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->toComposeColor(Ljava/lang/String;F)J

    move-result-wide v1

    const v5, -0x31542132

    invoke-virtual {v4, v5}, Lill;->f0(I)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_18

    new-instance v5, Lbxm;

    const/4 v6, 0x4

    invoke-direct {v5, v11, v6}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v10}, Lill;->q(Z)V

    const/16 v7, 0x6000

    const/4 v8, 0x1

    move-object v6, v4

    move-object v4, v3

    move-wide v2, v1

    move-object v1, v0

    const/4 v0, 0x0

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/m5/home/ui/components/WrapReportingTextKt;->WrapReportingText-T042LqI(Lqav;Ljava/lang/String;JLzqb0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v4, v6

    :cond_19
    invoke-static {v4, v10, v10, v9}, Lub50;->t(Lill;ZZZ)V

    move-object v12, v14

    :goto_f
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v11, Lj62;

    const/16 v16, 0x5

    move/from16 v14, p3

    move/from16 v15, p4

    invoke-direct/range {v11 .. v16}, Lj62;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method private static final HomeContentHeader$lambda$11$lambda$10$lambda$9$lambda$8(Ld7w;Z)Lkotlin/Unit;
    .locals 1

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    or-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeContentHeader$lambda$11$lambda$6$lambda$5$lambda$4(Ld7w;Z)Lkotlin/Unit;
    .locals 1

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    or-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeContentHeader$lambda$12(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderKt;->HomeContentHeader(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final HomeContentHeaderPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x5cb6eaa5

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
    sget-object p0, Lio/intercom/android/sdk/m5/home/ui/header/ComposableSingletons$HomeHeaderKt;->INSTANCE:Lio/intercom/android/sdk/m5/home/ui/header/ComposableSingletons$HomeHeaderKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/home/ui/header/ComposableSingletons$HomeHeaderKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lnzn;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lnzn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final HomeContentHeaderPreview$lambda$19(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderKt;->HomeContentHeaderPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final HomeErrorHeader(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error$ErrorHeader;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error$ErrorHeader;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v10, p3

    check-cast v10, Lill;

    const v0, 0x397e1aee

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v2, v4, 0x6

    move v5, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v13, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v4, 0x30

    move-object/from16 v13, p1

    if-nez v6, :cond_5

    invoke-virtual {v10, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p5, 0x4

    const/16 v7, 0x100

    if-eqz v6, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_8

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v7

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v5, v6

    :cond_8
    :goto_5
    and-int/lit16 v6, v5, 0x93

    const/16 v8, 0x92

    if-ne v6, v8, :cond_a

    invoke-virtual {v10}, Lill;->F()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Lill;->Z()V

    move-object v1, v2

    goto/16 :goto_a

    :cond_a
    :goto_6
    sget-object v14, Lnav;->a:Lnav;

    if-eqz v0, :cond_b

    move-object v2, v14

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {v13}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error$ErrorHeader;->getBackgroundColor()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object/from16 p0, v2

    invoke-static {v6, v8, v9, v11}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->toComposeColor$default(Ljava/lang/String;FILjava/lang/Object;)J

    move-result-wide v1

    sget-object v6, Llhb;->v:Ly0o;

    invoke-static {v0, v1, v2, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x2

    invoke-static {v0, v1, v8, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v2, Lq42;->a:Lk42;

    const/16 v6, 0x36

    invoke-static {v2, v1, v10, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v8, v10, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v9, v10, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v9, :cond_c

    invoke-virtual {v10, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v10}, Lill;->s0()V

    :goto_7
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v10, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v10, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v10, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v10, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x38216e6b

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v13}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error$ErrorHeader;->getForegroundColor()Ljava/lang/String;

    move-result-object v0

    const v15, 0x47c438e2

    invoke-virtual {v10, v15}, Lill;->f0(I)V

    and-int/lit16 v5, v5, 0x380

    const/4 v15, 0x0

    if-ne v5, v7, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    move v5, v15

    :goto_8
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_e

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v7, v5, :cond_f

    :cond_e
    new-instance v7, Lwia;

    const/16 v5, 0x1a

    invoke-direct {v7, v3, v5}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    const/16 v19, 0xf

    move v5, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v7

    sget-object v15, Lcu9;->a:Lfe4;

    invoke-static {v15, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v15

    iget-wide v2, v10, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v10, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v11, v10, Lill;->S:Z

    if-eqz v11, :cond_10

    invoke-virtual {v10, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v10}, Lill;->s0()V

    :goto_9
    invoke-static {v10, v15, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v10, v8, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v7, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lb05;->a:Lb05;

    sget-object v2, Lcu9;->e:Lfe4;

    invoke-virtual {v1, v14, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v7

    sget v1, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_close:I

    invoke-static {v1, v10, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    sget v2, Lio/intercom/android/sdk/R$string;->intercom_close:I

    invoke-static {v10, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v2, v8, v3}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->toComposeColor$default(Ljava/lang/String;FILjava/lang/Object;)J

    move-result-wide v2

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-wide/from16 v20, v2

    move v2, v8

    move-wide/from16 v8, v20

    move v0, v5

    move-object v5, v1

    invoke-static/range {v5 .. v12}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v10, v2, v0, v2}, Lub50;->t(Lill;ZZZ)V

    move-object/from16 v1, p0

    :goto_a
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lcpl;

    const/4 v6, 0x5

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object v2, v13

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method private static final HomeErrorHeader$lambda$17$lambda$16$lambda$14$lambda$13(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeErrorHeader$lambda$18(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error$ErrorHeader;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderKt;->HomeErrorHeader(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error$ErrorHeader;Lkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeErrorHeaderPreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x1ce171d6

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
    sget-object p0, Lio/intercom/android/sdk/m5/home/ui/header/ComposableSingletons$HomeHeaderKt;->INSTANCE:Lio/intercom/android/sdk/m5/home/ui/header/ComposableSingletons$HomeHeaderKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/home/ui/header/ComposableSingletons$HomeHeaderKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lnzn;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Lnzn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final HomeErrorHeaderPreview$lambda$20(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderKt;->HomeErrorHeaderPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderKt;->HomeContentHeaderPreview$lambda$19(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderKt;->HomeErrorHeader$lambda$17$lambda$16$lambda$14$lambda$13(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error$ErrorHeader;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderKt;->HomeErrorHeader$lambda$18(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error$ErrorHeader;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderKt;->HomeContentHeader$lambda$12(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ld7w;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderKt;->HomeContentHeader$lambda$11$lambda$10$lambda$9$lambda$8(Ld7w;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderKt;->HomeErrorHeaderPreview$lambda$20(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ld7w;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderKt;->HomeContentHeader$lambda$11$lambda$6$lambda$5$lambda$4(Ld7w;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
