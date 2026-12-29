.class public final Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u001a+\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u000f\u0010\u000b\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u000f\u0010\r\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000c\"\u0014\u0010\u000e\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;",
        "teamPresenceState",
        "",
        "needsDivider",
        "Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;",
        "buttonStyle",
        "",
        "TeamPresenceComponent",
        "(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;ZLio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;Llr8;II)V",
        "TeamPresenceComponentWithBubble",
        "(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Llr8;I)V",
        "TeamPresenceWithBubblePreview",
        "(Llr8;I)V",
        "TeamPresencePreview",
        "mockTeamPresenceState",
        "Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;",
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


# static fields
.field private static final mockTeamPresenceState:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    sget v0, Lio/intercom/android/sdk/R$string;->intercom_the_team_can_help_if_needed:I

    sget v5, Lio/intercom/android/sdk/R$string;->intercom_send_us_a_message:I

    sget v6, Lio/intercom/android/sdk/R$drawable;->intercom_new_conversation_send_button:I

    new-instance v11, Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;

    const-string v1, "The team can help if needed"

    sget-object v2, Lio/intercom/android/sdk/models/OpenMessengerResponse$IconType;->PAPER_PLANE:Lio/intercom/android/sdk/models/OpenMessengerResponse$IconType;

    const-string v3, "Send us a message"

    invoke-direct {v11, v3, v1, v2}, Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/models/OpenMessengerResponse$IconType;)V

    new-instance v1, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v9, "style_human"

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v7, -0x1000000

    const-string v8, "article"

    invoke-direct/range {v1 .. v11}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;-><init>(Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ConversationState;Ljava/lang/Integer;IIILjava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;)V

    sput-object v1, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->mockTeamPresenceState:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    return-void
.end method

.method public static final TeamPresenceComponent(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;ZLio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;Llr8;II)V
    .locals 36

    move-object/from16 v1, p0

    move/from16 v4, p4

    move-object/from16 v10, p3

    check-cast v10, Lill;

    const v0, -0x2980ada4

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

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
    move/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    move/from16 v5, p1

    invoke-virtual {v10, v5}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v10, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit16 v8, v0, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v10}, Lill;->F()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Lill;->Z()V

    move v2, v5

    move-object v3, v7

    move-object v11, v10

    goto/16 :goto_13

    :cond_a
    :goto_6
    const/4 v14, 0x1

    if-eqz v3, :cond_b

    move v3, v14

    goto :goto_7

    :cond_b
    move v3, v5

    :goto_7
    if-eqz v6, :cond_c

    sget-object v5, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;->SECONDARY:Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;

    move-object v15, v5

    goto :goto_8

    :cond_c
    move-object v15, v7

    :goto_8
    sget-object v5, Lbi1;->b:Lx7h;

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v6, Lbi1;->f:Lx7h;

    invoke-virtual {v10, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    invoke-static {v7, v9, v8, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    sget-object v8, Lcu9;->n:Lde4;

    sget-object v9, Lq42;->c:Ll42;

    const/16 v11, 0x30

    invoke-static {v9, v8, v10, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    move/from16 p1, v3

    iget-wide v2, v10, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v10, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v9, v10, Lill;->S:Z

    if-eqz v9, :cond_d

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v10}, Lill;->s0()V

    :goto_9
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v10, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v10, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v10, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v10, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x37e1ad03

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    const/4 v2, 0x0

    if-eqz p1, :cond_e

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v12, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v16

    const/high16 v20, 0x41800000    # 16.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    const/4 v7, 0x6

    invoke-static {v3, v10, v7, v2}, Lio/intercom/android/sdk/ui/component/IntercomDividerKt;->IntercomDivider(Lqav;Llr8;II)V

    :cond_e
    invoke-virtual {v10, v2}, Lill;->q(Z)V

    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getMessageButtonText()I

    move-result v3

    invoke-static {v10, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getMessageButtonIcon()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getSubtitleText()Ljava/lang/Integer;

    move-result-object v8

    const v9, -0x37e17c41

    invoke-virtual {v10, v9}, Lill;->f0(I)V

    if-nez v8, :cond_f

    const/4 v8, 0x0

    goto :goto_a

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v10, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    :goto_a
    invoke-virtual {v10, v2}, Lill;->q(Z)V

    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getCtaData()Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getCtaData()Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getCtaData()Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;->getIcon()Lio/intercom/android/sdk/models/OpenMessengerResponse$IconType;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/models/OpenMessengerResponse$IconType;->getIcon()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_10

    goto :goto_b

    :cond_10
    move-object v7, v8

    :goto_b
    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getCtaData()Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;->getSubtitle()Ljava/lang/String;

    move-result-object v8

    :cond_11
    move-object/from16 v16, v8

    const v8, -0x37e14be6

    invoke-virtual {v10, v8}, Lill;->f0(I)V

    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getConversationState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ConversationState;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getConversationState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ConversationState;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ConversationState;->getMessageButtonText()I

    move-result v3

    invoke-static {v10, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    :cond_12
    invoke-virtual {v10, v2}, Lill;->q(Z)V

    sget-object v8, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;->PRIMARY:Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v15, v8, :cond_16

    const v8, 0x3bbb1900

    invoke-virtual {v10, v8}, Lill;->f0(I)V

    const v8, -0x37e12002

    invoke-virtual {v10, v8}, Lill;->f0(I)V

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    and-int/lit8 v0, v0, 0xe

    const/4 v11, 0x4

    if-ne v0, v11, :cond_13

    move v0, v14

    goto :goto_c

    :cond_13
    move v0, v2

    :goto_c
    or-int/2addr v0, v8

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_14

    if-ne v8, v9, :cond_15

    :cond_14
    new-instance v8, Lmfb0;

    invoke-direct {v8, v1, v6, v5, v2}, Lmfb0;-><init>(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Landroid/view/View;Landroid/content/Context;I)V

    invoke-virtual {v10, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x2

    const/4 v6, 0x0

    move-object v5, v3

    move-object/from16 v9, v27

    invoke-static/range {v5 .. v11}, Lio/intercom/android/sdk/m5/components/IntercomPrimaryButtonKt;->IntercomPrimaryButton(Ljava/lang/String;Lqav;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v11, v9

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    move-object v3, v12

    move v0, v14

    goto/16 :goto_10

    :cond_16
    move-object/from16 v17, v3

    move-object v3, v7

    move-object v11, v10

    const v7, 0x3bbe25ef

    invoke-virtual {v11, v7}, Lill;->f0(I)V

    move-object v7, v5

    sget-object v5, Lio/intercom/android/sdk/ui/component/IntercomButton;->INSTANCE:Lio/intercom/android/sdk/ui/component/IntercomButton;

    sget v8, Lio/intercom/android/sdk/ui/component/IntercomButton;->$stable:I

    shl-int/lit8 v8, v8, 0x9

    const/4 v13, 0x7

    move-object/from16 v18, v6

    move-object v10, v7

    const-wide/16 v6, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move v12, v8

    const-wide/16 v8, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v2, v19

    move/from16 v19, v0

    move-object v0, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v3

    move-object v3, v2

    move-object/from16 v14, v18

    move-object/from16 v2, v21

    invoke-virtual/range {v5 .. v13}, Lio/intercom/android/sdk/ui/component/IntercomButton;->outlinedStyle-Klgx-Pg(JJLew4;Llr8;II)Lio/intercom/android/sdk/ui/component/IntercomButton$Style;

    move-result-object v6

    const v5, -0x37e100e2

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    and-int/lit8 v7, v19, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_17

    const/4 v7, 0x1

    goto :goto_d

    :cond_17
    const/4 v7, 0x0

    :goto_d
    or-int/2addr v5, v7

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_19

    if-ne v7, v0, :cond_18

    goto :goto_e

    :cond_18
    const/4 v0, 0x1

    goto :goto_f

    :cond_19
    :goto_e
    new-instance v7, Lmfb0;

    const/4 v0, 0x1

    invoke-direct {v7, v1, v14, v2, v0}, Lmfb0;-><init>(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Landroid/view/View;Landroid/content/Context;I)V

    invoke-virtual {v11, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_f
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    sget v5, Lio/intercom/android/sdk/ui/component/IntercomButton$Style;->$stable:I

    shl-int/lit8 v5, v5, 0x3

    const/4 v12, 0x1

    move-object/from16 v27, v11

    move v11, v5

    const/4 v5, 0x0

    move-object/from16 v7, v17

    move-object/from16 v8, v20

    move-object/from16 v10, v27

    invoke-static/range {v5 .. v12}, Lio/intercom/android/sdk/ui/component/IntercomButtonKt;->IntercomButton(Lqav;Lio/intercom/android/sdk/ui/component/IntercomButton$Style;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v11, v10

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    :goto_10
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v3, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v11, v2}, Lnyy;->o(Llr8;Lqav;)V

    const v2, -0x37e0f1f7

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    if-eqz v16, :cond_1a

    sget-object v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v2, v11, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v17

    const-wide v2, 0xff757575L

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v18

    const/16 v33, 0x0

    const v34, 0xfffffe

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v17 .. v34}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v26

    const v30, 0x1fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v27, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v5, v15

    move-object/from16 v2, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v35, v2

    move v2, v0

    move-object v0, v5

    move-object/from16 v5, v35

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v27

    :goto_11
    const/4 v3, 0x0

    goto :goto_12

    :cond_1a
    move v2, v0

    move-object v0, v15

    goto :goto_11

    :goto_12
    invoke-virtual {v11, v3}, Lill;->q(Z)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    move/from16 v2, p1

    move-object v3, v0

    :goto_13
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lca1;

    const/4 v6, 0x7

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lca1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method private static final TeamPresenceComponent$lambda$5$lambda$2$lambda$1(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Landroid/view/View;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p2, p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceComponent$onClick(Landroid/view/View;Landroid/content/Context;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TeamPresenceComponent$lambda$5$lambda$4$lambda$3(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Landroid/view/View;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p2, p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceComponent$onClick(Landroid/view/View;Landroid/content/Context;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TeamPresenceComponent$lambda$6(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;ZLio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;IILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceComponent(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;ZLio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TeamPresenceComponent$onClick(Landroid/view/View;Landroid/content/Context;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;)V
    .locals 8

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    invoke-virtual {p2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getMetricPlace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getMetricContext()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->isFromSearchBrowse()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lio/intercom/android/sdk/metrics/MetricTracker;->clickedNewConversation(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lio/intercom/android/sdk/utilities/extensions/ContextExtensionsKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-static {v0}, Lio/intercom/android/sdk/m5/ConversationScreenOpenerKt;->composerIntentFlagsFor(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getConversationState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ConversationState;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getConversationState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ConversationState;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ConversationState;->getConversationId()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/ConversationScreenOpenerKt;->openComposer$default(Landroid/content/Context;Ljava/lang/String;ZLio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getArticleMetadata()Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getArticleMetadata()Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;

    move-result-object v3

    const/16 v6, 0x16

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/ConversationScreenOpenerKt;->openComposer$default(Landroid/content/Context;Ljava/lang/String;ZLio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void

    :cond_2
    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/ConversationScreenOpenerKt;->openComposer$default(Landroid/content/Context;Ljava/lang/String;ZLio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public static final TeamPresenceComponentWithBubble(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Llr8;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-object/from16 v3, p1

    check-cast v3, Lill;

    const v1, 0x5bc80e41

    invoke-virtual {v3, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v6, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v4, v1, 0x3

    if-ne v4, v2, :cond_3

    invoke-virtual {v3}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lill;->Z()V

    goto/16 :goto_7

    :cond_3
    :goto_2
    sget-object v4, Lbi1;->a:Lx7h;

    invoke-virtual {v3, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v4, v4

    sget-object v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v5, v3, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBubbleBackground-0d7_KjU()J

    move-result-wide v7

    sget-object v5, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    const/4 v10, 0x0

    invoke-static {v5, v9, v3, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v11, v3, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v11

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v3, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v14, v3, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_4

    invoke-virtual {v3, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lill;->s0()V

    :goto_3
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v3, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v3, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v3, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v3, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v13, -0x2c7604b7

    invoke-virtual {v3, v13}, Lill;->f0(I)V

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getSubtitleText()Ljava/lang/Integer;

    move-result-object v13

    sget-object v2, Lkr8;->a:Le0i;

    move/from16 v18, v1

    const/4 v1, 0x1

    if-eqz v13, :cond_7

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v4, v13

    const/high16 v13, 0x42700000    # 60.0f

    sub-float/2addr v4, v13

    const/4 v13, 0x0

    invoke-static {v4, v13, v12}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v4

    const v13, -0x2c75ed16

    invoke-virtual {v3, v13}, Lill;->f0(I)V

    invoke-virtual {v3, v7, v8}, Lill;->e(J)Z

    move-result v13

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_5

    if-ne v10, v2, :cond_6

    :cond_5
    new-instance v10, Ld8b0;

    invoke-direct {v10, v7, v8, v1}, Ld8b0;-><init>(JI)V

    invoke-virtual {v3, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    invoke-static {v4, v10}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v4, v10}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v3, v4}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_4

    :cond_7
    move v13, v10

    :goto_4
    invoke-virtual {v3, v13}, Lill;->q(Z)V

    move-object v4, v14

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/high16 v13, 0x41c00000    # 24.0f

    move-object v10, v15

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v12

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13}, Le750;->b(F)Ld750;

    move-result-object v13

    invoke-static {v12, v13}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v12

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getSubtitleText()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_8

    move v13, v1

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    :goto_5
    const v14, -0x2c7597cf

    invoke-virtual {v3, v14}, Lill;->f0(I)V

    invoke-virtual {v3, v7, v8}, Lill;->e(J)Z

    move-result v14

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_9

    if-ne v15, v2, :cond_a

    :cond_9
    new-instance v15, Ld8b0;

    const/4 v2, 0x2

    invoke-direct {v15, v7, v8, v2}, Ld8b0;-><init>(JI)V

    invoke-virtual {v3, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lill;->q(Z)V

    invoke-static {v12, v13, v15}, Lio/intercom/android/sdk/ui/extension/ModifierExtensionsKt;->ifTrue(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    sget-object v8, Lcu9;->a:Lfe4;

    invoke-static {v8, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v12, v3, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v3, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v13, v3, Lill;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v3, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Lill;->s0()V

    :goto_6
    invoke-static {v3, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v12, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v3, v11, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v3, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;->PRIMARY:Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;

    and-int/lit8 v4, v18, 0xe

    or-int/lit16 v4, v4, 0x1b0

    const/4 v5, 0x0

    move v7, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceComponent(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;ZLio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;Llr8;II)V

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    :goto_7
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Ldn10;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v6, v3}, Ldn10;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method private static final TeamPresenceComponentWithBubble$lambda$13$lambda$11$lambda$10(JLqav;)Lqav;
    .locals 1

    sget-object v0, Llhb;->v:Ly0o;

    invoke-static {p2, p0, p1, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method private static final TeamPresenceComponentWithBubble$lambda$13$lambda$9$lambda$8(JLsm5;)Ly3h;
    .locals 8

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v0

    iget-object v1, p2, Lsm5;->a:Lbb5;

    invoke-interface {v1}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lvk1;->j(FF)V

    iget-object v1, p2, Lsm5;->a:Lbb5;

    invoke-interface {v1}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v1

    const/16 v5, 0x20

    shr-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v6, p2, Lsm5;->a:Lbb5;

    invoke-interface {v6}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v6

    and-long/2addr v6, v3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v2

    invoke-virtual {v0, v1, v6}, Lvk1;->i(FF)V

    iget-object v1, p2, Lsm5;->a:Lbb5;

    invoke-interface {v1}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v1

    shr-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p2, Lsm5;->a:Lbb5;

    invoke-interface {v2}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v5

    and-long v2, v5, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lvk1;->i(FF)V

    invoke-virtual {v0}, Lvk1;->f()V

    new-instance v1, Lyh6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, p1, v2}, Lyh6;-><init>(Lvk1;JI)V

    invoke-virtual {p2, v1}, Lsm5;->a(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object p0

    return-object p0
.end method

.method private static final TeamPresenceComponentWithBubble$lambda$13$lambda$9$lambda$8$lambda$7(Lu9z;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 10

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v0, p3

    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;JFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TeamPresenceComponentWithBubble$lambda$14(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceComponentWithBubble(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TeamPresencePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x9a07bab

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
    sget-object p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$TeamPresenceComponentKt;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$TeamPresenceComponentKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$TeamPresenceComponentKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Leoa0;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Leoa0;-><init>(IIC)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TeamPresencePreview$lambda$16(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresencePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TeamPresenceWithBubblePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x433dee7d    # -0.02368999f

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
    sget-object p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$TeamPresenceComponentKt;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$TeamPresenceComponentKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$TeamPresenceComponentKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Leoa0;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Leoa0;-><init>(IIC)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TeamPresenceWithBubblePreview$lambda$15(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceWithBubblePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(JLqav;)Lqav;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceComponentWithBubble$lambda$13$lambda$11$lambda$10(JLqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMockTeamPresenceState$p()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->mockTeamPresenceState:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    return-object v0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Landroid/view/View;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceComponent$lambda$5$lambda$4$lambda$3(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Landroid/view/View;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(JLsm5;)Ly3h;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceComponentWithBubble$lambda$13$lambda$9$lambda$8(JLsm5;)Ly3h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceComponentWithBubble$lambda$14(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lvk1;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceComponentWithBubble$lambda$13$lambda$9$lambda$8$lambda$7(Lu9z;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Landroid/view/View;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceComponent$lambda$5$lambda$2$lambda$1(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Landroid/view/View;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceWithBubblePreview$lambda$15(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;ZLio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceComponent$lambda$6(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;ZLio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresencePreview$lambda$16(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
