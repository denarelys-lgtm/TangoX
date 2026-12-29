.class public final Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a_\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\n2\u0006\u0010\r\u001a\u00020\u000cH\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u000f\u0010\u0010\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u000f\u0010\u0012\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0011\u001a\u000f\u0010\u0013\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "",
        "primaryCtaText",
        "",
        "Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;",
        "secondaryCtas",
        "Lkotlin/Function0;",
        "",
        "onPrimaryCtaClicked",
        "Lkotlin/Function1;",
        "onSecondaryCtaClicked",
        "Lio/intercom/android/sdk/survey/SurveyUiColors;",
        "surveyUiColors",
        "SurveyCtaButtonComponent",
        "(Lqav;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Llr8;II)V",
        "LightButtonPreview",
        "(Llr8;I)V",
        "DarkButtonPreview",
        "SecondaryCtaPreview",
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
.method public static final DarkButtonPreview(Llr8;I)V
    .locals 10

    move-object v6, p0

    check-cast v6, Lill;

    const p0, -0x277b389

    invoke-virtual {v6, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v6}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lill;->Z()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p0, Lcu9;->a:Lfe4;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p0

    iget-wide v0, v6, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v1

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v3, v6, Lill;->S:Z

    if-eqz v3, :cond_2

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v6, p0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkld;->g:Lfo8;

    invoke-static {v6, v1, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {v6, p0, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object p0, Lkld;->e:Lfo8;

    invoke-static {v6, v2, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string p0, "#222222"

    const/4 v0, 0x0

    const/4 v9, 0x1

    invoke-static {v0, p0, v9, v0}, Lufa0;->o(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v5

    const/16 v7, 0x30

    const/16 v8, 0x1d

    const-string v1, "Submit"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->SurveyCtaButtonComponent(Lqav;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Llr8;II)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    :goto_2
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lf160;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lf160;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method private static final DarkButtonPreview$lambda$12(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->DarkButtonPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final LightButtonPreview(Llr8;I)V
    .locals 9

    move-object v6, p0

    check-cast v6, Lill;

    const p0, 0x538962f3

    invoke-virtual {v6, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v6}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lill;->Z()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p0, Lcu9;->a:Lfe4;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p0

    iget-wide v0, v6, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v1

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v3, v6, Lill;->S:Z

    if-eqz v3, :cond_2

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v6, p0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkld;->g:Lfo8;

    invoke-static {v6, v1, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {v6, p0, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object p0, Lkld;->e:Lfo8;

    invoke-static {v6, v2, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Lufa0;->o(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v5

    const/16 v7, 0x30

    const/16 v8, 0x1d

    const-string v1, "Submit"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->SurveyCtaButtonComponent(Lqav;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Llr8;II)V

    const/4 p0, 0x1

    invoke-virtual {v6, p0}, Lill;->q(Z)V

    :goto_2
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lf160;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lf160;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method private static final LightButtonPreview$lambda$10(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->LightButtonPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SecondaryCtaPreview(Llr8;I)V
    .locals 10

    move-object v6, p0

    check-cast v6, Lill;

    const p0, 0x6cde17c3

    invoke-virtual {v6, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v6}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lill;->Z()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p0, Lcu9;->a:Lfe4;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p0

    iget-wide v0, v6, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v1

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v3, v6, Lill;->S:Z

    if-eqz v3, :cond_2

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v6, p0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkld;->g:Lfo8;

    invoke-static {v6, v1, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {v6, p0, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object p0, Lkld;->e:Lfo8;

    invoke-static {v6, v2, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Lufa0;->o(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v5

    new-instance p0, Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;

    const-string v0, "Open website"

    const-string v1, "https://www.google.com"

    const/4 v9, 0x1

    invoke-direct {p0, v0, v1, v9}, Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v7, 0x30

    const/16 v8, 0x19

    const/4 v0, 0x0

    const-string v1, "Submit"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->SurveyCtaButtonComponent(Lqav;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Llr8;II)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    :goto_2
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lf160;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lf160;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method private static final SecondaryCtaPreview$lambda$14(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->SecondaryCtaPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SurveyCtaButtonComponent(Lqav;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Llr8;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/intercom/android/sdk/survey/SurveyUiColors;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v1, -0x56c2a01b

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v7, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v7

    :goto_1
    and-int/lit8 v5, p8, 0x2

    const/16 v8, 0x10

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    move v5, v8

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    :goto_5
    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    :goto_7
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move-object/from16 v14, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v7, 0x6000

    if-nez v14, :cond_c

    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v4, v15

    :goto_9
    and-int/lit8 v15, p8, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_f

    or-int v4, v4, v16

    goto :goto_b

    :cond_f
    and-int v15, v7, v16

    if-nez v15, :cond_11

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v4, v15

    :cond_11
    :goto_b
    const v15, 0x12493

    and-int/2addr v15, v4

    const v13, 0x12492

    if-ne v15, v13, :cond_13

    invoke-virtual {v0}, Lill;->F()Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Lill;->Z()V

    move-object v8, v0

    move-object v1, v3

    move-object v3, v9

    move-object v4, v11

    move-object v5, v14

    goto/16 :goto_19

    :cond_13
    :goto_c
    sget-object v13, Lnav;->a:Lnav;

    if-eqz v1, :cond_14

    move-object v3, v13

    :cond_14
    if-eqz v5, :cond_15

    sget-object v1, Llqh;->a:Llqh;

    goto :goto_d

    :cond_15
    move-object v1, v9

    :goto_d
    sget-object v5, Lkr8;->a:Le0i;

    const/4 v9, 0x0

    if-eqz v10, :cond_17

    const v10, 0x2f29a15

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_16

    new-instance v10, Lrr90;

    invoke-direct {v10, v8}, Lrr90;-><init>(I)V

    invoke-virtual {v0, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    move-object/from16 v20, v10

    goto :goto_e

    :cond_17
    move-object/from16 v20, v11

    :goto_e
    if-eqz v12, :cond_19

    const v10, 0x2f2a395

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_18

    new-instance v10, Lvaa0;

    const/16 v11, 0xc

    invoke-direct {v10, v11}, Lvaa0;-><init>(I)V

    invoke-virtual {v0, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_f

    :cond_19
    move-object v10, v14

    :goto_f
    invoke-virtual {v6}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getButtonBorder-0d7_KjU()J

    move-result-wide v11

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v12, v14}, Lj5n;->c(JF)Lew4;

    move-result-object v18

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11}, Le750;->b(F)Ld750;

    move-result-object v19

    invoke-static {v13, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/high16 v14, 0x42600000    # 56.0f

    invoke-static {v12, v14}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v21

    sget-object v12, Lq42;->c:Ll42;

    sget-object v14, Lcu9;->m:Lde4;

    invoke-static {v12, v14, v0, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    iget-wide v14, v0, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_1a

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v0}, Lill;->s0()V

    :goto_10
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v0, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v0, v15, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v0, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v0, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, 0x45cdfa86

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_11
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_1e

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;

    sget-object v12, Lbg5;->a:Lmsy;

    move-object v12, v8

    move v14, v9

    invoke-virtual {v6}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getButton-0d7_KjU()J

    move-result-wide v8

    move/from16 v17, v14

    const-wide/16 v14, 0x0

    move/from16 v23, v17

    const/16 v17, 0xe

    move-object/from16 v24, v10

    move/from16 v25, v11

    const-wide/16 v10, 0x0

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v0

    move-object/from16 p2, v1

    move-object/from16 v23, v3

    move/from16 p6, v4

    move-object/from16 v0, v24

    move-object/from16 v1, v26

    move-object/from16 v3, v27

    const/16 v4, 0x4000

    invoke-static/range {v8 .. v17}, Lbg5;->a(JJJJLlr8;I)Lag5;

    move-result-object v12

    move-object/from16 v8, v16

    const v9, 0x734de42e

    invoke-virtual {v8, v9}, Lill;->f0(I)V

    const v9, 0xe000

    and-int v9, p6, v9

    if-ne v9, v4, :cond_1b

    const/4 v9, 0x1

    goto :goto_12

    :cond_1b
    const/4 v9, 0x0

    :goto_12
    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1d

    if-ne v10, v5, :cond_1c

    goto :goto_13

    :cond_1c
    const/16 v9, 0x10

    goto :goto_14

    :cond_1d
    :goto_13
    new-instance v10, La180;

    const/16 v9, 0x10

    invoke-direct {v10, v9, v0, v1}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    new-instance v11, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt$SurveyCtaButtonComponent$3$1$2;

    invoke-direct {v11, v1, v6}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt$SurveyCtaButtonComponent$3$1$2;-><init>(Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;Lio/intercom/android/sdk/survey/SurveyUiColors;)V

    const v1, 0x1bee94e6

    invoke-static {v1, v8, v11}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    move-object/from16 v14, v18

    const v18, 0x30000030

    move-object/from16 v11, v19

    const/16 v19, 0x1a4

    move-object/from16 v17, v8

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move/from16 v28, v9

    move-object/from16 v9, v21

    invoke-static/range {v8 .. v19}, Ll5n;->d(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Leg5;Lew4;Lisy;Lu9l;Llr8;II)V

    move-object/from16 v18, v9

    move-object v1, v11

    move-object/from16 v8, v17

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v3, v9}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v8, v10}, Lnyy;->o(Llr8;Lqav;)V

    move/from16 v4, p6

    move-object v10, v0

    move-object/from16 v19, v1

    move-object v13, v3

    move-object v0, v8

    move v11, v9

    move-object/from16 v21, v18

    move-object/from16 v3, v23

    move-object/from16 v1, p2

    move-object/from16 v18, v14

    goto/16 :goto_11

    :cond_1e
    move-object v8, v0

    move-object/from16 p2, v1

    move-object/from16 v23, v3

    move/from16 p6, v4

    move-object v0, v10

    move v9, v11

    move-object/from16 v14, v18

    move-object/from16 v1, v19

    move-object/from16 v18, v21

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v6}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getButton-0d7_KjU()J

    move-result-wide v4

    new-instance v10, Lta8;

    invoke-direct {v10, v4, v5}, Lta8;-><init>(J)V

    invoke-virtual {v6}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getOnButton-0d7_KjU()J

    move-result-wide v4

    new-instance v11, Lta8;

    invoke-direct {v11, v4, v5}, Lta8;-><init>(J)V

    invoke-direct {v3, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_1f
    new-instance v3, Lkotlin/Pair;

    sget-wide v4, Lta8;->k:J

    new-instance v10, Lta8;

    invoke-direct {v10, v4, v5}, Lta8;-><init>(J)V

    invoke-virtual {v6}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getOnBackground-0d7_KjU()J

    move-result-wide v4

    new-instance v11, Lta8;

    invoke-direct {v11, v4, v5}, Lta8;-><init>(J)V

    invoke-direct {v3, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Lta8;

    iget-wide v4, v4, Lta8;->a:J

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lta8;

    iget-wide v10, v3, Lta8;->a:J

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_20

    move-object v3, v14

    goto :goto_16

    :cond_20
    move-object v3, v12

    :goto_16
    const v13, 0x45ceb544

    invoke-virtual {v8, v13}, Lill;->f0(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_21

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v14, 0x0

    invoke-static {v12, v9, v13, v13, v14}, Lbg5;->b(FFFFI)Leg5;

    move-result-object v12

    :goto_17
    move-object/from16 v19, v12

    goto :goto_18

    :cond_21
    const/4 v14, 0x0

    goto :goto_17

    :goto_18
    invoke-virtual {v8, v14}, Lill;->q(Z)V

    const-wide/16 v14, 0x0

    const/16 v17, 0xe

    move-wide v12, v10

    const-wide/16 v10, 0x0

    move-wide/from16 v21, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v8

    move-wide v8, v4

    move-wide/from16 v4, v21

    invoke-static/range {v8 .. v17}, Lbg5;->a(JJJJLlr8;I)Lag5;

    move-result-object v12

    move-object/from16 v8, v16

    new-instance v9, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt$SurveyCtaButtonComponent$3$2;

    invoke-direct {v9, v2, v4, v5}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt$SurveyCtaButtonComponent$3$2;-><init>(Ljava/lang/String;J)V

    const v4, 0x2dbcdbcb

    invoke-static {v4, v8, v9}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    shr-int/lit8 v4, p6, 0x9

    and-int/lit8 v4, v4, 0xe

    const v5, 0x30000030

    or-int/2addr v4, v5

    move-object/from16 v13, v19

    const/16 v19, 0x184

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object v11, v1

    move-object v14, v3

    move-object/from16 v17, v8

    move-object/from16 v9, v18

    move-object/from16 v8, v20

    move/from16 v18, v4

    invoke-static/range {v8 .. v19}, Ll5n;->d(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Leg5;Lew4;Lisy;Lu9l;Llr8;II)V

    move-object v10, v8

    move-object/from16 v8, v17

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Lill;->q(Z)V

    move-object/from16 v3, p2

    move-object v5, v0

    move-object v4, v10

    move-object/from16 v1, v23

    :goto_19
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v0, Ltl0;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ltl0;-><init>(Lqav;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method private static final SurveyCtaButtonComponent$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SurveyCtaButtonComponent$lambda$3$lambda$2(Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SurveyCtaButtonComponent$lambda$7$lambda$6$lambda$5$lambda$4(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SurveyCtaButtonComponent$lambda$8(Lqav;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;IILlr8;I)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->SurveyCtaButtonComponent(Lqav;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->LightButtonPreview$lambda$10(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lqav;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->SurveyCtaButtonComponent$lambda$8(Lqav;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->SurveyCtaButtonComponent$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->DarkButtonPreview$lambda$12(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->SecondaryCtaPreview$lambda$14(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->SurveyCtaButtonComponent$lambda$7$lambda$6$lambda$5$lambda$4(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->SurveyCtaButtonComponent$lambda$3$lambda$2(Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
