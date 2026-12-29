.class public final Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a!\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a!\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u001a!\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a+\u0010\u0010\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000cH\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u000f\u0010\u0012\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u000f\u0010\u0014\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0013\u001a\u000f\u0010\u0015\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0013\u001a\u000f\u0010\u0016\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0013\u001a\u000f\u0010\u0017\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0013\"\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Landroidx/compose/ui/platform/ComposeView;",
        "composeView",
        "Lio/intercom/android/sdk/models/Conversation;",
        "conversation",
        "",
        "addTicketHeaderToCompose",
        "(Landroidx/compose/ui/platform/ComposeView;Lio/intercom/android/sdk/models/Conversation;)V",
        "addInappNotificationCardToView",
        "Lqav;",
        "modifier",
        "InAppNotificationCard",
        "(Lio/intercom/android/sdk/models/Conversation;Lqav;Llr8;II)V",
        "",
        "name",
        "ticketStatus",
        "timestamp",
        "TicketInAppNotificationContent",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llr8;II)V",
        "InAppNotificationCardPreview",
        "(Llr8;I)V",
        "InAppNotificationCardLandscapePreview",
        "InAppNotificationCardTicketPreview",
        "InAppNotificationCardBotPreview",
        "InAppNotificationCardBotLandscapePreview",
        "Lq0h;",
        "IN_APP_NOTIFICATION_MAX_WIDTH",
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
.field private static final IN_APP_NOTIFICATION_MAX_WIDTH:F = 480.0f


# direct methods
.method public static final InAppNotificationCard(Lio/intercom/android/sdk/models/Conversation;Lqav;Llr8;II)V
    .locals 54

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v0, -0x13141ea5

    invoke-virtual {v3, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_2

    invoke-virtual {v3, v10}, Lill;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v2, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v3, v2}, Lill;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {v3}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lill;->Z()V

    move-object v6, v2

    goto/16 :goto_10

    :cond_7
    :goto_4
    sget-object v11, Lnav;->a:Lnav;

    if-eqz v1, :cond_8

    move-object v12, v11

    goto :goto_5

    :cond_8
    move-object v12, v2

    :goto_5
    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v3, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v10}, Lio/intercom/android/sdk/models/Conversation;->lastPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v26

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->e:Lfe4;

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v4, v3, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v3, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v6, v3, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v6, :cond_9

    invoke-virtual {v3, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Lill;->s0()V

    :goto_6
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v3, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v3, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v3, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v3, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v1, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->IN_APP_NOTIFICATION_MAX_WIDTH:F

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v11, v7, v1, v8}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v1

    invoke-static {v1, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v3, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v9

    iget-object v9, v9, Liw60;->b:Lm6a;

    const-wide/16 v21, 0x0

    const/16 v23, 0x18

    const/high16 v17, 0x40000000    # 2.0f

    const-wide/16 v19, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v16 .. v23}, Lvvy;->M(Lqav;FLyu60;JJI)Lqav;

    move-result-object v9

    sget-object v8, Lkb8;->a:Lx7h;

    invoke-virtual {v3, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhb8;

    move-object/from16 v16, v15

    iget-wide v14, v8, Lhb8;->n:J

    invoke-virtual {v1, v3, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v8

    iget-object v8, v8, Liw60;->b:Lm6a;

    invoke-static {v9, v14, v15, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v9, v8}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v8

    sget-object v9, Lcu9;->a:Lfe4;

    const/4 v14, 0x0

    invoke-static {v9, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    iget-wide v14, v3, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v3, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v0, v3, Lill;->S:Z

    if-eqz v0, :cond_a

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    move-object/from16 v0, v16

    invoke-virtual {v3}, Lill;->s0()V

    :goto_7
    invoke-static {v3, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v15, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v3, v5, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v3, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v11, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    new-instance v9, Ln42;

    new-instance v14, Lj42;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lj42;-><init>(I)V

    const/high16 v15, 0x41000000    # 8.0f

    move-object/from16 v16, v1

    const/4 v1, 0x1

    invoke-direct {v9, v15, v1, v14}, Ln42;-><init>(FZLo42;)V

    sget-object v14, Lcu9;->j:Lee4;

    const/16 v15, 0x36

    invoke-static {v9, v14, v3, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v14, v3, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v3, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v1, v3, Lill;->S:Z

    if-eqz v1, :cond_b

    invoke-virtual {v3, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, Lill;->s0()V

    :goto_8
    invoke-static {v3, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v15, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v3, v5, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v3, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v26 .. v26}, Lio/intercom/android/sdk/utilities/extensions/PartExtensionsKt;->resolvedAvatarWrapper(Lio/intercom/android/sdk/models/Part;)Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    move-result-object v1

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v11, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    move-object v9, v0

    move-object v0, v8

    const/4 v8, 0x6

    move-object v14, v9

    const/16 v9, 0x3c

    move-object v15, v2

    const/4 v2, 0x0

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move/from16 v27, v7

    move-object/from16 p1, v13

    move-object/from16 v28, v14

    move-object/from16 v10, v17

    move-object/from16 v14, v19

    move-object/from16 v7, v22

    const/4 v13, 0x1

    move-object/from16 v17, v16

    move-object/from16 v16, v12

    move-object/from16 v12, v18

    invoke-static/range {v0 .. v9}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    move-object v3, v7

    new-instance v0, Ln42;

    new-instance v1, Lj42;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lj42;-><init>(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v2, v13, v1}, Ln42;-><init>(FZLo42;)V

    sget-object v1, Lcu9;->m:Lde4;

    const/4 v2, 0x6

    invoke-static {v0, v1, v3, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v1, v3, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v3, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v5, v3, Lill;->S:Z

    if-eqz v5, :cond_c

    move-object/from16 v9, v28

    invoke-virtual {v3, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v3}, Lill;->s0()V

    :goto_9
    invoke-static {v3, v0, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v3, v10, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v3, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x5d4fbe37

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    new-instance v0, Lio/intercom/android/sdk/m5/components/TicketStatusHeaderArgs;

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Ticket;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Conversation;->isRead()Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lykk;->i:Lykk;

    goto :goto_a

    :cond_d
    sget-object v4, Lykk;->k:Lykk;

    :goto_a
    invoke-direct {v0, v2, v4}, Lio/intercom/android/sdk/m5/components/TicketStatusHeaderArgs;-><init>(Ljava/lang/String;Lykk;)V

    const/4 v14, 0x0

    invoke-static {v1, v0, v3, v14, v13}, Lio/intercom/android/sdk/m5/components/TicketHeaderKt;->TicketHeader(Lqav;Lio/intercom/android/sdk/m5/components/TicketStatusHeaderArgs;Llr8;II)V

    goto :goto_b

    :cond_e
    const/4 v14, 0x0

    :goto_b
    invoke-virtual {v3, v14}, Lill;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Conversation;->parts()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v2, "submitted"

    if-nez v0, :cond_12

    const v0, -0x4ca04bcd

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Conversation;->lastPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Part;->getMessageStyle()Lio/intercom/android/sdk/models/MessageStyle;

    move-result-object v4

    sget-object v5, Lio/intercom/android/sdk/models/MessageStyle;->TICKET_STATE_UPDATED:Lio/intercom/android/sdk/models/MessageStyle;

    if-ne v4, v5, :cond_10

    const v4, -0x4c9dd164

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Part;->getEventData()Lio/intercom/android/sdk/models/EventData;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/EventData;->getStatus()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Part;->getParticipant()Lio/intercom/android/sdk/models/Participant;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Participant;->getForename()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Part;->getEventData()Lio/intercom/android/sdk/models/EventData;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/EventData;->getEventAsPlainText()Ljava/lang/String;

    move-result-object v0

    sget v2, Lio/intercom/android/sdk/R$string;->intercom_time_just_now:I

    invoke-static {v3, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v53, v1

    move-object v1, v0

    move-object/from16 v0, v53

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->TicketInAppNotificationContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llr8;II)V

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Lill;->q(Z)V

    move-object/from16 v32, p1

    move-object/from16 v30, v16

    move-object/from16 v33, v17

    move/from16 v34, v27

    goto/16 :goto_d

    :cond_10
    const/4 v14, 0x0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Part;->getSummary()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    const v1, -0x4c94a4c7

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Part;->getSummary()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v17

    move/from16 v2, v27

    invoke-virtual {v1, v3, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v21

    const/16 v24, 0x6180

    const v25, 0x1affe

    const/4 v1, 0x0

    move-object/from16 v22, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x2

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x2

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v23

    const/16 v23, 0x0

    move-object/from16 v32, p1

    move/from16 v34, v27

    move-object/from16 v33, v31

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v22

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Lill;->q(Z)V

    goto :goto_d

    :cond_11
    move-object/from16 v32, p1

    move-object/from16 v30, v16

    move-object/from16 v33, v17

    move/from16 v34, v27

    const v0, -0x4c8e3a43

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual {v3, v14}, Lill;->q(Z)V

    :goto_d
    invoke-virtual {v3, v14}, Lill;->q(Z)V

    goto :goto_f

    :cond_12
    move-object/from16 v32, p1

    move-object/from16 v30, v16

    move-object/from16 v33, v17

    move/from16 v34, v27

    const/4 v14, 0x0

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v0

    if-eqz v0, :cond_14

    const v0, -0x4c8ace07

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Ticket;->getCurrentStatus()Lio/intercom/android/sdk/models/Ticket$Status;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/Ticket$Status;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Ticket;->getAssignee()Lio/intercom/android/sdk/models/Participant$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Participant$Builder;->build()Lio/intercom/android/sdk/models/Participant;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Participant;->getForename()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Ticket;->getCurrentStatus()Lio/intercom/android/sdk/models/Ticket$Status;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Ticket$Status;->getTitle()Ljava/lang/String;

    move-result-object v0

    sget v2, Lio/intercom/android/sdk/R$string;->intercom_time_just_now:I

    invoke-static {v3, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v53, v1

    move-object v1, v0

    move-object/from16 v0, v53

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->TicketInAppNotificationContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llr8;II)V

    invoke-virtual {v3, v14}, Lill;->q(Z)V

    goto :goto_f

    :cond_14
    const v0, -0x4c826460

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual {v3, v14}, Lill;->q(Z)V

    :goto_f
    const v0, -0x5d4e81fc

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v0

    if-nez v0, :cond_15

    sget v0, Lio/intercom/android/sdk/R$string;->intercom_reply_from_admin:I

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v0

    const-string v1, "name"

    invoke-static/range {v26 .. v26}, Lio/intercom/android/sdk/utilities/extensions/PartExtensionsKt;->resolvedDisplayTitle(Lio/intercom/android/sdk/models/Part;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Lio/intercom/android/sdk/utilities/extensions/PartExtensionsKt;->resolvedDisplaySuffix(Lio/intercom/android/sdk/models/Part;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v33

    move/from16 v4, v34

    invoke-virtual {v2, v3, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v35

    const-wide v4, 0xff757575L

    invoke-static {v4, v5}, Llwa;->i(J)J

    move-result-wide v36

    const/16 v51, 0x0

    const v52, 0xfffffe

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    invoke-static/range {v35 .. v52}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v4

    const/high16 v11, 0xc00000

    const/16 v12, 0x16c

    const/4 v2, 0x0

    move-object/from16 v22, v3

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v10, v22

    invoke-static/range {v0 .. v12}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->TextWithSeparator-wV1YYcM(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Lzqb0;JIILdjb0;Llr8;II)V

    move-object v3, v10

    :cond_15
    invoke-virtual {v3, v14}, Lill;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    move-object/from16 v6, v30

    :goto_10
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v4, Lj62;

    const/4 v9, 0x6

    move-object/from16 v5, p0

    move/from16 v7, p3

    move/from16 v8, p4

    invoke-direct/range {v4 .. v9}, Lj62;-><init>(Ljava/lang/Object;Lqav;III)V

    iput-object v4, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method private static final InAppNotificationCard$lambda$6(Lio/intercom/android/sdk/models/Conversation;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->InAppNotificationCard(Lio/intercom/android/sdk/models/Conversation;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final InAppNotificationCardBotLandscapePreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x79e7b401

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
    sget-object p0, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$InAppNotificationCardKt;->INSTANCE:Lio/intercom/android/sdk/m5/notification/ComposableSingletons$InAppNotificationCardKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$InAppNotificationCardKt;->getLambda-5$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lnzn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final InAppNotificationCardBotLandscapePreview$lambda$12(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->InAppNotificationCardBotLandscapePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final InAppNotificationCardBotPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x3a4d43e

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
    sget-object p0, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$InAppNotificationCardKt;->INSTANCE:Lio/intercom/android/sdk/m5/notification/ComposableSingletons$InAppNotificationCardKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$InAppNotificationCardKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lnzn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final InAppNotificationCardBotPreview$lambda$11(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->InAppNotificationCardBotPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final InAppNotificationCardLandscapePreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x21da7a0a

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
    sget-object p0, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$InAppNotificationCardKt;->INSTANCE:Lio/intercom/android/sdk/m5/notification/ComposableSingletons$InAppNotificationCardKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$InAppNotificationCardKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lnzn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final InAppNotificationCardLandscapePreview$lambda$9(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->InAppNotificationCardLandscapePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final InAppNotificationCardPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x7fcc622d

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
    sget-object p0, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$InAppNotificationCardKt;->INSTANCE:Lio/intercom/android/sdk/m5/notification/ComposableSingletons$InAppNotificationCardKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$InAppNotificationCardKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lnzn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final InAppNotificationCardPreview$lambda$8(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->InAppNotificationCardPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final InAppNotificationCardTicketPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0xb180819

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
    sget-object p0, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$InAppNotificationCardKt;->INSTANCE:Lio/intercom/android/sdk/m5/notification/ComposableSingletons$InAppNotificationCardKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/notification/ComposableSingletons$InAppNotificationCardKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lnzn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final InAppNotificationCardTicketPreview$lambda$10(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->InAppNotificationCardTicketPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TicketInAppNotificationContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llr8;II)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v3, 0x30cf5fef

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    and-int/lit8 v5, p5, 0x2

    const/16 v6, 0x20

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_5
    :goto_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_8

    and-int/lit8 v5, p5, 0x4

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v5, p2

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_5

    :cond_8
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v3, v3, 0x93

    const/16 v7, 0x92

    if-ne v3, v7, :cond_a

    invoke-virtual {v0}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v24, v0

    move-object v3, v5

    goto/16 :goto_a

    :cond_a
    :goto_6
    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lill;->C()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v3, p5, 0x4

    :cond_c
    move-object v3, v5

    goto :goto_8

    :cond_d
    :goto_7
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_c

    sget v3, Lio/intercom/android/sdk/R$string;->intercom_time_just_now:I

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v0}, Lill;->r()V

    const/4 v5, 0x0

    if-eqz v1, :cond_e

    const v6, 0x331f3cce

    invoke-virtual {v0, v6}, Lill;->f0(I)V

    new-instance v6, Les1;

    sget-object v7, Lbi1;->b:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget v8, Lio/intercom/android/sdk/R$string;->intercom_tickets_status_event_moved:I

    invoke-static {v7, v8}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v7

    const-string v8, "teammate"

    invoke-virtual {v7, v8, v1}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v7

    const-string v8, "status"

    invoke-virtual {v7, v8, v2}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v7

    const-string v8, "timestamp"

    invoke-virtual {v7, v8, v3}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Les1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    move-object v5, v6

    goto :goto_9

    :cond_e
    const v7, 0x33242c8a

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    new-instance v7, Les1;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget v9, Lio/intercom/android/sdk/R$string;->intercom_tickets_status_description_prefix_when_submitted:I

    invoke-static {v0, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Les1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    move-object v5, v7

    :goto_9
    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v6, v0, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType05()Lzqb0;

    move-result-object v23

    const/16 v26, 0x6180

    const v27, 0x3affe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v5 .. v27}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    :goto_a
    invoke-virtual/range {v24 .. v24}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lcpl;

    const/4 v6, 0x6

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method private static final TicketInAppNotificationContent$lambda$7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->TicketInAppNotificationContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->InAppNotificationCardBotLandscapePreview$lambda$12(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final addInappNotificationCardToView(Landroidx/compose/ui/platform/ComposeView;Lio/intercom/android/sdk/models/Conversation;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-static {p0}, Lio/intercom/android/sdk/overlay/ComposeCompatibilityUtilKt;->isLegacyActivity(Landroidx/compose/ui/platform/ComposeView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt$addInappNotificationCardToView$1$1;

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt$addInappNotificationCardToView$1$1;-><init>(Lio/intercom/android/sdk/models/Conversation;)V

    new-instance p1, Lrm8;

    const v1, -0x565d3ad6

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final addTicketHeaderToCompose(Landroidx/compose/ui/platform/ComposeView;Lio/intercom/android/sdk/models/Conversation;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-static {p0}, Lio/intercom/android/sdk/overlay/ComposeCompatibilityUtilKt;->isLegacyActivity(Landroidx/compose/ui/platform/ComposeView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt$addTicketHeaderToCompose$1$1;

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt$addTicketHeaderToCompose$1$1;-><init>(Lio/intercom/android/sdk/models/Conversation;)V

    new-instance p1, Lrm8;

    const v1, -0x2c59baef

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(Lio/intercom/android/sdk/models/Conversation;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->InAppNotificationCard$lambda$6(Lio/intercom/android/sdk/models/Conversation;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->InAppNotificationCardLandscapePreview$lambda$9(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->InAppNotificationCardPreview$lambda$8(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->InAppNotificationCardBotPreview$lambda$11(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->TicketInAppNotificationContent$lambda$7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->InAppNotificationCardTicketPreview$lambda$10(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
