.class public abstract Lpo40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Lcom/tango/tc2/proto/v2/GetConversationsByIdsResponse;Lse8;)Lwl7;
    .locals 3

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetConversationsByIdsResponse;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tango/tc2/proto/v2/Conversation;

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/Conversation;->b()Lcom/tango/tc2/proto/v2/ConversationInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/ConversationInfo;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/tc2/proto/v2/Conversation;

    invoke-static {v1, p1}, Lpo40;->c(Lcom/tango/tc2/proto/v2/Conversation;Lse8;)Lgz9;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Lwl7;

    invoke-direct {p1, p0}, Lwl7;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public static final B(Lcom/tango/financestats/proto/api/v1/PeerStatisticsResponse;)Lawg;
    .locals 5

    invoke-virtual {p0}, Lcom/tango/financestats/proto/api/v1/PeerStatisticsResponse;->a()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/financestats/proto/api/v1/PeerStatisticsDto;

    invoke-virtual {v1}, Lcom/tango/financestats/proto/api/v1/PeerStatisticsDto;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lawg;

    invoke-direct {v0, p0}, Lawg;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final C(Lcom/tango/chatreactions/proto/GetMessageReactionsDetailsResponse;)Ls1m;
    .locals 9

    invoke-virtual {p0}, Lcom/tango/chatreactions/proto/GetMessageReactionsDetailsResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/chatreactions/proto/ReactionDetails;

    new-instance v3, Li130;

    invoke-virtual {v2}, Lcom/tango/chatreactions/proto/ReactionDetails;->d()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/tango/chatreactions/proto/ReactionDetails;->c()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Lcom/tango/chatreactions/proto/ReactionDetails;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    :cond_0
    const-wide/16 v7, 0x0

    :goto_1
    invoke-direct {v3, v4, v6, v7, v8}, Li130;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, "reaction id is empty"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    const-string p0, "account id is empty"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-virtual {p0}, Lcom/tango/chatreactions/proto/GetMessageReactionsDetailsResponse;->b()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    new-instance v0, Ls1m;

    invoke-direct {v0, v1, p0}, Ls1m;-><init>(Ljava/util/ArrayList;Z)V

    return-object v0
.end method

.method public static final D(Lcom/tango/chatreactions/proto/GetReactionsByChatResponse;)Lp8m;
    .locals 12

    invoke-virtual {p0}, Lcom/tango/chatreactions/proto/GetReactionsByChatResponse;->b()Lcom/tango/chatreactions/proto/ConversationReactions;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/chatreactions/proto/ConversationReactions;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v6, v3

    goto :goto_0

    :cond_0
    move-wide v6, v1

    :goto_0
    invoke-virtual {p0}, Lcom/tango/chatreactions/proto/GetReactionsByChatResponse;->b()Lcom/tango/chatreactions/proto/ConversationReactions;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tango/chatreactions/proto/ConversationReactions;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lsot;->a(I)I

    move-result v5

    const/16 v8, 0x10

    if-ge v5, v8, :cond_1

    move v5, v8

    :cond_1
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/chatreactions/proto/MessageReactions;

    invoke-virtual {v5}, Lcom/tango/chatreactions/proto/MessageReactions;->b()Lcom/tango/chatreactions/proto/MessageIdentifier;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/tango/chatreactions/proto/MessageIdentifier;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Lvxu;

    invoke-virtual {v5}, Lcom/tango/chatreactions/proto/MessageReactions;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v4}, Lpo40;->L(Lcom/tango/chatreactions/proto/MessageReactions;Z)Ljava/util/List;

    move-result-object v5

    invoke-direct {v10, v11, v5}, Lvxu;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string p0, "message id is empty"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    sget-object v8, Lmqh;->a:Lmqh;

    :cond_4
    invoke-virtual {p0}, Lcom/tango/chatreactions/proto/GetReactionsByChatResponse;->b()Lcom/tango/chatreactions/proto/ConversationReactions;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/tango/chatreactions/proto/ConversationReactions;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Lx52;

    invoke-direct {v5, v0, v4}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lbn30;

    const/16 v4, 0xb

    invoke-direct {v0, v4}, Lbn30;-><init>(I)V

    invoke-static {v5, v0}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    new-instance v4, Lnij;

    invoke-direct {v4, v0}, Lnij;-><init>(Loij;)V

    invoke-virtual {v4}, Lnij;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lnij;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    :goto_2
    move-object v3, v0

    :cond_6
    invoke-virtual {v4}, Lnij;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lnij;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {v3, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_6

    goto :goto_2

    :cond_7
    :goto_3
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_8
    move-wide v9, v1

    invoke-virtual {p0}, Lcom/tango/chatreactions/proto/GetReactionsByChatResponse;->c()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v5, Lp8m;

    invoke-direct/range {v5 .. v11}, Lp8m;-><init>(JLjava/util/Map;JZ)V

    return-object v5
.end method

.method public static final E(Lcom/tango/chatreactions/proto/SendReactionResponse;)Leh60;
    .locals 5

    new-instance v0, Leh60;

    invoke-virtual {p0}, Lcom/tango/chatreactions/proto/SendReactionResponse;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/tango/chatreactions/proto/SendReactionResponse;->c()Lcom/tango/chatreactions/proto/MessageReactions;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/tango/chatreactions/proto/MessageReactions;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/tango/chatreactions/proto/SendReactionResponse;->c()Lcom/tango/chatreactions/proto/MessageReactions;

    move-result-object p0

    const/4 v4, 0x0

    invoke-static {p0, v4}, Lpo40;->L(Lcom/tango/chatreactions/proto/MessageReactions;Z)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Leh60;-><init>(JLjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final F(Lcom/tango/tc2/proto/v2/BulkMessagePrepareStatusResponse;)Luvg;
    .locals 9

    new-instance v0, Luvg;

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/BulkMessagePrepareStatusResponse;->c()Ldc5;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Loo40;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    sget-object v1, Lvvg;->b:Lvvg;

    goto :goto_1

    :cond_1
    sget-object v1, Lvvg;->a:Lvvg;

    :goto_1
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/BulkMessagePrepareStatusResponse;->d()Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_2
    move-wide v5, v3

    :goto_2
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/BulkMessagePrepareStatusResponse;->b()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_3
    move-wide v7, v5

    move-wide v4, v3

    move-wide v2, v7

    invoke-direct/range {v0 .. v5}, Luvg;-><init>(Lvvg;JJ)V

    return-object v0
.end method

.method public static final G(Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;)Ledc0;
    .locals 12

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;->d()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/tc2/proto/v2/ChatUnreadInfo;

    new-instance v6, Lmhd0;

    invoke-virtual {v5}, Lcom/tango/tc2/proto/v2/ChatUnreadInfo;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    invoke-virtual {v5}, Lcom/tango/tc2/proto/v2/ChatUnreadInfo;->d()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, v1

    :goto_2
    invoke-virtual {v5}, Lcom/tango/tc2/proto/v2/ChatUnreadInfo;->c()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_3

    :cond_3
    move-wide v10, v1

    :goto_3
    invoke-direct/range {v6 .. v11}, Lmhd0;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p0, Ledc0;

    invoke-direct {p0, v3, v4, v0}, Ledc0;-><init>(JLjava/util/ArrayList;)V

    return-object p0
.end method

.method public static final H(Lcom/tango/tc2/proto/v2/ForwardInfo;)Lghs;
    .locals 3

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/ForwardInfo;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v2, Lghs;

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/ForwardInfo;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v1, v0, p0, v1}, Lghs;-><init>(Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    return-object v1
.end method

.method public static final I(Lcom/tango/tc2/proto/v2/ReadMessagesResponse;)Lj0v;
    .locals 27

    new-instance v0, Lj0v;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ReadMessagesResponse;->n()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ReadMessagesResponse;->m()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide v6, v2

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ReadMessagesResponse;->e()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, v2

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ReadMessagesResponse;->d()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_3

    :cond_3
    move-wide v10, v2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ReadMessagesResponse;->g()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_4

    :cond_4
    move-wide v12, v2

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ReadMessagesResponse;->f()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ReadMessagesResponse;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    move-object v14, v1

    move-wide/from16 v23, v10

    move-wide/from16 v25, v12

    move-wide v11, v2

    move-wide v1, v4

    move-wide v3, v6

    move-wide v5, v8

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tango/tc2/proto/v2/FolderCounter;

    move-object/from16 v16, v0

    new-instance v0, Ljdk;

    invoke-virtual {v15}, Lcom/tango/tc2/proto/v2/FolderCounter;->c()Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x0

    if-eqz v17, :cond_7

    move-wide/from16 v19, v1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v15}, Lcom/tango/tc2/proto/v2/FolderCounter;->b()Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_6

    move-wide/from16 v21, v3

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Ljdk;-><init>(JJ)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    move-wide/from16 v1, v19

    move-wide/from16 v3, v21

    goto :goto_5

    :cond_6
    const-string v0, "folderCounter is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v18

    :cond_7
    const-string v0, "folderId is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v18

    :cond_8
    move-object/from16 v16, v0

    move-wide/from16 v19, v1

    move-wide/from16 v21, v3

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ReadMessagesResponse;->c()Ljava/util/List;

    move-result-object v14

    invoke-direct/range {v0 .. v14}, Lj0v;-><init>(JJJJJJLjava/util/ArrayList;Ljava/util/List;)V

    return-object v0
.end method

.method public static final J(Lcom/tango/tc2/proto/v2/LocalizedText;)Le9v;
    .locals 3

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/LocalizedText;->getMessage_lok_key()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/LocalizedText;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/LocalizedText;->getMessage_lok_parameters()Ljava/util/List;

    move-result-object p0

    new-instance v2, Le9v;

    invoke-direct {v2, v0, p0, v1}, Le9v;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final K(Lcom/tango/tc2/proto/v2/GetPossibleConversationsResponse;Lse8;)Ljava/util/ArrayList;
    .locals 8

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetPossibleConversationsResponse;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/tc2/proto/v2/PossibleConversation;

    new-instance v2, Lwi00;

    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/PossibleConversation;->c()Lcom/tango/tc2/proto/v2/AccountInfo;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3, p1}, Lpo40;->b(Lcom/tango/tc2/proto/v2/AccountInfo;Lkotlin/jvm/functions/Function1;)Ldj;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v3, v4

    :goto_1
    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/PossibleConversation;->b()Lcom/tango/tc2/proto/v2/Group;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lpo40;->f(Lcom/tango/tc2/proto/v2/Group;)Lrfn;

    move-result-object v5

    goto :goto_2

    :cond_1
    move-object v5, v4

    :goto_2
    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/PossibleConversation;->e()Lvi00;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_5

    const/4 v7, 0x3

    if-eq v6, v7, :cond_4

    const/4 v7, 0x4

    if-eq v6, v7, :cond_3

    const/4 v7, 0x5

    if-ne v6, v7, :cond_2

    sget-object v6, Lu080;->f:Lu080;

    goto :goto_3

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_3
    sget-object v6, Lu080;->e:Lu080;

    goto :goto_3

    :cond_4
    sget-object v6, Lu080;->d:Lu080;

    goto :goto_3

    :cond_5
    sget-object v6, Lu080;->c:Lu080;

    goto :goto_3

    :cond_6
    sget-object v6, Lu080;->b:Lu080;

    goto :goto_3

    :cond_7
    sget-object v6, Lu080;->a:Lu080;

    goto :goto_3

    :cond_8
    move-object v6, v4

    :goto_3
    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/PossibleConversation;->d()Lt0a;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lpo40;->e(Lt0a;)Lu0a;

    move-result-object v4

    :cond_9
    invoke-direct {v2, v3, v5, v6, v4}, Lwi00;-><init>(Ldj;Lrfn;Lu080;Lu0a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    return-object v0
.end method

.method public static final L(Lcom/tango/chatreactions/proto/MessageReactions;Z)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/tango/chatreactions/proto/MessageReactions;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lx52;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lub1;

    const/16 v2, 0xc

    invoke-direct {v0, p1, v2}, Lub1;-><init>(ZI)V

    invoke-static {v1, v0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p1

    new-instance v0, Low10;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Low10;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lusc0;

    invoke-direct {p0, p1, v0}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public static final M(Lcom/tango/tc2/proto/v2/GetReadMessagesResponse;)Le430;
    .locals 8

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetReadMessagesResponse;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetReadMessagesResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/tc2/proto/v2/ReadMessage;

    new-instance v4, Lye7;

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/ReadMessage;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/ReadMessage;->b()J

    move-result-wide v6

    invoke-direct {v4, v5, v6, v7}, Lye7;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetReadMessagesResponse;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/ReadMessage;

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/ReadMessage;->b()J

    move-result-wide v0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/tc2/proto/v2/ReadMessage;

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/ReadMessage;->b()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-gez v5, :cond_2

    move-wide v0, v3

    goto :goto_1

    :cond_3
    new-instance p0, Le430;

    invoke-direct {p0, v0, v1, v2}, Le430;-><init>(JLjava/util/ArrayList;)V

    return-object p0

    :cond_4
    invoke-static {}, Lxnb0;->d()V

    return-object v1
.end method

.method public static final N(Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;J)Lua60;
    .locals 13

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/tc2/proto/v2/ReadMessage;

    new-instance v6, La430;

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/ReadMessage;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/ReadMessage;->b()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/ReadMessage;->d()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_0
    move-wide v10, v4

    invoke-direct/range {v6 .. v11}, La430;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_2

    move-object v3, v6

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/tc2/proto/v2/ReadMessage;

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/ReadMessage;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/tc2/proto/v2/ReadMessage;

    invoke-virtual {v7}, Lcom/tango/tc2/proto/v2/ReadMessage;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_3

    move-object v3, v7

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :cond_5
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_6
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/tc2/proto/v2/FolderCounter;

    new-instance v8, Ljdk;

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/FolderCounter;->c()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/FolderCounter;->b()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Ljdk;-><init>(JJ)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-string p0, "folderCounter is null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_8
    const-string p0, "folderId is null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_9
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/ChatFolders;

    new-instance v1, Lvi7;

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/ChatFolders;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/ChatFolders;->b()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lvi7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v1, Lua60;

    move-wide v5, v4

    move-wide v3, p1

    invoke-direct/range {v1 .. v8}, Lua60;-><init>(Ljava/util/ArrayList;JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public static final O(Lcom/tango/chatreactions/proto/GetSelfReadReactionsResponse;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p0}, Lcom/tango/chatreactions/proto/GetSelfReadReactionsResponse;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/chatreactions/proto/ReadSelfReactions;

    new-instance v2, Lva60;

    invoke-virtual {v1}, Lcom/tango/chatreactions/proto/ReadSelfReactions;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/tango/chatreactions/proto/ReadSelfReactions;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    :goto_1
    invoke-direct {v2, v3, v4, v5}, Lva60;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, "peer id is empty"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final P(Lwt00;Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, Lwt00;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt00;

    iget-object v3, v2, Ltt00;->a:Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyt00;

    if-eqz v4, :cond_0

    invoke-static {v4, v2}, Lpo40;->t(Lyt00;Ltt00;)Lyt00;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyt00;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lyt00;->f()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public static final a(Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;Ljava/lang/String;)Luz9;
    .locals 6

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->g()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->j()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance p0, Luvu;

    invoke-direct {p0, v2, v3, v4, v5}, Luvu;-><init>(JJ)V

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Luz9;

    invoke-direct {v0, p0, p1}, Luz9;-><init>(Luvu;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Lcom/tango/tc2/proto/v2/AccountInfo;Lkotlin/jvm/functions/Function1;)Ldj;
    .locals 8

    new-instance v0, Ldj;

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/AccountInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/AccountInfo;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/AccountInfo;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/AccountInfo;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/AccountInfo;->f()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Le6f0;

    invoke-direct/range {v0 .. v5}, Ldj;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(Lcom/tango/tc2/proto/v2/Conversation;Lse8;)Lgz9;
    .locals 3

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/Conversation;->b()Lcom/tango/tc2/proto/v2/ConversationInfo;

    move-result-object v0

    invoke-static {v0, p1}, Lpo40;->d(Lcom/tango/tc2/proto/v2/ConversationInfo;Lkotlin/jvm/functions/Function1;)Lrz9;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/Conversation;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/Conversation;->d()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/tc2/proto/v2/Message;

    invoke-static {v2}, Lpo40;->j(Lcom/tango/tc2/proto/v2/Message;)Lltu;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Lgz9;

    invoke-direct {p0, p1, v0, v1}, Lgz9;-><init>(Lrz9;ZLjava/util/List;)V

    return-object p0
.end method

.method public static final d(Lcom/tango/tc2/proto/v2/ConversationInfo;Lkotlin/jvm/functions/Function1;)Lrz9;
    .locals 46

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ConversationInfo;->m()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ConversationInfo;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v1

    :goto_1
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ConversationInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v10, v0

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ConversationInfo;->g()Lcom/tango/tc2/proto/v2/Group;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lpo40;->f(Lcom/tango/tc2/proto/v2/Group;)Lrfn;

    move-result-object v0

    move-object v11, v0

    goto :goto_2

    :cond_3
    move-object v11, v3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ConversationInfo;->b()Lcom/tango/tc2/proto/v2/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v4, p1

    invoke-static {v0, v4}, Lpo40;->b(Lcom/tango/tc2/proto/v2/AccountInfo;Lkotlin/jvm/functions/Function1;)Ldj;

    move-result-object v0

    move-object v12, v0

    goto :goto_3

    :cond_4
    move-object v12, v3

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ConversationInfo;->p()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v22, v4

    goto :goto_4

    :cond_5
    move-wide/from16 v22, v1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ConversationInfo;->s()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v24, v4

    goto :goto_5

    :cond_6
    move-wide/from16 v24, v1

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ConversationInfo;->z()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v26, v4

    goto :goto_6

    :cond_7
    move-wide/from16 v26, v1

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ConversationInfo;->y()Lt0a;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lpo40;->e(Lt0a;)Lu0a;

    move-result-object v0

    move-object/from16 v28, v0

    goto :goto_7

    :cond_8
    move-object/from16 v28, v3

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ConversationInfo;->x()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lsot;->a(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_9

    move v5, v6

    :cond_9
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/tc2/proto/v2/ConversationInfo$Property;

    invoke-virtual {v5}, Lcom/tango/tc2/proto/v2/ConversationInfo$Property;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/tango/tc2/proto/v2/ConversationInfo$Property;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ConversationInfo;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-wide/from16 v42, v7

    goto :goto_9

    :cond_b
    move-wide/from16 v42, v1

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ConversationInfo;->w()Ljava/lang/Long;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ConversationInfo;->v()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_a

    :cond_c
    move-wide v7, v1

    :goto_a
    cmp-long v0, v7, v1

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_b
    move v14, v0

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ConversationInfo;->f()Lcom/tango/tc2/proto/v2/ChatFoldersInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/ChatFoldersInfo;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/tc2/proto/v2/ChatFolderInfo;

    new-instance v4, Lnz9;

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/ChatFolderInfo;->b()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/ChatFolderInfo;->c()Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v4, v7, v8, v2, v10}, Lnz9;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    const-string v0, "folder_id is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_f
    new-instance v3, Loz9;

    invoke-direct {v3, v1}, Loz9;-><init>(Ljava/util/ArrayList;)V

    :cond_10
    move-object/from16 v44, v3

    new-instance v7, Lrz9;

    const/16 v41, 0x0

    const v45, 0x1458051

    const-wide/16 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, -0x1

    const-wide/16 v37, -0x1

    const-wide/16 v39, -0x1

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-object/from16 v29, v6

    invoke-direct/range {v7 .. v45}, Lrz9;-><init>(JLjava/lang/String;Lrfn;Ldj;ZZLjava/lang/Long;JJJJJJLu0a;Ljava/util/Map;Lltu;Ljava/lang/String;Ljava/lang/Long;JJJJLjava/util/ArrayList;JLoz9;I)V

    return-object v7
.end method

.method public static final e(Lt0a;)Lu0a;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lu0a;->d:Lu0a;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lu0a;->c:Lu0a;

    return-object p0
.end method

.method public static final f(Lcom/tango/tc2/proto/v2/Group;)Lrfn;
    .locals 13

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/Group;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/Group;->f()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/Group;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/Group;->j()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/Group;->q()Lcom/tango/tc2/proto/v2/GroupPreferences;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/tango/tc2/proto/v2/GroupPreferences;->c()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2

    :cond_1
    sget-object v4, Lg5b0;->u1:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "resolveIsPremiumAvailable: fallback to legacy premiumMessageEnabled field - if BE have-not provided us it in prefs."

    const-string v10, "GroupResponseMapper"

    invoke-static {v8, v4, v10, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/Group;->r()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v4, v7

    :goto_2
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/Group;->q()Lcom/tango/tc2/proto/v2/GroupPreferences;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/tango/tc2/proto/v2/GroupPreferences;->b()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_4
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/Group;->c()Ljava/lang/String;

    move-result-object v8

    move-object v9, v5

    move v5, v7

    move-object v7, v8

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/Group;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/Group;->p()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/Group;->d()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    move v11, v2

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/Group;->m()Lcom/tango/tc2/proto/v2/UserRoleInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/UserRoleInfo;->d()Logn;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lpo40;->g(Logn;)Lijn;

    move-result-object v2

    :goto_3
    move-object v12, v2

    goto :goto_4

    :cond_6
    sget-object v2, Lijn;->c:Lijn;

    goto :goto_3

    :goto_4
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/Group;->m()Lcom/tango/tc2/proto/v2/UserRoleInfo;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/UserRoleInfo;->b()Ljava/lang/String;

    move-result-object p0

    move-object v9, p0

    :cond_7
    move v2, v0

    new-instance v0, Lrfn;

    invoke-direct/range {v0 .. v12}, Lrfn;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILijn;)V

    return-object v0
.end method

.method public static final g(Logn;)Lijn;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lijn;->f:Lijn;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lijn;->e:Lijn;

    return-object p0

    :cond_2
    sget-object p0, Lijn;->c:Lijn;

    return-object p0

    :cond_3
    sget-object p0, Lijn;->d:Lijn;

    return-object p0
.end method

.method public static final h(Lcom/tango/tc2/proto/v2/GetGroupsUpdatesResponse;)Lskn;
    .locals 4

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetGroupsUpdatesResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/tc2/proto/v2/Group;

    invoke-static {v2}, Lpo40;->f(Lcom/tango/tc2/proto/v2/Group;)Lrfn;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetGroupsUpdatesResponse;->c()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    new-instance p0, Lskn;

    invoke-direct {p0, v2, v3, v1}, Lskn;-><init>(JLjava/util/ArrayList;)V

    return-object p0
.end method

.method public static final i(Lcom/tango/tc2/proto/v2/MessageMedia;Lezu;)Ljau;
    .locals 17

    new-instance v0, Ljau;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/MessageMedia;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/MessageMedia;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/MessageMedia;->m()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcmu;->b:Ln5b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lbmu;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    sget-object v1, Lcmu;->c:Lcmu;

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_1
    sget-object v1, Lcmu;->f:Lcmu;

    goto :goto_1

    :cond_2
    sget-object v1, Lcmu;->e:Lcmu;

    goto :goto_1

    :cond_3
    sget-object v1, Lcmu;->d:Lcmu;

    goto :goto_1

    :cond_4
    sget-object v1, Lcmu;->c:Lcmu;

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/MessageMedia;->e()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/MessageMedia;->j()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/MessageMedia;->p()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/MessageMedia;->f()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/MessageMedia;->c()Ljava/lang/Long;

    move-result-object v11

    sget-object v12, Lolu;->a:Lolu;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/MessageMedia;->b()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x5801

    const-wide/16 v1, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, Ljau;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcmu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final j(Lcom/tango/tc2/proto/v2/Message;)Lltu;
    .locals 49

    new-instance v1, Luvu;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->q()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageIdentifier;->c()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->q()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageIdentifier;->d()J

    move-result-wide v2

    invoke-direct {v1, v7, v8, v2, v3}, Luvu;-><init>(JJ)V

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->q()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageIdentifier;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->n()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lpo40;->l(Lezu;)Lfzu;

    move-result-object v2

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lfzu;->R:Lfzu;

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->w()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->m:Lezu;

    if-eq v2, v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->k:Lezu;

    if-eq v2, v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->l:Lezu;

    if-ne v2, v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v15, v9

    const/4 v9, 0x0

    const/16 v16, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->p()Lcom/tango/tc2/proto/v2/GroupMessagePayload;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Ldjn;

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/GroupMessagePayload;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/GroupMessagePayload;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/GroupMessagePayload;->e()Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x0

    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/GroupMessagePayload;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v3, v4, v5, v6, v15}, Ldjn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v15, v9

    move-object v9, v3

    goto :goto_3

    :cond_3
    const/16 v16, 0x0

    move-object v15, v9

    move-object/from16 v9, v16

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->t:Lezu;

    if-eq v2, v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->s:Lezu;

    if-ne v2, v3, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v17, v10

    move-object/from16 v10, v16

    goto :goto_6

    :cond_5
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->e()Lcom/tango/tc2/proto/v2/CallLogPayload;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lyp5;

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/CallLogPayload;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/CallLogPayload;->c()Lxp5;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v6, 0x1

    if-ne v5, v6, :cond_6

    sget-object v5, Laq5;->b:Laq5;

    goto :goto_5

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_7
    sget-object v5, Laq5;->a:Laq5;

    goto :goto_5

    :cond_8
    move-object/from16 v5, v16

    :goto_5
    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/CallLogPayload;->b()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/CallLogPayload;->d()Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v3, v4, v5, v6, v2}, Lyp5;-><init>(Ljava/lang/String;Laq5;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    move-object/from16 v17, v10

    move-object v10, v3

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->V:Lezu;

    if-eq v2, v3, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->T:Lezu;

    if-eq v2, v3, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->U:Lezu;

    if-ne v2, v3, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v18, v16

    goto :goto_8

    :cond_a
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldgb;->B(Ljava/lang/String;)Lamc;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->t()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/tc2/proto/v2/MessageMedia;

    if-eqz v2, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v3

    invoke-static {v2, v3}, Lpo40;->i(Lcom/tango/tc2/proto/v2/MessageMedia;Lezu;)Ljau;

    move-result-object v2

    move-object/from16 v19, v13

    move-object v13, v2

    :goto_9
    move-object/from16 v20, v14

    goto :goto_a

    :cond_b
    move-object/from16 v19, v13

    move-object/from16 v13, v16

    goto :goto_9

    :goto_a
    sget-object v14, Lqyu;->c:Lqyu;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->y:Lezu;

    if-ne v2, v3, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqzy;->s(Ljava/lang/String;)Lc1a0;

    move-result-object v2

    move-object/from16 v21, v15

    move-object v15, v2

    goto :goto_b

    :cond_c
    move-object/from16 v21, v15

    move-object/from16 v15, v16

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->o:Lezu;

    if-ne v2, v3, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lrcb;->D(Ljava/lang/String;)Lqqm;

    move-result-object v2

    move-object/from16 v22, v16

    move-object/from16 v16, v2

    goto :goto_c

    :cond_d
    move-object/from16 v22, v16

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->J:Lezu;

    if-ne v2, v3, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lrdz;->J(Ljava/lang/String;)Lyt00;

    move-result-object v2

    move-object/from16 v23, v17

    move-object/from16 v17, v2

    goto :goto_d

    :cond_e
    move-object/from16 v23, v17

    move-object/from16 v17, v22

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->Q:Lezu;

    if-ne v2, v3, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lujy;->a(Ljava/lang/String;)Lwjy;

    move-result-object v2

    move-object/from16 v24, v20

    move-object/from16 v20, v2

    goto :goto_e

    :cond_f
    move-object/from16 v24, v20

    move-object/from16 v20, v22

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->R:Lezu;

    if-ne v2, v3, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx9u;->a(Ljava/lang/String;)Lcau;

    move-result-object v2

    move-object/from16 v25, v21

    move-object/from16 v21, v2

    goto :goto_f

    :cond_10
    move-object/from16 v25, v21

    move-object/from16 v21, v22

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->A:Lezu;

    if-ne v2, v3, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Luqa0;->r(Ljava/lang/String;)Ldlf0;

    move-result-object v2

    move-object/from16 v26, v24

    move-object/from16 v24, v2

    goto :goto_10

    :cond_11
    move-object/from16 v26, v24

    move-object/from16 v24, v22

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->r:Lezu;

    if-ne v2, v3, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->w()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, Lpo40;->s(Ljava/lang/String;)Lux60;

    move-result-object v2

    move-object/from16 v27, v22

    move-object/from16 v22, v2

    goto :goto_11

    :cond_12
    move-object/from16 v27, v22

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->P:Lezu;

    if-ne v2, v3, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->w()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, Lpo40;->o(Ljava/lang/String;)Lsqn;

    move-result-object v2

    move-object/from16 v28, v27

    move-object/from16 v27, v2

    goto :goto_12

    :cond_13
    move-object/from16 v28, v27

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->p:Lezu;

    if-ne v2, v3, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->z()Lcom/tango/tc2/proto/v2/SdkMessagePayload;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/SdkMessagePayload;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, Lpo40;->n(Ljava/lang/String;)Lcmi;

    move-result-object v2

    move-object/from16 v29, v23

    move-object/from16 v23, v2

    goto :goto_13

    :cond_14
    move-object/from16 v29, v23

    move-object/from16 v23, v28

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->B:Lezu;

    if-ne v2, v3, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Li5f0;->a(Ljava/lang/String;)Lj5f0;

    move-result-object v2

    move-object/from16 v30, v25

    move-object/from16 v25, v2

    goto :goto_14

    :cond_15
    move-object/from16 v30, v25

    move-object/from16 v25, v28

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->D()Lcom/tango/tc2/proto/v2/LocalizedText;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, Lpo40;->J(Lcom/tango/tc2/proto/v2/LocalizedText;)Le9v;

    move-result-object v2

    move-object/from16 v31, v28

    move-object/from16 v28, v2

    goto :goto_15

    :cond_16
    move-object/from16 v31, v28

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->G:Lezu;

    if-ne v2, v3, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->d()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v3, Lwp40;->b:Lqp40;

    sget-object v3, Lzln;->a:Lcom/google/gson/Gson;

    const-class v4, Lpl30;

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpl30;

    new-instance v32, Lql30;

    invoke-virtual {v2}, Lpl30;->d()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v2}, Lpl30;->e()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v2}, Lpl30;->c()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v2}, Lpl30;->a()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v2}, Lpl30;->b()Ljava/lang/String;

    move-result-object v37

    invoke-direct/range {v32 .. v37}, Lql30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_16

    :catchall_0
    sget-object v2, Lwp40;->b:Lqp40;

    :cond_17
    move-object/from16 v32, v31

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->S:Lezu;

    if-ne v2, v3, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->w()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_18

    goto :goto_17

    :cond_18
    invoke-static {v2}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    sget-object v3, Lcom/tango/sdk/LocalizedMessageInfo;->Companion:Lcom/tango/sdk/LocalizedMessageInfo$Companion;

    invoke-virtual {v3}, Lcom/tango/sdk/LocalizedMessageInfo$Companion;->getADAPTER()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/sdk/LocalizedMessageInfo;

    new-instance v3, Lxi7;

    invoke-virtual {v2}, Lcom/tango/sdk/LocalizedMessageInfo;->getSender_message_lok_key()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/tango/sdk/LocalizedMessageInfo;->getSender_message_lok_parameters()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Lcom/tango/sdk/LocalizedMessageInfo;->getRecipient_message_lok_key()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/tango/sdk/LocalizedMessageInfo;->getRecipient_message_lok_parameters()Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v4, v6, v5, v2}, Lxi7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_18

    :cond_19
    :goto_17
    move-object/from16 v3, v31

    :goto_18
    move-object/from16 v39, v3

    goto :goto_19

    :cond_1a
    move-object/from16 v39, v31

    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->X:Lezu;

    if-ne v2, v3, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lok9;->a(Ljava/lang/String;)Lpk9;

    move-result-object v2

    move-object/from16 v33, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v2

    goto :goto_1a

    :cond_1b
    move-object/from16 v33, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v31

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v2

    sget-object v3, Lezu;->Y:Lezu;

    if-ne v2, v3, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljhb;->G(Ljava/lang/String;)Ldym;

    move-result-object v2

    move-object/from16 v34, v19

    move-object/from16 v19, v2

    goto :goto_1b

    :cond_1c
    move-object/from16 v34, v19

    move-object/from16 v19, v31

    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->v()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_1d

    :cond_1d
    new-instance v2, Lhdb0;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->B()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v2 .. v8}, Lhdb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_1c
    move-object/from16 v8, v26

    move-object/from16 v26, v32

    goto :goto_1e

    :cond_1e
    :goto_1d
    move-object/from16 v2, v31

    goto :goto_1c

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->f()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->g()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1f

    :cond_1f
    const/4 v3, 0x0

    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->m()Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v4}, Lpo40;->H(Lcom/tango/tc2/proto/v2/ForwardInfo;)Lghs;

    move-result-object v4

    move-object/from16 v36, v4

    goto :goto_20

    :cond_20
    move-object/from16 v36, v31

    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->x()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v4

    if-eqz v4, :cond_22

    new-instance v5, Luvu;

    invoke-virtual {v4}, Lcom/tango/tc2/proto/v2/MessageIdentifier;->c()J

    move-result-wide v6

    move-object/from16 v37, v0

    move-object/from16 v35, v1

    invoke-virtual {v4}, Lcom/tango/tc2/proto/v2/MessageIdentifier;->d()J

    move-result-wide v0

    invoke-direct {v5, v6, v7, v0, v1}, Luvu;-><init>(JJ)V

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    const-string v0, ""

    :cond_21
    move-object/from16 v45, v0

    new-instance v40, Lo940;

    sget-object v42, Lfzu;->R:Lfzu;

    sget-object v47, Lw940;->a:Lw940;

    const/16 v48, 0x11

    const-string v43, ""

    const/16 v44, 0x0

    const-string v46, ""

    move-object/from16 v41, v5

    invoke-direct/range {v40 .. v48}, Lo940;-><init>(Luvu;Lfzu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw940;I)V

    goto :goto_21

    :cond_22
    move-object/from16 v37, v0

    move-object/from16 v35, v1

    move-object/from16 v40, v31

    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, Lvhc0;

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5, v0}, Lvhc0;-><init>(JLjava/lang/String;)V

    move-object/from16 v38, v1

    :goto_22
    move-object/from16 v1, v35

    goto :goto_23

    :cond_23
    move-object/from16 v38, v31

    goto :goto_22

    :goto_23
    sget-object v35, Llqh;->a:Llqh;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/Message;->u()Loyu;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Lpo40;->k(Loyu;)Lmyu;

    move-result-object v0

    goto :goto_24

    :cond_24
    sget-object v0, Lmyu;->a:Lmyu;

    :goto_24
    sget-object v41, Lymy;->a:Lymy;

    move-object/from16 v31, v2

    move-object/from16 v2, v37

    move-object/from16 v37, v40

    move-object/from16 v40, v0

    new-instance v0, Lltu;

    move-object/from16 v7, v34

    const/16 v34, 0x0

    const/16 v42, 0x200

    move-object v6, v12

    const/4 v12, 0x0

    move-object/from16 v4, v29

    const/16 v29, 0x0

    move-object/from16 v5, v33

    move/from16 v33, v3

    move-object/from16 v3, v30

    const/16 v30, 0x0

    invoke-direct/range {v0 .. v42}, Lltu;-><init>(Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Ldjn;Lyp5;Lamc;Ldj;Ljau;Lqyu;Lc1a0;Lqqm;Lyt00;Lpk9;Ldym;Lwjy;Lcau;Lux60;Lcmi;Ldlf0;Lj5f0;Lql30;Lsqn;Le9v;Ljava/lang/String;ZLhdb0;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;Lvhc0;Lxi7;Lmyu;Lymy;I)V

    return-object v0
.end method

.method public static final k(Loyu;)Lmyu;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lmyu;->a:Lmyu;

    return-object p0

    :pswitch_0
    sget-object p0, Lmyu;->a:Lmyu;

    return-object p0

    :pswitch_1
    sget-object p0, Lmyu;->a:Lmyu;

    return-object p0

    :pswitch_2
    sget-object p0, Lmyu;->a:Lmyu;

    return-object p0

    :pswitch_3
    sget-object p0, Lmyu;->a:Lmyu;

    return-object p0

    :pswitch_4
    sget-object p0, Lmyu;->a:Lmyu;

    return-object p0

    :pswitch_5
    sget-object p0, Lmyu;->a:Lmyu;

    return-object p0

    :pswitch_6
    sget-object p0, Lmyu;->a:Lmyu;

    return-object p0

    :pswitch_7
    sget-object p0, Lmyu;->a:Lmyu;

    return-object p0

    :pswitch_8
    sget-object p0, Lmyu;->a:Lmyu;

    return-object p0

    :pswitch_9
    sget-object p0, Lmyu;->b:Lmyu;

    return-object p0

    :pswitch_a
    sget-object p0, Lmyu;->a:Lmyu;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final l(Lezu;)Lfzu;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfzu;->X:Lfzu;

    return-object p0

    :pswitch_1
    sget-object p0, Lfzu;->W:Lfzu;

    return-object p0

    :pswitch_2
    sget-object p0, Lfzu;->Q:Lfzu;

    return-object p0

    :pswitch_3
    sget-object p0, Lfzu;->V:Lfzu;

    return-object p0

    :pswitch_4
    sget-object p0, Lfzu;->U:Lfzu;

    return-object p0

    :pswitch_5
    sget-object p0, Lfzu;->T:Lfzu;

    return-object p0

    :pswitch_6
    sget-object p0, Lfzu;->S:Lfzu;

    return-object p0

    :pswitch_7
    sget-object p0, Lfzu;->P:Lfzu;

    return-object p0

    :pswitch_8
    sget-object p0, Lfzu;->O:Lfzu;

    return-object p0

    :pswitch_9
    sget-object p0, Lfzu;->N:Lfzu;

    return-object p0

    :pswitch_a
    sget-object p0, Lfzu;->M:Lfzu;

    return-object p0

    :pswitch_b
    sget-object p0, Lfzu;->L:Lfzu;

    return-object p0

    :pswitch_c
    sget-object p0, Lfzu;->K:Lfzu;

    return-object p0

    :pswitch_d
    sget-object p0, Lfzu;->J:Lfzu;

    return-object p0

    :pswitch_e
    sget-object p0, Lfzu;->I:Lfzu;

    return-object p0

    :pswitch_f
    sget-object p0, Lfzu;->H:Lfzu;

    return-object p0

    :pswitch_10
    sget-object p0, Lfzu;->G:Lfzu;

    return-object p0

    :pswitch_11
    sget-object p0, Lfzu;->F:Lfzu;

    return-object p0

    :pswitch_12
    sget-object p0, Lfzu;->E:Lfzu;

    return-object p0

    :pswitch_13
    sget-object p0, Lfzu;->D:Lfzu;

    return-object p0

    :pswitch_14
    sget-object p0, Lfzu;->C:Lfzu;

    return-object p0

    :pswitch_15
    sget-object p0, Lfzu;->B:Lfzu;

    return-object p0

    :pswitch_16
    sget-object p0, Lfzu;->A:Lfzu;

    return-object p0

    :pswitch_17
    sget-object p0, Lfzu;->z:Lfzu;

    return-object p0

    :pswitch_18
    sget-object p0, Lfzu;->y:Lfzu;

    return-object p0

    :pswitch_19
    sget-object p0, Lfzu;->x:Lfzu;

    return-object p0

    :pswitch_1a
    sget-object p0, Lfzu;->w:Lfzu;

    return-object p0

    :pswitch_1b
    sget-object p0, Lfzu;->v:Lfzu;

    return-object p0

    :pswitch_1c
    sget-object p0, Lfzu;->u:Lfzu;

    return-object p0

    :pswitch_1d
    sget-object p0, Lfzu;->t:Lfzu;

    return-object p0

    :pswitch_1e
    sget-object p0, Lfzu;->s:Lfzu;

    return-object p0

    :pswitch_1f
    sget-object p0, Lfzu;->r:Lfzu;

    return-object p0

    :pswitch_20
    sget-object p0, Lfzu;->q:Lfzu;

    return-object p0

    :pswitch_21
    sget-object p0, Lfzu;->p:Lfzu;

    return-object p0

    :pswitch_22
    sget-object p0, Lfzu;->o:Lfzu;

    return-object p0

    :pswitch_23
    sget-object p0, Lfzu;->n:Lfzu;

    return-object p0

    :pswitch_24
    sget-object p0, Lfzu;->m:Lfzu;

    return-object p0

    :pswitch_25
    sget-object p0, Lfzu;->l:Lfzu;

    return-object p0

    :pswitch_26
    sget-object p0, Lfzu;->k:Lfzu;

    return-object p0

    :pswitch_27
    sget-object p0, Lfzu;->j:Lfzu;

    return-object p0

    :pswitch_28
    sget-object p0, Lfzu;->i:Lfzu;

    return-object p0

    :pswitch_29
    sget-object p0, Lfzu;->h:Lfzu;

    return-object p0

    :pswitch_2a
    sget-object p0, Lfzu;->g:Lfzu;

    return-object p0

    :pswitch_2b
    sget-object p0, Lfzu;->f:Lfzu;

    return-object p0

    :pswitch_2c
    sget-object p0, Lfzu;->e:Lfzu;

    return-object p0

    :pswitch_2d
    sget-object p0, Lfzu;->d:Lfzu;

    return-object p0

    :pswitch_2e
    sget-object p0, Lfzu;->Q:Lfzu;

    return-object p0

    :pswitch_2f
    sget-object p0, Lfzu;->R:Lfzu;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final m(Lcom/tango/sdk/ExternalMessageInfo;)Lcmi;
    .locals 12

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v1, Lcmi;

    invoke-virtual {p0}, Lcom/tango/sdk/ExternalMessageInfo;->getPreview_thumbnail_url()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tango/sdk/ExternalMessageInfo;->getAction_info()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/sdk/ExternalActionInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/tango/sdk/ExternalActionInfo;->getAction_text()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v2

    :cond_2
    invoke-virtual {p0}, Lcom/tango/sdk/ExternalMessageInfo;->getAction_info()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/sdk/ExternalActionInfo;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/tango/sdk/ExternalActionInfo;->getAction_url()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v2

    :cond_4
    invoke-virtual {p0}, Lcom/tango/sdk/ExternalMessageInfo;->getMessage_text()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v2

    :cond_5
    invoke-virtual {p0}, Lcom/tango/sdk/ExternalMessageInfo;->getCustom_thumbnail_height()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tango/sdk/ExternalMessageInfo;->getCustom_thumbnail_width()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Lcom/tango/sdk/ExternalMessageInfo;->getMessage_lok_key()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move-object v8, v2

    :cond_6
    invoke-virtual {p0}, Lcom/tango/sdk/ExternalMessageInfo;->getMessage_lok_parameters()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0}, Lcom/tango/sdk/ExternalMessageInfo;->getAction_info()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tango/sdk/ExternalActionInfo;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/tango/sdk/ExternalActionInfo;->getAction_text_lok_key()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v2

    :cond_8
    invoke-virtual {p0}, Lcom/tango/sdk/ExternalMessageInfo;->getAction_info()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/sdk/ExternalActionInfo;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/tango/sdk/ExternalActionInfo;->getAction_lok_parameters()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    :goto_0
    move-object v11, p0

    move-object v2, v0

    goto :goto_2

    :cond_a
    :goto_1
    sget-object p0, Llqh;->a:Llqh;

    goto :goto_0

    :goto_2
    invoke-direct/range {v1 .. v11}, Lcmi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :catchall_0
    sget-object p0, Lwp40;->b:Lqp40;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final n(Ljava/lang/String;)Lcmi;
    .locals 1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object v0, Lcom/tango/sdk/ExternalMessageInfo;->Companion:Lcom/tango/sdk/ExternalMessageInfo$Companion;

    invoke-virtual {v0}, Lcom/tango/sdk/ExternalMessageInfo$Companion;->getADAPTER()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/sdk/ExternalMessageInfo;

    invoke-static {p0}, Lpo40;->m(Lcom/tango/sdk/ExternalMessageInfo;)Lcmi;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lsp40;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcmi;

    return-object p0
.end method

.method public static final o(Ljava/lang/String;)Lsqn;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object v0, Lcom/tango/tc2/proto/v2/TCHappyMomentInfo;->a:Ldla0;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/TCHappyMomentInfo;

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/TCHappyMomentInfo;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lsqn;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-direct {v0, p0}, Lsqn;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Lcom/tango/premiummessage/proto/DetailsResponse;)Lwt00;
    .locals 24

    invoke-virtual/range {p0 .. p0}, Lcom/tango/premiummessage/proto/DetailsResponse;->c()Lbeg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    sget-object v0, Lxt00;->d:Lxt00;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_1
    sget-object v0, Lxt00;->c:Lxt00;

    goto :goto_0

    :cond_2
    sget-object v0, Lxt00;->b:Lxt00;

    goto :goto_0

    :cond_3
    sget-object v0, Lxt00;->a:Lxt00;

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/premiummessage/proto/DetailsResponse;->b()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/premiummessage/proto/PremiumMessageDetails;

    new-instance v7, Ltt00;

    invoke-virtual {v6}, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->c()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lps00;->c:Lfdx;

    invoke-virtual {v6}, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->g()Ldw9;

    move-result-object v10

    iget v10, v10, Ldw9;->a:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lps00;->values()[Lps00;

    move-result-object v9

    array-length v11, v9

    const/4 v12, 0x0

    move v13, v12

    :goto_2
    const-string v14, "Array contains no element matching the predicate."

    if-ge v13, v11, :cond_a

    move-object v15, v9

    aget-object v9, v15, v13

    move-object/from16 v16, v1

    iget v1, v9, Lps00;->a:I

    if-ne v1, v10, :cond_9

    sget-object v1, Los00;->b:Ledx;

    invoke-virtual {v6}, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->e()Lou9;

    move-result-object v10

    iget v10, v10, Lou9;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Los00;->values()[Los00;

    move-result-object v1

    array-length v11, v1

    :goto_3
    if-ge v12, v11, :cond_8

    aget-object v13, v1, v12

    iget v15, v13, Los00;->a:I

    if-ne v15, v10, :cond_7

    invoke-virtual {v6}, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->b()Lcom/tango/premiummessage/proto/MediaInfo;

    move-result-object v1

    new-instance v17, Lht00;

    invoke-virtual {v1}, Lcom/tango/premiummessage/proto/MediaInfo;->g()I

    move-result v18

    invoke-virtual {v1}, Lcom/tango/premiummessage/proto/MediaInfo;->d()I

    move-result v19

    invoke-virtual {v1}, Lcom/tango/premiummessage/proto/MediaInfo;->c()Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v1}, Lcom/tango/premiummessage/proto/MediaInfo;->e()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcom/tango/premiummessage/proto/MediaInfo;->b()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/tango/premiummessage/proto/MediaInfo;->f()Ljava/lang/String;

    move-result-object v23

    invoke-direct/range {v17 .. v23}, Lht00;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lsw00;->a:Lqdx;

    invoke-virtual {v6}, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->d()Laly;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v10, :cond_4

    const/4 v1, -0x1

    goto :goto_4

    :cond_4
    sget-object v1, Lrw00;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v1, v1, v10

    :goto_4
    if-eq v1, v3, :cond_6

    if-eq v1, v2, :cond_5

    sget-object v1, Lsw00;->b:Lsw00;

    goto :goto_5

    :cond_5
    sget-object v1, Lsw00;->c:Lsw00;

    goto :goto_5

    :cond_6
    sget-object v1, Lsw00;->b:Lsw00;

    :goto_5
    invoke-virtual {v6}, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->j()Ljava/lang/Integer;

    move-result-object v14

    move-object v10, v13

    move-object/from16 v12, v17

    move-object v13, v1

    invoke-direct/range {v7 .. v14}, Ltt00;-><init>(Ljava/lang/String;Lps00;Los00;Ljava/lang/String;Lht00;Lsw00;Ljava/lang/Integer;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v14}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v16

    :cond_9
    add-int/lit8 v13, v13, 0x1

    move-object v9, v15

    move-object/from16 v1, v16

    goto/16 :goto_2

    :cond_a
    move-object/from16 v16, v1

    invoke-static {v14}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v16

    :cond_b
    new-instance v1, Lwt00;

    invoke-direct {v1, v0, v5}, Lwt00;-><init>(Lxt00;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public static final q(Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;Ljava/lang/Long;Ljava/lang/Long;)Lhj60;
    .locals 10

    new-instance v0, Lhj60;

    new-instance v1, Luvu;

    invoke-virtual {p0}, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->j()Lcom/tango/premiummessage/proto/MessageIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tango/premiummessage/proto/MessageIdentifier;->b()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->j()Lcom/tango/premiummessage/proto/MessageIdentifier;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/premiummessage/proto/MessageIdentifier;->c()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Luvu;-><init>(JJ)V

    invoke-virtual {p0}, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->g()Ls0a;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    sget-object v3, Lu0a;->d:Lu0a;

    :goto_0
    move-object v4, v3

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_1
    sget-object v3, Lu0a;->c:Lu0a;

    goto :goto_0

    :cond_2
    :goto_1
    move-object v3, v4

    invoke-virtual {p0}, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->d()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->e()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->f()J

    move-result-wide v8

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lhj60;-><init>(Luvu;Ljava/lang/String;Lu0a;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;J)V

    return-object v0
.end method

.method public static final r(Lcy60;)Lpx60;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lpx60;->d:Lpx60;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lpx60;->c:Lpx60;

    return-object p0

    :cond_2
    sget-object p0, Lpx60;->b:Lpx60;

    return-object p0

    :cond_3
    sget-object p0, Lpx60;->a:Lpx60;

    return-object p0
.end method

.method public static final s(Ljava/lang/String;)Lux60;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object v0, Lcom/tango/tc2/proto/v2/TCProfileInfo;->a:Lela0;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/TCProfileInfo;

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/TCProfileInfo;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/TCProfileInfo;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v6, p0

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    new-instance v2, Lux60;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xd

    invoke-direct/range {v2 .. v7}, Lux60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    return-object v1
.end method

.method public static final t(Lyt00;Ltt00;)Lyt00;
    .locals 11

    if-eqz p1, :cond_0

    new-instance v0, Lyt00;

    invoke-virtual {p0}, Lyt00;->d()J

    move-result-wide v1

    invoke-virtual {p0}, Lyt00;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lyt00;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lyt00;->h()Lps00;

    move-result-object v5

    iget-object v6, p1, Ltt00;->d:Ljava/lang/String;

    iget-object v7, p1, Ltt00;->e:Lht00;

    iget-object v8, p1, Ltt00;->c:Los00;

    iget-object v9, p1, Ltt00;->f:Lsw00;

    iget-object v10, p1, Ltt00;->g:Ljava/lang/Integer;

    invoke-direct/range {v0 .. v10}, Lyt00;-><init>(JLjava/lang/String;Ljava/lang/String;Lps00;Ljava/lang/String;Lht00;Los00;Lsw00;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final u(Lcom/tango/tc2/proto/v2/GetConversationsCursorResponse;)Lkuu;
    .locals 10

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/GetConversationsCursorResponse;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/GetConversationCursorResponse;

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GetConversationCursorResponse;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GetConversationCursorResponse;->c()Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_0
    move v5, v6

    :goto_1
    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GetConversationCursorResponse;->d()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GetConversationCursorResponse;->e()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    move-object v8, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tango/tc2/proto/v2/Message;

    invoke-static {v9}, Lpo40;->j(Lcom/tango/tc2/proto/v2/Message;)Lltu;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GetConversationCursorResponse;->f()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v8, Lwp40;->b:Lqp40;

    sget-object v8, Lcom/tango/chatreactions/proto/GetReactionsByChatResponse;->a:Lo8m;

    invoke-virtual {v8, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/chatreactions/proto/GetReactionsByChatResponse;

    invoke-static {v0}, Lpo40;->D(Lcom/tango/chatreactions/proto/GetReactionsByChatResponse;)Lp8m;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v8, Lwp40;->b:Lqp40;

    new-instance v8, Lsp40;

    invoke-direct {v8, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_3
    nop

    instance-of v8, v0, Lsp40;

    if-eqz v8, :cond_3

    goto :goto_4

    :cond_3
    move-object v3, v0

    :goto_4
    check-cast v3, Lp8m;

    :cond_4
    move-object v8, v3

    new-instance v3, Lguu;

    invoke-direct/range {v3 .. v8}, Lguu;-><init>(Ljava/lang/String;ZZLjava/util/List;Lp8m;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const-string p0, "can\'t be empty"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance p0, Lkuu;

    invoke-direct {p0, v1}, Lkuu;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static final v(Lcom/tango/tc2/proto/v2/GetChatEventsResponseV2;)Lb27;
    .locals 24

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/GetChatEventsResponseV2;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/tc2/proto/v2/EventsPerChat;

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/EventsPerChat;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-nez v7, :cond_0

    move-object v7, v8

    :cond_0
    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/EventsPerChat;->c()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v11, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/tc2/proto/v2/TypedChatEvents;

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/EventsPerChat;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    move-object v14, v8

    :cond_1
    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/TypedChatEvents;->b()Lkci;

    move-result-object v15

    if-eqz v15, :cond_2

    sget-object v16, Loo40;->b:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    packed-switch v15, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :pswitch_1
    sget-object v15, Lh17;->o:Lh17;

    goto :goto_2

    :pswitch_2
    sget-object v15, Lh17;->n:Lh17;

    goto :goto_2

    :pswitch_3
    sget-object v15, Lh17;->m:Lh17;

    goto :goto_2

    :pswitch_4
    sget-object v15, Lh17;->l:Lh17;

    goto :goto_2

    :pswitch_5
    sget-object v15, Lh17;->k:Lh17;

    goto :goto_2

    :pswitch_6
    sget-object v15, Lh17;->j:Lh17;

    goto :goto_2

    :pswitch_7
    sget-object v15, Lh17;->g:Lh17;

    goto :goto_2

    :pswitch_8
    sget-object v15, Lh17;->f:Lh17;

    goto :goto_2

    :pswitch_9
    sget-object v15, Lh17;->i:Lh17;

    goto :goto_2

    :pswitch_a
    sget-object v15, Lh17;->h:Lh17;

    goto :goto_2

    :pswitch_b
    sget-object v15, Lh17;->e:Lh17;

    goto :goto_2

    :pswitch_c
    sget-object v15, Lh17;->d:Lh17;

    goto :goto_2

    :pswitch_d
    sget-object v15, Lh17;->c:Lh17;

    goto :goto_2

    :pswitch_e
    sget-object v15, Lh17;->b:Lh17;

    goto :goto_2

    :pswitch_f
    sget-object v15, Lh17;->a:Lh17;

    goto :goto_2

    :cond_2
    move-object v15, v4

    :goto_2
    if-nez v15, :cond_3

    const/16 v16, -0x1

    goto :goto_3

    :cond_3
    sget-object v16, Loo40;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v16, v16, v17

    :goto_3
    const-string v17, "folder_id is not presented"

    packed-switch v16, :pswitch_data_1

    :pswitch_10
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :pswitch_11
    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/TypedChatEvents;->c()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->c()Lcom/tango/tc2/proto/v2/ChatProperty;

    move-result-object v11

    goto :goto_4

    :cond_4
    move-object v11, v4

    :goto_4
    new-instance v12, Lq17;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/ChatProperty;->b()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_5
    move-object v11, v4

    :goto_5
    invoke-direct {v12, v14, v11, v4}, Lq17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v15, v4

    goto/16 :goto_1f

    :pswitch_12
    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/TypedChatEvents;->c()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->c()Lcom/tango/tc2/proto/v2/ChatProperty;

    move-result-object v11

    goto :goto_7

    :cond_6
    move-object v11, v4

    :goto_7
    new-instance v12, Lq17;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/ChatProperty;->b()Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_7
    move-object v13, v4

    :goto_8
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/ChatProperty;->c()Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_8
    move-object v11, v4

    :goto_9
    invoke-direct {v12, v14, v13, v11}, Lq17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_13
    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/TypedChatEvents;->c()Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->f()Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    sget-object v14, Lh17;->l:Lh17;

    if-ne v15, v14, :cond_9

    move/from16 v23, v12

    goto :goto_a

    :cond_9
    move/from16 v23, v13

    :goto_a
    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/TypedChatEvents;->c()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    invoke-virtual {v12}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->d()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_b

    :cond_a
    const-wide/16 v12, 0x0

    :goto_b
    move-wide/from16 v21, v12

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    invoke-virtual {v12}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->d()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_c

    :cond_c
    const-wide/16 v12, 0x0

    :goto_c
    cmp-long v14, v21, v12

    if-gez v14, :cond_b

    goto :goto_b

    :cond_d
    new-instance v18, Lm17;

    invoke-direct/range {v18 .. v23}, Lm17;-><init>(JJZ)V

    :goto_d
    move-object v15, v4

    move-object/from16 v12, v18

    goto/16 :goto_1f

    :cond_e
    invoke-static {}, Lxnb0;->d()V

    return-object v4

    :cond_f
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_14
    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/TypedChatEvents;->c()Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->f()Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    sget-object v14, Lh17;->j:Lh17;

    if-ne v15, v14, :cond_10

    move/from16 v23, v12

    goto :goto_e

    :cond_10
    move/from16 v23, v13

    :goto_e
    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/TypedChatEvents;->c()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    invoke-virtual {v12}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->d()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_f

    :cond_11
    const-wide/16 v12, 0x0

    :goto_f
    move-wide/from16 v21, v12

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    invoke-virtual {v12}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->d()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_10

    :cond_13
    const-wide/16 v12, 0x0

    :goto_10
    cmp-long v14, v21, v12

    if-gez v14, :cond_12

    goto :goto_f

    :cond_14
    new-instance v18, Ln17;

    invoke-direct/range {v18 .. v23}, Ln17;-><init>(JJZ)V

    goto :goto_d

    :cond_15
    invoke-static {}, Lxnb0;->d()V

    return-object v4

    :cond_16
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_15
    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/TypedChatEvents;->c()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    invoke-virtual {v12}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->d()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_11

    :cond_17
    const-wide/16 v14, 0x0

    :cond_18
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    invoke-virtual {v12}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->d()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_12

    :cond_19
    const-wide/16 v16, 0x0

    :goto_12
    cmp-long v12, v14, v16

    if-gez v12, :cond_18

    move-wide/from16 v14, v16

    goto :goto_11

    :cond_1a
    new-instance v12, Lp17;

    invoke-direct {v12, v13, v14, v15}, Lp17;-><init>(ZJ)V

    goto/16 :goto_6

    :cond_1b
    invoke-static {}, Lxnb0;->d()V

    return-object v4

    :pswitch_16
    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/TypedChatEvents;->c()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    invoke-virtual {v13}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->d()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_13

    :cond_1c
    const-wide/16 v13, 0x0

    :cond_1d
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    invoke-virtual {v15}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->d()Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_1e

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_14

    :cond_1e
    const-wide/16 v15, 0x0

    :goto_14
    cmp-long v17, v13, v15

    if-gez v17, :cond_1d

    move-wide v13, v15

    goto :goto_13

    :cond_1f
    new-instance v11, Lp17;

    invoke-direct {v11, v12, v13, v14}, Lp17;-><init>(ZJ)V

    :goto_15
    move-object v15, v4

    move-object v12, v11

    goto/16 :goto_1f

    :cond_20
    invoke-static {}, Lxnb0;->d()V

    return-object v4

    :pswitch_17
    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/TypedChatEvents;->c()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    invoke-virtual {v12}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->d()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_16

    :cond_21
    const-wide/16 v14, 0x0

    :cond_22
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    invoke-virtual {v12}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->d()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_17

    :cond_23
    const-wide/16 v16, 0x0

    :goto_17
    cmp-long v12, v14, v16

    if-gez v12, :cond_22

    move-wide/from16 v14, v16

    goto :goto_16

    :cond_24
    new-instance v12, Lo17;

    invoke-direct {v12, v13, v14, v15}, Lo17;-><init>(ZJ)V

    goto/16 :goto_6

    :cond_25
    invoke-static {}, Lxnb0;->d()V

    return-object v4

    :pswitch_18
    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/TypedChatEvents;->c()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    invoke-virtual {v13}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->d()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_26

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_18

    :cond_26
    const-wide/16 v13, 0x0

    :cond_27
    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    invoke-virtual {v15}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->d()Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_28

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_19

    :cond_28
    const-wide/16 v15, 0x0

    :goto_19
    cmp-long v17, v13, v15

    if-gez v17, :cond_27

    move-wide v13, v15

    goto :goto_18

    :cond_29
    new-instance v11, Lo17;

    invoke-direct {v11, v12, v13, v14}, Lo17;-><init>(ZJ)V

    goto/16 :goto_15

    :cond_2a
    invoke-static {}, Lxnb0;->d()V

    return-object v4

    :pswitch_19
    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/TypedChatEvents;->c()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    new-instance v14, Lxqd;

    invoke-virtual {v13}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->d()Ljava/lang/Long;

    move-result-object v13

    move-object v15, v4

    if-eqz v13, :cond_2b

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v14, v4, v5}, Lxqd;-><init>(J)V

    goto :goto_1b

    :cond_2b
    move-object v14, v15

    :goto_1b
    if-eqz v14, :cond_2c

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    move-object v4, v15

    goto :goto_1a

    :cond_2d
    move-object v15, v4

    new-instance v4, Li17;

    invoke-direct {v4, v12}, Li17;-><init>(Ljava/util/ArrayList;)V

    move-object v12, v4

    goto/16 :goto_1f

    :pswitch_1a
    move-object v15, v4

    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/TypedChatEvents;->c()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    invoke-static {v6, v14}, Lpo40;->z(Lcom/tango/tc2/proto/v2/ChatEventResponse;Ljava/lang/String;)Lope;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2f
    new-instance v12, Ll17;

    invoke-direct {v12, v5}, Ll17;-><init>(Ljava/util/ArrayList;)V

    goto :goto_1f

    :pswitch_1b
    move-object v15, v4

    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/TypedChatEvents;->c()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_30
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    invoke-static {v6, v14}, Lpo40;->z(Lcom/tango/tc2/proto/v2/ChatEventResponse;Ljava/lang/String;)Lope;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_31
    new-instance v12, Lk17;

    invoke-direct {v12, v5}, Lk17;-><init>(Ljava/util/ArrayList;)V

    goto :goto_1f

    :pswitch_1c
    move-object v15, v4

    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/TypedChatEvents;->c()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/tc2/proto/v2/ChatEventResponse;

    invoke-static {v6, v14}, Lpo40;->z(Lcom/tango/tc2/proto/v2/ChatEventResponse;Ljava/lang/String;)Lope;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_33
    new-instance v12, Lj17;

    invoke-direct {v12, v5}, Lj17;-><init>(Ljava/util/ArrayList;)V

    goto :goto_1f

    :pswitch_1d
    move-object v15, v4

    sget-object v12, Lr17;->a:Lr17;

    :goto_1f
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v15

    goto/16 :goto_1

    :cond_34
    move-object v15, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lp17;

    if-eqz v8, :cond_35

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_36
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_37

    move/from16 v18, v12

    move v14, v13

    move-object v5, v15

    goto :goto_22

    :cond_37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_38

    move/from16 v18, v12

    move v14, v13

    goto :goto_22

    :cond_38
    move-object v6, v5

    check-cast v6, Lp17;

    iget-wide v8, v6, Lp17;->b:J

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lp17;

    move/from16 v18, v12

    move v14, v13

    iget-wide v12, v11, Lp17;->b:J

    cmp-long v11, v8, v12

    if-gez v11, :cond_39

    move-object v5, v6

    move-wide v8, v12

    :cond_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_50

    :goto_22
    move-object v6, v5

    check-cast v6, Lp17;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lo17;

    if-eqz v9, :cond_3a

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3c

    move-object v4, v15

    goto :goto_24

    :cond_3c
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3d

    goto :goto_24

    :cond_3d
    move-object v5, v4

    check-cast v5, Lo17;

    iget-wide v8, v5, Lo17;->b:J

    :cond_3e
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lo17;

    iget-wide v12, v12, Lo17;->b:J

    cmp-long v19, v8, v12

    if-gez v19, :cond_3f

    move-object v4, v5

    move-wide v8, v12

    :cond_3f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3e

    :goto_24
    move-object v5, v4

    check-cast v5, Lo17;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_40
    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_41

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lm17;

    if-eqz v11, :cond_40

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_41
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_42

    move/from16 v20, v14

    move-object v4, v15

    move-object/from16 v19, v4

    goto :goto_27

    :cond_42
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_43

    move/from16 v20, v14

    move-object/from16 v19, v15

    goto :goto_27

    :cond_43
    move-object v8, v4

    check-cast v8, Lm17;

    iget-wide v8, v8, Lm17;->c:J

    :goto_26
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lm17;

    move/from16 v20, v14

    move-object/from16 v19, v15

    iget-wide v14, v13, Lm17;->c:J

    cmp-long v13, v8, v14

    if-gez v13, :cond_44

    move-object v4, v11

    move-wide v8, v14

    :cond_44
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_4f

    :goto_27
    move-object v11, v4

    check-cast v11, Lm17;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_45
    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v12, v9, Ln17;

    if-eqz v12, :cond_45

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_46
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_47

    move-object/from16 v4, v19

    goto :goto_29

    :cond_47
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_48

    goto :goto_29

    :cond_48
    move-object v8, v4

    check-cast v8, Ln17;

    iget-wide v8, v8, Ln17;->c:J

    :cond_49
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ln17;

    iget-wide v14, v14, Ln17;->c:J

    cmp-long v19, v8, v14

    if-gez v19, :cond_4a

    move-object v4, v12

    move-wide v8, v14

    :cond_4a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_49

    :goto_29
    check-cast v4, Ln17;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4b
    :goto_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ls17;

    instance-of v13, v12, Lp17;

    if-nez v13, :cond_4b

    instance-of v13, v12, Lo17;

    if-nez v13, :cond_4b

    instance-of v13, v12, Lm17;

    if-nez v13, :cond_4b

    instance-of v12, v12, Ln17;

    if-eqz v12, :cond_4c

    goto :goto_2a

    :cond_4c
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_4d
    const/4 v9, 0x4

    new-array v9, v9, [Ls17;

    aput-object v6, v9, v20

    aput-object v5, v9, v18

    const/4 v5, 0x2

    aput-object v11, v9, v5

    const/4 v5, 0x3

    aput-object v4, v9, v5

    invoke-static {v9}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/EventsPerChat;->d()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2b

    :cond_4e
    const-wide/16 v5, 0x0

    :goto_2b
    new-instance v3, Lz17;

    invoke-direct {v3, v5, v6, v7, v4}, Lz17;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4f
    move-object/from16 v15, v19

    move/from16 v14, v20

    goto/16 :goto_26

    :cond_50
    move v13, v14

    move/from16 v12, v18

    goto/16 :goto_21

    :cond_51
    move-object/from16 v19, v4

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/GetChatEventsResponseV2;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide v3, v0

    goto :goto_2c

    :cond_52
    const-wide/16 v3, 0x0

    :goto_2c
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/GetChatEventsResponseV2;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2d

    :cond_53
    const-wide/16 v5, 0x0

    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/GetChatEventsResponseV2;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/tc2/proto/v2/FolderCounter;

    new-instance v8, Ljdk;

    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/FolderCounter;->c()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_55

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/FolderCounter;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Ljdk;-><init>(JJ)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_54
    const-string v0, "folderCounter is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_55
    const-string v0, "folderId is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_56
    new-instance v1, Lb27;

    invoke-direct/range {v1 .. v7}, Lb27;-><init>(Ljava/util/ArrayList;JJLjava/util/ArrayList;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_1d
        :pswitch_10
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1d
    .end packed-switch
.end method

.method public static final w(Lcom/tango/tc2/proto/v2/GetConversationsResponse;Lse8;)Lg57;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/GetConversationsResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tango/tc2/proto/v2/Conversation;

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/Conversation;->b()Lcom/tango/tc2/proto/v2/ConversationInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/ConversationInfo;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/tc2/proto/v2/Conversation;

    move-object/from16 v2, p1

    invoke-static {v1, v2}, Lpo40;->c(Lcom/tango/tc2/proto/v2/Conversation;Lse8;)Lgz9;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/GetConversationsResponse;->j()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v6, v3

    goto :goto_2

    :cond_3
    move-wide v6, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/GetConversationsResponse;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_4
    move-wide v8, v1

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/GetConversationsResponse;->d()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->b()Ljava/lang/Long;

    move-result-object v0

    move-object v10, v0

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/GetConversationsResponse;->d()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->g()Ljava/lang/Long;

    move-result-object v0

    move-object v11, v0

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/GetConversationsResponse;->d()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->f()Ljava/lang/Long;

    move-result-object v0

    move-object v12, v0

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/GetConversationsResponse;->e()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    move v14, v0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/GetConversationsResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/tc2/proto/v2/FolderCounter;

    new-instance v3, Ljdk;

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/FolderCounter;->c()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_a

    move-object/from16 p0, v2

    const/16 p1, 0x0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/FolderCounter;->b()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_9

    move-object v15, v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v3, v1, v2, v4, v5}, Ljdk;-><init>(JJ)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v15

    goto :goto_8

    :cond_9
    const-string v0, "folderCounter is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p1

    :cond_a
    const/16 p1, 0x0

    const-string v0, "folderId is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p1

    :cond_b
    move-object v15, v5

    new-instance v4, Lg57;

    invoke-direct/range {v4 .. v14}, Lg57;-><init>(Ljava/util/List;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Z)V

    return-object v4
.end method

.method public static final x(Lcom/tango/chatreactions/proto/GetSelfMessagesReactionsResponse;)Ljava/util/ArrayList;
    .locals 24

    invoke-virtual/range {p0 .. p0}, Lcom/tango/chatreactions/proto/GetSelfMessagesReactionsResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/chatreactions/proto/ConversationReactionDetails;

    invoke-virtual {v3}, Lcom/tango/chatreactions/proto/ConversationReactionDetails;->b()Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0x0

    if-eqz v7, :cond_8

    invoke-virtual {v3}, Lcom/tango/chatreactions/proto/ConversationReactionDetails;->c()Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v18, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_0
    move-wide/from16 v4, v18

    :goto_1
    invoke-virtual {v3}, Lcom/tango/chatreactions/proto/ConversationReactionDetails;->d()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tango/chatreactions/proto/MessageReactionDetails;

    move-wide v9, v4

    new-instance v4, Lna60;

    invoke-virtual {v8}, Lcom/tango/chatreactions/proto/MessageReactionDetails;->b()Lcom/tango/chatreactions/proto/SelfReactionDetails;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/tango/chatreactions/proto/SelfReactionDetails;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v8}, Lcom/tango/chatreactions/proto/MessageReactionDetails;->a()Lcom/tango/chatreactions/proto/MessageIdentifier;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/tango/chatreactions/proto/MessageIdentifier;->c()J

    move-result-wide v11

    invoke-virtual {v8}, Lcom/tango/chatreactions/proto/MessageReactionDetails;->a()Lcom/tango/chatreactions/proto/MessageIdentifier;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/tango/chatreactions/proto/MessageIdentifier;->d()J

    move-result-wide v13

    invoke-virtual {v8}, Lcom/tango/chatreactions/proto/MessageReactionDetails;->b()Lcom/tango/chatreactions/proto/SelfReactionDetails;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Lcom/tango/chatreactions/proto/SelfReactionDetails;->b()Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_3

    :cond_1
    move-wide/from16 v15, v18

    :goto_3
    invoke-virtual {v8}, Lcom/tango/chatreactions/proto/MessageReactionDetails;->b()Lcom/tango/chatreactions/proto/SelfReactionDetails;

    move-result-object v20

    if-eqz v20, :cond_3

    invoke-virtual/range {v20 .. v20}, Lcom/tango/chatreactions/proto/SelfReactionDetails;->e()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_3

    invoke-virtual {v8}, Lcom/tango/chatreactions/proto/MessageReactionDetails;->b()Lcom/tango/chatreactions/proto/SelfReactionDetails;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/tango/chatreactions/proto/SelfReactionDetails;->c()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_4
    move-object/from16 v22, v5

    move-object/from16 v21, v6

    goto :goto_5

    :cond_2
    const/4 v8, 0x0

    goto :goto_4

    :goto_5
    const-wide/16 v5, 0x0

    move-object/from16 v23, v3

    move-wide v2, v9

    move-wide v9, v11

    move-wide v11, v13

    move-wide v13, v15

    move-object/from16 v15, v20

    move-object/from16 v20, v0

    move/from16 v16, v8

    move-object/from16 v0, v21

    move-object/from16 v8, v22

    invoke-direct/range {v4 .. v16}, Lna60;-><init>(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v0

    move-wide v4, v2

    move-object/from16 v0, v20

    move-object/from16 v3, v23

    const/16 v2, 0xa

    goto/16 :goto_2

    :cond_3
    const-string v0, "account id is empty"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_4
    const-string v0, "message timestamp is empty"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_5
    const-string v0, "message id is empty"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_6
    const-string v0, "reaction id is empty"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_7
    move-object/from16 v20, v0

    move-wide v2, v4

    move-object v0, v6

    new-instance v4, Lzz9;

    invoke-direct {v4, v2, v3, v7, v0}, Lzz9;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    const/16 v2, 0xa

    goto/16 :goto_0

    :cond_8
    const-string v0, "conversation id is empty"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_9
    return-object v1
.end method

.method public static final y(Lcom/tango/chatreactions/proto/GetReactionsResponse;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p0}, Lcom/tango/chatreactions/proto/GetReactionsResponse;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/chatreactions/proto/ConversationReactionsUpdates;

    new-instance v2, La0a;

    invoke-virtual {v1}, Lcom/tango/chatreactions/proto/ConversationReactionsUpdates;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/tango/chatreactions/proto/ConversationReactionsUpdates;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    :goto_1
    invoke-direct {v2, v3, v4, v5}, La0a;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, "conversation id is empty"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final z(Lcom/tango/tc2/proto/v2/ChatEventResponse;Ljava/lang/String;)Lope;
    .locals 9

    new-instance v0, Lope;

    new-instance v1, Luz9;

    new-instance v2, Luvu;

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->g()Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->j()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-direct {v2, v5, v6, v7, v8}, Luvu;-><init>(JJ)V

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {v1, v2, p1}, Luz9;-><init>(Luvu;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/ChatEventResponse;->d()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-direct {v0, v1, p0, p1}, Lope;-><init>(Luz9;J)V

    return-object v0

    :cond_2
    :goto_1
    return-object v4
.end method
