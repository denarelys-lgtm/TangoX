.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/AskedAboutRowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u001a!\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u000f\u0010\u0007\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/models/Part;",
        "part",
        "",
        "AskedAboutRow",
        "(Lqav;Lio/intercom/android/sdk/models/Part;Llr8;II)V",
        "AskedAboutRowPreview",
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
.method public static final AskedAboutRow(Lqav;Lio/intercom/android/sdk/models/Part;Llr8;II)V
    .locals 32

    move-object/from16 v6, p2

    check-cast v6, Lill;

    const v0, 0x4c23aefd    # 4.290866E7f

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p3, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :goto_3
    and-int/lit8 v3, v3, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_7

    invoke-virtual {v6}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lill;->Z()V

    move-object v8, v2

    goto/16 :goto_8

    :cond_7
    :goto_4
    sget-object v3, Lnav;->a:Lnav;

    if-eqz v0, :cond_8

    move-object v0, v3

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_5
    sget-object v2, Lbi1;->b:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v0, v5, v7, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    sget-object v5, Lq42;->c:Ll42;

    sget-object v7, Lcu9;->m:Lde4;

    const/4 v8, 0x0

    invoke-static {v5, v7, v6, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v9, v6, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v6, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v10, v6, Lill;->S:Z

    if-eqz v10, :cond_9

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Lill;->s0()V

    :goto_6
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v6, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v6, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v6, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v6, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v1, Lio/intercom/android/sdk/R$string;->intercom_asked_about:I

    invoke-static {v6, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v5, v6, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v9

    invoke-virtual {v9}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v10

    invoke-static {v5, v6, v7}, Lhkj;->h(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v11

    const/16 v26, 0x0

    const v27, 0xff7ffe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v10 .. v27}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v21

    sget-object v5, Lcu9;->n:Lde4;

    new-instance v9, Lq0o;

    invoke-direct {v9, v5}, Lq0o;-><init>(Lde4;)V

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    const/16 v24, 0x0

    const v25, 0x1fffc

    move-object v7, v2

    move-object v9, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v10, v0

    move-object v0, v1

    move-object v1, v5

    move-object/from16 v22, v6

    const-wide/16 v5, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move v12, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v30, v27

    move-object/from16 v31, v29

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v22

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/models/Part;->getBlocks()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lio/intercom/android/sdk/blocks/lib/models/Block;

    const v0, -0x6ceeec41

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    if-nez v11, :cond_a

    const/4 v9, 0x0

    goto :goto_7

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v13, v31

    invoke-static {v13, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    sget-object v0, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;->INSTANCE:Lio/intercom/android/sdk/ui/component/IntercomCardStyle;

    sget v1, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;->$stable:I

    shl-int/lit8 v9, v1, 0xf

    const/16 v10, 0x1f

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v22, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, v22

    invoke-virtual/range {v0 .. v10}, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;->conversationCardStyle-PEIptTM(Lyu60;JJFLew4;Llr8;II)Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;

    move-result-object v3

    move-object v6, v8

    const v0, 0x51e893d1

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    move-object/from16 v15, v30

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, Lcg;

    const/16 v0, 0x1b

    invoke-direct {v1, v0, v15, v11}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/AskedAboutRowKt$AskedAboutRow$1$1$2;

    invoke-direct {v1, v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/AskedAboutRowKt$AskedAboutRow$1$1$2;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;)V

    const v2, -0x6f41aa38

    invoke-static {v2, v6, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    sget v1, Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;->$stable:I

    shl-int/lit8 v1, v1, 0x9

    const v2, 0x30030

    or-int v7, v1, v2

    const/16 v8, 0x14

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, v12

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/ui/component/IntercomCardKt;->IntercomCard(Lkotlin/jvm/functions/Function0;Lqav;ZLio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;Lz5w;Lu9l;Llr8;II)V

    :goto_7
    invoke-virtual {v6, v9}, Lill;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    move-object/from16 v8, v26

    :goto_8
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v7, Lj62;

    const/4 v12, 0x0

    move-object/from16 v9, p1

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-direct/range {v7 .. v12}, Lj62;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method private static final AskedAboutRow$lambda$3$lambda$2$lambda$1$lambda$0(Landroid/content/Context;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;
    .locals 5

    sget-object v0, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;->Companion:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$Companion;

    new-instance v1, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$ArticleActivityArguments;

    invoke-virtual {p1}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getArticleId()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "conversation"

    invoke-direct {v1, p1, v4, v2, v3}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$ArticleActivityArguments;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, p0, v1}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$Companion;->buildIntent(Landroid/content/Context;Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$ArticleActivityArguments;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AskedAboutRow$lambda$4(Lqav;Lio/intercom/android/sdk/models/Part;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/AskedAboutRowKt;->AskedAboutRow(Lqav;Lio/intercom/android/sdk/models/Part;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final AskedAboutRowPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x5d6cebd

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$AskedAboutRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$AskedAboutRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$AskedAboutRowKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lg70;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lg70;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final AskedAboutRowPreview$lambda$5(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/AskedAboutRowKt;->AskedAboutRowPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqav;Lio/intercom/android/sdk/models/Part;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/AskedAboutRowKt;->AskedAboutRow$lambda$4(Lqav;Lio/intercom/android/sdk/models/Part;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/AskedAboutRowKt;->AskedAboutRow$lambda$3$lambda$2$lambda$1$lambda$0(Landroid/content/Context;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/AskedAboutRowKt;->AskedAboutRowPreview$lambda$5(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
