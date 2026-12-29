.class public final Lio/intercom/android/sdk/survey/ui/components/ErrorComponentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u000f\u0010\u0007\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u000f\u0010\t\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lio/intercom/android/sdk/survey/SurveyState$Error;",
        "state",
        "Lqav;",
        "modifier",
        "",
        "SurveyError",
        "(Lio/intercom/android/sdk/survey/SurveyState$Error;Lqav;Llr8;II)V",
        "ErrorStateWithCTA",
        "(Llr8;I)V",
        "ErrorStateWithoutCTA",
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
.method public static final ErrorStateWithCTA(Llr8;I)V
    .locals 11

    check-cast p0, Lill;

    const v0, 0x72811738

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v0, v1, v0}, Lufa0;->o(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v4

    new-instance v5, Lio/intercom/android/sdk/survey/TopBarState$NoTopBarState;

    invoke-static {v0, v0, v1, v0}, Lufa0;->o(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lio/intercom/android/sdk/survey/TopBarState$NoTopBarState;-><init>(ZLio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/ProgressBarState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, -0x2bf8f29b

    invoke-virtual {p0, v1}, Lill;->f0(I)V

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_2

    new-instance v1, Lqsg;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lqsg;-><init>(I)V

    invoke-virtual {p0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lill;->q(Z)V

    new-instance v2, Lio/intercom/android/sdk/survey/SurveyState$Error$WithCTA;

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lio/intercom/android/sdk/survey/SurveyState$Error$WithCTA;-><init>(ILio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/TopBarState;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x2

    invoke-static {v2, v0, p0, v1, v3}, Lio/intercom/android/sdk/survey/ui/components/ErrorComponentKt;->SurveyError(Lio/intercom/android/sdk/survey/SurveyState$Error;Lqav;Llr8;II)V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lyra;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lyra;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method private static final ErrorStateWithCTA$lambda$3$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ErrorStateWithCTA$lambda$4(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/components/ErrorComponentKt;->ErrorStateWithCTA(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ErrorStateWithoutCTA(Llr8;I)V
    .locals 10

    check-cast p0, Lill;

    const v0, -0x3ef6d07c

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Lio/intercom/android/sdk/survey/SurveyState$Error$WithoutCTA;

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v0, v2, v0}, Lufa0;->o(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v3

    new-instance v4, Lio/intercom/android/sdk/survey/TopBarState$NoTopBarState;

    invoke-static {v0, v0, v2, v0}, Lufa0;->o(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lio/intercom/android/sdk/survey/TopBarState$NoTopBarState;-><init>(ZLio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/ProgressBarState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lio/intercom/android/sdk/survey/SurveyState$Error$WithoutCTA;-><init>(ILio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/TopBarState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x2

    invoke-static {v1, v0, p0, v2, v3}, Lio/intercom/android/sdk/survey/ui/components/ErrorComponentKt;->SurveyError(Lio/intercom/android/sdk/survey/SurveyState$Error;Lqav;Llr8;II)V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lyra;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lyra;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ErrorStateWithoutCTA$lambda$5(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/components/ErrorComponentKt;->ErrorStateWithoutCTA(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SurveyError(Lio/intercom/android/sdk/survey/SurveyState$Error;Lqav;Llr8;II)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    check-cast v8, Lill;

    const v0, 0x2fffccaa

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {v8}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lill;->Z()V

    move-object v2, v3

    goto/16 :goto_7

    :cond_7
    :goto_4
    sget-object v0, Lnav;->a:Lnav;

    if-eqz v2, :cond_8

    move-object v2, v0

    goto :goto_5

    :cond_8
    move-object v2, v3

    :goto_5
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->e:Lfe4;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v6, v8, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v8, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v9, v8, Lill;->S:Z

    if-eqz v9, :cond_9

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lill;->s0()V

    :goto_6
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v8, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v8, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v8, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v8, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/SurveyState$Error;->getMessageResId()I

    move-result v3

    invoke-static {v8, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/SurveyState;->getSurveyUiColors()Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getOnBackground-0d7_KjU()J

    move-result-wide v6

    const/16 v4, 0x24

    invoke-static {v4}, Lbqa0;->U(I)J

    move-result-wide v9

    move-wide/from16 v32, v6

    move v6, v5

    move-wide/from16 v4, v32

    move-object/from16 v24, v8

    move-wide v7, v9

    sget-object v10, Lykk;->l:Lykk;

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v9, v9, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v9

    sget-object v11, Lcu9;->b:Lfe4;

    sget-object v12, Lb05;->a:Lb05;

    invoke-virtual {v12, v9, v11}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v9

    new-instance v15, Ldjb0;

    const/4 v11, 0x3

    invoke-direct {v15, v11}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x3fba8

    move v11, v6

    const/4 v6, 0x0

    move-object v13, v2

    move-object v2, v3

    move-object v3, v9

    const/4 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v16

    move-object/from16 v20, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v25

    const v25, 0x186000

    move-object/from16 v31, v29

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v24

    const v2, -0x2fe46b7f

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    instance-of v2, v1, Lio/intercom/android/sdk/survey/SurveyState$Error$WithCTA;

    if-eqz v2, :cond_a

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    sget-object v2, Lcu9;->h:Lfe4;

    move-object/from16 v3, v31

    invoke-virtual {v3, v0, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    move-object v0, v1

    check-cast v0, Lio/intercom/android/sdk/survey/SurveyState$Error$WithCTA;

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/SurveyState$Error$WithCTA;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/SurveyState$Error$WithCTA;->getSurveyUiColors()Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v7

    sget v0, Lio/intercom/android/sdk/R$string;->intercom_retry:I

    invoke-static {v8, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v10, 0x14

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->SurveyCtaButtonComponent(Lqav;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Llr8;II)V

    :cond_a
    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    move-object/from16 v2, v28

    :goto_7
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lj62;

    const/4 v5, 0x3

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lj62;-><init>(Ljava/lang/Object;Lqav;III)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method private static final SurveyError$lambda$1(Lio/intercom/android/sdk/survey/SurveyState$Error;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lio/intercom/android/sdk/survey/ui/components/ErrorComponentKt;->SurveyError(Lio/intercom/android/sdk/survey/SurveyState$Error;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lio/intercom/android/sdk/survey/SurveyState$Error;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/survey/ui/components/ErrorComponentKt;->SurveyError$lambda$1(Lio/intercom/android/sdk/survey/SurveyState$Error;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/ErrorComponentKt;->ErrorStateWithoutCTA$lambda$5(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/ErrorComponentKt;->ErrorStateWithCTA$lambda$4(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/survey/ui/components/ErrorComponentKt;->ErrorStateWithCTA$lambda$3$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
