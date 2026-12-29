.class public final Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aK\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u000f\u0010\u000b\u001a\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u000f\u0010\r\u001a\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000c\u001a\u000f\u0010\u000e\u001a\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u0013\u00b2\u0006\u000c\u0010\u0010\u001a\u00020\u000f8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0011\u001a\u00020\u000f8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0012\u001a\u00020\u000f8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;",
        "currentReactionState",
        "Lkotlin/Function0;",
        "",
        "sadReactionTapped",
        "neutralReactionTapped",
        "happyReactionTapped",
        "ReactionsComponent",
        "(Lqav;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V",
        "ReactionsComponentPreview",
        "(Llr8;I)V",
        "ReactionComponentSadTappedPreview",
        "ReactionComponentNeutralTappedPreview",
        "Lq0h;",
        "sadSize",
        "happySize",
        "neutralSize",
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
.method public static final ReactionComponentNeutralTappedPreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x1e3e6511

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
    sget-object p0, Lio/intercom/android/sdk/helpcenter/articles/ComposableSingletons$ReactionsComponentKt;->INSTANCE:Lio/intercom/android/sdk/helpcenter/articles/ComposableSingletons$ReactionsComponentKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/helpcenter/articles/ComposableSingletons$ReactionsComponentKt;->getLambda-6$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lbhx;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lbhx;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ReactionComponentNeutralTappedPreview$lambda$17(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->ReactionComponentNeutralTappedPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ReactionComponentSadTappedPreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x7cb633e0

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
    sget-object p0, Lio/intercom/android/sdk/helpcenter/articles/ComposableSingletons$ReactionsComponentKt;->INSTANCE:Lio/intercom/android/sdk/helpcenter/articles/ComposableSingletons$ReactionsComponentKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/helpcenter/articles/ComposableSingletons$ReactionsComponentKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lbhx;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lbhx;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ReactionComponentSadTappedPreview$lambda$16(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->ReactionComponentSadTappedPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ReactionsComponent(Lqav;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, Lill;

    const v0, -0x5bc1803e

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v6, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v6

    :goto_1
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v11, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_8

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :cond_8
    :goto_5
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_b

    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    :cond_b
    :goto_7
    and-int/lit8 v8, p7, 0x10

    const/16 v12, 0x4000

    if-eqz v8, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_e

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    move v8, v12

    goto :goto_8

    :cond_d
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v2, v8

    :cond_e
    :goto_9
    and-int/lit16 v8, v2, 0x2493

    const/16 v13, 0x2492

    if-ne v8, v13, :cond_10

    invoke-virtual {v11}, Lill;->F()Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v11}, Lill;->Z()V

    goto/16 :goto_25

    :cond_10
    :goto_a
    sget-object v8, Lnav;->a:Lnav;

    if-eqz v0, :cond_11

    move-object v1, v8

    :cond_11
    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v13, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v0, v11, v13}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v13

    sget-object v0, Llhb;->v:Ly0o;

    invoke-static {v1, v13, v14, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    sget-object v13, Lcu9;->n:Lde4;

    sget-object v14, Lq42;->c:Ll42;

    const/16 v15, 0x30

    invoke-static {v14, v13, v11, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    iget-wide v14, v11, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v9, v11, Lill;->S:Z

    move/from16 v16, v9

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v16, :cond_12

    invoke-virtual {v11, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    move-object/from16 p0, v9

    goto :goto_c

    :cond_12
    invoke-virtual {v11}, Lill;->s0()V

    goto :goto_b

    :goto_c
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v11, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v11, v15, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lkld;->k:Lxq8;

    invoke-static {v11, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v14, Lkld;->e:Lfo8;

    invoke-static {v11, v0, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v0, v11, v9, v10}, Lio/intercom/android/sdk/ui/component/IntercomDividerKt;->IntercomDivider(Lqav;Llr8;II)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v8, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v11, v9}, Lnyy;->o(Llr8;Lqav;)V

    sget v9, Lio/intercom/android/sdk/R$string;->intercom_article_question:I

    invoke-static {v11, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    const/16 v31, 0x0

    const v32, 0x3fffe

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object v7, v9

    move/from16 v20, v10

    const-wide/16 v9, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move/from16 v22, v12

    move-object/from16 v21, v13

    const-wide/16 v12, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x0

    const/16 v26, 0x800

    const/16 v27, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v33, v21

    move/from16 v34, v22

    const-wide/16 v21, 0x0

    move-object/from16 v35, v23

    const/16 v23, 0x0

    move-object/from16 v36, v24

    const/16 v24, 0x0

    move-object/from16 v37, v25

    const/16 v25, 0x0

    move/from16 v38, v26

    const/16 v26, 0x0

    move/from16 v39, v27

    const/16 v27, 0x0

    move-object/from16 v40, v28

    const/16 v28, 0x0

    move/from16 v41, v30

    const/16 v30, 0x0

    move-object/from16 v42, v1

    move-object/from16 v6, v33

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    move-object/from16 v1, v37

    move-object/from16 v3, v40

    move/from16 v33, v2

    move-object/from16 v2, p0

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v29

    invoke-static {v3, v0}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v7, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    sget-object v8, Lq42;->e:Lbpg;

    sget-object v9, Lcu9;->j:Lee4;

    const/4 v10, 0x6

    invoke-static {v8, v9, v11, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v9, v11, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v11, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_13

    invoke-virtual {v11, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v11}, Lill;->s0()V

    :goto_d
    invoke-static {v11, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v11, v5, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->getSelectedReaction()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    move-result-object v1

    sget-object v2, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;->Sad:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    const/high16 v4, 0x42180000    # 38.0f

    const/high16 v5, 0x41c00000    # 24.0f

    if-eq v1, v2, :cond_15

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->getSelectedReaction()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    move-result-object v1

    sget-object v6, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;->None:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    if-ne v1, v6, :cond_14

    goto :goto_e

    :cond_14
    move v7, v5

    goto :goto_f

    :cond_15
    :goto_e
    move v7, v4

    :goto_f
    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Loo1;->a(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->getSelectedReaction()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    move-result-object v6

    sget-object v15, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;->Happy:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    if-eq v6, v15, :cond_17

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->getSelectedReaction()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    move-result-object v6

    sget-object v7, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;->None:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    if-ne v6, v7, :cond_16

    goto :goto_10

    :cond_16
    move v7, v5

    goto :goto_11

    :cond_17
    :goto_10
    move v7, v4

    :goto_11
    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Loo1;->a(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->getSelectedReaction()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    move-result-object v7

    sget-object v8, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;->Neutral:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    if-eq v7, v8, :cond_19

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->getSelectedReaction()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    move-result-object v7

    sget-object v9, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;->None:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    if-ne v7, v9, :cond_18

    goto :goto_12

    :cond_18
    move v7, v5

    goto :goto_13

    :cond_19
    :goto_12
    move v7, v4

    :goto_13
    const/4 v12, 0x0

    const/16 v13, 0xe

    move-object v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Loo1;->a(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v5

    const v7, -0x63d0d15f

    invoke-virtual {v11, v7}, Lill;->f0(I)V

    move/from16 v7, v33

    and-int/lit16 v8, v7, 0x380

    const/16 v9, 0x100

    if-ne v8, v9, :cond_1a

    const/4 v9, 0x1

    goto :goto_14

    :cond_1a
    const/4 v9, 0x0

    :goto_14
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v9, :cond_1c

    if-ne v8, v10, :cond_1b

    goto :goto_15

    :cond_1b
    move-object/from16 v12, p2

    goto :goto_16

    :cond_1c
    :goto_15
    new-instance v8, Leio;

    const/16 v9, 0x1a

    move-object/from16 v12, p2

    invoke-direct {v8, v12, v9}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :goto_16
    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    const/16 v18, 0xf

    move v9, v14

    const/4 v14, 0x0

    move-object v13, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v43, v13

    move-object v13, v3

    move-object/from16 v3, v43

    invoke-static/range {v13 .. v18}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v14

    invoke-static {v1}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->ReactionsComponent$lambda$13$lambda$12$lambda$0(Lxe80;)F

    move-result v1

    invoke-static {v14, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    sget v14, Lio/intercom/android/sdk/R$drawable;->intercom_reaction_sad:I

    invoke-static {v14, v11, v8}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v14

    invoke-static {}, Llhb;->C()[F

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->getSelectedReaction()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    move-result-object v15

    const/4 v0, 0x0

    if-eq v15, v2, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->getSelectedReaction()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    move-result-object v2

    sget-object v15, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;->None:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    if-ne v2, v15, :cond_1d

    goto :goto_18

    :cond_1d
    invoke-static {v8, v0}, Llhb;->d0([FF)V

    :goto_17
    move-object/from16 v40, v13

    goto :goto_19

    :cond_1e
    :goto_18
    invoke-static {v8, v9}, Llhb;->d0([FF)V

    goto :goto_17

    :goto_19
    new-instance v13, Lcb8;

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, v8}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v13, v2}, Lva8;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v8, v13, Lcb8;->b:[F

    const/16 v16, 0x38

    const/4 v8, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x38

    move-object v9, v1

    move-object v0, v2

    move v2, v7

    move-object v7, v14

    move-object/from16 v14, v29

    move-object/from16 v1, v40

    invoke-static/range {v7 .. v16}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object v11, v14

    move v8, v15

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v1, v7}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v11, v9}, Lnyy;->o(Llr8;Lqav;)V

    const v7, -0x63d05edb

    invoke-virtual {v11, v7}, Lill;->f0(I)V

    and-int/lit16 v7, v2, 0x1c00

    const/16 v9, 0x800

    if-ne v7, v9, :cond_1f

    const/4 v9, 0x1

    goto :goto_1a

    :cond_1f
    const/4 v9, 0x0

    :goto_1a
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_21

    if-ne v7, v0, :cond_20

    goto :goto_1b

    :cond_20
    move-object/from16 v10, p3

    goto :goto_1c

    :cond_21
    :goto_1b
    new-instance v7, Leio;

    const/16 v9, 0x1b

    move-object/from16 v10, p3

    invoke-direct {v7, v10, v9}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v11, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1c
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v1

    invoke-static/range {v13 .. v18}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    invoke-static {v5}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->ReactionsComponent$lambda$13$lambda$12$lambda$2(Lxe80;)F

    move-result v5

    invoke-static {v1, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    sget v1, Lio/intercom/android/sdk/R$drawable;->intercom_reaction_neutral:I

    invoke-static {v1, v11, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    invoke-static {}, Llhb;->C()[F

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->getSelectedReaction()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    move-result-object v7

    if-eq v7, v4, :cond_22

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->getSelectedReaction()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    move-result-object v4

    sget-object v7, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;->None:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    if-ne v4, v7, :cond_23

    :cond_22
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1e

    :cond_23
    const/4 v4, 0x0

    invoke-static {v5, v4}, Llhb;->d0([FF)V

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1d
    move-object/from16 v40, v13

    goto :goto_1f

    :goto_1e
    invoke-static {v5, v4}, Llhb;->d0([FF)V

    goto :goto_1d

    :goto_1f
    new-instance v13, Lcb8;

    new-instance v7, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v7, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v13, v7}, Lva8;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v5, v13, Lcb8;->b:[F

    const/4 v12, 0x0

    const/16 v16, 0x38

    move v15, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move-object v7, v1

    move-object/from16 v14, v29

    move-object/from16 v1, v40

    invoke-static/range {v7 .. v16}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object v11, v14

    move v8, v15

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v1, v7}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v11, v5}, Lnyy;->o(Llr8;Lqav;)V

    const v5, -0x63cfea5d

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    const v5, 0xe000

    and-int/2addr v2, v5

    const/16 v5, 0x4000

    if-ne v2, v5, :cond_24

    const/4 v9, 0x1

    goto :goto_20

    :cond_24
    const/4 v9, 0x0

    :goto_20
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_26

    if-ne v2, v0, :cond_25

    goto :goto_21

    :cond_25
    move-object/from16 v5, p4

    goto :goto_22

    :cond_26
    :goto_21
    new-instance v2, Leio;

    const/16 v0, 0x1c

    move-object/from16 v5, p4

    invoke-direct {v2, v5, v0}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v11, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_22
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v1

    invoke-static/range {v13 .. v18}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    invoke-static {v6}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->ReactionsComponent$lambda$13$lambda$12$lambda$1(Lxe80;)F

    move-result v1

    invoke-static {v0, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    sget v0, Lio/intercom/android/sdk/R$drawable;->intercom_reaction_happy:I

    invoke-static {v0, v11, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    invoke-static {}, Llhb;->C()[F

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->getSelectedReaction()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    move-result-object v1

    if-eq v1, v3, :cond_28

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->getSelectedReaction()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    move-result-object v1

    sget-object v2, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;->None:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    if-ne v1, v2, :cond_27

    goto :goto_23

    :cond_27
    const/4 v1, 0x0

    invoke-static {v0, v1}, Llhb;->d0([FF)V

    goto :goto_24

    :cond_28
    :goto_23
    invoke-static {v0, v4}, Llhb;->d0([FF)V

    :goto_24
    new-instance v13, Lcb8;

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v13, v1}, Lva8;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v0, v13, Lcb8;->b:[F

    const/4 v12, 0x0

    const/16 v16, 0x38

    move v15, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move-object/from16 v14, v29

    invoke-static/range {v7 .. v16}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object v11, v14

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    move-object/from16 v1, v42

    :goto_25
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_29

    new-instance v0, Lj80;

    const/16 v8, 0x15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_29
    return-void
.end method

.method private static final ReactionsComponent$lambda$13$lambda$12$lambda$0(Lxe80;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0h;

    iget p0, p0, Lq0h;->a:F

    return p0
.end method

.method private static final ReactionsComponent$lambda$13$lambda$12$lambda$1(Lxe80;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0h;

    iget p0, p0, Lq0h;->a:F

    return p0
.end method

.method private static final ReactionsComponent$lambda$13$lambda$12$lambda$10$lambda$9(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ReactionsComponent$lambda$13$lambda$12$lambda$2(Lxe80;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0h;

    iget p0, p0, Lq0h;->a:F

    return p0
.end method

.method private static final ReactionsComponent$lambda$13$lambda$12$lambda$4$lambda$3(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ReactionsComponent$lambda$13$lambda$12$lambda$7$lambda$6(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ReactionsComponent$lambda$14(Lqav;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->ReactionsComponent(Lqav;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ReactionsComponentPreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x366f1c05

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
    sget-object p0, Lio/intercom/android/sdk/helpcenter/articles/ComposableSingletons$ReactionsComponentKt;->INSTANCE:Lio/intercom/android/sdk/helpcenter/articles/ComposableSingletons$ReactionsComponentKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/helpcenter/articles/ComposableSingletons$ReactionsComponentKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lbhx;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lbhx;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ReactionsComponentPreview$lambda$15(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->ReactionsComponentPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqav;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->ReactionsComponent$lambda$14(Lqav;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->ReactionsComponent$lambda$13$lambda$12$lambda$7$lambda$6(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->ReactionComponentSadTappedPreview$lambda$16(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->ReactionsComponentPreview$lambda$15(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->ReactionsComponent$lambda$13$lambda$12$lambda$10$lambda$9(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->ReactionComponentNeutralTappedPreview$lambda$17(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->ReactionsComponent$lambda$13$lambda$12$lambda$4$lambda$3(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
