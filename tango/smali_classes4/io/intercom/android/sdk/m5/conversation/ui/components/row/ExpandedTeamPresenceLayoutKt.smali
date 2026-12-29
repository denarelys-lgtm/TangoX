.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a#\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u000f\u0010\u000e\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u000f\u0010\u0010\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000f\u001a\u000f\u0010\u0011\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000f\"\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;",
        "teamPresenceUiState",
        "Lqav;",
        "modifier",
        "",
        "ExpandedTeamPresenceLayout",
        "(Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;Lqav;Llr8;II)V",
        "Lio/intercom/android/sdk/models/Header$Expanded$Style;",
        "style",
        "",
        "color",
        "Lzqb0;",
        "getTextStyleFor",
        "(Lio/intercom/android/sdk/models/Header$Expanded$Style;Ljava/lang/String;Llr8;II)Lzqb0;",
        "ExpandedTeamPresenceLayoutPreviewWithFin",
        "(Llr8;I)V",
        "ExpandedTeamPresenceLayoutPreviewWithFinAndHumans",
        "ExpandedTeamPresenceLayoutPreviewWithAssignedAdmin",
        "Lq0h;",
        "AvatarSize",
        "F",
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
.field private static final AvatarSize:F = 56.0f


# direct methods
.method public static final ExpandedTeamPresenceLayout(Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;Lqav;Llr8;II)V
    .locals 44

    sget-object v0, Lkld;->e:Lfo8;

    sget-object v1, Lkld;->k:Lxq8;

    sget-object v2, Lkld;->g:Lfo8;

    sget-object v3, Lkld;->h:Lfo8;

    sget-object v4, Lcu9;->k:Lee4;

    sget-object v5, Lcu9;->n:Lde4;

    move-object/from16 v11, p2

    check-cast v11, Lill;

    const v6, -0x650619e4

    invoke-virtual {v11, v6}, Lill;->h0(I)Lill;

    and-int/lit8 v6, p4, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v6, p3, 0x6

    move v9, v6

    move-object/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, p3, 0x6

    if-nez v6, :cond_2

    move-object/from16 v6, p0

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    :goto_0
    or-int v9, p3, v9

    goto :goto_1

    :cond_2
    move-object/from16 v6, p0

    move/from16 v9, p3

    :goto_1
    and-int/lit8 v10, p4, 0x2

    if-eqz v10, :cond_4

    or-int/lit8 v9, v9, 0x30

    :cond_3
    move-object/from16 v12, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v12, p3, 0x30

    if-nez v12, :cond_3

    move-object/from16 v12, p1

    invoke-virtual {v11, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x20

    goto :goto_2

    :cond_5
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v9, v13

    :goto_3
    and-int/lit8 v9, v9, 0x13

    const/16 v13, 0x12

    if-ne v9, v13, :cond_7

    invoke-virtual {v11}, Lill;->F()Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lill;->Z()V

    move-object v14, v12

    goto/16 :goto_16

    :cond_7
    :goto_4
    sget-object v9, Lnav;->a:Lnav;

    if-eqz v10, :cond_8

    move-object v10, v9

    goto :goto_5

    :cond_8
    move-object v10, v12

    :goto_5
    sget-object v12, Lbi1;->b:Lx7h;

    invoke-virtual {v11, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    sget-object v13, Lq42;->c:Ll42;

    const/16 v14, 0x30

    invoke-static {v13, v5, v11, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    iget-wide v14, v11, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v11, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v8, v11, Lill;->S:Z

    move/from16 v17, v8

    sget-object v8, Ljnq;->T:Lvcp;

    if-eqz v17, :cond_9

    invoke-virtual {v11, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    invoke-static {v11, v13, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v15, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v11, v1, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v7, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->getAvatarType()Lio/intercom/android/sdk/models/AvatarType;

    move-result-object v7

    sget-object v13, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v13, v7

    const/4 v13, 0x3

    const/4 v15, 0x0

    move-object/from16 p1, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_e

    const/16 v17, 0x18

    const/4 v8, 0x2

    if-eq v7, v8, :cond_c

    if-eq v7, v13, :cond_b

    const/4 v8, 0x4

    if-ne v7, v8, :cond_a

    const v7, -0x26f38a65

    invoke-virtual {v11, v7}, Lill;->f0(I)V

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v39, v3

    move-object v0, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move v2, v15

    const/4 v3, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_b

    :cond_a
    const v0, -0x32cf0987

    invoke-static {v0, v11, v15}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const v7, -0x26fa3b06

    invoke-virtual {v11, v7}, Lill;->f0(I)V

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->getAvatars()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    sget v8, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->AvatarSize:F

    invoke-static {v9, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    move-object/from16 v19, v10

    move-object/from16 v28, v11

    invoke-static/range {v17 .. v17}, Lbqa0;->U(I)J

    move-result-wide v10

    move-object/from16 v17, v9

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->getDisplayActiveIndicator()Z

    move-result v9

    sget-wide v13, Lta8;->k:J

    move-object/from16 v21, v12

    new-instance v12, Lta8;

    invoke-direct {v12, v13, v14}, Lta8;-><init>(J)V

    const v14, 0x36006

    move v13, v15

    const/4 v15, 0x4

    move-object v6, v8

    const/4 v8, 0x0

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v39, v3

    move v2, v13

    move-object/from16 v0, v17

    move-object/from16 v32, v19

    move-object/from16 v33, v21

    move-object/from16 v13, v28

    const/4 v3, 0x1

    move-object/from16 v1, p1

    invoke-static/range {v6 .. v15}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    move-object v11, v13

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    const/4 v14, 0x2

    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_c
    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v39, v3

    move-object v0, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move v2, v15

    const/4 v3, 0x1

    move-object/from16 v1, p1

    const v6, -0x27054063

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->getAvatars()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v3, :cond_d

    const v6, -0x27048036

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->getAvatars()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    sget v6, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->AvatarSize:F

    invoke-static {v0, v6}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    move-object/from16 v28, v11

    invoke-static/range {v17 .. v17}, Lbqa0;->U(I)J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->getDisplayActiveIndicator()Z

    move-result v9

    const/16 v14, 0x6006

    const/16 v15, 0x24

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, v28

    invoke-static/range {v6 .. v15}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    move-object v11, v13

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    move-object v7, v0

    goto :goto_8

    :cond_d
    const v6, -0x26ff4dff

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->getAvatars()Ljava/util/List;

    move-result-object v6

    sget v8, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->AvatarSize:F

    invoke-static/range {v17 .. v17}, Lbqa0;->U(I)J

    move-result-wide v9

    const/16 v12, 0xdb0

    const/4 v13, 0x0

    move-object v7, v0

    invoke-static/range {v6 .. v13}, Lio/intercom/android/sdk/m5/components/AvatarGroupKt;->AvatarGroup--J8mCjc(Ljava/util/List;Lqav;FJLlr8;II)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    :goto_8
    invoke-virtual {v11, v2}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v0, v7

    goto :goto_7

    :cond_e
    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v39, v3

    move v3, v8

    move-object v7, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move v2, v15

    move-object/from16 v1, p1

    const v0, -0x2711a4ec

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->getAvatars()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->getAvatars()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x3

    if-lt v6, v8, :cond_f

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->getAvatars()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->getAvatars()Ljava/util/List;

    move-result-object v8

    const/4 v14, 0x2

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v9

    const/4 v15, 0x0

    goto :goto_a

    :cond_f
    const/4 v14, 0x2

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->getAvatars()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v14, :cond_10

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->getAvatars()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    const/4 v15, 0x0

    invoke-direct {v9, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    move-object v8, v9

    goto :goto_a

    :cond_10
    const/4 v15, 0x0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v15, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :goto_a
    sget v9, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->AvatarSize:F

    const/16 v12, 0xc06

    const/16 v13, 0x10

    const/4 v10, 0x0

    move-object v6, v7

    move-object v7, v0

    invoke-static/range {v6 .. v13}, Lio/intercom/android/sdk/m5/components/BotAndHumansFacePileKt;->BotAndHumansFacePile-hGBTI10(Lqav;Lio/intercom/android/sdk/models/Avatar;Lkotlin/Pair;FLjava/lang/String;Llr8;II)V

    move-object v0, v6

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v11, v7}, Lnyy;->o(Llr8;Lqav;)V

    const v7, -0x32cdfad8

    invoke-virtual {v11, v7}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->getBody()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :goto_c
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/high16 v8, 0x40800000    # 4.0f

    if-eqz v7, :cond_11

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/intercom/android/sdk/models/Header$Expanded$Body;

    invoke-static {v0, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v11, v8}, Lnyy;->o(Llr8;Lqav;)V

    move v8, v6

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Header$Expanded$Body;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Header$Expanded$Body;->getStyle()Lio/intercom/android/sdk/models/Header$Expanded$Style;

    move-result-object v9

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Header$Expanded$Body;->getColor()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7, v11, v2, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->getTextStyleFor(Lio/intercom/android/sdk/models/Header$Expanded$Style;Ljava/lang/String;Llr8;II)Lzqb0;

    move-result-object v27

    new-instance v7, Ldjb0;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, Ldjb0;-><init>(I)V

    const/16 v30, 0x6180

    const v31, 0x1abfe

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object/from16 v28, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    move/from16 v18, v17

    const-wide/16 v16, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v38, v20

    move/from16 v23, v21

    const-wide/16 v20, 0x0

    move/from16 v24, v22

    const/16 v22, 0x2

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x2

    move/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v40, v26

    const/16 v26, 0x0

    move/from16 v41, v29

    const/16 v29, 0x0

    move/from16 v3, v41

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move v6, v3

    move-object/from16 v11, v28

    const/4 v3, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    goto :goto_c

    :cond_11
    move v3, v6

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    const v6, -0x32cdc71a

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->getSocialAccounts()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/16 v14, 0x36

    const/high16 v15, 0x41000000    # 8.0f

    if-nez v6, :cond_18

    invoke-static {v0, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v11, v3}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v3, Ln42;

    new-instance v6, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v7, 0xc

    invoke-direct {v6, v5, v7}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-direct {v3, v15, v5, v6}, Ln42;-><init>(FZLo42;)V

    invoke-static {v3, v4, v11, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v5, v11, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v9, v11, Lill;->S:Z

    if-eqz v9, :cond_12

    invoke-virtual {v11, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v9, v39

    goto :goto_e

    :cond_12
    invoke-virtual {v11}, Lill;->s0()V

    goto :goto_d

    :goto_e
    invoke-static {v11, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v36

    invoke-static {v11, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v35

    invoke-static {v5, v11, v6, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v5, v34

    invoke-static {v11, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, -0x1b4859b6

    invoke-virtual {v11, v7}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->getSocialAccounts()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/intercom/android/sdk/models/Header$Expanded$SocialAccount;

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Header$Expanded$SocialAccount;->getProvider()Ljava/lang/String;

    move-result-object v10

    const-string v12, "twitter"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    sget v10, Lio/intercom/android/sdk/R$drawable;->intercom_twitter:I

    invoke-static {v10, v11, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v10

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Header$Expanded$SocialAccount;->getProvider()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v13, v11, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v17

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v0, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v19

    const v8, -0x8959336

    invoke-virtual {v11, v8}, Lill;->f0(I)V

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Lkr8;->a:Le0i;

    if-ne v8, v13, :cond_13

    invoke-static {v11}, Lrl6;->c(Lill;)La6w;

    move-result-object v8

    :cond_13
    move-object/from16 v20, v8

    check-cast v20, Lz5w;

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    const v8, -0x895830e

    invoke-virtual {v11, v8}, Lill;->f0(I)V

    invoke-virtual {v11, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v14, v33

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v8, v8, v21

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_14

    if-ne v15, v13, :cond_15

    :cond_14
    new-instance v15, Lvfi;

    const/4 v8, 0x1

    invoke-direct {v15, v8, v7, v14}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v24, v15

    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    const/16 v25, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v8

    move-object v7, v12

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v15, v6

    move-object v6, v10

    move-object/from16 v21, v14

    move-object v14, v9

    move-wide/from16 v9, v17

    invoke-static/range {v6 .. v13}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_10

    :cond_16
    move-object v15, v6

    move-object v14, v9

    move-object/from16 v21, v33

    :goto_10
    move-object v9, v14

    move-object v6, v15

    move-object/from16 v33, v21

    const/high16 v8, 0x40800000    # 4.0f

    const/16 v14, 0x36

    const/high16 v15, 0x41000000    # 8.0f

    goto/16 :goto_f

    :cond_17
    move-object v15, v6

    move-object v14, v9

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    goto :goto_11

    :cond_18
    move-object/from16 v5, v34

    move-object/from16 v15, v35

    move-object/from16 v3, v36

    move-object/from16 v14, v39

    :goto_11
    invoke-virtual {v11, v2}, Lill;->q(Z)V

    const v6, -0x32cd0bd0    # -1.8764672E8f

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->getFooters()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_12
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lio/intercom/android/sdk/models/Header$Expanded$Footer;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v0, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v11, v7}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v7, Ln42;

    new-instance v8, Lj42;

    invoke-direct {v8, v2}, Lj42;-><init>(I)V

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x1

    invoke-direct {v7, v9, v10, v8}, Ln42;-><init>(FZLo42;)V

    const/16 v8, 0x36

    invoke-static {v7, v4, v11, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v6, v11, Lill;->S:Z

    if-eqz v6, :cond_19

    invoke-virtual {v11, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_19
    invoke-virtual {v11}, Lill;->s0()V

    :goto_13
    invoke-static {v11, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v12, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v11, v15, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, -0x89530f5

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/models/Header$Expanded$Footer;->getAvatarDetails()Lio/intercom/android/sdk/models/AvatarDetails;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/models/Header$Expanded$Footer;->getAvatarDetails()Lio/intercom/android/sdk/models/AvatarDetails;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/models/AvatarDetails;->getAvatars()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/intercom/android/sdk/models/Avatar$Builder;

    new-instance v12, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-virtual {v10}, Lio/intercom/android/sdk/models/Avatar$Builder;->build()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v10

    move-object/from16 v39, v14

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-direct {v12, v10, v2, v13, v14}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v39

    goto :goto_14

    :cond_1a
    move-object/from16 v39, v14

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/16 v12, 0x1b0

    move/from16 v17, v13

    const/16 v13, 0x8

    move/from16 v26, v8

    const/high16 v8, 0x41a00000    # 20.0f

    move/from16 v27, v9

    const-wide/16 v9, 0x0

    move-object v6, v7

    move/from16 v37, v17

    const/high16 v43, 0x40800000    # 4.0f

    move-object v7, v0

    invoke-static/range {v6 .. v13}, Lio/intercom/android/sdk/m5/components/AvatarGroupKt;->AvatarGroup--J8mCjc(Ljava/util/List;Lqav;FJLlr8;II)V

    goto :goto_15

    :cond_1b
    move/from16 v26, v8

    move/from16 v27, v9

    move-object/from16 v39, v14

    const/4 v14, 0x0

    const/16 v37, 0x2

    const/high16 v43, 0x40800000    # 4.0f

    :goto_15
    invoke-virtual {v11, v2}, Lill;->q(Z)V

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/models/Header$Expanded$Footer;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/models/Header$Expanded$Footer;->getStyle()Lio/intercom/android/sdk/models/Header$Expanded$Style;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/models/Header$Expanded$Footer;->getColor()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v11, v2, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->getTextStyleFor(Lio/intercom/android/sdk/models/Header$Expanded$Style;Ljava/lang/String;Llr8;II)Lzqb0;

    move-result-object v7

    new-instance v8, Ldjb0;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Ldjb0;-><init>(I)V

    const/16 v30, 0x6180

    const v31, 0x1abfe

    move/from16 v10, v27

    move-object/from16 v27, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    move v12, v9

    const-wide/16 v8, 0x0

    move v13, v10

    const/4 v10, 0x0

    move-object/from16 v28, v11

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    move/from16 v18, v17

    const-wide/16 v16, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v42, v20

    move/from16 v23, v21

    const-wide/16 v20, 0x0

    move/from16 v24, v22

    const/16 v22, 0x2

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v29, v24

    const/16 v24, 0x2

    move/from16 v34, v25

    const/16 v25, 0x0

    move/from16 v36, v26

    const/16 v26, 0x0

    move/from16 v40, v29

    const/16 v29, 0x0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v28

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    move-object/from16 v15, v35

    move-object/from16 v14, v39

    goto/16 :goto_12

    :cond_1c
    const/4 v8, 0x1

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    move-object/from16 v14, v32

    :goto_16
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v12, Lj62;

    const/16 v17, 0x4

    move-object/from16 v13, p0

    move/from16 v15, p3

    move/from16 v16, p4

    invoke-direct/range {v12 .. v17}, Lj62;-><init>(Ljava/lang/Object;Lqav;III)V

    iput-object v12, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method private static final ExpandedTeamPresenceLayout$lambda$10(Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->ExpandedTeamPresenceLayout(Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExpandedTeamPresenceLayout$lambda$9$lambda$5$lambda$4$lambda$3$lambda$2(Lio/intercom/android/sdk/models/Header$Expanded$SocialAccount;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Header$Expanded$SocialAccount;->getProfileUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lio/intercom/android/sdk/utilities/LinkOpener;->handleUrl(Ljava/lang/String;Landroid/content/Context;Lio/intercom/android/sdk/api/Api;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExpandedTeamPresenceLayoutPreviewWithAssignedAdmin(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x3e25127a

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$ExpandedTeamPresenceLayoutKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$ExpandedTeamPresenceLayoutKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$ExpandedTeamPresenceLayoutKt;->getLambda-6$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lyra;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lyra;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ExpandedTeamPresenceLayoutPreviewWithAssignedAdmin$lambda$13(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->ExpandedTeamPresenceLayoutPreviewWithAssignedAdmin(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExpandedTeamPresenceLayoutPreviewWithFin(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x1bdcc69c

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$ExpandedTeamPresenceLayoutKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$ExpandedTeamPresenceLayoutKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$ExpandedTeamPresenceLayoutKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lyra;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lyra;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ExpandedTeamPresenceLayoutPreviewWithFin$lambda$11(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->ExpandedTeamPresenceLayoutPreviewWithFin(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExpandedTeamPresenceLayoutPreviewWithFinAndHumans(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x1099360b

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$ExpandedTeamPresenceLayoutKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$ExpandedTeamPresenceLayoutKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$ExpandedTeamPresenceLayoutKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lyra;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lyra;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ExpandedTeamPresenceLayoutPreviewWithFinAndHumans$lambda$12(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->ExpandedTeamPresenceLayoutPreviewWithFinAndHumans(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->ExpandedTeamPresenceLayout$lambda$10(Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/models/Header$Expanded$SocialAccount;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->ExpandedTeamPresenceLayout$lambda$9$lambda$5$lambda$4$lambda$3$lambda$2(Lio/intercom/android/sdk/models/Header$Expanded$SocialAccount;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->ExpandedTeamPresenceLayoutPreviewWithAssignedAdmin$lambda$13(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->ExpandedTeamPresenceLayoutPreviewWithFinAndHumans$lambda$12(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->ExpandedTeamPresenceLayoutPreviewWithFin$lambda$11(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getTextStyleFor(Lio/intercom/android/sdk/models/Header$Expanded$Style;Ljava/lang/String;Llr8;II)Lzqb0;
    .locals 27

    move-object/from16 v0, p2

    check-cast v0, Lill;

    const v1, 0x204d5c5

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/4 v1, 0x2

    and-int/lit8 v2, p4, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    sget-object v4, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_a

    const/4 v7, 0x0

    if-eq v4, v1, :cond_7

    const/4 v1, 0x3

    if-eq v4, v1, :cond_4

    const/4 v1, 0x4

    if-eq v4, v1, :cond_1

    const v1, 0x668de8d6

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v0, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v1

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    goto/16 :goto_7

    :cond_1
    const v1, 0x668dd6f7

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v0, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType01()Lzqb0;

    move-result-object v9

    if-eqz v2, :cond_2

    invoke-static {v2, v7, v5, v3}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->toComposeColor$default(Ljava/lang/String;FILjava/lang/Object;)J

    move-result-wide v2

    new-instance v5, Lta8;

    invoke-direct {v5, v2, v3}, Lta8;-><init>(J)V

    move-object v3, v5

    :cond_2
    if-nez v3, :cond_3

    invoke-static {v1, v0, v4}, Lhkj;->h(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v1

    :goto_1
    move-wide v10, v1

    goto :goto_2

    :cond_3
    iget-wide v1, v3, Lta8;->a:J

    goto :goto_1

    :goto_2
    const/16 v25, 0x0

    const v26, 0xfffffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v9 .. v26}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v1

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    goto/16 :goto_7

    :cond_4
    const v1, 0x668dbfb9

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v0, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType01()Lzqb0;

    move-result-object v9

    if-eqz v2, :cond_5

    invoke-static {v2, v7, v5, v3}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->toComposeColor$default(Ljava/lang/String;FILjava/lang/Object;)J

    move-result-wide v2

    new-instance v5, Lta8;

    invoke-direct {v5, v2, v3}, Lta8;-><init>(J)V

    move-object v3, v5

    :cond_5
    if-nez v3, :cond_6

    invoke-static {v1, v0, v4}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v1

    :goto_3
    move-wide v10, v1

    goto :goto_4

    :cond_6
    iget-wide v1, v3, Lta8;->a:J

    goto :goto_3

    :goto_4
    const/16 v25, 0x0

    const v26, 0xfffffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v9 .. v26}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v1

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    goto :goto_7

    :cond_7
    const v1, 0x668da917

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v0, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v9

    if-eqz v2, :cond_8

    invoke-static {v2, v7, v5, v3}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->toComposeColor$default(Ljava/lang/String;FILjava/lang/Object;)J

    move-result-wide v2

    new-instance v5, Lta8;

    invoke-direct {v5, v2, v3}, Lta8;-><init>(J)V

    move-object v3, v5

    :cond_8
    if-nez v3, :cond_9

    invoke-static {v1, v0, v4}, Lhkj;->h(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v1

    :goto_5
    move-wide v10, v1

    goto :goto_6

    :cond_9
    iget-wide v1, v3, Lta8;->a:J

    goto :goto_5

    :goto_6
    const/16 v25, 0x0

    const v26, 0xfffffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v9 .. v26}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v1

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    goto :goto_7

    :cond_a
    const v1, 0x668d9dd6

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v0, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType03()Lzqb0;

    move-result-object v1

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    :goto_7
    invoke-virtual {v0, v6}, Lill;->q(Z)V

    return-object v1
.end method
