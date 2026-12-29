.class public final Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a/\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u000f\u0010\t\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u000f\u0010\u000b\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lio/intercom/android/sdk/survey/TopBarState;",
        "topBarState",
        "Lkotlin/Function0;",
        "",
        "onClose",
        "Lqav;",
        "modifier",
        "SurveyTopBar",
        "(Lio/intercom/android/sdk/survey/TopBarState;Lkotlin/jvm/functions/Function0;Lqav;Llr8;II)V",
        "SurveyAvatarBar",
        "(Llr8;I)V",
        "NoTopBar",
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
.method public static final NoTopBar(Llr8;I)V
    .locals 7

    move-object v3, p0

    check-cast v3, Lill;

    const p0, 0x5992e382

    invoke-virtual {v3, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v3}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lio/intercom/android/sdk/survey/TopBarState$NoTopBarState;

    const/4 p0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, p0, v1, p0}, Lufa0;->o(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v2

    new-instance v4, Lio/intercom/android/sdk/survey/ProgressBarState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5, v1, p0}, Lio/intercom/android/sdk/survey/ProgressBarState;-><init>(ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x1

    invoke-direct {v0, p0, v2, v4}, Lio/intercom/android/sdk/survey/TopBarState$NoTopBarState;-><init>(ZLio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/ProgressBarState;)V

    const p0, -0x52b97e1

    invoke-virtual {v3, p0}, Lill;->f0(I)V

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne p0, v1, :cond_2

    new-instance p0, Lrr90;

    const/16 v1, 0x11

    invoke-direct {p0, v1}, Lrr90;-><init>(I)V

    invoke-virtual {v3, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v1, p0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v6}, Lill;->q(Z)V

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;->SurveyTopBar(Lio/intercom/android/sdk/survey/TopBarState;Lkotlin/jvm/functions/Function0;Lqav;Llr8;II)V

    :goto_1
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lf160;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lf160;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method private static final NoTopBar$lambda$14$lambda$13()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final NoTopBar$lambda$15(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;->NoTopBar(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SurveyAvatarBar(Llr8;I)V
    .locals 13

    move-object v3, p0

    check-cast v3, Lill;

    const p0, 0x5a1a779d

    invoke-virtual {v3, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v3}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p0, Lio/intercom/android/sdk/models/Avatar$Builder;

    invoke-direct {p0}, Lio/intercom/android/sdk/models/Avatar$Builder;-><init>()V

    const-string v0, "VR"

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/models/Avatar$Builder;->withInitials(Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Avatar$Builder;->build()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v5

    invoke-static {}, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt;->getEmptyAppConfig()Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v7

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Lufa0;->o(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v9

    new-instance v0, Lio/intercom/android/sdk/survey/TopBarState$SenderTopBarState;

    const/16 v11, 0x20

    const/4 v12, 0x0

    const-string v6, "Vinesh"

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lio/intercom/android/sdk/survey/TopBarState$SenderTopBarState;-><init>(Lio/intercom/android/sdk/models/Avatar;Ljava/lang/String;Lio/intercom/android/sdk/identity/AppConfig;ZLio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/ProgressBarState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const p0, -0xfb70fbc

    invoke-virtual {v3, p0}, Lill;->f0(I)V

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne p0, v1, :cond_2

    new-instance p0, Lrr90;

    const/16 v1, 0x12

    invoke-direct {p0, v1}, Lrr90;-><init>(I)V

    invoke-virtual {v3, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v1, p0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Lill;->q(Z)V

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;->SurveyTopBar(Lio/intercom/android/sdk/survey/TopBarState;Lkotlin/jvm/functions/Function0;Lqav;Llr8;II)V

    :goto_1
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lf160;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lf160;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method private static final SurveyAvatarBar$lambda$11$lambda$10()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SurveyAvatarBar$lambda$12(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;->SurveyAvatarBar(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SurveyTopBar(Lio/intercom/android/sdk/survey/TopBarState;Lkotlin/jvm/functions/Function0;Lqav;Llr8;II)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/survey/TopBarState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lqav;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v4, p4

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v0, -0x11a19393

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit16 v0, v0, 0x93

    const/16 v7, 0x92

    if-ne v0, v7, :cond_a

    invoke-virtual {v9}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Lill;->Z()V

    move-object v3, v6

    goto/16 :goto_f

    :cond_a
    :goto_6
    sget-object v0, Lnav;->a:Lnav;

    if-eqz v5, :cond_b

    move-object v12, v0

    goto :goto_7

    :cond_b
    move-object v12, v6

    :goto_7
    sget-object v5, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    const/4 v13, 0x0

    invoke-static {v5, v6, v9, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v6, v9, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v9, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v10, v9, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_c

    invoke-virtual {v9, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v9}, Lill;->s0()V

    :goto_8
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v9, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v9, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v9, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v9, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v0, v14}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v9, v8}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v8, Lcu9;->k:Lee4;

    const/4 v15, 0x0

    invoke-static {v0, v14, v15, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v13, Lq42;->g:Lcm3;

    const/16 v14, 0x36

    invoke-static {v13, v8, v9, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v13

    iget-wide v3, v9, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v9, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v14, v9, Lill;->S:Z

    if-eqz v14, :cond_d

    invoke-virtual {v9, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, Lill;->s0()V

    :goto_9
    invoke-static {v9, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v9, v7, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v2, v1, Lio/intercom/android/sdk/survey/TopBarState$SenderTopBarState;

    if-eqz v2, :cond_f

    const v2, 0x1571f357

    invoke-virtual {v9, v2}, Lill;->f0(I)V

    sget-object v2, Lbi1;->b:Lx7h;

    invoke-virtual {v9, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget v4, Lio/intercom/android/sdk/R$string;->intercom_teammate_from_company:I

    invoke-static {v2, v4}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v2

    move-object v4, v1

    check-cast v4, Lio/intercom/android/sdk/survey/TopBarState$SenderTopBarState;

    invoke-virtual {v4}, Lio/intercom/android/sdk/survey/TopBarState$SenderTopBarState;->getSenderName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "name"

    invoke-virtual {v2, v14, v13}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v2

    invoke-virtual {v4}, Lio/intercom/android/sdk/survey/TopBarState$SenderTopBarState;->getAppConfig()Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v13

    invoke-virtual {v13}, Lio/intercom/android/sdk/identity/AppConfig;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "company"

    invoke-virtual {v2, v14, v13}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object v2

    sget-object v13, Lq42;->a:Lk42;

    const/16 v14, 0x30

    invoke-static {v13, v8, v9, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v13, v9, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v3, v9, Lill;->S:Z

    if-eqz v3, :cond_e

    invoke-virtual {v9, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Lill;->s0()V

    :goto_a
    invoke-static {v9, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v14, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v9, v7, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v15, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Lio/intercom/android/sdk/survey/TopBarState$SenderTopBarState;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v5

    invoke-virtual {v4}, Lio/intercom/android/sdk/survey/TopBarState$SenderTopBarState;->getAppConfig()Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/identity/AppConfig;->getSecondaryColor()I

    move-result v3

    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v6

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lio/intercom/android/sdk/survey/ui/components/CircularAvatarComponentKt;->CircularAvatar-aM-cp0Q(Lio/intercom/android/sdk/models/Avatar;JFLlr8;II)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v9, v3}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0xe

    invoke-static {v2}, Lbqa0;->U(I)J

    move-result-wide v10

    sget-object v13, Lykk;->i:Lykk;

    invoke-virtual {v4}, Lio/intercom/android/sdk/survey/TopBarState$SenderTopBarState;->getSurveyUiColors()Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getOnBackground-0d7_KjU()J

    move-result-wide v7

    const/16 v29, 0x6180

    const v30, 0x3afaa

    const/4 v6, 0x0

    move-object/from16 v27, v9

    const/4 v9, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    const/4 v4, 0x0

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v27

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    invoke-virtual {v9, v4}, Lill;->q(Z)V

    goto :goto_b

    :cond_f
    move-object v2, v12

    move v3, v15

    const/4 v4, 0x0

    instance-of v5, v1, Lio/intercom/android/sdk/survey/TopBarState$NoTopBarState;

    if-eqz v5, :cond_19

    const v5, 0x1581e69f

    invoke-virtual {v9, v5}, Lill;->f0(I)V

    invoke-static {v0, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v9, v5}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v9, v4}, Lill;->q(Z)V

    :goto_b
    const v5, 0x5b886045

    invoke-virtual {v9, v5}, Lill;->f0(I)V

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/TopBarState;->getShowDismissButton()Z

    move-result v5

    if-eqz v5, :cond_10

    sget v5, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_close:I

    invoke-static {v5, v9, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v5

    sget v6, Lio/intercom/android/sdk/R$string;->intercom_dismiss:I

    invoke-static {v9, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/TopBarState;->getSurveyUiColors()Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getOnBackground-0d7_KjU()J

    move-result-wide v7

    const/4 v13, 0x0

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v14, p1

    move-object v10, v0

    invoke-static/range {v10 .. v15}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    move-object v13, v10

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v10, v9

    move-wide v8, v7

    move-object v7, v0

    invoke-static/range {v5 .. v12}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v9, v10

    goto :goto_c

    :cond_10
    move-object v13, v0

    :goto_c
    invoke-virtual {v9, v4}, Lill;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    const v0, -0x429121a0

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/TopBarState;->getProgressBarState()Lio/intercom/android/sdk/survey/ProgressBarState;

    move-result-object v0

    const v5, -0x42911bbb

    invoke-virtual {v9, v5}, Lill;->f0(I)V

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/ProgressBarState;->isVisible()Z

    move-result v5

    if-eqz v5, :cond_17

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v13, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v9, v5}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/ProgressBarState;->getProgress()F

    move-result v5

    const/16 v0, 0xc8

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v0, v4, v6, v7}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v6

    const/16 v10, 0x30

    const/16 v11, 0x1c

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v0

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/TopBarState;->getSurveyUiColors()Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getBackground-0d7_KjU()J

    move-result-wide v5

    invoke-static {v5, v6}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->isDarkColor-8_81llA(J)Z

    move-result v5

    if-eqz v5, :cond_11

    const v5, 0x66ffffff

    invoke-static {v5}, Llwa;->h(I)J

    move-result-wide v5

    goto :goto_d

    :cond_11
    const/high16 v5, 0x4d000000    # 1.34217728E8f

    invoke-static {v5}, Llwa;->h(I)J

    move-result-wide v5

    :goto_d
    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/TopBarState;->getSurveyUiColors()Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getBackground-0d7_KjU()J

    move-result-wide v10

    invoke-virtual {v7}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getButton-0d7_KjU()J

    move-result-wide v14

    sget v8, Lta8;->m:I

    invoke-static {v10, v11, v14, v15}, Lo9d0;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v7}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getBackground-0d7_KjU()J

    move-result-wide v10

    invoke-static {v10, v11}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->isWhite-8_81llA(J)Z

    move-result v8

    if-eqz v8, :cond_12

    const-wide v7, 0xccffffffL

    invoke-static {v7, v8}, Llwa;->i(J)J

    move-result-wide v7

    goto :goto_e

    :cond_12
    invoke-virtual {v7}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getBackground-0d7_KjU()J

    move-result-wide v10

    invoke-virtual {v7}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getButton-0d7_KjU()J

    move-result-wide v14

    invoke-static {v10, v11, v14, v15}, Lo9d0;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v7}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getBackground-0d7_KjU()J

    move-result-wide v10

    invoke-static {v10, v11}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->isBlack-8_81llA(J)Z

    move-result v8

    if-eqz v8, :cond_13

    const-wide v7, 0x80000000L

    invoke-static {v7, v8}, Llwa;->i(J)J

    move-result-wide v7

    goto :goto_e

    :cond_13
    invoke-virtual {v7}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getButton-0d7_KjU()J

    move-result-wide v7

    :goto_e
    invoke-static {v13, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const v10, 0x5b891d51

    invoke-virtual {v9, v10}, Lill;->f0(I)V

    invoke-virtual {v9, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v10, :cond_14

    if-ne v11, v12, :cond_15

    :cond_14
    new-instance v11, Lxkw;

    const/4 v10, 0x7

    invoke-direct {v11, v0, v10}, Lxkw;-><init>(Lxe80;I)V

    invoke-virtual {v9, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v0, 0x5b893cb6

    invoke-static {v0, v9, v4}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_16

    new-instance v0, Lvaa0;

    const/16 v10, 0xd

    invoke-direct {v0, v10}, Lvaa0;-><init>(I)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v4}, Lill;->q(Z)V

    const v15, 0x1b0030

    const/16 v16, 0x0

    move-object/from16 v27, v9

    move-wide v9, v5

    move-object v5, v11

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v6, v3

    move-object/from16 v14, v27

    invoke-static/range {v5 .. v16}, Lru10;->b(Lkotlin/jvm/functions/Function0;Lqav;JJIFLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v9, v14

    :cond_17
    invoke-virtual {v9, v4}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9, v4}, Lill;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    move-object v3, v2

    :goto_f
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lwp00;

    const/4 v6, 0x4

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwp00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqav;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void

    :cond_19
    const v0, 0x5b87c72a

    invoke-static {v0, v9, v4}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private static final SurveyTopBar$lambda$8$lambda$7$lambda$4$lambda$3(Lxe80;)F
    .locals 0

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final SurveyTopBar$lambda$8$lambda$7$lambda$6$lambda$5(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SurveyTopBar$lambda$9(Lio/intercom/android/sdk/survey/TopBarState;Lkotlin/jvm/functions/Function0;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;->SurveyTopBar(Lio/intercom/android/sdk/survey/TopBarState;Lkotlin/jvm/functions/Function0;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;->SurveyAvatarBar$lambda$11$lambda$10()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;->NoTopBar$lambda$14$lambda$13()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;->NoTopBar$lambda$15(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lxe80;)F
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;->SurveyTopBar$lambda$8$lambda$7$lambda$4$lambda$3(Lxe80;)F

    move-result p0

    return p0
.end method

.method public static synthetic e(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;->SurveyTopBar$lambda$8$lambda$7$lambda$6$lambda$5(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lio/intercom/android/sdk/survey/TopBarState;Lkotlin/jvm/functions/Function0;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;->SurveyTopBar$lambda$9(Lio/intercom/android/sdk/survey/TopBarState;Lkotlin/jvm/functions/Function0;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;->SurveyAvatarBar$lambda$12(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
