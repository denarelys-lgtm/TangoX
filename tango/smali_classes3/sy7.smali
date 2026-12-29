.class public final Lsy7;
.super Lajd;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy7;->a:Lkpq;

    return-void
.end method

.method public static qe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p0, p1, p3, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ";"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static se(Lycf0;)Ljava/lang/String;
    .locals 4

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "iconUrl"

    iget-object v2, p0, Lycf0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lycf0;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "textColor"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lycf0;->c:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    goto :goto_0

    :cond_0
    const-string v1, "background"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    const-string v1, "title"

    iget-object v2, p0, Lycf0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "backgroundImageUrl"

    iget-object v2, p0, Lycf0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "backgroundRenderType"

    iget-object p0, p0, Lycf0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, "click"

    const-string v2, "ai_genie"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A0(Ljava/lang/String;)V
    .locals 6

    const-string v4, "group_chat_id"

    const/4 v5, 0x0

    const-string v1, "leave_group"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A2(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/broadcast/games/v1/ArGameBroadcastEvent;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Ldl5;->d:Ldl5;

    const-string v5, "eye_sky"

    move-object v1, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/broadcast/games/v1/ArGameBroadcastEvent;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "ar-game-broadcast"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final A3(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "vault_delete_album"

    const-string v4, "Album"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A5(JLjava/lang/String;ILjava/lang/String;JJIJJLjava/lang/Long;ZILjava/lang/Long;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lsy7;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvy7;

    new-instance v1, Lcom/tango/event/gateway/client/media/v1/MessageVideoSeenStatisticsEvent;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v15, Ldl5;->d:Ldl5;

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v11, p15

    move-object/from16 v14, p18

    invoke-direct/range {v1 .. v15}, Lcom/tango/event/gateway/client/media/v1/MessageVideoSeenStatisticsEvent;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ldl5;)V

    const/4 v2, 0x0

    const-string v3, "message-video-seen-statistics"

    invoke-virtual {v0, v3, v1, v2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final A6(Lb500;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 10

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/viewer/v1/PipViewEventModel;

    iget-object v1, p1, Lb500;->a:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p7, :cond_0

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, p1

    :goto_0
    sget-object v9, Ldl5;->d:Ldl5;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/tango/event/gateway/client/viewer/v1/PipViewEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string p2, "pip-view"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final A7(ILjava/lang/String;)V
    .locals 7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v6, 0x8

    const-string v1, "click"

    const-string v2, "publish"

    move-object v0, p0

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lguv;)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    iget-object v6, p6, Lguv;->a:Ljava/lang/String;

    new-instance v0, Lcom/tango/event/gateway/client/lp/v1/MultiStreamInvitationReceivedEvent;

    sget-object v7, Ldl5;->d:Ldl5;

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v1, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/lp/v1/MultiStreamInvitationReceivedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "multi-stream-invitation-received"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final A9(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    long-to-float p1, p1

    new-instance v0, Lcom/tango/event/gateway/client/personal/offers/v1/PersonalOffersReceivedEvent;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v5, 0x10

    move-object v3, p3

    move-object v1, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/personal/offers/v1/PersonalOffersReceivedEvent;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    const-string p2, "personal-offers-received"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln0x;)V
    .locals 6

    iget-object v2, p4, Ln0x;->a:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ab(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "gifter_negotiation_retry"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final B1(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "auto_beauty_settings"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final B3()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "select_resend_code_method"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final B4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v4, "recipient_account_id"

    move-object v0, p0

    move-object v3, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final B5(Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lvx6;->b:Ley30;

    new-instance v1, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;

    const/4 v7, 0x0

    const/16 v8, 0x74

    const-string v2, "edit_message_button"

    const/4 v4, 0x0

    const-string v5, "text"

    const/4 v6, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lsy7;->re(Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;)V

    return-void
.end method

.method public final B6(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/dating/v1/DatePurchaseSuccessfulEventModel;

    const-string v1, "DATING"

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, v1, v2}, Lcom/tango/event/gateway/client/dating/v1/DatePurchaseSuccessfulEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string v1, "date-purchase-successful"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final B7(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;

    sget-object v1, Lvx6;->b:Ley30;

    const/4 v6, 0x0

    const/16 v7, 0x74

    const-string v1, "video_autoplay_start"

    const/4 v3, 0x0

    const-string v4, "video"

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lsy7;->re(Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;)V

    return-void
.end method

.method public final B8(JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object p1, Lwn50;->b:Lwn50;

    sget-object p1, Lpo50;->b:Lpo50;

    const-string v1, "swipe"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance p3, Lcom/tango/event/gateway/client/ptt/v1/PttButtonEvent;

    const-string v0, "shown"

    invoke-direct {p3, v0, p1, p2}, Lcom/tango/event/gateway/client/ptt/v1/PttButtonEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "ptt-button"

    invoke-virtual {p0, p2, p3, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Bc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "_save"

    invoke-static {p1, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x10

    const-string v2, "click"

    move-object v1, p0

    move-object v5, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Bd()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "enable_ai_genie"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    long-to-float p1, p1

    new-instance v0, Lcom/tango/event/gateway/client/personal/offers/v1/PersonalOffersReceivedEvent;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v5, 0x10

    move-object v3, p3

    move-object v4, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/personal/offers/v1/PersonalOffersReceivedEvent;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    const-string p2, "personal-offers-received"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final C0(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " coins"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const-string v2, "1on1_chat"

    const-string v4, "account_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/profile/v1/OpenUserInfoEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/tango/event/gateway/client/profile/v1/OpenUserInfoEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "open-user-info"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final C4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "challenge_reward_animation"

    const-string v4, "stream"

    move-object v0, p0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C5(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "catch_up_generate"

    const-string v4, "recipient_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final C6(Ljava/time/LocalDateTime;)V
    .locals 8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-interface {p1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "nickname_change_freeze"

    const/4 v4, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C7(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;JJLjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    move-wide v0, p2

    move-object p2, p1

    new-instance p1, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    sget-object p9, Ldl5;->d:Ldl5;

    move-object p8, p10

    invoke-direct/range {p1 .. p9}, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ldl5;)V

    const/4 p2, 0x0

    const-string p3, "game-displayed-social-games"

    invoke-virtual {p0, p3, p1, p2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final C8()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "catch_up_close"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final C9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "social_games_in_stream_live_game"

    const-string v4, "game_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Ca(Ljava/lang/String;Z)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/PushDeeplinkOpenEvent;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, v1, p2, p1}, Lcom/tango/event/gateway/client/infra/v1/PushDeeplinkOpenEvent;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "push-deeplink-open"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Cb(ZLjjn;Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_0

    const-string p1, "add_members_permission_on"

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const-string p1, "add_members_permission_off"

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_1

    const-string p1, "group_chat_id"

    :goto_2
    move-object v4, p1

    goto :goto_3

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object v5, p2, Ljjn;->a:Ljava/lang/String;

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Cc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lvy7;

    new-instance v7, Lcom/tango/event/gateway/client/ui/v1/ScreenViewEvent;

    if-nez p2, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    move-object/from16 p0, p2

    :goto_0
    sget-object v0, Ldl5;->d:Ldl5;

    const/4 v10, 0x0

    invoke-direct {v7, p0, v10, v0}, Lcom/tango/event/gateway/client/ui/v1/ScreenViewEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iget-object p0, v1, Lvy7;->e:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object p0, v1, Lvy7;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lsfa;

    iget-object p0, v3, Lsfa;->c:Ltx9;

    new-instance v2, Ll0;

    const/4 v8, 0x0

    const-string v4, "screen-view"

    move-object v5, p1

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v8}, Ll0;-><init>(Lsfa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/Message;Lmy9;)V

    const/4 v0, 0x3

    invoke-static {p0, v10, v10, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v1, Lvy7;->f:Lj7a;

    iget-object v13, v1, Lvy7;->g:Lt6a;

    new-instance v0, Ll00;

    const/4 v9, 0x1

    move-object v2, v4

    move-wide v3, v11

    invoke-direct/range {v0 .. v9}, Ll00;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    invoke-static {p0, v13, v10, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/WebScreenCloseEventModel;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, v1}, Lcom/tango/event/gateway/client/infra/v1/WebScreenCloseEventModel;-><init>(Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string v1, "web-screen-close"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x4

    const-string v1, "gift_rush_v2_bottomsheet"

    move-object v0, p0

    move-object v5, p1

    move-object v4, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final D1(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "ai_chat_suggestions"

    const-string v4, "viewer_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final D3(Ljava/lang/String;Lkn20;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/questionnaire/v1/QuestionnaireItemClosedEvent;

    iget-object v3, p2, Lkn20;->a:Ljava/lang/String;

    sget-object v1, Ldl5;->d:Ldl5;

    const-string v5, "questionnaire_audio_quality"

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/questionnaire/v1/QuestionnaireItemClosedEvent;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "questionnaire-item-closed"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final D4(ILjava/lang/String;)V
    .locals 7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v6, 0x8

    const-string v1, "click"

    const-string v2, "next"

    move-object v0, p0

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final D5()V
    .locals 6

    const-string v4, "premium_hot"

    const-string v5, "ai_twin"

    const-string v1, "click"

    const-string v2, "start_private"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final D7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final D8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance p3, Lcom/tango/event/gateway/client/ptt/v1/PttButtonEvent;

    const-string v0, "hidden"

    invoke-direct {p3, v0, p1, p2}, Lcom/tango/event/gateway/client/ptt/v1/PttButtonEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "ptt-button"

    invoke-virtual {p0, p2, p3, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final D9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Da(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v4, "gift_to_join"

    const/4 v6, 0x4

    const-string v1, "click"

    const-string v2, "premium_entry"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Dc(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/moments/v1/EditHappyMomentEndEvent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ldl5;->d:Ldl5;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/moments/v1/EditHappyMomentEndEvent;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "edit-happy-moment-end"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/AccountUpdateErrorEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, v1}, Lcom/tango/event/gateway/client/infra/v1/AccountUpdateErrorEvent;-><init>(Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string v1, "account-update-error"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "click"

    const-string v2, "message_me_from_stream"

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E1(J)V
    .locals 1

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/TotalUsedSpaceEventModel;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p2}, Lcom/tango/event/gateway/client/infra/v1/TotalUsedSpaceEventModel;-><init>(Ljava/lang/Long;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "total-used-space"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final E2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "challenge_bottomsheet_close"

    const-string v4, "challenge"

    const-string v1, "click"

    move-object v0, p0

    move-object v5, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E3(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "catch_up_add_media"

    const-string v4, "recipient_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final E4()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "captions"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final E5(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p4, p6, p5}, Lsy7;->qe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p5

    move-object p4, p3

    move-object p3, p1

    const-string p1, "coinback_more_menu"

    const/4 p2, 0x0

    invoke-virtual/range {p0 .. p5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E6(Z)V
    .locals 7

    if-eqz p1, :cond_0

    const-string p1, "like"

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const-string p1, "unlike"

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final E7()V
    .locals 7

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/ui/v1/UIActionEvent;

    const/4 v6, 0x0

    const/16 v1, 0x3c

    const-string v2, "ar_effect_slider"

    const-string v3, "click"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/tango/event/gateway/client/ui/v1/UIActionEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v2, "ui-action"

    invoke-virtual {p0, v2, v0, v1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/ui/v1/UIActionEvent;

    const/16 v1, 0x20

    move-object v3, p1

    move-object v2, p2

    move-object v5, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/tango/event/gateway/client/ui/v1/UIActionEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "ui-action"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Ea(ILjava/lang/String;)V
    .locals 6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "reply_ai_bot"

    const/4 v4, 0x0

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Eb(Ljava/lang/String;Lvx6;)V
    .locals 8

    new-instance v0, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;

    iget-object v4, p2, Lvx6;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x64

    const-string v1, "forward_message_button"

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lsy7;->re(Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;)V

    return-void
.end method

.method public final Ed(Lhqt;)V
    .locals 9

    instance-of v0, p1, Lgqt;

    if-eqz v0, :cond_0

    const-string v1, "Success"

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    const-string v1, "Fail"

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v2, Lcom/tango/event/gateway/client/marketing/v1/MarketingClientConversionParametersEvent;

    invoke-interface {p1}, Lhqt;->a()Ljava/lang/String;

    move-result-object v3

    instance-of v1, p1, Lfqt;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lfqt;

    goto :goto_2

    :cond_1
    move-object v1, v8

    :goto_2
    if-eqz v1, :cond_2

    iget-object v1, v1, Lfqt;->b:Ljava/lang/String;

    move-object v5, v1

    goto :goto_3

    :cond_2
    move-object v5, v8

    :goto_3
    if-eqz v0, :cond_3

    check-cast p1, Lgqt;

    goto :goto_4

    :cond_3
    move-object p1, v8

    :goto_4
    if-eqz p1, :cond_5

    iget-object p1, p1, Lgqt;->b:Ljava/util/Map;

    if-nez p1, :cond_4

    goto :goto_6

    :cond_4
    :goto_5
    move-object v6, p1

    goto :goto_7

    :cond_5
    :goto_6
    sget-object p1, Lmqh;->a:Lmqh;

    goto :goto_5

    :goto_7
    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct/range {v2 .. v7}, Lcom/tango/event/gateway/client/marketing/v1/MarketingClientConversionParametersEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldl5;)V

    const-string p1, "marketing-client-conversion-parameters"

    invoke-virtual {p0, p1, v2, v8}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/profile/v1/NickChangedProfileEventModel;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p2, v1}, Lcom/tango/event/gateway/client/profile/v1/NickChangedProfileEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "nick-changed-profile"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 8

    const-string v0, "_picture_selected"

    invoke-static {p1, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const-string v2, "click"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final F1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, "click"

    move-object p3, p5

    move-object p5, p4

    move-object p4, p2

    const-string p2, "lucky_wheel_close"

    invoke-virtual/range {p0 .. p5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F2(Ljava/lang/String;Lvx6;Ljava/lang/Integer;)V
    .locals 8

    new-instance v0, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;

    iget-object v4, p2, Lvx6;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x64

    const-string v1, "message_option_tap"

    const/4 v3, 0x0

    move-object v2, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lsy7;->re(Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;)V

    return-void
.end method

.method public final F3()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "catch_up_retry"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final F4()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "linked_devices"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final F5()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "likes_number"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final F6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "in_stream_game_terminate_confirm"

    const-string v4, "game_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F7(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "catch_up_open_chat"

    const-string v4, "recipient_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final F8(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const-string v1, "tap_to_see_media"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lsy7;->re(Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;)V

    return-void
.end method

.method public final F9(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "vip_store_entry_point"

    const-string v4, "account_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Fa(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "currency_toggle"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Fc(Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0xc

    const-string v1, "click"

    const-string v2, "speak_languages"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Fd()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "catch_up_entry"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final G(Lgz0;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v5, p1, Lgz0;->a:Ljava/lang/String;

    const-string v1, "ai_twin_settings"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G0(Lq400;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/viewer/v1/PipStreamEventModel;

    iget-object v1, p1, Lq400;->a:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p6

    move-object v6, p6

    goto :goto_0

    :cond_0
    move-object v6, p1

    :goto_0
    sget-object v7, Ldl5;->d:Ldl5;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/viewer/v1/PipStreamEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string p2, "pip-stream"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final G1(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/schema/marketing/v1/DeeplinkFromAppsFlyerEvent;

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, v8

    :goto_0
    sget-object v7, Ldl5;->d:Ldl5;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v2, p6

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/schema/marketing/v1/DeeplinkFromAppsFlyerEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string p1, "deeplink-from-appsflyer"

    invoke-virtual {p0, p1, v0, v8}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final G2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lor2;)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/audioroom/v1/AudioRoomInvitationDisplayedEvent;

    iget-object v6, p6, Lor2;->a:Ljava/lang/String;

    sget-object v7, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/audioroom/v1/AudioRoomInvitationDisplayedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "audio-room-invitation-displayed"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final G3(Ljava/lang/String;Lhi6;)V
    .locals 7

    iget-object v1, p2, Lhi6;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v2, "catch_up_send"

    const-string v4, "recipient_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final G4()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "onboarding_scroll_for_media"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/payment/v1/PaymentCampaignRequestedEvent;

    sget-object v6, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/tango/event/gateway/client/payment/v1/PaymentCampaignRequestedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "payment-campaign-requested"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lor2;)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/audioroom/v1/AudioRoomInvitationReceivedEvent;

    iget-object v6, p6, Lor2;->a:Ljava/lang/String;

    sget-object v7, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/audioroom/v1/AudioRoomInvitationReceivedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "audio-room-invitation-received"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final G8(Ljava/lang/String;IIZ)V
    .locals 6

    if-eqz p4, :cond_0

    const-string p3, "yes"

    :goto_0
    move-object v3, p3

    goto :goto_1

    :cond_0
    const-string p3, "no"

    goto :goto_0

    :goto_1
    const-string p3, "album"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    move-object v4, p2

    goto :goto_3

    :cond_1
    const/4 p2, 0x0

    goto :goto_2

    :goto_3
    const-string v1, "click"

    const-string v2, "back"

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G9()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "join_an_agency"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Ga(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/bannerator/v1/BannerShownEvent;

    int-to-long v1, p3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    int-to-long p3, p4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v8, Ldl5;->d:Ldl5;

    move-object v7, p1

    move-object v6, p2

    move-object v5, p5

    move-object v1, p6

    invoke-direct/range {v0 .. v8}, Lcom/tango/event/gateway/client/bannerator/v1/BannerShownEvent;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "bannerator-banner-shown"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Gb()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "pick_streamer_gifts"

    const/4 v3, 0x0

    const-string v4, "stream"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Gc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkf60;Lzp40;Lsgy;)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/family/invite/v1/FamilyInviteSentEvent;

    iget-object v4, p4, Lkf60;->a:Ljava/lang/String;

    iget p4, p5, Lzp40;->a:I

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p6, Lsgy;->a:Ljava/lang/String;

    sget-object v7, Ldl5;->d:Ldl5;

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/family/invite/v1/FamilyInviteSentEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "family-invite-sent"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;IILyfm;Ljava/lang/String;)V
    .locals 9

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/gifting/v1/GiftAnimationEvent;

    iget-object v6, p5, Lwk8;->a:Ljava/lang/String;

    iget-object v7, p5, Lyfm;->b:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, Ldl5;->d:Ldl5;

    move-object v4, p1

    move-object v5, p2

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/tango/event/gateway/client/gifting/v1/GiftAnimationEvent;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "gift_animation_event"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final H0(Laz1;)V
    .locals 7

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Laz1;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "&"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "="

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v2, v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x1

    if-le v4, v6, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, p1, Laz1;->c:Ljava/lang/Long;

    iget-object v1, p1, Laz1;->b:Ljava/lang/Long;

    iget-object v3, p1, Laz1;->d:Ljava/lang/String;

    iget-object v4, p1, Laz1;->a:Ljava/lang/String;

    new-instance v0, Lcom/tango/event/gateway/client/marketing/v1/MarketingClientTangoInstallReferrerEvent;

    sget-object v6, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v6}, Lcom/tango/event/gateway/client/marketing/v1/MarketingClientTangoInstallReferrerEvent;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldl5;)V

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    const-string p1, "marketing-client-tango-install-referrer"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final H1(Z)V
    .locals 7

    if-eqz p1, :cond_0

    const-string p1, "1"

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const-string p1, "0"

    goto :goto_0

    :goto_1
    const/4 v6, 0x4

    const-string v1, "click"

    const-string v2, "vault_content_remove_from_album"

    const/4 v3, 0x0

    const-string v4, "Removed from vault"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final H2(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, "personal_offers_page_displayed"

    const/4 p2, 0x0

    move-object p3, p5

    move-object p5, p4

    move-object p4, p6

    invoke-virtual/range {p0 .. p5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0x8

    const-string v1, "click"

    const-string v2, "wheel_offer_back_button"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final H5(Ljava/util/List;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/lokalise/v1/DynamicStringsUseEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, v1}, Lcom/tango/event/gateway/client/lokalise/v1/DynamicStringsUseEvent;-><init>(Ljava/util/List;Ldl5;)V

    const/4 p1, 0x0

    const-string v1, "dynamic-strings-use"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final H6(Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0xc

    const-string v1, "click"

    const-string v2, "join_agency"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final H7(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "end_ar_game"

    const-string v4, "eye_sky"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final H9(Ljava/lang/String;)V
    .locals 6

    const-string v4, "1on1_chat"

    const/4 v5, 0x0

    const-string v1, "click"

    const-string v2, "chat_ai_summary"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Hb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v2/PushReceivedEventV2;

    const-string v1, "deeplink"

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/tango/event/gateway/client/infra/v2/PushReceivedEventV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "push-received"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Hc(Ljava/lang/String;Z)V
    .locals 8

    if-eqz p2, :cond_0

    const-string p2, "videomessage_manual_play_start"

    :goto_0
    move-object v1, p2

    goto :goto_1

    :cond_0
    const-string p2, "videomessage_manual_play_pause"

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;

    sget-object p2, Lvx6;->b:Ley30;

    const/4 v6, 0x0

    const/16 v7, 0x74

    const/4 v3, 0x0

    const-string v4, "videomessage"

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lsy7;->re(Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;)V

    return-void
.end method

.method public final Hd(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lsy7;->ae(Ljava/lang/String;)V

    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "move_button"

    const-string v2, "lighting_control"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final I2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "refill"

    const-string v4, "game_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final I5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0xc

    const-string v1, "in_stream_game_play"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final I7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "personal_offer_displayed"

    const-string v4, "social_games"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I8(Lwk8;Lwnv;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final I9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x4

    const-string v1, "click"

    const-string v2, "message_me_button"

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Ia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string p1, "gift_animation_displayed"

    move-object v0, p4

    move-object p4, p2

    move-object p2, p3

    move-object p3, p5

    move-object p5, v0

    invoke-virtual/range {p0 .. p5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ib(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/dating/v1/MatchInvitationSentStickerEventModel;

    sget-object v1, Ldl5;->d:Ldl5;

    const-string v2, "DATING"

    invoke-direct {v0, v2, p1, p2, v1}, Lcom/tango/event/gateway/client/dating/v1/MatchInvitationSentStickerEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "match-invitation-sent-sticker"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Id(Lvao;)V
    .locals 7

    iget-object v2, p1, Lvao;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final J(Ltt0;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v5, p1, Ltt0;->a:Ljava/lang/String;

    const-string v1, "click"

    const-string v2, "ai_twin_review"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J0(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    const-string v0, "edit_group"

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const-string v0, "add_to_group"

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_1

    const-string v0, "group_chat_id"

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    const-string v2, "click"

    const-string v3, "tap_add_photo"

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J1()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "click"

    const-string v2, "ai_twin_turn_off"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J2(Ljava/lang/String;Ljava/lang/String;Lem9;)V
    .locals 6

    iget-object v5, p3, Lem9;->a:Ljava/lang/String;

    const-string v1, "click"

    const-string v2, "open_content_pack"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J3(Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-string v1, "zoom_in"

    const-string v4, "stream_id"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liuv;Lkap;Ljuv;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p6

    move-object/from16 v1, p0

    iget-object v1, v1, Lsy7;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvy7;

    move-object/from16 v2, p5

    iget-object v6, v2, Lkap;->a:Ljava/lang/String;

    move-object/from16 v2, p4

    iget-object v7, v2, Liuv;->a:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljuv;->a:Ljava/lang/String;

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v15

    :goto_0
    new-instance v2, Lcom/tango/event/gateway/client/lp/v1/MultiStreamInvitationSentEvent;

    sget-object v11, Llqh;->a:Llqh;

    sget-object v14, Ldl5;->d:Ldl5;

    const/4 v13, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p9

    invoke-direct/range {v2 .. v14}, Lcom/tango/event/gateway/client/lp/v1/MultiStreamInvitationSentEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string v0, "multi-stream-invitation-sent"

    invoke-virtual {v1, v0, v2, v15}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final J6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    if-eqz p4, :cond_0

    const-string p4, "spin_again"

    :goto_0
    move-object v2, p4

    goto :goto_1

    :cond_0
    const-string p4, "spin"

    goto :goto_0

    :goto_1
    const-string v1, "click"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/settings/v1/ChangeSettingEvent;

    const/4 v6, 0x0

    const/16 v5, 0x136

    const-string v1, "who_can_see_my_moments"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/settings/v1/ChangeSettingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "change-setting"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final J8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0xc

    const-string v1, "in_stream_game_terminate_init"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Ja(IIILjava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/search/v1/SearchResultEventModel;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldl5;->d:Ldl5;

    move-object v1, p4

    invoke-direct/range {v0 .. v6}, Lcom/tango/event/gateway/client/search/v1/SearchResultEventModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "search-result"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Jb(Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v1, "new_masks_available"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Jc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "creator_negotiation_start"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final K0()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "captions_setting_language_selection"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final K1(Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 7

    if-eqz p3, :cond_0

    const-string p2, "all_languages"

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ";"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    const/4 v6, 0x4

    const-string v1, "click"

    const-string v2, "speak_languages_apply"

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final K2(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "reactions_onboarding_shown"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final K3(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lsy7;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvy7;

    new-instance v1, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickEndEvent;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v15, Ldl5;->d:Ldl5;

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v4, p13

    invoke-direct/range {v1 .. v15}, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickEndEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 v2, 0x0

    const-string v3, "one-click-end"

    invoke-virtual {v0, v3, v1, v2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final K5(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final K6(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/camera/v1/CameraCharacteristicsEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, v1}, Lcom/tango/event/gateway/client/camera/v1/CameraCharacteristicsEvent;-><init>(Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string v1, "camera-characteristics"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final K7(Llzi;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/feed/v1/FeedPostViewedEvent;

    iget-object v2, p1, Llzi;->a:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    sget-object v10, Ldl5;->d:Ldl5;

    move-object v3, p2

    move-object v7, p4

    move-object/from16 v5, p5

    move-object/from16 v1, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/tango/event/gateway/client/feed/v1/FeedPostViewedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string p2, "feed-post-viewed"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final K8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "social_games_personal_offer_purchase_ask_again"

    const-string v4, "social_games"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final K9()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "post_camera"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Ka(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "assign_admins"

    const-string v4, "group_chat_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Kb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, "click"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Kc()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, ""

    const-string v2, "lobby_speak_languages"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final L()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "ai_genie_statistics"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final L0(Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/share/v1/VideoExportStartEvent;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v1, Ldl5;->d:Ldl5;

    const-string v5, "720x1280"

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/share/v1/VideoExportStartEvent;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string v1, "video-export-start"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final L2(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "delete_group_cancel"

    const-string v4, "group_chat_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final L4(Lmbd0;)V
    .locals 6

    iget-object v1, p1, Lmbd0;->a:Ljava/lang/String;

    iget-object v2, p1, Lmbd0;->b:Ljava/lang/String;

    iget-object v3, p1, Lmbd0;->c:Ljava/lang/String;

    iget-object v4, p1, Lmbd0;->d:Ljava/lang/String;

    iget-object v5, p1, Lmbd0;->e:Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L5()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "cover_profile_apply"

    const/4 v3, 0x0

    const-string v4, "1"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final L6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/referral/v1/ReferralLinkSharedEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p2, p1, p3, v1}, Lcom/tango/event/gateway/client/referral/v1/ReferralLinkSharedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "referral-link-shared"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final L7(Ljava/lang/String;ILg9b;)V
    .locals 10

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    sget-object v1, Li9b;->a:Li9b;

    const-string v1, "magic_gift"

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    if-eqz p3, :cond_1

    iget-object v1, p3, Lg9b;->b:Ljava/lang/String;

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object v9, v0

    :goto_1
    if-eqz p3, :cond_2

    iget-object p3, p3, Lg9b;->a:Ljava/lang/String;

    move-object v8, p3

    goto :goto_2

    :cond_2
    move-object v8, v0

    :goto_2
    new-instance v2, Lcom/tango/event/gateway/client/gifting/v1/CustomGiftItemAvailableEvent;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, Ldl5;->d:Ldl5;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v2 .. v9}, Lcom/tango/event/gateway/client/gifting/v1/CustomGiftItemAvailableEvent;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "custom-gift-item-available"

    invoke-virtual {p0, p1, v2, v0}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final L8(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "ai_chat_suggestions_close"

    const-string v4, "viewer_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final L9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final La(Lxrd0;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/core/v1/ClientLanguageSettingsEvent;

    iget-object v1, p1, Lxrd0;->a:Ljava/lang/String;

    iget-object v2, p1, Lxrd0;->b:Ljava/util/List;

    iget-object v3, p1, Lxrd0;->c:Ljava/util/List;

    iget-object v4, p1, Lxrd0;->d:Ljava/util/List;

    sget-object v5, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/core/v1/ClientLanguageSettingsEvent;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ldl5;)V

    const/4 p1, 0x0

    const-string v1, "client-language-settings"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Lb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Lc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0x8

    const-string v1, "click"

    const-string v2, "wheel_offer_back_wheel"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Ld(Lcdf0;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p1, Lcdf0;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "vip_store_item_moderation_message"

    const-string v4, "product_plan_id"

    move-object v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/moments/v1/EditHappyMomentErrorEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/tango/event/gateway/client/moments/v1/EditHappyMomentErrorEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "edit-happy-moment-error"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final M0(Ljava/util/ArrayList;)V
    .locals 12

    new-instance v4, Ldx7;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Ldx7;-><init>(I)V

    const/16 v5, 0x18

    const-string v1, ", "

    const-string v2, "["

    const-string v3, "]"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-string v7, "red_dot_new"

    const/4 v8, 0x0

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final M1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "wheel_offer_win_shown"

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final M2(Ljava/lang/String;)V
    .locals 7

    const-string v4, "all_stars_list_confirm_tab"

    const/4 v6, 0x4

    const-string v1, "click"

    const-string v2, "all_stars_list_confirm_tab"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final M3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "vip_store_my_item_purchase"

    const-string v4, "product_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final M5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "vip_store_item_save_edited_text"

    const-string v4, "product_plan_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final M6(Lwk8;Lwnv;Loy9;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final M7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/schema/marketing/v1/ProfileLinkShareEvent;

    sget-object v7, Ldl5;->d:Ldl5;

    const/4 v1, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/schema/marketing/v1/ProfileLinkShareEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "profile-link-shared"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final M8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lsy7;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvy7;

    new-instance v1, Lcom/tango/event/gateway/client/payment/v1/PaymentPurchaseEvent;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sget-object v15, Ldl5;->d:Ldl5;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p7

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    invoke-direct/range {v1 .. v15}, Lcom/tango/event/gateway/client/payment/v1/PaymentPurchaseEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 v2, 0x0

    const-string v3, "payment-purchase"

    invoke-virtual {v0, v3, v1, v2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Ma(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/social_games/TabDisplayedSocialGamesEvent;

    sget-object v10, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    move-object v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/tango/event/gateway/client/social_games/TabDisplayedSocialGamesEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "tab-displayed-social-games"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Mb(Z)V
    .locals 7

    if-eqz p1, :cond_0

    const-string p1, "settings_edit_social_link"

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const-string p1, "settings_add_social_link"

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/16 v6, 0xc

    const-string v1, "click"

    const/4 v3, 0x0

    const-string v5, "TikTok"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Mc(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const-string v1, "gift_rush_v3_entrypoint"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final N0(Ljava/lang/String;)V
    .locals 6

    const-string v4, "tango_academy_main_screen"

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-string v3, "tango_academy_promo_banner"

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final N1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lvy7;

    new-instance v7, Lcom/tango/event/gateway/client/ui/v1/ScreenStateChangedEvent;

    const/4 p0, 0x2

    invoke-direct {v7, p3, p0}, Lcom/tango/event/gateway/client/ui/v1/ScreenStateChangedEvent;-><init>(Ljava/lang/String;I)V

    iget-object p3, v1, Lvy7;->e:Ldka0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object p3, v1, Lvy7;->d:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lsfa;

    iget-object p3, v3, Lsfa;->c:Ltx9;

    new-instance v2, Ll0;

    const/4 v8, 0x0

    const-string v4, "screen-state-changed"

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Ll0;-><init>(Lsfa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/Message;Lmy9;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p3, p2, p2, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, v1, Lvy7;->f:Lj7a;

    iget-object p3, v1, Lvy7;->g:Lt6a;

    new-instance v0, Ll00;

    move-object v2, v4

    move-wide v3, v9

    const/4 v9, 0x1

    invoke-direct/range {v0 .. v9}, Ll00;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, p3, p2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final N2(Ljava/lang/String;Z)V
    .locals 7

    if-eqz p2, :cond_0

    const-string p2, "block_countries_select_country"

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    const-string p2, "block_countries_unselect_country"

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v4, "country_iso_code_2_symbols"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final N3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0x8

    const-string v1, "ai_assistant_message"

    const-string v2, "special_gift"

    move-object v0, p0

    move-object v5, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final N4(Ljava/lang/String;Lbdf0;)V
    .locals 6

    iget-object v5, p2, Lbdf0;->a:Ljava/lang/String;

    const-string v2, "vip_store_my_item"

    const-string v4, "product_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final N5(ZZ)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/settings/v1/ChangeSettingEvent;

    const-string v1, "0"

    const-string v2, "1"

    if-eqz p1, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    move-object p1, v2

    move-object v2, v1

    :goto_0
    if-eqz p2, :cond_1

    move-object v3, p1

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    const/4 v7, 0x0

    const/16 v5, 0x1f8

    const-string v1, "kOneClickGifting"

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/settings/v1/ChangeSettingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "change-setting"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final N6(Z)V
    .locals 7

    if-eqz p1, :cond_0

    const-string p1, "1"

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    const-string p1, "0"

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "live_captions"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final N7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "creator_negotiation_retry"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final N8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/stream/stickers/v1/StickerChangeEventModel;

    sget-object v7, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/stream/stickers/v1/StickerChangeEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "sticker-change"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final N9(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "vault_create_album"

    const-string v4, "Album"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Nb(Ljava/lang/String;Ljava/lang/String;Lv2x;)V
    .locals 6

    iget-object v5, p3, Lv2x;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "gifter_negotiation_widget"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Nd(Ljava/lang/String;IJZ)V
    .locals 7

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/share/v1/VideoExportEndEvent;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldl5;->d:Ldl5;

    const-string v2, "720x1280"

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/tango/event/gateway/client/share/v1/VideoExportEndEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "video-export-end"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final O0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    move-object v4, p2

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const-string v1, "gift_rush_v3_leaderboard"

    move-object v0, p0

    move-object v2, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final O1(Ljava/lang/String;)V
    .locals 8

    const-string v0, "your_rank_game_"

    invoke-static {v0, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const-string v2, "click"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final O2(Ljava/util/List;)V
    .locals 13

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x10

    const-string v7, "block_countries_apply_settings_confirming"

    const-string v8, "unhide_all"

    const-string v10, "list_countries_iso_code_2_symbols"

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final O3()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "ai_twin_live_badge"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final O5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x4

    const-string v1, "click"

    const-string v2, "background"

    move-object v0, p0

    move-object v5, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final O7(Ljava/lang/String;Les2;)V
    .locals 3

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/audioroom/v1/AudioRoomInvitationSettingsEvent;

    iget p2, p2, Les2;->a:I

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sget-object v1, Ldl5;->d:Ldl5;

    const-string v2, "audioroom"

    invoke-direct {v0, v1, p2, p1, v2}, Lcom/tango/event/gateway/client/audioroom/v1/AudioRoomInvitationSettingsEvent;-><init>(Ldl5;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "audio-room-invitation-settings"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final O8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/RegistrationCompletedEvent;

    sget-object v6, Ldl5;->d:Ldl5;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/tango/event/gateway/client/infra/v1/RegistrationCompletedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "registration-completed"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Oa(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, "click"

    const-string v2, "captions"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Ob(Ljava/lang/String;Ljy6;Z)V
    .locals 8

    new-instance v0, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;

    iget-object v4, p2, Ljy6;->a:Ljava/lang/String;

    if-eqz p3, :cond_0

    sget-object p2, Lfy6;->c:Lfy6;

    goto :goto_0

    :cond_0
    sget-object p2, Lfy6;->b:Lfy6;

    :goto_0
    iget-object v6, p2, Lfy6;->a:Ljava/lang/String;

    const/16 v7, 0x54

    const-string v1, "message_saved"

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lsy7;->re(Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;)V

    return-void
.end method

.method public final Oc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/GatewayRefreshTokenEvent;

    invoke-static/range {p8 .. p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget-object v12, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p10

    move-object/from16 v9, p11

    move-object/from16 v11, p12

    invoke-direct/range {v0 .. v12}, Lcom/tango/event/gateway/client/infra/v1/GatewayRefreshTokenEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string v1, "gateway-refresh-token"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Od(Ljava/lang/String;)V
    .locals 9

    const-string v0, "generate_ai_"

    const-string v1, "_photo"

    invoke-static {v0, p1, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const-string v3, "click"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "live_captions_shown"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final P1(Ljava/lang/String;ILjava/util/LinkedHashMap;Ljava/util/List;ZII)V
    .locals 9

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/device/v1/ClientDeviceMemoryInfoEvent;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, Lcom/tango/event/gateway/client/device/v1/ClientDeviceMemoryInfoEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "client-device-memory-info"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final P2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0x8

    const-string v1, "click"

    const-string v2, "wheel_offer_lose_bonuses"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final P3(Ljava/lang/String;Lvcf0;)V
    .locals 7

    iget-object v2, p2, Lvcf0;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v4, "product_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final P4(Ljava/lang/String;)V
    .locals 6

    const-string v4, "group_chat_id"

    const/4 v5, 0x0

    const-string v1, "delete_group"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final P5(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/payment/v1/DeleteCreditCardEvent;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v10, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/tango/event/gateway/client/payment/v1/DeleteCreditCardEvent;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "delete-credit-card"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final P6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "all_stars_post"

    const-string v4, "post_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final P7(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p4, p6, p5}, Lsy7;->qe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p5

    move-object p4, p3

    move-object p3, p1

    const-string p1, "click"

    const-string p2, "coinback_more_menu_claim"

    invoke-virtual/range {p0 .. p5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final P9(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "delete_group_confirm"

    const-string v4, "group_chat_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Pb(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/chats/v1/VipChatCreatedEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, v1}, Lcom/tango/event/gateway/client/chats/v1/VipChatCreatedEvent;-><init>(Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string v1, "vip-chat-created"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Pc(Ljava/lang/String;Ladw;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const-string p2, "custom"

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const-string p2, "default"

    :goto_0
    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/profile/v1/NicknameChangeEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/tango/event/gateway/client/profile/v1/NicknameChangeEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "nickname-change"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Pd(Z)V
    .locals 7

    if-eqz p1, :cond_0

    const-string p1, "catch_up_connection_error"

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    const-string p1, "catch_up_load_error"

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Q(Lya60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/broadcast/v1/SelfmuteEventModel;

    iget-object v1, p1, Lya60;->a:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    move-object v4, p4

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    sget-object v5, Ldl5;->d:Ldl5;

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/broadcast/v1/SelfmuteEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string p2, "selfmute"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/personal/offers/v1/PersonalOffersReceiveErrorEvent;

    const/16 v5, 0x10

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/personal/offers/v1/PersonalOffersReceiveErrorEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    const-string p2, "personal-offers-receive-error"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Q1(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v3, p1, Lffm;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lwk8;->d()Ljava/lang/String;

    move-result-object v5

    const-string v1, "click"

    const-string v2, "gift_drawer_closed"

    move-object v0, p0

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q2()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "ai_memory_clear"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Q3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "challenge_bottomsheet"

    const-string v4, "stream"

    move-object v0, p0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const-string v4, "post"

    const-string v1, "more_content"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q7(Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "gifting_confirmation_bottomsheet"

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "unlock_content_pack_coins"

    const-string v4, "chat_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Qa()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "catch_up_open"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Qb(Lwk8;Lzem;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Leiv;)V
    .locals 9

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/gifting/v1/MosDisplayedEvent;

    invoke-virtual {p2}, Lzem;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p2, Lzem;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lwk8;->d()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, Lwk8;->a:Ljava/lang/String;

    iget p1, p6, Leiv;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p1, p6, Leiv;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, Ldl5;->d:Ldl5;

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, Lcom/tango/event/gateway/client/gifting/v1/MosDisplayedEvent;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "mos-displayed"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Qc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "click"

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Qd(Ljava/lang/String;IIZ)V
    .locals 6

    if-eqz p4, :cond_0

    const-string p3, "yes"

    :goto_0
    move-object v3, p3

    goto :goto_1

    :cond_0
    const-string p3, "no"

    goto :goto_0

    :goto_1
    const-string p3, "album"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    move-object v4, p2

    goto :goto_3

    :cond_1
    const/4 p2, 0x0

    goto :goto_2

    :goto_3
    const-string v1, "click"

    const-string v2, "add_post"

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R(JLjava/lang/String;IJLbco;ZLjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    move-wide v0, p1

    new-instance p1, Lcom/tango/event/gateway/client/media/v1/PostImageLoadingStatisticsEvent;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    iget-object p6, p7, Lbco;->a:Ljava/lang/String;

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p7

    move-object p8, p9

    sget-object p9, Ldl5;->d:Ldl5;

    invoke-direct/range {p1 .. p9}, Lcom/tango/event/gateway/client/media/v1/PostImageLoadingStatisticsEvent;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ldl5;)V

    const/4 p2, 0x0

    const-string p3, "post-image-loading-statistics"

    invoke-virtual {p0, p3, p1, p2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final R0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "social_games_personal_offer_init_close"

    const-string v4, "social_games"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R1(Lffm;Lwk8;Lkotlin/Pair;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p0

    iget-object v3, v3, Lsy7;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvy7;

    move-object/from16 v4, p2

    iget-object v15, v4, Lwk8;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lwk8;->d()Ljava/lang/String;

    move-result-object v16

    iget-object v5, v0, Lzem;->b:Ljava/lang/String;

    iget-object v6, v0, Lffm;->d:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    move-object v10, v4

    goto :goto_0

    :cond_0
    move-object v10, v0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object v11, v0

    :goto_1
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/Integer;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/Integer;

    new-instance v4, Lcom/tango/event/gateway/client/gifting/v1/GiftDrawerGiftClickEvent;

    const-string v7, "click"

    sget-object v18, Ldl5;->d:Ldl5;

    move-object/from16 v9, p5

    move-object/from16 v14, p6

    move-object/from16 v8, p9

    move-object/from16 v17, p10

    invoke-direct/range {v4 .. v18}, Lcom/tango/event/gateway/client/gifting/v1/GiftDrawerGiftClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string v1, "gift-drawer-gift-click"

    invoke-virtual {v3, v1, v4, v0}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final R2(Ljava/lang/String;Lnmu;Lwju;Ljava/lang/Long;)V
    .locals 7

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemConfigEvent;

    iget p2, p2, Lnmu;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    iget p3, p3, Lwju;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v3, p3

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    sget-object v6, Ldl5;->d:Ldl5;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemConfigEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    const-string p1, "media-upload-single-item-config"

    invoke-virtual {p0, p1, v0, p2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final R4(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lxx6;->b:Lxx6;

    const-string v3, "chat_action_leave"

    const-string v5, "chat_id"

    const-string v2, "click"

    const-string v6, "group"

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R5(IILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-lez p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\'picture\':"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-lez p2, :cond_2

    if-lez p1, :cond_1

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\'video\':"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x10

    const-string v2, "click"

    move-object v1, p0

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final R6(Z)V
    .locals 7

    if-eqz p1, :cond_0

    const-string p1, "captions_setting_closed_on"

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const-string p1, "captions_setting_closed_off"

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final R7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "vip_store_item_edit_text_new_item"

    const-string v4, "product_plan_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R8(Ljava/lang/String;)V
    .locals 7

    const-string v4, "welcome_landing"

    const/4 v6, 0x4

    const-string v1, "welcome_offer_error"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final R9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "gifter_negotiation_new_offer"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Rb(Ladf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p1, Ladf0;->a:Ljava/lang/String;

    const-string v4, "stream_id"

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Rc(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "dating_response_suggested_chat"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Rd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "vip_store_my_item_edit_text"

    const-string v4, "product_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/SessionTokenChangedEventModel;

    sget-object v9, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/tango/event/gateway/client/infra/v1/SessionTokenChangedEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "session-token-changed"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final S0(Ljava/lang/String;Ljava/lang/String;Lcdf0;)V
    .locals 6

    const-string v2, "vip_store_item_purchase"

    const-string v4, "product_plan_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S1(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/InAppUpdateEndedEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    const/4 v2, 0x0

    const-string v3, "force"

    invoke-direct {v0, v2, v3, p1, v1}, Lcom/tango/event/gateway/client/infra/v1/InAppUpdateEndedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string p1, "in-app-update-ended"

    invoke-virtual {p0, p1, v0, v2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final S2(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 12

    move-object/from16 v0, p4

    const/4 v1, 0x0

    if-nez p3, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "target"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "additional_action"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    move-object v8, v2

    goto :goto_0

    :cond_1
    move-object v8, v1

    goto :goto_0

    :cond_2
    move-object v8, p3

    :goto_0
    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v3, Lcom/tango/event/gateway/client/infra/v1/DeeplinkOpenEvent;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "\n"

    const-string v4, ""

    invoke-static {v0, v2, v4, p1}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_1

    :cond_3
    move-object v10, v1

    :goto_1
    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v4, Ldl5;->d:Ldl5;

    move-object v9, p2

    move-object/from16 v11, p6

    invoke-direct/range {v3 .. v11}, Lcom/tango/event/gateway/client/infra/v1/DeeplinkOpenEvent;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "deeplink-open"

    invoke-virtual {p0, p1, v3, v1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final S3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "negotiation_suggestion"

    const-string v4, "streamer"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S4(Ltao;)V
    .locals 7

    iget-object v1, p1, Ltao;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final S8(Lq45;)V
    .locals 6

    iget-object v5, p1, Lq45;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "click"

    const-string v2, "add_filter"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S9(Z)V
    .locals 7

    if-eqz p1, :cond_0

    const-string p1, "1"

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    const-string p1, "0"

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "accept_one_on_one_requests"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Sa(Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0xc

    const-string v1, "click"

    const-string v2, "ai_assistant_offline_message_invite"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Sc()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "open_settings"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final T(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p4, p6, p5}, Lsy7;->qe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p5

    move-object p4, p3

    move-object p3, p1

    const-string p1, "click"

    const-string p2, "coinback_info"

    invoke-virtual/range {p0 .. p5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T2(ILjava/lang/String;)V
    .locals 6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "add_post"

    const-string v5, "content_pack"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "creator_negotiation_accept"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final T4(Ly110;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    sget-object p1, Ll9p;->d:Ll9p;

    goto :goto_1

    :cond_2
    sget-object p1, Ll9p;->c:Ll9p;

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Ll9p;->b:Ll9p;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, Lsy7;->xa(Ljava/lang/String;Ljava/lang/String;Ll9p;)V

    return-void
.end method

.method public final T5(Ljava/util/List;)V
    .locals 13

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x10

    const-string v7, "click"

    const-string v8, "block_countries_apply_settings"

    const-string v10, "list_countries_iso_code_2_symbols"

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final T6(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/chats/v1/PromotionVideoPlayStartEvent;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ldl5;->d:Ldl5;

    const-string v1, "system_chat"

    const-string v2, "promotion_video"

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/chats/v1/PromotionVideoPlayStartEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "promotion-video-play-start"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final T7(Ljava/lang/String;)V
    .locals 7

    const-string v4, "welcome_landing"

    const/4 v6, 0x4

    const-string v1, "click"

    const-string v2, "personal_offer_skip"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final T8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/family/invite/v1/FamilyInviteAcceptedEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, Lcom/tango/event/gateway/client/family/invite/v1/FamilyInviteAcceptedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string p1, "family-invite-accepted"

    invoke-virtual {p0, p1, v0, v2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final T9(Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const-string v5, "tango_academy_main_screen"

    const-string v1, "click"

    const-string v2, "tango_academy_promo_banner"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ta(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p4, p6, p5}, Lsy7;->qe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p5

    move-object p4, p3

    move-object p3, p1

    const-string p1, "click"

    const-string p2, "coinback_more_menu"

    invoke-virtual/range {p0 .. p5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Tb(Ljava/lang/String;)V
    .locals 8

    const-string v0, "_done"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x14

    const-string v2, "click"

    const/4 v4, 0x0

    const-string v5, "gallery_photo"

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Tc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "challenge_entrypoint"

    const-string v4, "stream"

    move-object v0, p0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final U(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "personal_offer_clicked"

    const-string v4, "welcome_landing"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lguv;Lhuv;)V
    .locals 10

    move-object/from16 v0, p7

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    move-object/from16 v1, p6

    iget-object v8, v1, Lguv;->a:Ljava/lang/String;

    iget v1, v0, Lhuv;->a:I

    iget-object v9, v0, Lhuv;->b:Ljava/lang/String;

    new-instance v0, Lcom/tango/event/gateway/client/lp/v1/MultiStreamInvitationAnswerEvent;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ldl5;->d:Ldl5;

    move-object v7, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v9}, Lcom/tango/event/gateway/client/lp/v1/MultiStreamInvitationAnswerEvent;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "multi-stream-invitation-answer"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final U1(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const-string v1, "click"

    const-string v2, "roleplay_choice"

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final U2()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "vip_store_entry_point"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final U3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/cache/v1/AssetBundleRetrievedEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p2, v1}, Lcom/tango/event/gateway/client/cache/v1/AssetBundleRetrievedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "asset-bundle-retrieved"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final U4(Lycf0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lsy7;->se(Lycf0;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ribbon_in_stream"

    const-string v4, "stream_id"

    move-object v0, p0

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final U5(Ljava/lang/String;Ljava/lang/String;La1x;Lf1x;)V
    .locals 6

    iget-object v2, p4, Lf1x;->a:Ljava/lang/String;

    iget-object v5, p3, La1x;->a:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final U6(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "sg_challenge_entrypoint_banner"

    const/4 v3, 0x0

    const-string v4, "sg_lobby"

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final U7(Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0xc

    const-string v1, "click"

    const-string v2, "copy_referral_code_creators"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final U8()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "click"

    const-string v2, "create_ai_twin"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final U9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/stream/v1/StickerAddEvent;

    sget-object v13, Ldl5;->d:Ldl5;

    const/4 v10, 0x0

    move-object v1, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v8, p5

    move-object/from16 v4, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v5, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v13}, Lcom/tango/event/gateway/client/stream/v1/StickerAddEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 v1, 0x0

    const-string v2, "sticker-add"

    invoke-virtual {p0, v2, v0, v1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Ua(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/personal/offers/v1/PersonalOffersReceivedEvent;

    const/4 v2, 0x0

    const/16 v5, 0x12

    const-string v1, "special"

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/personal/offers/v1/PersonalOffersReceivedEvent;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    const-string p2, "personal-offers-received"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Uc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance p2, Lcom/tango/event/gateway/client/stream/premium/v1/PrivateSessionItemShownEventModel;

    sget-object v0, Ldl5;->d:Ldl5;

    invoke-direct {p2, p1, p3, v0}, Lcom/tango/event/gateway/client/stream/premium/v1/PrivateSessionItemShownEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p3, "private-session-item-shown"

    invoke-virtual {p0, p3, p2, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Ud(Ljava/lang/String;)V
    .locals 6

    const-string v2, "viewer_bc_pip"

    const-string v4, "streamer"

    const-string v1, "long_tap"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    const-string v0, "edit_group"

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const-string v0, "add_to_group"

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_1

    const-string v0, "group_chat_id"

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    const-string v2, "group_photo_picker"

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final V0(Ljava/lang/String;Lxcf0;)V
    .locals 7

    iget-object v2, p2, Lxcf0;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v4, "product_plan_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final V1()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "back_to_room"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final V2(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lxx6;->b:Lxx6;

    const-string v3, "chat_action_delete"

    const-string v5, "chat_id"

    const-string v2, "click"

    const-string v6, "group"

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final V4(I)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/dating/v1/MatchUIActionEventModel;

    sget-object v1, Lgfy;->c:Lgfy;

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ldl5;->d:Ldl5;

    const-string v3, "client_follow"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/dating/v1/MatchUIActionEventModel;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string v1, "match-ui-action"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final V5(JLjava/lang/String;ILy5u;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    iget-object v4, p5, Ly5u;->a:Ljava/lang/String;

    new-instance v0, Lcom/tango/event/gateway/client/media/v1/PostItemViewEvent;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ldl5;->d:Ldl5;

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/media/v1/PostItemViewEvent;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "post-item-view"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final V6(Ltd;)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/academy/v1/AcademyVideoStopEvent;

    iget-object v4, p1, Ltd;->a:Ljava/lang/String;

    iget-object v5, p1, Ltd;->b:Ljava/lang/String;

    iget-wide v1, p1, Ltd;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v6, p1, Ltd;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object p1, p1, Ltd;->e:Lmne0;

    iget-object v6, p1, Lmne0;->a:Ljava/lang/String;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v6}, Lcom/tango/event/gateway/client/academy/v1/AcademyVideoStopEvent;-><init>(Ldl5;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string v1, "academy-video-stop"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final V7()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "click"

    const-string v2, "ai_twin_view"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final V8(Lah30;Lbh30;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/redeem/v1/ClientRedeemErrorEvent;

    invoke-interface {p2}, Lbh30;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lah30;->W()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p2, p1, p3, v1}, Lcom/tango/event/gateway/client/redeem/v1/ClientRedeemErrorEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "client-redeem-error"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final V9(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/profile/v1/SetBirthdayStartEventModel;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ldl5;->d:Ldl5;

    const-string v5, "do_not_show_birthday"

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/profile/v1/SetBirthdayStartEventModel;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "set-birthday-start"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Va(Lcdf0;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p1, Lcdf0;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "vip_store_item"

    const-string v4, "product_plan_id"

    move-object v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Vc(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "vip_store_item_plan_select"

    const-string v4, "product_plan_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final W0(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final W1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "creator_negotiation_edit"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final W2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "client_gift_drawer_tab_changed"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final W3(Ljava/lang/String;)V
    .locals 6

    const-string v4, "viewer_id"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "ai_chat_suggestions_remainder_media"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final W4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance p2, Lcom/tango/event/gateway/client/stream/premium/v2/PrivateSessionItemAvailableEventModelV2;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    sget-object v0, Ldl5;->d:Ldl5;

    invoke-direct {p2, v0, p4, p1, p3}, Lcom/tango/event/gateway/client/stream/premium/v2/PrivateSessionItemAvailableEventModelV2;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p3, "private-session-item-available"

    invoke-virtual {p0, p3, p2, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final W5()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "tango_academy"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final W6(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lwlx;->b:Lwlx;

    sget-object v0, Lxlx;->a:Lxlx;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const-string v2, "click"

    const-string v3, "show_content"

    const-string v5, "stream"

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final W8(Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "click"

    const-string v2, "upgrade_status"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final W9(ILjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/settings/v1/PasscodeUserSettingChangedEventModel;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, v1, p1, p2}, Lcom/tango/event/gateway/client/settings/v1/PasscodeUserSettingChangedEventModel;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "passcode-user-setting-changed"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Wa(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/moments/v1/EditHappyMomentUploadedEvent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/tango/event/gateway/client/moments/v1/EditHappyMomentUploadedEvent;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "edit-happy-moment-uploaded"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Wb(Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0xc

    const-string v1, "click"

    const-string v2, "all_stars_more"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Wc(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "leave_group_cancel"

    const-string v4, "group_chat_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Wd()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "retry"

    const/4 v3, 0x0

    const-string v4, "welcome_landing"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final X()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "pick_streamer_gifts"

    const/4 v3, 0x0

    const-string v4, "stream_lobby"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0x8

    const-string v1, "currency_switcher_displayed"

    move-object v0, p0

    move-object v5, p1

    move-object v3, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final X1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/stream/stickers/v1/StickerDestroyedEvent;

    sget-object v10, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/tango/event/gateway/client/stream/stickers/v1/StickerDestroyedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "sticker-destroyed"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final X4(JJJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    move-wide v0, p1

    new-instance p1, Lcom/tango/event/gateway/client/chats/v1/OfflineMessageOnlineDeliveryEfficiencyEvent;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    move-object p5, p3

    move-object p3, p7

    sget-object p7, Ldl5;->d:Ldl5;

    move-object p4, p8

    invoke-direct/range {p1 .. p7}, Lcom/tango/event/gateway/client/chats/v1/OfflineMessageOnlineDeliveryEfficiencyEvent;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    const/4 p2, 0x0

    const-string p3, "offline-message-online-delivery-efficiency"

    invoke-virtual {p0, p3, p1, p2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final X5(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 12

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ","

    const-string v2, "["

    const-string v3, "]"

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const-string v8, "vault_add_to_album"

    const-string v10, "Album"

    const-string v7, "click"

    move-object v6, p0

    move-object v9, p1

    invoke-virtual/range {v6 .. v11}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final X6(Ljava/lang/String;Z)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/settings/v1/ChangeSettingEvent;

    if-eqz p2, :cond_0

    const-string p2, "1"

    :goto_0
    move-object v6, p2

    goto :goto_1

    :cond_0
    const-string p2, "0"

    goto :goto_0

    :goto_1
    const/16 v5, 0x11e

    const-string v1, "autopost_moments"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/settings/v1/ChangeSettingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "change-setting"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final X7(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "ribbon_in_profile"

    const-string v4, "account_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final X9(JZ)V
    .locals 1

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/PotentialAnrDetectedEvent;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p2, p3}, Lcom/tango/event/gateway/client/infra/v1/PotentialAnrDetectedEvent;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "potential-anr-detected"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Xa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/personal/offers/v1/PersonalOffersReceiveErrorEvent;

    const/16 v5, 0x10

    move-object v4, p1

    move-object v3, p2

    move-object v2, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/personal/offers/v1/PersonalOffersReceiveErrorEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    const-string p2, "personal-offers-receive-error"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Xc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/payment/v1/PaymentScreenDisplayedEvent;

    sget-object v10, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/tango/event/gateway/client/payment/v1/PaymentScreenDisplayedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "payment-screen-displayed"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Xd(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZ)V
    .locals 14

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p10, :cond_2

    invoke-static/range {p10 .. p10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz p7, :cond_3

    const-string v0, "previous_stream"

    :goto_2
    move-object v8, v0

    goto :goto_4

    :cond_3
    if-nez v0, :cond_5

    if-eqz p11, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "broadcast"

    goto :goto_2

    :cond_5
    :goto_3
    const-string v0, "lobby"

    goto :goto_2

    :goto_4
    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v1, Lcom/tango/event/gateway/client/broadcast/v2/BroadcastSettingEventV2;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sget-object v13, Ldl5;->d:Ldl5;

    move-object v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v13}, Lcom/tango/event/gateway/client/broadcast/v2/BroadcastSettingEventV2;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ldl5;)V

    const/4 p1, 0x0

    const-string v0, "broadcast-setting"

    invoke-virtual {p0, v0, v1, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Y(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance p3, Lcom/tango/event/gateway/client/ptt/v1/PttSettingsEvent;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ldl5;->d:Ldl5;

    invoke-direct {p3, p2, p1, v0}, Lcom/tango/event/gateway/client/ptt/v1/PttSettingsEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "ptt-settings"

    invoke-virtual {p0, p2, p3, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Y3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "vault_edit_album"

    const-string v4, "Album"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "wheel_offer_error_shown"

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y6()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "search_in_chat"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Y7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/moments/v1/EditHappyMomentStartEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/tango/event/gateway/client/moments/v1/EditHappyMomentStartEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "edit-happy-moment-start"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Y8(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p1, Lzem;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lwk8;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lffm;->d:Ljava/lang/String;

    iget-object v5, p2, Lwk8;->a:Ljava/lang/String;

    const-string v1, "scroll"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "suggestion_shown"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Yb()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "roleplay"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Yd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "in_stream_game_error_retry"

    const-string v4, "game_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Z()V
    .locals 7

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/ui/v1/UIItemShownEvent;

    const/4 v6, 0x0

    const/16 v1, 0x3e

    const-string v2, "add_matching_effect"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/tango/event/gateway/client/ui/v1/UIItemShownEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v2, "ui-item-shown"

    invoke-virtual {p0, v2, v0, v1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Z1(Ljava/lang/String;Lhi6;)V
    .locals 7

    iget-object v1, p2, Lhi6;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v2, "catch_up_keep_unread"

    const-string v4, "recipient_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Z3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "click"

    const-string v2, "gift_rush_v2_gift_send"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Z4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0xc

    const-string v1, "in_stream_game_error"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Z6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v1, 0x0

    const-string v2, "creator_not_live"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Z7()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, ""

    const-string v2, "speak_languages_limit"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Z9(Ljava/util/List;Z)V
    .locals 9

    if-eqz p2, :cond_0

    const-string p2, "block_countries_apply_settings_confirm"

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    const-string p2, "block_countries_apply_settings_cancel"

    goto :goto_0

    :goto_1
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v4, "list_countries_iso_code_2_symbols"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Za(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "all_stars_list"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Zb(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V
    .locals 6

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "gift_rush_v2_leaderboard"

    move-object v0, p0

    move-object v5, p1

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Zc(JJ)V
    .locals 1

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/DeviceAnrTimeoutDetectedEvent;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sget-object p3, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p2, p3}, Lcom/tango/event/gateway/client/infra/v1/DeviceAnrTimeoutDetectedEvent;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "device-anr-timeout-detected"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final Zd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0xc

    const-string v1, "tango_academy_creator_guide_download"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/ui/v1/UIItemShownEvent;

    const/16 v1, 0x20

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/tango/event/gateway/client/ui/v1/UIItemShownEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "ui-item-shown"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "gift_rush_v3_bottomsheet"

    move-object v0, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk00;)V
    .locals 9

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/feed/v1/PostActionEvent;

    move-object/from16 v1, p7

    iget-object v7, v1, Lpk00;->a:Ljava/lang/String;

    sget-object v8, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/tango/event/gateway/client/feed/v1/PostActionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "post-action"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final a3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v3, "video-editor-error"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a4(Ldi;Ljava/lang/String;ZI)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/AccountDeleteEvent;

    iget p1, p1, Ldi;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p3, :cond_0

    const-string p1, "guest"

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const-string p1, "registered"

    goto :goto_0

    :goto_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, Ldl5;->d:Ldl5;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/infra/v1/AccountDeleteEvent;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "account-delete"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final a5()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "click"

    const-string v2, "ai_twin_turn_on"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a7(I)V
    .locals 7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "profile_cover_generate"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final a8(Lxao;)V
    .locals 7

    iget-object v2, p1, Lxao;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final a9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x4

    const-string v1, "click"

    const-string v2, "ai_genie_tabs"

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final ab(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v4, "enter_as_incognito"

    const/4 v6, 0x4

    const-string v1, "click"

    const-string v2, "premium_entry"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final ac(Ljava/util/List;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/core/v1/AndroidAppSignatureEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, v1}, Lcom/tango/event/gateway/client/core/v1/AndroidAppSignatureEvent;-><init>(Ljava/util/List;Ldl5;)V

    const/4 p1, 0x0

    const-string v1, "android-app-signature"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final ad(Ljava/lang/String;ZLvc20;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 27

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    iget-object v1, v1, Lsy7;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvy7;

    new-instance v2, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvc20;->a:Ljava/lang/String;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    :goto_2
    move/from16 v0, p23

    goto :goto_3

    :cond_2
    move-object v8, v3

    goto :goto_2

    :goto_3
    int-to-long v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    sget-object v26, Ldl5;->d:Ldl5;

    move-object/from16 v6, p4

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v17, p14

    move-object/from16 v16, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v24, p21

    move-object/from16 v25, p22

    move-object v0, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v26}, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string v3, "in-app-purchase-v2"

    invoke-virtual {v1, v3, v2, v0}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final ae(Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x8

    and-int/lit8 v1, v0, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    move-object v5, v7

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_1

    move-object v6, v7

    goto :goto_1

    :cond_1
    const-string p1, "premium_message"

    move-object v6, p1

    :goto_1
    sget-object p1, Lwn50;->b:Lwn50;

    sget-object p1, Lpo50;->b:Lpo50;

    const-string v3, "click"

    const-string v4, "gift_to_view"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "gift_rush_v2_entrypoint"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final b1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "challenge_send"

    const-string v4, "challenge"

    const-string v1, "click"

    move-object v0, p0

    move-object v5, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b2(Ljava/lang/String;Ljava/lang/String;Lvx6;Ljava/lang/String;Liy6;Lhy6;ILjava/lang/String;Lly6;Lmy6;Ljava/lang/String;Ljava/lang/String;Lps00;Lky6;Lny6;Loy6;)V
    .locals 26

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    move-object/from16 v5, p0

    move-object/from16 v6, p16

    iget-object v5, v5, Lsy7;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvy7;

    move-object/from16 v7, p3

    iget-object v9, v7, Lvx6;->a:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v6, Loy6;->a:Ljava/lang/String;

    move-object v10, v6

    :goto_0
    move-object/from16 v6, p5

    goto :goto_1

    :cond_0
    move-object v10, v7

    goto :goto_0

    :goto_1
    iget v6, v6, Liy6;->a:I

    if-eqz p6, :cond_1

    const-string v8, "resend"

    move-object v13, v8

    goto :goto_2

    :cond_1
    move-object v13, v7

    :goto_2
    if-eqz v0, :cond_2

    iget-object v0, v0, Lly6;->a:Ljava/lang/String;

    move-object v15, v0

    goto :goto_3

    :cond_2
    move-object v15, v7

    :goto_3
    if-eqz v1, :cond_3

    iget-object v0, v1, Lmy6;->a:Ljava/lang/String;

    move-object/from16 v16, v0

    goto :goto_4

    :cond_3
    move-object/from16 v16, v7

    :goto_4
    if-eqz v2, :cond_4

    iget-object v0, v2, Lps00;->b:Ljava/lang/String;

    move-object/from16 v19, v0

    goto :goto_5

    :cond_4
    move-object/from16 v19, v7

    :goto_5
    if-eqz v3, :cond_5

    iget-object v0, v3, Lky6;->a:Ljava/lang/String;

    move-object/from16 v20, v0

    goto :goto_6

    :cond_5
    move-object/from16 v20, v7

    :goto_6
    if-eqz v4, :cond_6

    iget-object v0, v4, Lny6;->a:Ljava/lang/String;

    move-object/from16 v24, v0

    goto :goto_7

    :cond_6
    move-object/from16 v24, v7

    :goto_7
    sget-object v0, Lfy6;->b:Lfy6;

    move v0, v6

    new-instance v6, Lcom/tango/event/gateway/client/chats/v1/MessageSendEvent;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v21, 0x0

    const v25, 0x88000

    move-object v0, v7

    const-string v7, "ONE_TO_ONE_CHAT"

    move-object/from16 v22, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p4

    move-object/from16 v23, p8

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    invoke-direct/range {v6 .. v25}, Lcom/tango/event/gateway/client/chats/v1/MessageSendEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "message-send"

    invoke-virtual {v5, v1, v6, v0}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final b4(J)V
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "message_id"

    const/4 v5, 0x0

    const-string v1, "media_library_error"

    const-string v2, "broken_media"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "gifter_negotiation_accept"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final b7()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "generate_profile_cover"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final b8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "in_stream_game_terminate_cancel"

    const-string v4, "game_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b9(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "profile"

    const-string v4, "account_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final bd(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/gifting/v1/ComboReceivedEvent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, Ldl5;->d:Ldl5;

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/tango/event/gateway/client/gifting/v1/ComboReceivedEvent;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "combo-received"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final c0(Luao;)V
    .locals 7

    iget-object v1, p1, Luao;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final c1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "tango_academy_creator_guide_download"

    const-string v4, "document_url"

    const-string v1, "click"

    move-object v0, p0

    move-object v5, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c2(Ljava/util/List;)V
    .locals 13

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x10

    const-string v7, "block_countries_apply_settings_confirming"

    const-string v8, "hide"

    const-string v10, "list_countries_iso_code_2_symbols"

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final c3(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Lwk8;->d()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p2, Lwk8;->a:Ljava/lang/String;

    const-string p1, "click"

    const-string p2, "gift_drawer_gwd"

    invoke-virtual/range {p0 .. p5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c4(Lcdf0;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p1, Lcdf0;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "vip_store_item"

    const-string v4, "product_plan_id"

    move-object v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final c5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnr2;)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/audioroom/v1/AudioRoomInviteInvitationSettingsEvent;

    iget p5, p5, Lnr2;->a:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ldl5;->d:Ldl5;

    const-string v4, "audioroom"

    move-object v5, p1

    move-object v6, p2

    move-object v3, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/audioroom/v1/AudioRoomInviteInvitationSettingsEvent;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "audio-room-invite-invitation-settings"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final c6(Landroid/net/Uri;Lh4g;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/schema/marketing/v1/DeferredDeeplinkEvent;

    iget-object p2, p2, Lh4g;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {v0, p2, p3, p1, v2}, Lcom/tango/event/gateway/schema/marketing/v1/DeferredDeeplinkEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string p1, "deferred-deeplink"

    invoke-virtual {p0, p1, v0, v1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final c7(Lwlx;Ljava/lang/String;ZLxlx;)V
    .locals 6

    iget-object v2, p1, Lwlx;->a:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p4, 0x1

    if-eq p1, p4, :cond_2

    const/4 p4, 0x2

    if-eq p1, p4, :cond_1

    const/4 p4, 0x3

    if-ne p1, p4, :cond_0

    const/4 p1, 0x0

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const-string p1, "moments"

    goto :goto_0

    :cond_2
    const-string p1, "dating"

    goto :goto_0

    :cond_3
    const-string p1, "stream"

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_4

    const-string p1, "1"

    :goto_2
    move-object v5, p1

    goto :goto_3

    :cond_4
    const-string p1, "0"

    goto :goto_2

    :goto_3
    const-string v1, "click"

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c9(IZ)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/core/v1/ClientSystemNotificationCheckEventModel;

    if-eqz p2, :cond_0

    const-string p2, "on"

    goto :goto_0

    :cond_0
    const-string p2, "off"

    :goto_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const-string p1, "default"

    goto :goto_1

    :cond_1
    const-string p1, "max"

    goto :goto_1

    :cond_2
    const-string p1, "high"

    goto :goto_1

    :cond_3
    const-string p1, "low"

    goto :goto_1

    :cond_4
    const-string p1, "min"

    :goto_1
    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p2, p1, v1}, Lcom/tango/event/gateway/client/core/v1/ClientSystemNotificationCheckEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "client-system-notification-check"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final ca(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/audioroom/v1/AudioRoomInvitationSentEvent;

    const/4 v12, 0x0

    if-eqz p7, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p7

    invoke-static/range {v1 .. v6}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object v9, v12

    :goto_0
    const/4 v10, 0x0

    const/16 v11, 0x600

    const-string v1, "audioroom_invitation_sent"

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v11}, Lcom/tango/event/gateway/client/audioroom/v1/AudioRoomInvitationSentEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "audio-room-invitation-sent"

    invoke-virtual {p0, p1, v0, v12}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final cc(ILjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/leaderboard/v1/LeaderboardLoadedEvent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, v1, p1, p2}, Lcom/tango/event/gateway/client/leaderboard/v1/LeaderboardLoadedEvent;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "leaderboard-loaded"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final cd(III)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/cache/v1/DiskCacheInvalidatedEvent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p3, p2, v1}, Lcom/tango/event/gateway/client/cache/v1/DiskCacheInvalidatedEvent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "disk-cache-invalidated"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final ce(ILjava/lang/String;Ljava/lang/String;Lzem;Lwk8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    invoke-virtual/range {p4 .. p4}, Lzem;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lwk8;->d()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, p5

    iget-object v8, v0, Lwk8;->a:Ljava/lang/String;

    new-instance v0, Lcom/tango/event/gateway/client/gifting/v1/MosItemClickEvent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v10, "horizontal"

    sget-object v12, Ldl5;->d:Ldl5;

    const-string v2, "click"

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    invoke-direct/range {v0 .. v12}, Lcom/tango/event/gateway/client/gifting/v1/MosItemClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string v1, "mos-item-click"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "view_content_pack"

    const-string v4, "chat_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d2(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lzh3;ZLyh3;)V
    .locals 9

    move-object/from16 p1, p9

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    const-string v1, "click"

    const-string v2, "banner_click"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p6

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/bannerator/v1/BannerClickEvent;

    int-to-long p2, p3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    int-to-long p2, p4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 p2, p7

    iget-object v5, p2, Lzh3;->a:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyh3;->a:Ljava/lang/String;

    move-object v7, p1

    goto :goto_0

    :cond_0
    move-object v7, p2

    :goto_0
    sget-object v8, Ldl5;->d:Ldl5;

    const/4 v6, 0x0

    move-object v1, p6

    invoke-direct/range {v0 .. v8}, Lcom/tango/event/gateway/client/bannerator/v1/BannerClickEvent;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string p1, "bannerator-banner-click"

    invoke-virtual {p0, p1, v0, p2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final d3(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/chats/v1/PromotionVideoPlayStopEvent;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ldl5;->d:Ldl5;

    const-string v1, "system_chat"

    const-string v2, "promotion_video"

    move-object v3, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/tango/event/gateway/client/chats/v1/PromotionVideoPlayStopEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "promotion-video-play-stop"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final d6(JJJLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/auction/v1/NativeAuctionBidEvent;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "NATIVE_AUCTION"

    sget-object v8, Ldl5;->d:Ldl5;

    const-string v3, "nft"

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    invoke-direct/range {v0 .. v8}, Lcom/tango/event/gateway/client/auction/v1/NativeAuctionBidEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "native-auction-bid-click"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final d7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    if-eqz p5, :cond_0

    const-string p5, "gift_rush_v2_challenge_completed"

    :goto_0
    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    move-object v3, p4

    move-object v1, p5

    goto :goto_1

    :cond_0
    const-string p5, "gift_rush_v2_milestone_completed"

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final db()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "cover_profile_preview"

    const/4 v3, 0x0

    const-string v4, "1"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final dc(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p2}, Lwk8;->d()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p2, Lwk8;->a:Ljava/lang/String;

    if-eqz p5, :cond_0

    const-string p1, "1"

    :goto_0
    move-object p5, p1

    goto :goto_1

    :cond_0
    const-string p1, "0"

    goto :goto_0

    :goto_1
    const-string p1, "click"

    const-string p2, "gift_drawer_refill"

    invoke-virtual/range {p0 .. p5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final dd(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    if-eqz p3, :cond_0

    const-string p3, "best_price"

    :goto_0
    move-object v5, p3

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    const-string v1, "click"

    const-string v2, "coins_chip"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final de(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0x8

    const-string v1, "click"

    const-string v2, "send_content_pack_from_template"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0xc

    const-string v1, "click"

    const-string v2, "new_event_banner"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final e1(Ldy6;Ljava/lang/String;Lvx6;Ljava/lang/Integer;)V
    .locals 8

    new-instance v0, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;

    iget-object v1, p1, Ldy6;->a:Ljava/lang/String;

    iget-object v4, p3, Lvx6;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x64

    const/4 v3, 0x0

    move-object v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lsy7;->re(Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;)V

    return-void
.end method

.method public final e3(Ljava/lang/String;)V
    .locals 6

    const-string v4, "viewer_id"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "ai_chat_suggestions_content_pack_template"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e4(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "chat_action_members"

    const-string v4, "group_chat_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final e5()V
    .locals 3

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/stream/list/v1/UserOnboardingStreamLandingEventModel;

    sget-object v1, Ldl5;->d:Ldl5;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/tango/event/gateway/client/stream/list/v1/UserOnboardingStreamLandingEventModel;-><init>(Ljava/lang/Long;Ldl5;)V

    const-string v1, "user-onboarding-stream-landing"

    invoke-virtual {p0, v1, v0, v2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final e6()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "upload_profile_cover"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final e7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lny80;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/stream/premium/v1/JoinUpgradedPremiumBroadcastAttemptEvent;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_2

    const/4 v1, 0x1

    if-eq p4, v1, :cond_1

    const/4 v1, 0x2

    if-ne p4, v1, :cond_0

    const-string p4, "richfragment"

    :goto_0
    move-object v4, p4

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const-string p4, "acme"

    goto :goto_0

    :cond_2
    const-string p4, "tango_push"

    goto :goto_0

    :goto_1
    sget-object v5, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/stream/premium/v1/JoinUpgradedPremiumBroadcastAttemptEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "join-upgraded-premium-broadcast-attempt"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final e8(Ljava/util/ArrayList;)V
    .locals 13

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xc

    const-string v7, "click"

    const-string v8, "save_streamer_gifts"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final e9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "unlock_content_pack_coins"

    const-string v1, "feed"

    invoke-virtual {p0, v0, v1, p1, p2}, Lsy7;->Qc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final eb(Ly5u;Ljava/lang/String;Lf7u;JLtld0;Ljava/lang/String;JJLmod0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lsy7;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvy7;

    move-object/from16 v1, p1

    iget-object v2, v1, Ly5u;->a:Ljava/lang/String;

    move-object/from16 v1, p3

    iget-object v4, v1, Lf7u;->a:Ljava/lang/String;

    move-object/from16 v1, p6

    iget v1, v1, Ltld0;->a:I

    move-object/from16 v3, p12

    iget-object v10, v3, Lmod0;->a:Ljava/lang/String;

    move v3, v1

    new-instance v1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v17, Ldl5;->d:Ldl5;

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move-object/from16 v7, p7

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    invoke-direct/range {v1 .. v17}, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ldl5;)V

    const/4 v2, 0x0

    const-string v3, "media-upload-single-item-status"

    invoke-virtual {v0, v3, v1, v2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final ec(Ljava/lang/String;Z)V
    .locals 7

    sget-object v0, Ley6;->a:[Ley6;

    if-eqz p2, :cond_0

    const-string p2, "videomessage"

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "tap_to_show_nsfw_content"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final ed(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, "click"

    const-string v2, "captions_setting_language_selected"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final ee(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/personal/offers/v1/PersonalOffersReceiveErrorEvent;

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v3, p1

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/personal/offers/v1/PersonalOffersReceiveErrorEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    const-string p2, "personal-offers-receive-error"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcj8;)V
    .locals 6

    sget-object p2, Laj8;->a:[Laj8;

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/competition/v1/GameFailedEvent;

    iget-object v4, p4, Lcj8;->a:Ljava/lang/String;

    sget-object v5, Ldl5;->d:Ldl5;

    const-string v3, "canceled by initiator"

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/competition/v1/GameFailedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "game-failed"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final f0(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/payment/v1/PaymentFlowStartedEvent;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v11, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v11}, Lcom/tango/event/gateway/client/payment/v1/PaymentFlowStartedEvent;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string v1, "payment-flow-started"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final f1(Lg02;Ljava/util/HashMap;)V
    .locals 12

    sget-object v0, Lry7;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwy3;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move-object v2, p2

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwy3;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj02;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_8

    if-eq v10, v0, :cond_7

    const/4 v11, 0x2

    if-eq v10, v11, :cond_6

    const/4 v11, 0x3

    if-eq v10, v11, :cond_5

    const/4 v11, 0x4

    if-eq v10, v11, :cond_3

    const/4 v7, 0x5

    if-ne v10, v7, :cond_2

    iget-wide v10, v1, Lj02;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    iget-wide v10, v1, Lj02;->a:J

    iget-object v1, v1, Lj02;->b:Landroid/os/Bundle;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v10, "main_screen_name_type"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    move-object v9, v10

    :cond_4
    const-string v10, "main_screen_name"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_5
    iget-wide v10, v1, Lj02;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_6
    iget-wide v10, v1, Lj02;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_7
    iget-wide v10, v1, Lj02;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_8
    iget-wide v1, v1, Lj02;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v1, Lcom/tango/event/gateway/client/core/v1/ClientAndroidAppStartUpEvent;

    sget-object v10, Ldl5;->d:Ldl5;

    invoke-direct/range {v1 .. v10}, Lcom/tango/event/gateway/client/core/v1/ClientAndroidAppStartUpEvent;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string p1, "android-app-startup"

    invoke-virtual {p0, p1, v1, p2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final f2(J)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/dating/v1/InviteInsufficientBalanceEventModel;

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "DATING"

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, v1, p1, p2}, Lcom/tango/event/gateway/client/dating/v1/InviteInsufficientBalanceEventModel;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "invite-insufficient-balance"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final f3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "ai_chat_suggestions_content_pack"

    const-string v4, "viewer_id"

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "gifter_negotiation_invite"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final f6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/RegistrationErrorEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p2, p1, v1}, Lcom/tango/event/gateway/client/infra/v1/RegistrationErrorEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "registration-error"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final f7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v4, "recipient_account_id"

    move-object v0, p0

    move-object v3, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final f8(Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "ai_reply_suggestion"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0x8

    const-string v1, "wheel_offer_exit_confirmation"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final fa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    const-string v1, "click"

    const-string v2, "personal_offer_clicked"

    move-object v0, p0

    move-object/from16 v5, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    move/from16 v0, p14

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    move v1, v0

    new-instance v0, Lcom/tango/event/gateway/client/personal/offers/v1/PersonalOfferClickedEvent;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Ldl5;->d:Ldl5;

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v11, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p8

    move-object/from16 v1, p10

    move-object/from16 v7, p12

    invoke-direct/range {v0 .. v13}, Lcom/tango/event/gateway/client/personal/offers/v1/PersonalOfferClickedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 v1, 0x0

    const-string v2, "personal-offer-clicked"

    invoke-virtual {p0, v2, v0, v1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final fb()V
    .locals 7

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v6, v4

    goto :goto_0

    :cond_0
    const-string v0, "broken_media"

    move-object v6, v0

    :goto_0
    sget-object v0, Lwn50;->b:Lwn50;

    sget-object v0, Lpo50;->b:Lpo50;

    const-string v2, "click"

    const-string v3, "retry"

    move-object v5, v4

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final fc()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "click"

    const-string v2, "generate_ai_twin_scene_public"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final fd(JLjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/dating/v1/DateInsufficientBalanceEventModel;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "DATING"

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p3, p1, p2, v1}, Lcom/tango/event/gateway/client/dating/v1/DateInsufficientBalanceEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "date-insufficient-balance"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final fe(Ljava/lang/String;Ljava/lang/String;Le690;Ltb3;ZLl2s;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lsy7;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvy7;

    new-instance v1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;

    move-object/from16 v2, p3

    iget v2, v2, Le690;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    move/from16 v2, p8

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v2, p6

    iget v2, v2, Ll2s;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v17, Ldl5;->d:Ldl5;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p7

    move-object/from16 v5, p9

    invoke-direct/range {v1 .. v17}, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 v2, 0x0

    const-string v3, "live-play"

    invoke-virtual {v0, v3, v1, v2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final g(Laf40;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/lp/v1/MultiStreamRemoveBcSentEvent;

    iget-object v1, p1, Laf40;->b:Ljava/lang/String;

    iget-object v2, p1, Laf40;->d:Ljava/lang/String;

    iget-object v3, p1, Laf40;->a:Ljava/lang/String;

    const-string v5, "liveparty"

    sget-object v7, Ldl5;->d:Ldl5;

    move-object v6, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/lp/v1/MultiStreamRemoveBcSentEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "multi-stream-remove-bc-sent"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final g0()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "tango_gallery_entry"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "click"

    const-string v2, "choose_another_language"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "click"

    const-string v2, "pay"

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lguv;)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    iget-object v6, p6, Lguv;->a:Ljava/lang/String;

    new-instance v0, Lcom/tango/event/gateway/client/lp/v1/MultiStreamInvitationDisplayedEvent;

    sget-object v7, Ldl5;->d:Ldl5;

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v1, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/lp/v1/MultiStreamInvitationDisplayedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "multi-stream-invitation-displayed"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final g4()V
    .locals 6

    const-string v4, "premium"

    const-string v5, "ai_twin"

    const-string v1, "click"

    const-string v2, "start_private"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g5(Ljava/lang/String;Z)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v1, "click"

    const-string v2, "gifting_confirmation_checkbox"

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g6(ILjava/lang/String;)V
    .locals 7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, "click"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final g7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16

    const-string v1, "personal_offer_displayed"

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v2, p6

    move-object/from16 v5, p9

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lsy7;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lvy7;

    move/from16 v0, p15

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    move v1, v0

    new-instance v0, Lcom/tango/event/gateway/client/personal/offers/v1/OfferDisplayedEvent;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v14, Ldl5;->d:Ldl5;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p9

    move-object/from16 v1, p12

    invoke-direct/range {v0 .. v14}, Lcom/tango/event/gateway/client/personal/offers/v1/OfferDisplayedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ldl5;)V

    const/4 v1, 0x0

    const-string v2, "offer-displayed"

    invoke-virtual {v15, v2, v0, v1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final g8(JLjava/lang/String;)V
    .locals 7

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    const-string v1, "click"

    const-string v2, "user_icon"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final g9(Ljava/util/ArrayList;)V
    .locals 12

    new-instance v4, Ldx7;

    const/4 v0, 0x2

    invoke-direct {v4, v0}, Ldx7;-><init>(I)V

    const/16 v5, 0x18

    const-string v1, ", "

    const-string v2, "["

    const-string v3, "]"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-string v7, "badge_new"

    const/4 v8, 0x0

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ga(Z)V
    .locals 7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "effect_recommendations_settings"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final gb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "click"

    const-string v2, "share_profile_link_sent"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final gc(Ljava/lang/String;Lf9b;Lh9b;)V
    .locals 6

    iget-object v2, p2, Lf9b;->a:Ljava/lang/String;

    iget-object v5, p3, Lh9b;->a:Ljava/lang/String;

    const-string v1, "click"

    const-string v4, "custom_gift"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final gd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lor2;Lmr2;)V
    .locals 9

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/audioroom/v1/AudioRoomInvitationAnsweredEvent;

    iget-object v8, p6, Lor2;->a:Ljava/lang/String;

    move-object/from16 v1, p7

    iget v1, v1, Lmr2;->a:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Ldl5;->d:Ldl5;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/tango/event/gateway/client/audioroom/v1/AudioRoomInvitationAnsweredEvent;-><init>(Ldl5;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "audio-room-invitation-answered"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final ge(Ljava/lang/String;Ls3b;)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    const-string v1, "click"

    const-string v2, "ai_chat_suggestions_edit"

    const-string v4, "viewer_id"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lh9b;->b:Lh9b;

    const-string v3, "custom_gift"

    const-string v5, "custom_gift"

    const-string v2, "drag"

    const-string v6, "edit_list"

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h0(Lyao;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p1, Lyao;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final h1(Ljava/lang/String;Lhw6;)V
    .locals 6

    const-string v4, "1on1_chat"

    iget-object v5, p2, Lhw6;->a:Ljava/lang/String;

    const-string v1, "click"

    const-string v2, "ai_genie"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "creator_negotiation_new_offer"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final h3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final h5(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/personal/offers/v1/ClientPersonalOffersSkipped;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, v1}, Lcom/tango/event/gateway/client/personal/offers/v1/ClientPersonalOffersSkipped;-><init>(Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string v1, "client-personal-offers-skipped"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final h7(Lah30;Lbh30;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/redeem/v1/ProviderConnectErrorEvent;

    invoke-interface {p2}, Lbh30;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lah30;->W()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p2, p3, p1, v1}, Lcom/tango/event/gateway/client/redeem/v1/ProviderConnectErrorEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "provider-connect-error"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final h8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v4, "chat_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h9()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "all_stars_list_select_tab"

    const/4 v3, 0x0

    const-string v4, "all_stars_list_select_tab"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final ha(Ljava/lang/String;Lcdf0;Lwcf0;)V
    .locals 6

    iget-object v2, p2, Lcdf0;->a:Ljava/lang/String;

    if-eqz p3, :cond_0

    iget-object p2, p3, Lwcf0;->a:Ljava/lang/String;

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    const-string v1, "vip_store_my_item"

    const-string v4, "product_id"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final hc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/gifting/v1/CustomGiftDisplayedEvent;

    sget-object v6, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/tango/event/gateway/client/gifting/v1/CustomGiftDisplayedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "custom-gift-displayed"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final hd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "gifter_negotiation_join"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final he(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "open_dialog"

    const-string v4, "tango_match_suggested_creator"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Le690;Z)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/video/v1/ScreenshotAttemptEvent;

    invoke-virtual {p3, p4}, Le690;->a(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "screenshot"

    sget-object v5, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/video/v1/ScreenshotAttemptEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "screenshot-attempt"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final i1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "ai_girlfriend_badge"

    const-string v4, "post"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i2(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final i4(Z)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/settings/v1/ChangeSettingEvent;

    if-eqz p1, :cond_0

    const-string p1, "1"

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    const-string p1, "0"

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/16 v5, 0x1e6

    const-string v1, "do_not_show_birthday"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/settings/v1/ChangeSettingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string v1, "change-setting"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final i7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final i9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "click"

    const-string v4, "1on1_chat"

    move-object v0, p0

    move-object v3, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ia(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p4, p6, p5}, Lsy7;->qe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p5

    move-object p4, p3

    move-object p3, p1

    const-string p1, "coinback_bottomsheet"

    const/4 p2, 0x0

    invoke-virtual/range {p0 .. p5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ib()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "block_countries_entry"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final ic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwk8;Lzem;Lzem;Lkotlin/Pair;Lkotlin/Pair;Lzfm;ILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p0

    iget-object v4, v4, Lsy7;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvy7;

    move-object/from16 v5, p4

    iget-object v8, v5, Lwk8;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lwk8;->d()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v5, p5

    iget-object v10, v5, Lzem;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lzem;->a()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lzem;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lzem;->a()Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v6, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    move-object/from16 v25, v6

    goto :goto_0

    :cond_0
    move-object/from16 v25, v5

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v26, v1

    goto :goto_1

    :cond_1
    move-object/from16 v26, v5

    :goto_1
    if-eqz v2, :cond_2

    iget-object v1, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v27, v1

    goto :goto_2

    :cond_2
    move-object/from16 v27, v5

    :goto_2
    if-eqz v2, :cond_3

    iget-object v1, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v28, v1

    goto :goto_3

    :cond_3
    move-object/from16 v28, v5

    :goto_3
    iget-object v1, v3, Lzfm;->b:Ljava/lang/String;

    iget v2, v3, Lzfm;->a:I

    instance-of v3, v0, Lffm;

    if-eqz v3, :cond_4

    check-cast v0, Lffm;

    goto :goto_4

    :cond_4
    move-object v0, v5

    :goto_4
    if-eqz v0, :cond_5

    const-string v0, "v_2.0"

    move-object/from16 v21, v0

    move-object v0, v5

    goto :goto_5

    :cond_5
    move-object v0, v5

    move-object/from16 v21, v0

    :goto_5
    new-instance v5, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v30, Ldl5;->d:Ldl5;

    const/16 v29, 0x0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v18, p11

    move-object/from16 v24, p15

    move-object/from16 v23, p16

    move-object/from16 v22, p17

    move-object/from16 v20, v1

    invoke-direct/range {v5 .. v30}, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldl5;)V

    const-string v1, "send_gift_event"

    invoke-virtual {v4, v1, v5, v0}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final id(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "in_stream_game_terminate_init"

    const-string v4, "game_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, "click"

    move-object p4, p5

    move-object p5, p3

    move-object p3, p2

    const-string p2, "currency_switch"

    invoke-virtual/range {p0 .. p5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "negotiation_suggestion"

    const-string v4, "chat_id"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j0()V
    .locals 13

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lvy7;

    new-instance v7, Lcom/tango/event/gateway/client/ui/v1/ScreenStateChangedEvent;

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-direct {v7, p0, v0}, Lcom/tango/event/gateway/client/ui/v1/ScreenStateChangedEvent;-><init>(Ljava/lang/String;I)V

    iget-object v2, v1, Lvy7;->e:Ldka0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v2, v1, Lvy7;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lsfa;

    iget-object v11, v3, Lsfa;->c:Ltx9;

    new-instance v2, Ll0;

    const/4 v8, 0x0

    const-string v4, "screen-state-changed"

    const-string v5, "lobby"

    const-string v6, "ar_effect_animation"

    invoke-direct/range {v2 .. v8}, Ll0;-><init>(Lsfa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/Message;Lmy9;)V

    invoke-static {v11, p0, p0, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v11, v1, Lvy7;->f:Lj7a;

    iget-object v12, v1, Lvy7;->g:Lt6a;

    new-instance v0, Ll00;

    move-object v2, v4

    move-wide v3, v9

    const/4 v9, 0x1

    invoke-direct/range {v0 .. v9}, Ll00;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x2

    invoke-static {v11, v12, p0, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final j1(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V
    .locals 7

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/social_games/v1/SocialGamesCarouselGameClickEvent;

    int-to-long v1, p4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    int-to-long p4, p5

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v6, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/tango/event/gateway/client/social_games/v1/SocialGamesCarouselGameClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "social-games-carousel-game-click"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final j3(Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const-string v1, "click"

    const/4 v3, 0x0

    move-object v5, v4

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j4(Lwk8;Lwnv;Loy9;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j6(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "catch_up_generation_error"

    const/4 v2, 0x0

    const-string v4, "recipient_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final j7(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/profile/v1/SetBirthdayCompletedEventModel;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ldl5;->d:Ldl5;

    const-string v5, "do_not_show_birthday"

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/profile/v1/SetBirthdayCompletedEventModel;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "set-birthday-completed"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final j8(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/WebScreenOpenEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, v1}, Lcom/tango/event/gateway/client/infra/v1/WebScreenOpenEvent;-><init>(Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string v1, "web-screen-open"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final j9(JLjava/lang/String;ILjava/lang/String;JJIJJLjava/lang/Long;ZILjava/lang/Long;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lsy7;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvy7;

    new-instance v1, Lcom/tango/event/gateway/client/media/v1/PostVideoSeenStatisticsEvent;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v15, Ldl5;->d:Ldl5;

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v11, p15

    move-object/from16 v14, p18

    invoke-direct/range {v1 .. v15}, Lcom/tango/event/gateway/client/media/v1/PostVideoSeenStatisticsEvent;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ldl5;)V

    const/4 v2, 0x0

    const-string v3, "post-video-seen-statistics"

    invoke-virtual {v0, v3, v1, v2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final jb(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "vip_store_item"

    const-string v4, "product_plan_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final jc(Lxy3;)V
    .locals 6

    iget-object v4, p1, Lxy3;->j:Ljava/lang/String;

    iget-object v5, p1, Lxy3;->m:Ljava/lang/String;

    const-string v1, "click"

    const-string v2, "tc2_clicked"

    const-string v3, "PersonalNotification"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final jd(Ljava/lang/String;Lgy6;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance p1, Lcom/tango/event/gateway/client/premium_message/PremiumMessageResponseEvent;

    iget-object p2, p2, Lgy6;->a:Ljava/lang/String;

    sget-object v0, Ldl5;->d:Ldl5;

    invoke-direct {p1, p2, p3, v0}, Lcom/tango/event/gateway/client/premium_message/PremiumMessageResponseEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p2, 0x0

    const-string p3, "premium-message-response"

    invoke-virtual {p0, p3, p1, p2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final k1()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "click"

    const-string v2, "regenerate_ai_twin_avatar"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k2(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/InAppUpdateUserActionEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Lcom/tango/event/gateway/client/infra/v1/InAppUpdateUserActionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string p1, "in-app-update-user-action"

    invoke-virtual {p0, p1, v0, v2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final k4(Lot20;)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/video/v1/StartRtcKaldunSessionEvent;

    iget-object v1, p1, Lot20;->b:Ljava/lang/String;

    iget-object v2, p1, Lot20;->c:Ljava/lang/String;

    iget-object v3, p1, Lot20;->d:Ljava/lang/String;

    iget-object v4, p1, Lot20;->e:Ljava/lang/String;

    iget-object v5, p1, Lot20;->f:Lz89;

    invoke-static {v5}, Lwd4;->V3(Lz89;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lot20;->g:Lcwb0;

    iget p1, p1, Lcwb0;->b:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/video/v1/StartRtcKaldunSessionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string v1, "start-rtc-kaldun-session"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final k6(Ljava/lang/String;Ljava/lang/String;Lv2x;)V
    .locals 6

    iget-object v5, p3, Lv2x;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "creator_negotiation_widget"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k7(Lrd;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/academy/v1/AcademyVideoStartEvent;

    iget-object v3, p1, Lrd;->a:Ljava/lang/String;

    iget-object v4, p1, Lrd;->b:Ljava/lang/String;

    iget-wide v1, p1, Lrd;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p1, p1, Lrd;->d:Lkne0;

    iget-object v5, p1, Lkne0;->a:Ljava/lang/String;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/academy/v1/AcademyVideoStartEvent;-><init>(Ldl5;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string v1, "academy-video-start"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final k8(Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 6

    if-eqz p3, :cond_0

    const-string p3, "yes"

    :goto_0
    move-object v3, p3

    goto :goto_1

    :cond_0
    const-string p3, "no"

    goto :goto_0

    :goto_1
    const-string p3, "album"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v0, 0x1

    if-le p3, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v4, p1

    goto :goto_3

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    const-string v1, "click"

    const-string v2, "remove_media"

    move-object v0, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k9()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "leaderboard_games"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final ka(Lgz0;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v5, p1, Lgz0;->a:Ljava/lang/String;

    const-string v1, "click"

    const-string v2, "ai_twin_settings"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final kb(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/feed/v1/PostCreatedEvent;

    if-eqz p6, :cond_0

    const-string v1, "1"

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    const-string v1, "0"

    goto :goto_0

    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v9, 0x140

    const-string v2, "content_pack"

    move-object v1, p3

    move-object v8, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v9}, Lcom/tango/event/gateway/client/feed/v1/PostCreatedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    const-string p2, "post-created"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final kd(Lvnv;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance p2, Lcom/tango/event/gateway/client/infra/v1/AccountSwitchResultEventModel;

    iget-object p1, p1, Lvnv;->a:Ljava/lang/String;

    sget-object p4, Ldl5;->d:Ldl5;

    invoke-direct {p2, p3, p1, p4}, Lcom/tango/event/gateway/client/infra/v1/AccountSwitchResultEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p3, "account-switch-result"

    invoke-virtual {p0, p3, p2, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final ke()V
    .locals 7

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v6, v4

    goto :goto_0

    :cond_0
    const-string v0, "general_error"

    move-object v6, v0

    :goto_0
    sget-object v0, Lwn50;->b:Lwn50;

    sget-object v0, Lpo50;->b:Lpo50;

    const-string v2, "click"

    const-string v3, "retry"

    move-object v5, v4

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Z)V
    .locals 11

    if-eqz p4, :cond_0

    const-string p4, "best price"

    :goto_0
    move-object v4, p4

    goto :goto_1

    :cond_0
    const/4 p4, 0x0

    goto :goto_0

    :goto_1
    move-object v5, p3

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x38

    const-string v6, ", "

    const-string v7, "["

    const-string v8, "]"

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "click"

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l0(Li81;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "connection_error"

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const-string p1, "generic_error"

    goto :goto_0

    :cond_2
    const-string p1, "empty_screen"

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "all_stars_display_error"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final l2(Lzi8;)V
    .locals 7

    iget-object v2, p1, Lzi8;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final l3()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "ai_memory_clear"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    const-string v2, "send_offer_later"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l6(Ljava/lang/String;Lzem;Lffm;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Lzem;->a()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p2, Lzem;->c:Ljava/lang/String;

    const-string p1, "click"

    const-string p2, "gift_picker"

    invoke-virtual/range {p0 .. p5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l7(Z)V
    .locals 7

    if-eqz p1, :cond_0

    const-string p1, "best price"

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "send_content_pack"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final l8(Z)V
    .locals 6

    if-eqz p1, :cond_0

    const-string p1, "1"

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const-string p1, "0"

    goto :goto_0

    :goto_1
    const-string v1, "click"

    const-string v2, "live_parties"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l9(Lby6;Ljava/lang/String;Lcy6;Lvx6;Ljava/lang/Integer;)V
    .locals 8

    new-instance v0, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;

    iget-object v1, p1, Lby6;->a:Ljava/lang/String;

    iget-object v3, p3, Lcy6;->a:Ljava/lang/String;

    iget-object v4, p4, Lvx6;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x60

    move-object v2, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lsy7;->re(Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;)V

    return-void
.end method

.method public final la(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0x8

    const-string v1, "cashier_displayed"

    move-object v0, p0

    move-object v5, p1

    move-object v3, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final lb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "maintain_status"

    const/4 v4, 0x0

    const-string v1, "click"

    move-object v0, p0

    move-object v5, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ld(ILjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/payment/v1/GpPurchaseResultEvent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, v1, p1, p2}, Lcom/tango/event/gateway/client/payment/v1/GpPurchaseResultEvent;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "gp-purchase-result"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final le(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/moments/v1/EditHappyMomentSettingsAppliedEvent;

    sget-object v5, Ldl5;->d:Ldl5;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/moments/v1/EditHappyMomentSettingsAppliedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "edit-happy-moment-settings-applied"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final logCallPush(Ljava/lang/String;II)V
    .locals 3

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/calls/v1/RtcCallPushEvent;

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    int-to-long v1, p3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, v1, p2, p3, p1}, Lcom/tango/event/gateway/client/calls/v1/RtcCallPushEvent;-><init>(Ldl5;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "rtc-call-push"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final m(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    move-object p5, p3

    invoke-virtual {p2}, Lwk8;->d()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p2, Lwk8;->a:Ljava/lang/String;

    const-string p1, "click"

    const-string p2, "gift_drawer_tab"

    invoke-virtual/range {p0 .. p5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m3()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "catch_up_back_to_chats"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final m4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/family/invite/v1/FamilyInviteRejectedEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, Lcom/tango/event/gateway/client/family/invite/v1/FamilyInviteRejectedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string p1, "family-invite-rejected"

    invoke-virtual {p0, p1, v0, v2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final m5(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p4, p6, p5}, Lsy7;->qe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p5

    move-object p4, p3

    move-object p3, p1

    const-string p1, "click"

    const-string p2, "coinback_claim_now"

    invoke-virtual/range {p0 .. p5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m6(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;

    sget-object v1, Lvx6;->b:Ley30;

    const/4 v6, 0x0

    const/16 v7, 0x74

    const-string v1, "videomessage_autoplay_start"

    const/4 v3, 0x0

    const-string v4, "videomessage"

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lsy7;->re(Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;)V

    return-void
.end method

.method public final m7(Lfss;Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/LogoutEventModel;

    invoke-interface {p1}, Lfss;->a()Ljava/lang/String;

    move-result-object v1

    instance-of p2, p1, Less;

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Less;

    goto :goto_0

    :cond_0
    move-object p1, v6

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Less;->b:Ljava/util/List;

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_1
    sget-object p1, Llqh;->a:Llqh;

    goto :goto_1

    :goto_2
    sget-object v3, Llqh;->a:Llqh;

    sget-object v5, Ldl5;->d:Ldl5;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/infra/v1/LogoutEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ldl5;)V

    const-string p1, "logout"

    invoke-virtual {p0, p1, v0, v6}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "_done"

    invoke-static {p1, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x10

    const-string v2, "click"

    move-object v1, p0

    move-object v5, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final ma()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "new_statistics"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final mb()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "vip_store_my_items"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final md(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/search/v1/SearchInvokedEventModel;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, v1}, Lcom/tango/event/gateway/client/search/v1/SearchInvokedEventModel;-><init>(Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string v1, "search-invoked"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final me(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    const-string v0, "/"

    invoke-static {p5, p6, v0}, Lano;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p3, p4, v0}, Lano;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    move-object p4, p5

    move-object p5, p1

    const-string p1, "gift_rush_v2_progress_tile"

    invoke-virtual/range {p0 .. p5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/InAppUpdateStartedEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    const/4 v2, 0x0

    const-string v3, "force"

    invoke-direct {v0, v2, v3, v1}, Lcom/tango/event/gateway/client/infra/v1/InAppUpdateStartedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string v1, "in-app-update-started"

    invoke-virtual {p0, v1, v0, v2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final n0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v1, 0x0

    const-string v2, "something_went_wrong"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final n1(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v3, p1, Lffm;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lwk8;->d()Ljava/lang/String;

    move-result-object v5

    const-string v1, "click"

    const-string v2, "gift_drawer_opened"

    move-object v0, p0

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string p1, "click"

    const-string p2, "show_all_offers"

    move-object v0, p4

    move-object p4, p3

    move-object p3, p5

    move-object p5, v0

    invoke-virtual/range {p0 .. p5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n4(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v12

    :goto_0
    sget-object v11, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string p1, "one-click-start"

    invoke-virtual {p0, p1, v0, v12}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final n5(Ljava/lang/String;Lwpr;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/broadcast/v1/BcConnectionAlertPresentedEventModel;

    iget-object p2, p2, Lwpr;->a:Ljava/lang/String;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p2, v1}, Lcom/tango/event/gateway/client/broadcast/v1/BcConnectionAlertPresentedEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "bc-connection-alert-presented"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final n6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "click"

    const-string v2, "gift_rush_v2_entrypoint"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/beautification/v1/ArSdkResourcesFailEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/tango/event/gateway/client/beautification/v1/ArSdkResourcesFailEvent;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "ar_sdk_resources_fail"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final n9(Ljava/lang/String;Ls3b;)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    const-string v1, "click"

    const-string v2, "ai_chat_suggestions_reload"

    const-string v4, "viewer_id"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final na(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0x8

    const-string v1, "click"

    const-string v2, "wheel_offer_spin_now"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final nb(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "minimal_price_one_on_one_requests"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final nc(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    const-string v0, "group_chat_id"

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const-string v6, "group_photo_picker"

    const-string v2, "click"

    const-string v3, "select_photo_gallery"

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final nd(Lwao;)V
    .locals 7

    iget-object v2, p1, Lwao;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final ne(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "thank_you_for_follow"

    const-string v4, "creator_account_id"

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/moderation/v1/AgeSignalCheckEventModel;

    sget-object v1, Ldl5;->d:Ldl5;

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    move-object v3, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/tango/event/gateway/client/moderation/v1/AgeSignalCheckEventModel;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "age-signals-checked"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final o0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "social_games_personal_offer_close"

    const-string v4, "social_games"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o1(Ljava/lang/String;)V
    .locals 6

    const-string v4, "streamer_gift_picker"

    const-string v5, "custom_gift_generation"

    const-string v1, "click"

    const-string v2, "create"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/personal/offers/v1/WheelOfferSpinAgainEvent;

    sget-object v8, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/tango/event/gateway/client/personal/offers/v1/WheelOfferSpinAgainEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "wheel-offer-spin-again"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final o3()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "event_banner_repost"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final o6(Ljava/lang/String;ZLxx6;)V
    .locals 6

    if-eqz p2, :cond_0

    const-string p2, "chat_action_pin"

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    const-string p2, "chat_action_unpin"

    goto :goto_0

    :goto_1
    iget-object v5, p3, Lxx6;->a:Ljava/lang/String;

    const-string v1, "click"

    const-string v4, "chat_id"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o7(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "catch_up_edit"

    const-string v4, "recipient_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final oa(Ljava/lang/String;)V
    .locals 6

    const-string v4, "viewer_id"

    const-string v5, "ai_chat_suggestions"

    const-string v1, "click"

    const-string v2, "content_pack_create_button"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ob(JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "chat_id"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p3

    move-object v1, p4

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final oc(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "avatar"

    const-string v4, "account_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final od(Ljava/lang/String;)V
    .locals 6

    const-string v2, "viewer_bc_pip"

    const-string v4, "streamer"

    const-string v1, "click"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final oe(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v3, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    sget-object p2, Lwn50;->b:Lwn50;

    sget-object p2, Lpo50;->b:Lpo50;

    const-string v1, "click"

    const-string v2, "media"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p0(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v2, "dating_creator_guaranteed_coins"

    const-string v5, "invitation_id"

    move-object v1, p0

    move-object v3, p1

    move-object v4, p5

    invoke-virtual/range {v1 .. v6}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final p2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0x8

    const-string v1, "ai_assistant_message"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final p3(Ljava/util/List;)V
    .locals 13

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x10

    const-string v7, "click"

    const-string v8, "block_countries_unhide_all_countries"

    const-string v10, "list_countries_iso_code_2_symbols"

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final p4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/multiplayers/game/v1/MultiplayersGameSdkInitEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    const-string v2, "zego"

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/tango/event/gateway/client/multiplayers/game/v1/MultiplayersGameSdkInitEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "multiplayers-game-sdk-init"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final p6(Ljava/util/List;Z)V
    .locals 9

    if-eqz p2, :cond_0

    const-string p2, "block_countries_unhide_all_countries_confirm"

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    const-string p2, "block_countries_unhide_all_countries_cancel"

    goto :goto_0

    :goto_1
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v4, "list_countries_iso_code_2_symbols"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final p7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final p8(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "vip_store_my_item_plan_select"

    const-string v4, "product_plan_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final p9(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/payment/v1/PaymentCampaignErrorEvent;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v10, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v10}, Lcom/tango/event/gateway/client/payment/v1/PaymentCampaignErrorEvent;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "payment-campaign-error"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final pb(JLjava/lang/String;ZZ)V
    .locals 6

    if-eqz p4, :cond_0

    const-string p4, "like"

    :goto_0
    move-object v2, p4

    goto :goto_1

    :cond_0
    const-string p4, "dislike"

    goto :goto_0

    :goto_1
    if-eqz p5, :cond_1

    const-string p4, "chat.group"

    :goto_2
    move-object v4, p4

    goto :goto_3

    :cond_1
    const-string p4, "chat.single"

    goto :goto_2

    :goto_3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final pc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, Lsy7;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvy7;

    const-string v1, ""

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v12, v1

    goto :goto_0

    :cond_0
    move-object v12, v3

    :goto_0
    if-eqz p6, :cond_1

    invoke-static/range {p6 .. p6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object/from16 v15, p6

    goto :goto_1

    :cond_1
    move-object v15, v3

    :goto_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v4, Lcom/tango/event/gateway/client/redeem/v1/DeeplinkOpenedEvent;

    sget-object v18, Ldl5;->d:Ldl5;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v13, p1

    move-object/from16 v6, p2

    move-object/from16 v14, p4

    invoke-direct/range {v4 .. v18}, Lcom/tango/event/gateway/client/redeem/v1/DeeplinkOpenedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ldl5;)V

    const-string v1, "link-opened"

    invoke-virtual {v0, v1, v4, v3}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final pd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 10

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/personal/offers/v1/ClientPersonalOffersValidation;

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, Ldl5;->d:Ldl5;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p4

    move-object v9, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lcom/tango/event/gateway/client/personal/offers/v1/ClientPersonalOffersValidation;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "client-personal-offers-validation"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lwn50;->b:Lwn50;

    sget-object v0, Lpo50;->b:Lpo50;

    const-string v2, "click"

    const-string v3, "media_library"

    const-string v5, "chat_id"

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q0(Lah30;Lbh30;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/redeem/v1/RedeemConfirmationEvent;

    invoke-interface {p2}, Lbh30;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lah30;->W()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p2, p1, p3, v1}, Lcom/tango/event/gateway/client/redeem/v1/RedeemConfirmationEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "redeem-confirmation"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final q1(Lycf0;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Lsy7;->se(Lycf0;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v6, 0xc

    const-string v1, "ribbon_in_profile"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final q2(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final q3()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "generate_ai_images"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final q7(JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object p1, Lwn50;->b:Lwn50;

    sget-object p1, Lpo50;->b:Lpo50;

    const-string v1, "click"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/live/notification/v1/LiveNotificationUserSettingsEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p2, v1}, Lcom/tango/event/gateway/client/live/notification/v1/LiveNotificationUserSettingsEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "live-notification-user-settings"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final q9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/LoginCompletedEventModel;

    sget-object v6, Ldl5;->d:Ldl5;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/tango/event/gateway/client/infra/v1/LoginCompletedEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "login-completed"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final qb(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/gifting/v1/ComboSentEvent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, Ldl5;->d:Ldl5;

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/tango/event/gateway/client/gifting/v1/ComboSentEvent;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "combo-sent"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final qc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/marketing/v1/MarketingClientShareProfileEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/tango/event/gateway/client/marketing/v1/MarketingClientShareProfileEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "marketing-client-share-profile"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "click"

    const-string v2, "close_wheel_offer"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const-string v4, "post"

    const-string v1, "indicator_online_on"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r3(Ljava/lang/String;)V
    .locals 6

    const-string v4, "viewer_id"

    const-string v5, "ai_chat_suggestions"

    const-string v1, "click"

    const-string v2, "add_media"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/schema/marketing/v1/StartFromLinkEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/schema/marketing/v1/StartFromLinkEvent;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "start-from-link"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final r6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "challenge"

    const-string v4, "challenge_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r9(ILjava/lang/String;JJLf7u;)V
    .locals 1

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    move v0, p1

    new-instance p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadContentStatusEvent;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    iget-object p6, p7, Lf7u;->a:Ljava/lang/String;

    sget-object p7, Ldl5;->d:Ldl5;

    move-object p3, p2

    move-object p2, v0

    invoke-direct/range {p1 .. p7}, Lcom/tango/event/gateway/client/media/v1/MediaUploadContentStatusEvent;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ldl5;)V

    const/4 p2, 0x0

    const-string p3, "media-upload-content-status"

    invoke-virtual {p0, p3, p1, p2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final ra(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "gift_rush_v2_bottomsheet_close"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final rb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "click"

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final rc(Ljava/lang/String;Lhmu;J)V
    .locals 1

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemPhaseEvent;

    iget-object p2, p2, Lhmu;->a:Ljava/lang/String;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    sget-object p4, Ldl5;->d:Ldl5;

    invoke-direct {v0, p4, p3, p1, p2}, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemPhaseEvent;-><init>(Ldl5;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "media-upload-single-item-phase"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final rd(Z)V
    .locals 7

    if-eqz p1, :cond_0

    const-string p1, "1"

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    const-string p1, "0"

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "vault_hide_content_sent"

    const-string v4, "state"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final re(Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    const-string v0, "message-action"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 8

    const-string v0, "leaderboard_game_"

    invoke-static {v0, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const-string v2, "click"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final s0(Ljava/util/ArrayList;)V
    .locals 13

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ","

    const-string v2, "["

    const-string v3, "]"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xc

    const-string v7, "click"

    const-string v8, "vault_content_delete"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final s1(Ljava/lang/String;Ljava/lang/String;Le690;ZZLypr;Lxpr;)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/lp/v1/StreamViewForcedEvent;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p3, p4}, Le690;->a(Z)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p6, Lypr;->a:Ljava/lang/String;

    iget-object v7, p7, Lxpr;->a:Ljava/lang/String;

    sget-object v1, Ldl5;->d:Ldl5;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/lp/v1/StreamViewForcedEvent;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "stream-view-forced"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final s3()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "click"

    const-string v2, "end_stream_twin"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s5(Ljava/lang/String;)V
    .locals 6

    const-string v4, "viewer_id"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "ai_chat_suggestions_messages"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s8(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, "start_ar_game"

    const-string v2, "eye_sky"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final s9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "gifter_negotiation_edit"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final sb(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    const-string v0, "group_chat_id"

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const-string v6, "group_photo_picker"

    const-string v2, "click"

    const-string v3, "open_camera"

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final sc()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "share"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final sd(Lxy3;)V
    .locals 6

    iget-object v3, p1, Lxy3;->j:Ljava/lang/String;

    iget-object v4, p1, Lxy3;->m:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v1, "tc2_displayed"

    const-string v2, "PersonalNotification"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "leave_group_confirm"

    const-string v4, "group_chat_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "choose_folder"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final t1(Ljava/lang/String;)V
    .locals 6

    const-string v4, "viewer_id"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "ai_chat_suggestions_remainder_cp"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t2(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "sg_challenge_entrypoint_banner"

    const-string v4, "day_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final t3(Ljava/lang/String;Lxcf0;)V
    .locals 7

    iget-object v2, p2, Lxcf0;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v4, "product_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final t4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/profile/v1/AvatarChangeEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p2, v1}, Lcom/tango/event/gateway/client/profile/v1/AvatarChangeEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "avatar-change"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final t5(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "match_request_suggested_chat"

    const-string v4, "tango_match_suggested_creator"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final t8(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "ai_memory_clear"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final t9(Ld9i;Ls6i;)V
    .locals 7

    iget-object v2, p1, Ld9i;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object p1, p2, Ls6i;->a:Ljava/lang/String;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/16 v6, 0xc

    const-string v1, "click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final ta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/payment/v1/SecureCheckEvent;

    sget-object v9, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/tango/event/gateway/client/payment/v1/SecureCheckEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "secure-check"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final tb(Lqt20;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lsy7;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvy7;

    iget-object v2, v1, Lqt20;->b:Ljava/lang/String;

    iget-object v3, v1, Lqt20;->c:Ljava/lang/String;

    iget-object v4, v1, Lqt20;->d:Ljava/lang/String;

    iget-object v5, v1, Lqt20;->g:Ljava/lang/String;

    iget-object v6, v1, Lqt20;->e:Lpt20;

    iget v6, v6, Lpt20;->a:I

    int-to-long v6, v6

    iget v8, v1, Lqt20;->h:I

    int-to-long v8, v8

    iget-object v10, v1, Lqt20;->i:Ljava/lang/String;

    iget-object v11, v1, Lqt20;->j:Lz89;

    invoke-static {v11}, Lwd4;->V3(Lz89;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lqt20;->k:Lcwb0;

    iget v12, v12, Lcwb0;->b:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-wide v13, v1, Lqt20;->l:J

    long-to-double v13, v13

    double-to-long v13, v13

    move-object/from16 p0, v2

    iget-wide v1, v1, Lqt20;->m:J

    long-to-double v1, v1

    double-to-long v1, v1

    move-wide v15, v1

    new-instance v1, Lcom/tango/event/gateway/client/video/v1/StopRtcKaldunSessionEvent;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v13, Ldl5;->d:Ldl5;

    move-object v8, v11

    move-object v11, v6

    move-object v6, v8

    move-object v8, v12

    move-object v12, v7

    move-object v7, v8

    move-object v8, v2

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v13}, Lcom/tango/event/gateway/client/video/v1/StopRtcKaldunSessionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    const/4 v2, 0x0

    const-string v3, "stop-rtc-kaldun-session"

    invoke-virtual {v0, v3, v1, v2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final tc()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "click"

    const-string v2, "generate_ai_twin_scene_premium"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final td(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/feed/v1/PostCreatedEvent;

    if-eqz p7, :cond_0

    const-string v1, "1"

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    const-string v1, "0"

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/16 v9, 0x180

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lcom/tango/event/gateway/client/feed/v1/PostCreatedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    const-string p2, "post-created"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "challenge_entrypoint"

    const-string v4, "challenge"

    const-string v1, "click"

    move-object v0, p0

    move-object v5, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final u3(JLjava/lang/String;ILy5u;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/media/v1/MessageItemViewEvent;

    iget-object v4, p5, Ly5u;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ldl5;->d:Ldl5;

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/media/v1/MessageItemViewEvent;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "message-item-view"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final u5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0xc

    const-string v1, "catch_up_card"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final u6(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "match_request_suggested_chat_open"

    const-string v4, "tango_match_suggested_creator"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final u7(ILjava/lang/String;)V
    .locals 6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "new_gifts_ai_bot"

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final u8(ILjava/lang/String;Lvx6;Ljava/lang/String;Liy6;Lhy6;ILjava/lang/String;Lly6;Lmy6;Ljava/lang/String;Ljava/lang/String;Lps00;Lky6;Loy6;)V
    .locals 25

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    move-object/from16 v4, p0

    move-object/from16 v5, p15

    iget-object v4, v4, Lsy7;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvy7;

    move-object/from16 v6, p3

    iget-object v8, v6, Lvx6;->a:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, Loy6;->a:Ljava/lang/String;

    move-object v9, v5

    :goto_0
    move-object/from16 v5, p5

    goto :goto_1

    :cond_0
    move-object v9, v6

    goto :goto_0

    :goto_1
    iget v5, v5, Liy6;->a:I

    if-eqz p6, :cond_1

    const-string v7, "resend"

    move-object v12, v7

    goto :goto_2

    :cond_1
    move-object v12, v6

    :goto_2
    if-eqz v0, :cond_2

    iget-object v0, v0, Lly6;->a:Ljava/lang/String;

    move-object v14, v0

    goto :goto_3

    :cond_2
    move-object/from16 v14, p8

    :goto_3
    if-eqz v1, :cond_3

    iget-object v0, v1, Lmy6;->a:Ljava/lang/String;

    move-object v15, v0

    goto :goto_4

    :cond_3
    move-object v15, v6

    :goto_4
    if-eqz v2, :cond_4

    iget-object v0, v2, Lps00;->b:Ljava/lang/String;

    move-object/from16 v18, v0

    goto :goto_5

    :cond_4
    move-object/from16 v18, v6

    :goto_5
    if-eqz v3, :cond_5

    iget-object v0, v3, Lky6;->a:Ljava/lang/String;

    move-object/from16 v19, v0

    goto :goto_6

    :cond_5
    move-object/from16 v19, v6

    :goto_6
    sget-object v0, Lfy6;->b:Lfy6;

    move v0, v5

    new-instance v5, Lcom/tango/event/gateway/client/chats/v1/MessageSendEvent;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v23, 0x0

    const/high16 v24, 0xf0000

    move-object v0, v6

    const-string v6, "GROUP_CHAT"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v7, p2

    move-object/from16 v10, p4

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    invoke-direct/range {v5 .. v24}, Lcom/tango/event/gateway/client/chats/v1/MessageSendEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "message-send"

    invoke-virtual {v4, v1, v5, v0}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final ua(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "click"

    const-string v2, "rate_dating_stream"

    move-object v0, p0

    move-object v4, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ub(La4r;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/UseSettingEventModel;

    iget-object p1, p1, La4r;->a:Ljava/lang/String;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p2, v1}, Lcom/tango/event/gateway/client/infra/v1/UseSettingEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "use-setting"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final uc(Lbhk;Ljava/lang/String;Ljava/lang/String;Lhjk;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lbhk;->o:Lbhk;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v1, Lcom/tango/event/gateway/client/account/v1/FollowUnfollowEventModel;

    if-eqz v0, :cond_1

    const/16 p1, 0xc

    goto :goto_1

    :cond_1
    iget p1, p1, Lbhk;->a:I

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p1, p4, Lhjk;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    const-string p4, "auto_follow_gift"

    move-object v8, p4

    goto :goto_2

    :cond_2
    move-object v8, p1

    :goto_2
    sget-object v2, Ldl5;->d:Ldl5;

    const/4 v7, 0x0

    move-object v5, p2

    move-object v6, p3

    move-object v9, p5

    invoke-direct/range {v1 .. v9}, Lcom/tango/event/gateway/client/account/v1/FollowUnfollowEventModel;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "follow-unfollow"

    invoke-virtual {p0, p2, v1, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final ud(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "chat_action_edit_group"

    const-string v4, "group_chat_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "tap_to_show_nsfw_content"

    const-string v4, "chat_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "premium_message_display"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p2

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v1(JLjava/lang/String;IJLbco;ZLjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    move-wide v0, p1

    new-instance p1, Lcom/tango/event/gateway/client/media/v1/MessageImageLoadingStatisticsEventModel;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    iget-object p6, p7, Lbco;->a:Ljava/lang/String;

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p7

    move-object p8, p9

    sget-object p9, Ldl5;->d:Ldl5;

    invoke-direct/range {p1 .. p9}, Lcom/tango/event/gateway/client/media/v1/MessageImageLoadingStatisticsEventModel;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ldl5;)V

    const/4 p2, 0x0

    const-string p3, "message-image-loading-statistics"

    invoke-virtual {p0, p3, p1, p2}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final v2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "_generate"

    invoke-static {p1, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x14

    const-string v2, "click"

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final v3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p8

    invoke-static/range {v1 .. v6}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object v11, v0

    :goto_0
    new-instance v2, Lcom/tango/event/gateway/client/audioroom/v1/AudioRoomInvitationSentEvent;

    const-string v3, "multiplayer_game_invitation_sent"

    const/16 v13, 0x400

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v12, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p9

    invoke-direct/range {v2 .. v13}, Lcom/tango/event/gateway/client/audioroom/v1/AudioRoomInvitationSentEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "audio-room-invitation-sent"

    invoke-virtual {p0, v1, v2, v0}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final v4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, "scroll"

    const-string v2, "banner_swipe"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final v5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "all_stars_content_pack"

    const-string v4, "content_pack_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v8(Lh930;Lg930;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/broadcast/v1/ArEffectsReTriggeredEvent;

    iget-object v1, p1, Lh930;->a:Ljava/lang/String;

    iget-object v2, p2, Lg930;->a:Ljava/lang/String;

    sget-object v5, Ldl5;->d:Ldl5;

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/broadcast/v1/ArEffectsReTriggeredEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "ar-effects-re-triggered"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final v9(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/broadcast/v1/BroadcastRatedEventModel;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Ldl5;->d:Ldl5;

    const-string v6, "first_broadcast"

    move-object v1, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/tango/event/gateway/client/broadcast/v1/BroadcastRatedEventModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "broadcast-rated"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final va(Lp310;)V
    .locals 7

    iget-object v3, p1, Lp310;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "vault_filter_content"

    const-string v4, "Filter Type"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final vb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/bannerator/v1/BannerReceivedEvent;

    sget-object v5, Ldl5;->d:Ldl5;

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/bannerator/v1/BannerReceivedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "bannerator-banner-received"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final vc(JLjava/lang/String;Z)V
    .locals 6

    if-eqz p4, :cond_0

    const-string p4, "chat.group"

    :goto_0
    move-object v4, p4

    goto :goto_1

    :cond_0
    const-string p4, "chat.single"

    goto :goto_0

    :goto_1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v1, "click"

    const-string v2, "transcribe"

    move-object v0, p0

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final w0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x4

    const-string v1, "gift_rush_v3_challenge_completed"

    move-object v5, p2

    move-object v0, p0

    move-object v4, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final w1(Ljava/lang/String;Lcdf0;Lbdf0;)V
    .locals 6

    iget-object v2, p2, Lcdf0;->a:Ljava/lang/String;

    iget-object v5, p3, Lbdf0;->a:Ljava/lang/String;

    const-string v1, "vip_store_my_item"

    const-string v4, "product_id"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w2(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/network/v1/SessionContentLatencyEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p3, p2, p1, v1}, Lcom/tango/event/gateway/client/network/v1/SessionContentLatencyEvent;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "session-content-latency"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final w3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v4, "1on1_chat"

    move-object v0, p0

    move-object v3, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final w4()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "save_and_continue"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final w6(Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "ai_enable_suggested_chat"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w7(Ljava/lang/String;Z)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/infra/v1/WebInitialLoadEvent;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, v1, p2, p1}, Lcom/tango/event/gateway/client/infra/v1/WebInitialLoadEvent;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "web-initial-load"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final w8(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "time_period"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final w9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "personal_offer_displayed"

    const-string v4, "welcome_landing"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final wa(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "share_profile"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final wb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkuv;)V
    .locals 11

    move-object/from16 v0, p6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    iget v1, v0, Lkuv;->a:I

    iget-object v9, v0, Lkuv;->b:Ljava/lang/String;

    new-instance v2, Lcom/tango/event/gateway/client/lp/v1/MultiStreamInvitationNotAcceptedEvent;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Ldl5;->d:Ldl5;

    move-object v7, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    move-object/from16 v6, p5

    invoke-direct/range {v2 .. v10}, Lcom/tango/event/gateway/client/lp/v1/MultiStreamInvitationNotAcceptedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "multi-stream-invitation-not-accepted"

    invoke-virtual {p0, p2, v2, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final wc(Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "click"

    const-string v2, "call_to_result_action"

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x0(Ljava/lang/String;Z)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v1, "click"

    const-string v2, "gifting_confirmation_send"

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x2(Lwk8;Ljava/lang/String;Lh9b;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/gifting/v1/CustomGiftErrorEvent;

    iget-object v1, p1, Lwk8;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lwk8;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p3, Lh9b;->a:Ljava/lang/String;

    sget-object v6, Ldl5;->d:Ldl5;

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/tango/event/gateway/client/gifting/v1/CustomGiftErrorEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "custom-gift-error"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final x4(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "click"

    const-string v2, "rate_stream"

    move-object v0, p0

    move-object v4, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x4

    const-string v1, "gift_rush_v3_info"

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final x7(Ljava/lang/String;Lzx6;)V
    .locals 6

    iget-object v5, p2, Lzx6;->a:Ljava/lang/String;

    const-string v2, "search_in_chat_result_action"

    const-string v4, "account_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x8(Ljava/lang/String;Lvx6;)V
    .locals 8

    new-instance v0, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;

    iget-object v4, p2, Lvx6;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x74

    const-string v1, "reply_send_button"

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lsy7;->re(Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;)V

    return-void
.end method

.method public final xa(Ljava/lang/String;Ljava/lang/String;Ll9p;)V
    .locals 6

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/lp/v1/InviteSettingsEvent;

    iget p3, p3, Ll9p;->a:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Ldl5;->d:Ldl5;

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/lp/v1/InviteSettingsEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "invite-settings"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final xb(Lzem;Lwk8;)V
    .locals 6

    iget-object v2, p1, Lzem;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lzem;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lwk8;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p2, Lwk8;->a:Ljava/lang/String;

    const-string v1, "scroll"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final xc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "ai_chat_suggestions_send_message"

    const-string v4, "recipient_id"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y(Lffm;Lwk8;Lkkm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p0

    iget-object v2, v2, Lsy7;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvy7;

    new-instance v3, Lcom/tango/event/gateway/client/gifting/v1/GiftDrawerDisplayedEvent;

    move-object/from16 v4, p2

    iget-object v5, v4, Lwk8;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lwk8;->d()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lzem;->b:Ljava/lang/String;

    iget-object v8, v0, Lffm;->d:Ljava/lang/String;

    iget v0, v1, Lkkm;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, v1, Lkkm;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v1, Lkkm;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v1, Lkkm;->d:Ljava/lang/Integer;

    iget-object v14, v1, Lkkm;->e:Ljava/lang/Integer;

    iget-object v15, v1, Lkkm;->f:Ljava/lang/Integer;

    const-string v16, "v_2.0"

    sget-object v17, Ldl5;->d:Ldl5;

    move-object/from16 v9, p4

    move-object/from16 v4, p5

    invoke-direct/range {v3 .. v17}, Lcom/tango/event/gateway/client/gifting/v1/GiftDrawerDisplayedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldl5;)V

    const/4 v0, 0x0

    const-string v1, "gift-drawer-displayed"

    invoke-virtual {v2, v1, v3, v0}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final y0(Ljava/lang/String;)V
    .locals 6

    const-string v4, "viewer_id"

    const-string v5, "smth_went_wrong"

    const/4 v1, 0x0

    const-string v2, "ai_chat_suggestions"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y1(Ljava/lang/String;Lvx6;Z)V
    .locals 8

    if-eqz p3, :cond_0

    const-string p3, "media_audio_mute"

    :goto_0
    move-object v1, p3

    goto :goto_1

    :cond_0
    const-string p3, "media_audio_unmute"

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;

    iget-object v4, p2, Lvx6;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x74

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lsy7;->re(Lcom/tango/event/gateway/client/chats/v1/MessageActionEvent;)V

    return-void
.end method

.method public final y2(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lvxt;->a:[Lvxt;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const-string v2, "click"

    const-string v3, "show_content"

    const-string v5, "DATING"

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final y3(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, Lsy7;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvy7;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v19, Ldl5;->d:Ldl5;

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lywn;

    new-instance v4, Lcom/tango/event/gateway/client/beautification/v1/ArSdkPerfHistogram;

    iget-object v5, v3, Lywn;->a:Ljava/lang/String;

    iget-object v6, v3, Lywn;->b:Ljava/lang/Long;

    iget-object v7, v3, Lywn;->c:Ljava/lang/Long;

    iget-object v8, v3, Lywn;->d:Ljava/lang/Long;

    iget-object v9, v3, Lywn;->e:Ljava/lang/Long;

    iget-object v10, v3, Lywn;->f:Ljava/lang/Long;

    iget-object v11, v3, Lywn;->g:Ljava/lang/Long;

    iget-object v12, v3, Lywn;->h:Ljava/lang/Long;

    iget-object v13, v3, Lywn;->i:Ljava/lang/Long;

    iget-object v14, v3, Lywn;->j:Ljava/lang/Long;

    iget-object v15, v3, Lywn;->k:Ljava/lang/Long;

    move-object/from16 p0, v2

    iget-object v2, v3, Lywn;->l:Ljava/lang/Long;

    move-object/from16 v16, v2

    iget-object v2, v3, Lywn;->m:Ljava/lang/Long;

    iget-object v3, v3, Lywn;->n:Ljava/lang/Long;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v19}, Lcom/tango/event/gateway/client/beautification/v1/ArSdkPerfHistogram;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    move-object/from16 v2, v19

    new-instance v3, Lcom/tango/event/gateway/client/beautification/v1/ArSdkPerfHistogramEvent;

    move-object/from16 v4, p1

    invoke-direct {v3, v2, v4, v1}, Lcom/tango/event/gateway/client/beautification/v1/ArSdkPerfHistogramEvent;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    const-string v2, "ar-sdk-perf-histogram"

    invoke-virtual {v0, v2, v3, v1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final y4(ILjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/tango/event/gateway/client/family/admins/v1/FamilyAddAdminsEventModel;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p2, p1, v1}, Lcom/tango/event/gateway/client/family/admins/v1/FamilyAddAdminsEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "family-add-admins"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final y5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, "roleplay_choice"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final y6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "personal_offer_clicked"

    const-string v4, "social_games"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "click"

    const-string v2, "view_video"

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y8()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "click"

    const-string v2, "generate_ai_twin_scene_premium_hot"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y9(Z)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/notifications/v1/BellEnteredEvent;

    if-eqz p1, :cond_0

    const-string p1, "with_content"

    goto :goto_0

    :cond_0
    const-string p1, "no_content"

    :goto_0
    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, v1}, Lcom/tango/event/gateway/client/notifications/v1/BellEnteredEvent;-><init>(Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string v1, "bell-entered"

    invoke-virtual {p0, v1, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final ya(Ljava/lang/String;)V
    .locals 9

    const-string v0, "choose_"

    const-string v1, "_photo"

    invoke-static {v0, p1, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const-string v3, "click"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final yb(Lz04;La14;I)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/core/v1/BatteryChangeEventModel;

    iget-object p1, p1, Lz04;->a:Ljava/lang/String;

    iget-object p2, p2, La14;->a:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, v1, p3, p1, p2}, Lcom/tango/event/gateway/client/core/v1/BatteryChangeEventModel;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "battery-change"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final yc()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "close"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final yd(Ljava/lang/String;Ljava/lang/String;Lmfi;)V
    .locals 7

    iget-object v2, p3, Lmfi;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    move-object v0, p0

    move-object v4, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "unlock_content_pack_coins"

    const-string v4, "all_stars"

    const-string v1, "click"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsy7;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z1(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "leave_group_assign_new_owner"

    const-string v4, "group_chat_id"

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final z2(Ljava/lang/String;ILjava/lang/String;Ljxc0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/chats/v1/ClientMessageTranslatedEventModel;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p2, p4, Ljxc0;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/tango/event/gateway/client/chats/v1/ClientMessageTranslatedEventModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "client-message-translated"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final z3(Z)V
    .locals 7

    if-eqz p1, :cond_0

    const-string p1, "1"

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    const-string p1, "0"

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v1, "click"

    const-string v2, "translate_live_captions"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final z4(Ljava/lang/String;Ljava/lang/String;Lbj8;)V
    .locals 2

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/competition/v1/CompetitionStartedEvent;

    iget-object p3, p3, Lbj8;->a:Ljava/lang/String;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/tango/event/gateway/client/competition/v1/CompetitionStartedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "competition-started"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final z6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final z7(Lu27;)V
    .locals 6

    iget-object v2, p1, Lu27;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "_back"

    invoke-static {p1, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x14

    const-string v2, "click"

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final z9(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final za(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/payment/v1/PaymentFlowEndedEvent;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v10, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/tango/event/gateway/client/payment/v1/PaymentFlowEndedEvent;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "payment-flow-ended"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final zc(Lz070;La170;Lw070;)V
    .locals 6

    sget-object v0, Ly070;->a:[Ly070;

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/share/v1/InstallExternalAppAlertEvent;

    iget-object v2, p1, Lz070;->a:Ljava/lang/String;

    iget-object v3, p2, La170;->a:Ljava/lang/String;

    iget-object v4, p3, Lw070;->a:Ljava/lang/String;

    sget-object v5, Ldl5;->d:Ldl5;

    const-string v1, "happy_moments"

    invoke-direct/range {v0 .. v5}, Lcom/tango/event/gateway/client/share/v1/InstallExternalAppAlertEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 p1, 0x0

    const-string p2, "install-external-app-alert"

    invoke-virtual {p0, p2, v0, p1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method

.method public final zd()V
    .locals 3

    iget-object p0, p0, Lsy7;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Lcom/tango/event/gateway/client/core/v1/TangoFirstOpenEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, v1}, Lcom/tango/event/gateway/client/core/v1/TangoFirstOpenEvent;-><init>(Ldl5;)V

    const/4 v1, 0x0

    const-string v2, "tango-first-open"

    invoke-virtual {p0, v2, v0, v1}, Lvy7;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V

    return-void
.end method
