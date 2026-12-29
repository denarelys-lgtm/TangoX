.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/SpecialNoticeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u000f\u0010\u0007\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u000f\u0010\t\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "",
        "text",
        "Lqav;",
        "modifier",
        "",
        "SpecialNotice",
        "(Ljava/lang/String;Lqav;Llr8;II)V",
        "SpecialNoticePreview",
        "(Llr8;I)V",
        "SpecialNoticeShortTextPreview",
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
.method public static final SpecialNotice(Ljava/lang/String;Lqav;Llr8;II)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    check-cast v7, Lill;

    const v0, -0x4bdc9e45

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    goto :goto_1

    :cond_2
    move/from16 v0, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v0, v0, 0x13

    const/16 v4, 0x12

    if-ne v0, v4, :cond_7

    invoke-virtual {v7}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lill;->Z()V

    move-object v2, v3

    goto/16 :goto_7

    :cond_7
    :goto_4
    sget-object v0, Lnav;->a:Lnav;

    if-eqz v2, :cond_8

    move-object v10, v0

    goto :goto_5

    :cond_8
    move-object v10, v3

    :goto_5
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    sget-object v3, Lcu9;->j:Lee4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    sget-object v11, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v12, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v11, v7, v12}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getContainer()Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;->getAlt-0d7_KjU()J

    move-result-wide v8

    invoke-static {v5, v8, v9, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    invoke-virtual {v11, v7, v12}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getSpecialNoticeBorder-0d7_KjU()J

    move-result-wide v8

    invoke-static {v5, v4, v8, v9, v2}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v2

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    const/16 v5, 0x36

    sget-object v6, Lq42;->a:Lk42;

    invoke-static {v6, v3, v7, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v5, v7, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v8, v7, Lill;->S:Z

    if-eqz v8, :cond_9

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Lill;->s0()V

    :goto_6
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v2, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_info_filled:I

    const/4 v13, 0x0

    invoke-static {v2, v7, v13}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    invoke-static {v0, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v11, v7, v12}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v5

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v7, v0}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v0, Lcu9;->k:Lee4;

    new-instance v3, Lf9e0;

    invoke-direct {v3, v0}, Lf9e0;-><init>(Lee4;)V

    invoke-static {v1, v13}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v14

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/content/Context;

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v14 .. v20}, Lio/intercom/android/sdk/survey/block/BlockExtensionsKt;->toAnnotatedString-g2O1Hgs$default(Ljava/lang/CharSequence;Landroid/content/Context;Lq280;JILjava/lang/Object;)Les1;

    move-result-object v2

    invoke-virtual {v11, v7, v12}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v20

    const/16 v23, 0x0

    const v24, 0x3fffc

    const-wide/16 v4, 0x0

    move-object/from16 v21, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v0, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    invoke-static/range {v2 .. v24}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v21

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    move-object v2, v0

    :goto_7
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lyo8;

    const/4 v5, 0x4

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lyo8;-><init>(Ljava/lang/String;Lqav;III)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method private static final SpecialNotice$lambda$1(Ljava/lang/String;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SpecialNoticeKt;->SpecialNotice(Ljava/lang/String;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SpecialNoticePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x4cfd7ae5    # 1.32896552E8f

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SpecialNoticeKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SpecialNoticeKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SpecialNoticeKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lf160;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lf160;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SpecialNoticePreview$lambda$2(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SpecialNoticeKt;->SpecialNoticePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SpecialNoticeShortTextPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x3227be42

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SpecialNoticeKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SpecialNoticeKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SpecialNoticeKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lf160;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lf160;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SpecialNoticeShortTextPreview$lambda$3(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SpecialNoticeKt;->SpecialNoticeShortTextPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SpecialNoticeKt;->SpecialNoticePreview$lambda$2(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lqav;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;
    .locals 1

    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SpecialNoticeKt;->SpecialNotice$lambda$1(Ljava/lang/String;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SpecialNoticeKt;->SpecialNoticeShortTextPreview$lambda$3(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
