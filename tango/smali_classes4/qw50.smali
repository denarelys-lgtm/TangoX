.class public final Lqw50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I

.field public static volatile c:Lsma0;

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I

.field public static final synthetic n:I

.field public static final synthetic o:I

.field public static final synthetic p:I


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqw50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Lquu;)Lcom/tango/tc2/proto/v2/DeleteMessagesRequest;
    .locals 10

    iget-object v0, p0, Lquu;->a:Ljava/util/ArrayList;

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

    check-cast v2, Lpuu;

    new-instance v3, Lcom/tango/tc2/proto/v2/MessageIdentifier;

    iget-object v4, v2, Lpuu;->a:Luvu;

    iget-wide v5, v4, Luvu;->a:J

    iget-wide v7, v4, Luvu;->b:J

    iget-object v9, v2, Lpuu;->b:Ljava/lang/String;

    const/16 v4, 0x8

    invoke-direct/range {v3 .. v9}, Lcom/tango/tc2/proto/v2/MessageIdentifier;-><init>(IJJLjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lquu;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, Lcom/tango/tc2/proto/v2/DeleteMessagesRequest;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {v0, v1, p0, v2}, Lcom/tango/tc2/proto/v2/DeleteMessagesRequest;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ldl5;)V

    return-object v0
.end method

.method public static final B(Ll67;)Lcom/tango/tc2/proto/v2/ChatListRequest;
    .locals 9

    new-instance v0, Lcom/tango/tc2/proto/v2/ChatListRequest;

    new-instance v1, Lcom/tango/tc2/proto/v2/Cursor;

    iget-object v2, p0, Ll67;->b:Ljava/lang/Long;

    iget v3, p0, Ll67;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Ll67;->a:Lpqg0;

    instance-of v5, v4, Ll7b;

    if-eqz v5, :cond_0

    sget-object v4, Lq7b;->e:Lq7b;

    goto :goto_0

    :cond_0
    instance-of v5, v4, Lm7b;

    if-eqz v5, :cond_1

    sget-object v4, Lq7b;->g:Lq7b;

    goto :goto_0

    :cond_1
    instance-of v4, v4, Ln7b;

    if-eqz v4, :cond_2

    sget-object v4, Lq7b;->f:Lq7b;

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/tango/tc2/proto/v2/Cursor;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Lq7b;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v3, p0, Ll67;->c:Ljava/lang/Integer;

    sget-object p0, Lu0a;->d:Lu0a;

    invoke-static {p0}, Lqw50;->P(Lu0a;)Lt0a;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    sget-object v8, Ldl5;->d:Ldl5;

    move-object v2, v1

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/tango/tc2/proto/v2/ChatListRequest;-><init>(Ljava/lang/Long;Lcom/tango/tc2/proto/v2/Cursor;Ljava/lang/Integer;Lt0a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V

    return-object v0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final C(Lvl7;)Lcom/tango/tc2/proto/v2/GetConversationsByIdsRequest;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltog;->a:Ltog;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lvog;->d:Lvog;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v1, Lrog;->a:Lrog;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lvog;->e:Lvog;

    goto :goto_0

    :goto_1
    iget-wide v0, p0, Lvl7;->b:J

    iget v3, p0, Lvl7;->c:I

    iget-boolean v4, p0, Lvl7;->d:Z

    iget-object v5, p0, Lvl7;->e:Lu0a;

    invoke-static {v5}, Lqw50;->P(Lu0a;)Lt0a;

    move-result-object v8

    iget-object p0, p0, Lvl7;->a:Ljava/util/List;

    move-wide v5, v0

    new-instance v1, Lcom/tango/tc2/proto/v2/GetConversationsByIdsRequest;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v9, Ldl5;->d:Ldl5;

    move-object v3, p0

    move-object v4, v0

    invoke-direct/range {v1 .. v9}, Lcom/tango/tc2/proto/v2/GetConversationsByIdsRequest;-><init>(Lvog;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lt0a;Ldl5;)V

    return-object v1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final D(Lb97;)Lcom/tango/tc2/proto/v2/GetConversationsRequest;
    .locals 13

    iget-object v11, p0, Lb97;->c:Ljava/lang/Long;

    iget-object v0, p0, Lb97;->a:Lxog;

    sget-object v1, Ltog;->a:Ltog;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lvog;->d:Lvog;

    :goto_0
    move-object v1, v0

    move-object v0, v2

    goto :goto_1

    :cond_0
    sget-object v1, Lrog;->a:Lrog;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lvog;->e:Lvog;

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lb97;->b:Ljava/lang/Long;

    iget-object v3, p0, Lb97;->d:Ljava/lang/Integer;

    iget v4, p0, Lb97;->e:I

    iget-object v5, p0, Lb97;->f:Ljava/lang/Boolean;

    iget-boolean v6, p0, Lb97;->g:Z

    iget-object v7, p0, Lb97;->h:Ljava/lang/Boolean;

    iget-object v8, p0, Lb97;->i:Ljava/lang/Boolean;

    iget-object v10, p0, Lb97;->j:Ljava/lang/Boolean;

    iget-object p0, p0, Lb97;->k:Lu0a;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lqw50;->P(Lu0a;)Lt0a;

    move-result-object p0

    move-object v9, p0

    goto :goto_2

    :cond_1
    move-object v9, v0

    :goto_2
    new-instance v0, Lcom/tango/tc2/proto/v2/GetConversationsRequest;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v12, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v12}, Lcom/tango/tc2/proto/v2/GetConversationsRequest;-><init>(Lvog;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lt0a;Ljava/lang/Boolean;Ljava/lang/Long;Ldl5;)V

    return-object v0

    :cond_2
    move-object v0, v2

    invoke-static {}, Ln5h;->c()V

    return-object v0
.end method

.method public static final E(Lq1m;)Lcom/tango/chatreactions/proto/GetMessageReactionsDetailsRequest;
    .locals 9

    new-instance v0, Lcom/tango/chatreactions/proto/GetMessageReactionsDetailsRequest;

    iget-object v1, p0, Lq1m;->b:Luz9;

    new-instance v2, Lcom/tango/chatreactions/proto/MessageIdentifier;

    iget-object v3, v1, Luz9;->a:Luvu;

    move-object v5, v3

    iget-wide v3, v5, Luvu;->a:J

    iget-wide v5, v5, Luvu;->b:J

    iget-object v7, v1, Luz9;->b:Ljava/lang/String;

    sget-object v8, Ldl5;->d:Ldl5;

    invoke-direct/range {v2 .. v8}, Lcom/tango/chatreactions/proto/MessageIdentifier;-><init>(JJLjava/lang/String;Ldl5;)V

    move-object v1, v2

    move-object v5, v8

    iget-wide v2, p0, Lq1m;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lq1m;->a:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/tango/chatreactions/proto/GetMessageReactionsDetailsRequest;-><init>(Lcom/tango/chatreactions/proto/MessageIdentifier;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method

.method public static final F(Lu1m;)Lcom/tango/tc2/proto/v2/GetMessagesRequest;
    .locals 9

    iget-object p0, p0, Lu1m;->a:Ljava/util/List;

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

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luz9;

    new-instance v2, Lcom/tango/tc2/proto/v2/MessageIdentifier;

    iget-object v3, v1, Luz9;->a:Luvu;

    iget-wide v4, v3, Luvu;->a:J

    iget-wide v6, v3, Luvu;->b:J

    iget-object v8, v1, Luz9;->b:Ljava/lang/String;

    const/16 v3, 0x8

    invoke-direct/range {v2 .. v8}, Lcom/tango/tc2/proto/v2/MessageIdentifier;-><init>(IJJLjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/tango/tc2/proto/v2/GetMessagesRequest;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {p0, v0, v1}, Lcom/tango/tc2/proto/v2/GetMessagesRequest;-><init>(Ljava/util/List;Ldl5;)V

    return-object p0
.end method

.method public static final G(Lt7m;)Lcom/tango/chatreactions/proto/GetReactionsByChatRequest;
    .locals 7

    new-instance v0, Lcom/tango/chatreactions/proto/GetReactionsByChatRequest;

    iget-wide v1, p0, Lt7m;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lt7m;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget p0, p0, Lt7m;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldl5;->d:Ldl5;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/tango/chatreactions/proto/GetReactionsByChatRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ldl5;)V

    return-object v0
.end method

.method public static final H(Lhx60;)Lcom/tango/premiummessage/proto/ShareRequestMultiple;
    .locals 15

    iget-object v1, p0, Lhx60;->a:Ljava/lang/String;

    iget-object v2, p0, Lhx60;->b:Ljava/util/List;

    iget-object v0, p0, Lhx60;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v6, Ldl5;->d:Ldl5;

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmx60;

    new-instance v13, Lcom/tango/premiummessage/proto/ShareItemRequest;

    iget-object v5, v4, Lmx60;->a:Lps00;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1

    const/4 v7, 0x1

    if-ne v5, v7, :cond_0

    sget-object v5, Ldw9;->e:Ldw9;

    :goto_1
    move-object v14, v5

    goto :goto_2

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v5, Ldw9;->d:Ldw9;

    goto :goto_1

    :goto_2
    iget-object v5, v4, Lmx60;->b:Lht00;

    move-object v7, v5

    new-instance v5, Lcom/tango/premiummessage/proto/MediaInfo;

    move-object v12, v6

    iget v6, v7, Lht00;->a:I

    move-object v8, v7

    iget v7, v8, Lht00;->b:I

    move-object v9, v8

    iget-object v8, v9, Lht00;->c:Ljava/lang/Integer;

    move-object v10, v9

    iget-object v9, v10, Lht00;->d:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v11, Lht00;->e:Ljava/lang/String;

    iget-object v11, v11, Lht00;->f:Ljava/lang/String;

    invoke-direct/range {v5 .. v12}, Lcom/tango/premiummessage/proto/MediaInfo;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iget-object v4, v4, Lmx60;->c:Ljava/lang/String;

    invoke-direct {v13, v14, v5, v4, v12}, Lcom/tango/premiummessage/proto/ShareItemRequest;-><init>(Ldw9;Lcom/tango/premiummessage/proto/MediaInfo;Ljava/lang/String;Ldl5;)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v12, v6

    iget-boolean p0, p0, Lhx60;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v0, Lcom/tango/premiummessage/proto/ShareRequestMultiple;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/tango/premiummessage/proto/ShareRequestMultiple;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lb800;Ldl5;)V

    return-object v0
.end method

.method public static final I(Ll0v;Lcom/tango/tc2/proto/v2/BiData;)Lcom/tango/tc2/proto/v2/SendMessagesRequest;
    .locals 7

    iget-object v1, p0, Ll0v;->a:Ljava/util/List;

    new-instance v2, Lcom/tango/tc2/proto/v2/SendMessageOptions;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Ldl5;->d:Ldl5;

    invoke-direct {v2, v0, v0, v6}, Lcom/tango/tc2/proto/v2/SendMessageOptions;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V

    iget-object p0, p0, Ll0v;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcwu;

    invoke-static {v0}, Lqw50;->O(Lcwu;)Lcom/tango/tc2/proto/v2/SendMessage;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tango/tc2/proto/v2/SendMessagesRequest;

    const/4 v4, 0x0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/tango/tc2/proto/v2/SendMessagesRequest;-><init>(Ljava/util/List;Lcom/tango/tc2/proto/v2/SendMessageOptions;Ljava/util/List;Ljava/lang/String;Lcom/tango/tc2/proto/v2/BiData;Ldl5;)V

    return-object v0
.end method

.method public static final J(Lch60;)Lcom/tango/chatreactions/proto/SendReactionRequest;
    .locals 9

    new-instance v0, Lcom/tango/chatreactions/proto/SendReactionRequest;

    iget-object v1, p0, Lch60;->a:Luz9;

    new-instance v2, Lcom/tango/chatreactions/proto/MessageIdentifier;

    iget-object v3, v1, Luz9;->a:Luvu;

    move-object v5, v3

    iget-wide v3, v5, Luvu;->a:J

    iget-wide v5, v5, Luvu;->b:J

    iget-object v7, v1, Luz9;->b:Ljava/lang/String;

    sget-object v8, Ldl5;->d:Ldl5;

    invoke-direct/range {v2 .. v8}, Lcom/tango/chatreactions/proto/MessageIdentifier;-><init>(JJLjava/lang/String;Ldl5;)V

    move-object v1, v2

    move-object v5, v8

    iget-object v2, p0, Lch60;->b:Ljava/lang/String;

    iget-object v3, p0, Lch60;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lch60;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, Lcom/tango/chatreactions/proto/SendReactionRequest;-><init>(Lcom/tango/chatreactions/proto/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ldl5;)V

    return-object v0
.end method

.method public static final K(Lnx60;)Lcom/tango/premiummessage/proto/ShareRequest;
    .locals 14

    iget-object v1, p0, Lnx60;->a:Ljava/lang/String;

    iget-object v2, p0, Lnx60;->b:Ljava/lang/String;

    iget-object p0, p0, Lnx60;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v6, Ldl5;->d:Ldl5;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmx60;

    new-instance v12, Lcom/tango/premiummessage/proto/ShareItemRequest;

    iget-object v4, v0, Lmx60;->a:Lps00;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    sget-object v4, Ldw9;->e:Ldw9;

    :goto_1
    move-object v13, v4

    goto :goto_2

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v4, Ldw9;->d:Ldw9;

    goto :goto_1

    :goto_2
    iget-object v4, v0, Lmx60;->b:Lht00;

    move-object v5, v4

    new-instance v4, Lcom/tango/premiummessage/proto/MediaInfo;

    move-object v7, v5

    iget v5, v7, Lht00;->a:I

    move-object v11, v6

    iget v6, v7, Lht00;->b:I

    move-object v8, v7

    iget-object v7, v8, Lht00;->c:Ljava/lang/Integer;

    move-object v9, v8

    iget-object v8, v9, Lht00;->d:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v10, Lht00;->e:Ljava/lang/String;

    iget-object v10, v10, Lht00;->f:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Lcom/tango/premiummessage/proto/MediaInfo;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iget-object v0, v0, Lmx60;->c:Ljava/lang/String;

    invoke-direct {v12, v13, v4, v0, v11}, Lcom/tango/premiummessage/proto/ShareItemRequest;-><init>(Ldw9;Lcom/tango/premiummessage/proto/MediaInfo;Ljava/lang/String;Ldl5;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v11, v6

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcom/tango/premiummessage/proto/ShareRequest;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/tango/premiummessage/proto/ShareRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lb800;Ldl5;)V

    return-object v0
.end method

.method public static final L(Lqx60;)Lcom/tango/premiummessage/proto/ShareSequenceRequest;
    .locals 15

    iget-object v1, p0, Lqx60;->a:Ljava/lang/String;

    iget-object v2, p0, Lqx60;->b:Ljava/lang/String;

    iget-object p0, p0, Lqx60;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v6, Ldl5;->d:Ldl5;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgj60;

    new-instance v12, Lcom/tango/premiummessage/proto/ShareSequenceItemRequest;

    iget-object v4, v0, Lgj60;->a:Lps00;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    sget-object v4, Ldw9;->e:Ldw9;

    :goto_1
    move-object v13, v4

    goto :goto_2

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v4, Ldw9;->d:Ldw9;

    goto :goto_1

    :goto_2
    iget-object v4, v0, Lgj60;->b:Lht00;

    move-object v5, v4

    new-instance v4, Lcom/tango/premiummessage/proto/MediaInfo;

    move-object v7, v5

    iget v5, v7, Lht00;->a:I

    move-object v10, v6

    iget v6, v7, Lht00;->b:I

    move-object v8, v7

    iget-object v7, v8, Lht00;->c:Ljava/lang/Integer;

    move-object v9, v8

    iget-object v8, v9, Lht00;->d:Ljava/lang/String;

    move-object v11, v9

    iget-object v9, v11, Lht00;->e:Ljava/lang/String;

    iget-object v11, v11, Lht00;->f:Ljava/lang/String;

    move-object v14, v11

    move-object v11, v10

    move-object v10, v14

    invoke-direct/range {v4 .. v11}, Lcom/tango/premiummessage/proto/MediaInfo;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    move-object v10, v11

    iget-wide v7, v0, Lgj60;->c:J

    iget-object v9, v0, Lgj60;->d:Ljava/lang/String;

    move-object v6, v4

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v4 .. v10}, Lcom/tango/premiummessage/proto/ShareSequenceItemRequest;-><init>(Ldw9;Lcom/tango/premiummessage/proto/MediaInfo;JLjava/lang/String;Ldl5;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v10, v6

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcom/tango/premiummessage/proto/ShareSequenceRequest;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/tango/premiummessage/proto/ShareSequenceRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lb800;Ldl5;)V

    return-object v0
.end method

.method public static final M(Lyb5;)Lcom/tango/tc2/proto/v2/GetConversationsCursorRequest;
    .locals 15

    iget-object p0, p0, Lyb5;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v8, Ldl5;->d:Ldl5;

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljuu;

    iget-object v4, v2, Ljuu;->a:Ljava/lang/String;

    new-instance v5, Lcom/tango/tc2/proto/v2/Cursor;

    iget-wide v6, v2, Ljuu;->c:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v2, Ljuu;->g:Ljava/lang/Integer;

    iget-object v3, v2, Ljuu;->b:Lpqg0;

    instance-of v6, v3, Ll7b;

    if-eqz v6, :cond_0

    sget-object v3, Lq7b;->e:Lq7b;

    :goto_1
    move-object v12, v3

    goto :goto_2

    :cond_0
    instance-of v6, v3, Lm7b;

    if-eqz v6, :cond_1

    sget-object v3, Lq7b;->g:Lq7b;

    goto :goto_1

    :cond_1
    instance-of v3, v3, Ln7b;

    if-eqz v3, :cond_4

    sget-object v3, Lq7b;->f:Lq7b;

    goto :goto_1

    :goto_2
    iget-object v13, v2, Ljuu;->e:Ljava/lang/Long;

    iget-object v14, v2, Ljuu;->f:Ljava/lang/Long;

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, Lcom/tango/tc2/proto/v2/Cursor;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Lq7b;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v3, v2, Ljuu;->h:Ljava/util/List;

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfzu;

    invoke-static {v7}, Lqw50;->s(Lfzu;)Lezu;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    sget-object v6, Llqh;->a:Llqh;

    :cond_3
    iget-boolean v2, v2, Ljuu;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v3, Lcom/tango/tc2/proto/v2/MessagesSearchCursorRequest;

    invoke-direct/range {v3 .. v8}, Lcom/tango/tc2/proto/v2/MessagesSearchCursorRequest;-><init>(Ljava/lang/String;Lcom/tango/tc2/proto/v2/Cursor;Ljava/util/List;Ljava/lang/Boolean;Ldl5;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance p0, Lcom/tango/tc2/proto/v2/GetConversationsCursorRequest;

    invoke-direct {p0, v0, v8}, Lcom/tango/tc2/proto/v2/GetConversationsCursorRequest;-><init>(Ljava/util/List;Ldl5;)V

    return-object p0
.end method

.method public static final N(Lm180;)Lbfa;
    .locals 2

    instance-of v0, p0, Lk180;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lk180;

    iget-object p0, p0, Lk180;->c:Landroid/net/Uri;

    if-eqz p0, :cond_0

    new-instance v0, Lbfa;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lbfa;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, Ll180;

    if-eqz v0, :cond_2

    new-instance v0, Lbfa;

    check-cast p0, Ll180;

    iget-object v1, p0, Ll180;->b:Ljava/lang/String;

    iget-object p0, p0, Ll180;->c:Landroid/net/Uri;

    invoke-direct {v0, p0, v1}, Lbfa;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method

.method public static final O(Lcwu;)Lcom/tango/tc2/proto/v2/SendMessage;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcwu;->b:Lfzu;

    invoke-static {v1}, Lqw50;->s(Lfzu;)Lezu;

    move-result-object v3

    iget-object v4, v0, Lcwu;->c:Ljava/lang/String;

    iget-object v1, v0, Lcwu;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljau;

    iget-object v7, v2, Ljau;->n:Ljava/lang/String;

    iget-object v8, v2, Ljau;->g:Ljava/lang/Long;

    iget-object v9, v2, Ljau;->e:Lcmu;

    if-nez v7, :cond_1

    new-instance v10, Lcom/tango/tc2/proto/v2/MessageMedia;

    iget-object v11, v2, Ljau;->b:Ljava/lang/String;

    iget-object v12, v2, Ljau;->c:Ljava/lang/String;

    iget-object v13, v2, Ljau;->d:Ljava/lang/String;

    iget v7, v9, Lcmu;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v2, Ljau;->f:Ljava/lang/Integer;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    :goto_1
    iget-object v6, v2, Ljau;->h:Ljava/lang/Integer;

    iget-object v7, v2, Ljau;->i:Ljava/lang/Integer;

    iget-object v2, v2, Ljau;->j:Ljava/lang/Long;

    const/16 v20, 0x0

    move-object/from16 v19, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v20}, Lcom/tango/tc2/proto/v2/MessageMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    move-object/from16 v17, v7

    new-instance v7, Lcom/tango/tc2/proto/v2/MessageMedia;

    iget v9, v9, Lcmu;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v2, Ljau;->f:Ljava/lang/Integer;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v13, v6

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    iget-object v14, v2, Ljau;->h:Ljava/lang/Integer;

    iget-object v15, v2, Ljau;->i:Ljava/lang/Integer;

    iget-object v2, v2, Ljau;->j:Ljava/lang/Long;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v17}, Lcom/tango/tc2/proto/v2/MessageMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    move-object v10, v7

    :goto_3
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcwu;->e:Ljava/lang/String;

    iget-object v2, v0, Lcwu;->f:Lnnk;

    sget-object v10, Ldl5;->d:Ldl5;

    if-eqz v2, :cond_5

    iget-object v7, v2, Lnnk;->a:Ljava/lang/String;

    iget-object v8, v2, Lnnk;->b:Ljava/lang/String;

    iget-object v9, v2, Lnnk;->c:Luvu;

    if-eqz v9, :cond_4

    new-instance v11, Lcom/tango/tc2/proto/v2/MessageIdentifier;

    iget-wide v13, v9, Luvu;->a:J

    move-object/from16 v19, v7

    iget-wide v6, v9, Luvu;->b:J

    iget-object v2, v2, Lnnk;->d:Ljava/lang/String;

    const/16 v12, 0x8

    move-object/from16 v17, v2

    move-wide v15, v6

    invoke-direct/range {v11 .. v17}, Lcom/tango/tc2/proto/v2/MessageIdentifier;-><init>(IJJLjava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object/from16 v19, v7

    const/4 v11, 0x0

    :goto_4
    new-instance v2, Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-object/from16 v6, v19

    invoke-direct {v2, v6, v8, v11, v10}, Lcom/tango/tc2/proto/v2/ForwardInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tango/tc2/proto/v2/MessageIdentifier;Ldl5;)V

    move-object v7, v2

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    iget-wide v8, v0, Lcwu;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v0, Lcwu;->g:Luvu;

    if-eqz v0, :cond_6

    new-instance v11, Lcom/tango/tc2/proto/v2/MessageIdentifier;

    iget-wide v13, v0, Luvu;->a:J

    move-object v6, v1

    iget-wide v0, v0, Luvu;->b:J

    const/16 v17, 0x0

    const/16 v12, 0xc

    move-wide v15, v0

    invoke-direct/range {v11 .. v17}, Lcom/tango/tc2/proto/v2/MessageIdentifier;-><init>(IJJLjava/lang/String;)V

    move-object v9, v11

    goto :goto_6

    :cond_6
    move-object v6, v1

    const/4 v9, 0x0

    :goto_6
    new-instance v2, Lcom/tango/tc2/proto/v2/SendMessage;

    invoke-direct/range {v2 .. v10}, Lcom/tango/tc2/proto/v2/SendMessage;-><init>(Lezu;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/tango/tc2/proto/v2/ForwardInfo;Ljava/lang/Long;Lcom/tango/tc2/proto/v2/MessageIdentifier;Ldl5;)V

    return-object v2
.end method

.method public static final P(Lu0a;)Lt0a;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lt0a;->e:Lt0a;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lt0a;->d:Lt0a;

    return-object p0
.end method

.method public static final Q(Lm180;)Ly080;
    .locals 1

    instance-of v0, p0, Lk180;

    if-eqz v0, :cond_0

    new-instance v0, Lw080;

    check-cast p0, Lk180;

    iget-object p0, p0, Lk180;->a:Llhg;

    invoke-direct {v0, p0}, Lw080;-><init>(Llhg;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Ll180;

    if-eqz v0, :cond_1

    new-instance v0, Lx080;

    check-cast p0, Ll180;

    iget-object p0, p0, Ll180;->a:Lv310;

    invoke-direct {v0, p0}, Lx080;-><init>(Lv310;)V

    return-object v0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final R(Ly080;)Lm180;
    .locals 1

    instance-of v0, p0, Lw080;

    if-eqz v0, :cond_0

    new-instance v0, Lk180;

    check-cast p0, Lw080;

    iget-object p0, p0, Lw080;->a:Llhg;

    invoke-direct {v0, p0}, Lk180;-><init>(Llhg;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lx080;

    if-eqz v0, :cond_1

    new-instance v0, Ll180;

    check-cast p0, Lx080;

    iget-object p0, p0, Lx080;->a:Lv310;

    invoke-direct {v0, p0}, Ll180;-><init>(Lv310;)V

    return-object v0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Llr8;I)V
    .locals 6

    check-cast p0, Lill;

    const v0, -0x2c38484d

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lnav;->a:Lnav;

    sget-object v1, Lb05;->a:Lb05;

    invoke-virtual {v1, v0}, Lb05;->a(Lqav;)Lqav;

    move-result-object v0

    sget-wide v3, Lta8;->k:J

    new-instance v1, Lta8;

    invoke-direct {v1, v3, v4}, Lta8;-><init>(J)V

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {p0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->d()Lipj;

    move-result-object v3

    invoke-virtual {v3}, Lipj;->a()J

    move-result-wide v3

    new-instance v5, Lta8;

    invoke-direct {v5, v3, v4}, Lta8;-><init>(J)V

    filled-new-array {v1, v5}, [Lta8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v3}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v1

    sget-object v3, Le750;->a:Ld750;

    const/4 v5, 0x4

    invoke-static {v0, v1, v3, v4, v5}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    invoke-static {v0, p0, v2}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lill;->Z()V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, La000;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, La000;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final b(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, 0x55ea8a1e

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, p0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p0

    :goto_1
    and-int/lit8 v4, p0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    sget-object v8, Lcu9;->e:Lfe4;

    invoke-static {v8, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v8, v2, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v2, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v10, v2, Lill;->S:Z

    if-eqz v10, :cond_5

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lill;->s0()V

    :goto_4
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v2, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v2, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v2, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v2, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const v5, 0x7f140654

    invoke-static {v2, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f141b6d

    invoke-static {v2, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f1418ea

    invoke-static {v2, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    const v8, 0x7f08048f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v20, v3, 0x70

    const/16 v21, 0x75e8

    move-object v3, v5

    move v9, v7

    move-object v7, v6

    const-wide/16 v5, 0x0

    move-object/from16 v18, v2

    move-object v2, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x180

    move/from16 v0, v22

    invoke-static/range {v2 .. v21}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lill;->Z()V

    :goto_5
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lqx0;

    const/4 v3, 0x6

    move/from16 v4, p0

    invoke-direct {v2, v14, v1, v4, v3}, Lqx0;-><init>(Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final c(IILkotlin/jvm/functions/Function0;Lqav;ZLu9l;Llr8;II)V
    .locals 35

    move/from16 v1, p0

    move-object/from16 v6, p3

    move-object/from16 v0, p5

    move/from16 v7, p7

    move-object/from16 v15, p6

    check-cast v15, Lill;

    const v2, -0x2a24bd17

    invoke-virtual {v15, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v15, v1}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    move/from16 v4, p1

    if-nez v3, :cond_3

    invoke-virtual {v15, v4}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    move-object/from16 v13, p2

    if-nez v3, :cond_5

    invoke-virtual {v15, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_8
    move/from16 v5, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v5, v7, 0x6000

    if-nez v5, :cond_8

    move/from16 v5, p4

    invoke-virtual {v15, v5}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_5

    :cond_a
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v2, v9

    :goto_6
    const/high16 v9, 0x30000

    and-int/2addr v9, v7

    if-nez v9, :cond_c

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v2, v9

    :cond_c
    const v9, 0x12493

    and-int/2addr v9, v2

    const v10, 0x12492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_d

    move v9, v11

    goto :goto_8

    :cond_d
    move v9, v12

    :goto_8
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v15, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_16

    if-eqz v3, :cond_e

    move/from16 v18, v12

    goto :goto_9

    :cond_e
    move/from16 v18, v5

    :goto_9
    const/16 v3, 0x3e8

    const/4 v5, 0x0

    const/4 v9, 0x6

    invoke-static {v3, v12, v5, v9}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    const/16 v10, 0xe

    and-int/2addr v2, v10

    or-int/lit16 v2, v2, 0x1b0

    const/16 v14, 0x8

    invoke-static {v1, v3, v15, v2, v14}, Loo1;->c(ILekj;Llr8;II)Lxe80;

    move-result-object v3

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x3

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v2, v8, :cond_f

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v15, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Ljava/text/NumberFormat;

    invoke-static {v6, v5, v14}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v5

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_10

    invoke-static {v15}, Lrl6;->c(Lill;)La6w;

    move-result-object v14

    :cond_10
    check-cast v14, Lz5w;

    move v8, v12

    move-object v12, v14

    const/4 v14, 0x7

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v34, v9

    move-object v9, v5

    move/from16 v5, v34

    invoke-static/range {v9 .. v14}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v9

    sget-object v10, Lcu9;->a:Lfe4;

    invoke-static {v10, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v12, v15, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v15, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v14, v15, Lill;->S:Z

    move/from16 p4, v12

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_11

    invoke-virtual {v15, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v15}, Lill;->s0()V

    :goto_a
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v15, v11, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v15, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v15, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v15, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lcu9;->e:Lfe4;

    sget-object v8, Lb05;->a:Lb05;

    sget-object v6, Lnav;->a:Lnav;

    invoke-virtual {v8, v6, v9}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    move-object/from16 v20, v3

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v0, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ldua0;

    invoke-virtual/range {v21 .. v21}, Ldua0;->a()Lqe3;

    move-result-object v21

    move-object/from16 v22, v3

    invoke-virtual/range {v21 .. v21}, Lqe3;->c()J

    move-result-wide v3

    sget-object v7, Le750;->a:Ld750;

    invoke-static {v0, v3, v4, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v10, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    move-object/from16 v21, v6

    move-object/from16 v23, v7

    iget-wide v6, v15, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v15, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v7, v15, Lill;->S:Z

    if-eqz v7, :cond_12

    invoke-virtual {v15, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v15}, Lill;->s0()V

    :goto_b
    invoke-static {v15, v4, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v15, v5, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v0, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p5, :cond_13

    invoke-interface/range {v20 .. v20}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_13

    const v0, -0x5ddbbdec

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    const/4 v0, 0x6

    invoke-static {v15, v0}, Lqw50;->a(Llr8;I)V

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_c

    :cond_13
    const/4 v6, 0x0

    const v0, -0x5ddb05fb

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    :goto_c
    invoke-interface/range {v20 .. v20}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v11

    sget-object v11, Lszd0;->c:Lszd0;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v9}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/high16 v25, 0x41000000    # 8.0f

    const/16 v26, 0x0

    move/from16 v27, v25

    invoke-static/range {v24 .. v29}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v21

    move-object v2, v0

    new-instance v0, Lnyq;

    move-object v3, v5

    const/4 v5, 0x2

    move/from16 v4, p1

    move-object/from16 v31, v2

    move-object v6, v3

    move-object/from16 v3, v20

    move-object/from16 v30, v22

    move v2, v1

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lnyq;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v1, 0x3454a35b

    invoke-static {v1, v15, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    move/from16 v1, v16

    const/16 v16, 0xc06

    move/from16 v2, v17

    const/16 v17, 0x30

    move-object v4, v12

    move-object v3, v13

    const-wide/16 v12, 0x0

    move-object v5, v14

    const/4 v14, 0x0

    move-object/from16 v32, v7

    move v7, v2

    move-object v2, v9

    move-object/from16 v9, v32

    move-object/from16 v32, v4

    move-object/from16 v33, v8

    move-object v8, v0

    move v4, v1

    move-object v0, v10

    move-object/from16 v1, v19

    move-object/from16 v10, v21

    invoke-static/range {v8 .. v17}, Lwpa0;->h(Lrm8;Ljava/lang/String;Lqav;Lszd0;JLokb0;Llr8;II)V

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    if-eqz v18, :cond_15

    const v8, -0x36a614c

    invoke-virtual {v15, v8}, Lill;->f0(I)V

    move-object/from16 v8, v30

    invoke-virtual {v15, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->b()Lj05;

    move-result-object v9

    invoke-virtual {v9}, Lj05;->c()J

    move-result-wide v9

    new-instance v11, Lta8;

    invoke-direct {v11, v9, v10}, Lta8;-><init>(J)V

    invoke-virtual {v15, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->b()Lj05;

    move-result-object v9

    invoke-virtual {v9}, Lj05;->b()J

    move-result-wide v9

    new-instance v12, Lta8;

    invoke-direct {v12, v9, v10}, Lta8;-><init>(J)V

    filled-new-array {v11, v12}, [Lta8;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v10, v4}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v4

    invoke-virtual {v15, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->a()Lqe3;

    move-result-object v8

    invoke-virtual {v8}, Lqe3;->b()J

    move-result-wide v8

    sget-object v11, Lcu9;->c:Lfe4;

    move-object/from16 v13, v31

    move-object/from16 v12, v33

    invoke-virtual {v12, v13, v11}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v11

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v11, v14}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v11

    move-object/from16 v14, v23

    const/4 v7, 0x4

    invoke-static {v11, v4, v14, v10, v7}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    iget-wide v10, v15, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v15, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v7, v15, Lill;->S:Z

    if-eqz v7, :cond_14

    move-object/from16 v7, v32

    invoke-virtual {v15, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v15}, Lill;->s0()V

    :goto_d
    invoke-static {v15, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v11, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v15, v6, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v0, v8, v9, v14}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v15, v8}, Lrz4;->a(Lqav;Llr8;I)V

    const/4 v7, 0x1

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    invoke-virtual {v15, v8}, Lill;->q(Z)V

    goto :goto_e

    :cond_15
    const/4 v8, 0x0

    const v0, -0x35e7ce1

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v8}, Lill;->q(Z)V

    :goto_e
    invoke-virtual {v15, v7}, Lill;->q(Z)V

    move/from16 v5, v18

    goto :goto_f

    :cond_16
    invoke-virtual {v15}, Lill;->Z()V

    :goto_f
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lhj20;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lhj20;-><init>(IILkotlin/jvm/functions/Function0;Lqav;ZLu9l;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final d(Lvo0;Lek80;Ljava/lang/String;Lqav;Llr8;I)V
    .locals 23

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    check-cast v5, Lill;

    const v0, -0x171b1d66

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v5, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x100

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v7, v0, 0xc00

    and-int/lit16 v0, v7, 0x493

    const/16 v1, 0x492

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    and-int/lit16 v0, v7, 0x380

    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_3
    move v4, v8

    :goto_3
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v4, :cond_4

    if-ne v0, v9, :cond_5

    :cond_4
    new-instance v0, Lkotlin/Pair;

    const-string v1, "ai_photoshot.style.asset_id"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Landroid/os/Bundle;

    new-instance v1, Loo8;

    const/16 v3, 0x12

    invoke-direct {v1, v3}, Loo8;-><init>(I)V

    invoke-static {v5}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v4

    if-eqz v4, :cond_15

    sget-object v10, Lbi1;->f:Lx7h;

    invoke-virtual {v5, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    sget-object v11, Lso8;->a:Lx7h;

    invoke-virtual {v5, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqo8;

    const v12, 0x1604612f

    invoke-static {v12, v5}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v5, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_6

    if-ne v14, v9, :cond_7

    :cond_6
    new-instance v14, Lz630;

    invoke-direct {v14, v1, v10, v11, v3}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v5, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-class v18, Lmv90;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {v1, v14, v12, v1}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ldqo;

    new-array v10, v8, [Ldse0;

    invoke-interface {v1, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    array-length v10, v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    invoke-direct {v3, v1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_8

    if-ne v10, v9, :cond_9

    :cond_8
    invoke-static {v4, v0}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object v10

    invoke-virtual {v5, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lhsa;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    move-object v1, v4

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lmv90;

    iget-object v0, v13, Lmv90;->a1:Lj530;

    const/4 v1, 0x7

    const/4 v12, 0x0

    invoke-static {v0, v12, v5, v8, v1}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    sget-object v1, Lbi1;->b:Lx7h;

    invoke-virtual {v5, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/content/Context;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v9, :cond_b

    :cond_a
    new-instance v10, Lyp90;

    const/4 v11, 0x6

    move-object/from16 v14, p0

    invoke-direct/range {v10 .. v15}, Lyp90;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v10

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v1, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhv90;

    invoke-virtual {v5, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v9, :cond_d

    :cond_c
    new-instance v15, Leg70;

    const/16 v21, 0x0

    const/16 v22, 0x13

    const/16 v16, 0x1

    const-string v19, "onFlirtyLevelClick"

    const-string v20, "onFlirtyLevelClick(Lme/tango/ai/photoshot/impl/presentation/style/model/FlirtyLevelUiModel;)V"

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, Leg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v15

    :cond_d
    check-cast v2, Lg0q;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    if-ne v3, v9, :cond_f

    :cond_e
    new-instance v15, Lor70;

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v16, 0x0

    const-string v19, "onCreateClick"

    const-string v20, "onCreateClick()V"

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, Lor70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v15

    :cond_f
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    if-ne v4, v9, :cond_11

    :cond_10
    new-instance v15, Lor70;

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v16, 0x0

    const-string v19, "onRetryClick"

    const-string v20, "onRetryClick()V"

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, Lor70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_11
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_12

    if-ne v8, v9, :cond_13

    :cond_12
    new-instance v15, Lor70;

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v16, 0x0

    const-string v19, "onBackClick"

    const-string v20, "onBackClick()V"

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, Lor70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v15

    :cond_13
    check-cast v8, Lg0q;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v7, 0x70

    const/high16 v7, 0x180000

    or-int/2addr v7, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v8

    invoke-static/range {v0 .. v7}, Lqw50;->e(Lhv90;Lek80;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object v5, v6

    sget-object v0, Lnav;->a:Lnav;

    move-object v6, v0

    goto :goto_4

    :cond_14
    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_15
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v6, p3

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lfg50;

    const/16 v2, 0xc

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lfg50;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final e(Lhv90;Lek80;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v12, p6

    check-cast v12, Lill;

    const v0, 0x45cc6a2

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, v7, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :cond_4
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    goto :goto_5

    :cond_6
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v8, v7, 0xc00

    move-object/from16 v14, p3

    if-nez v8, :cond_8

    invoke-virtual {v12, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_6

    :cond_7
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v0, v8

    :cond_8
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_a

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_7

    :cond_9
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v0, v8

    :cond_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_c

    invoke-virtual {v12, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v0, v8

    :cond_c
    const/high16 v8, 0x180000

    and-int/2addr v8, v7

    sget-object v15, Lnav;->a:Lnav;

    if-nez v8, :cond_e

    invoke-virtual {v12, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v8, 0x80000

    :goto_9
    or-int/2addr v0, v8

    :cond_e
    const v8, 0x92493

    and-int/2addr v8, v0

    const v9, 0x92492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_f

    const/4 v8, 0x1

    goto :goto_a

    :cond_f
    move v8, v11

    :goto_a
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v12, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_16

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v12, v9}, Ljl0;->a(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v13, Lcu9;->m:Lde4;

    sget-object v8, Lq42;->c:Ll42;

    invoke-static {v8, v13, v12, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v10, v12, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v12, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v3, v12, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v3, :cond_10

    invoke-virtual {v12, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v12}, Lill;->s0()V

    :goto_b
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v12, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v12, v11, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v12, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v12, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v18, v8

    sget-wide v8, Lta8;->k:J

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-wide v10, v8

    move-object/from16 v22, v14

    move-object/from16 v35, v18

    move-object/from16 v34, v19

    move-object/from16 v36, v20

    move-object/from16 v37, v21

    const/4 v14, 0x1

    invoke-static/range {v8 .. v13}, Ljqa0;->v(JJLlr8;I)Ltac0;

    move-result-object v13

    new-instance v8, Lu70;

    invoke-direct {v8, v2, v14}, Lu70;-><init>(Lek80;I)V

    const v9, 0x6ccca921

    invoke-static {v9, v12, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    new-instance v9, Lojq;

    const/16 v10, 0x1c

    invoke-direct {v9, v6, v10}, Lojq;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v10, -0x21bbbca1

    invoke-static {v10, v12, v9}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const/16 v23, 0x0

    const/16 v24, 0x1fda

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x186

    move-object/from16 v2, v21

    move/from16 v4, v26

    move-object/from16 v39, v27

    move-object/from16 v21, v30

    invoke-static/range {v8 .. v24}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    move-object/from16 v12, v21

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v8, v9, v4}, Lub50;->d(FLqav;Z)Lqav;

    move-result-object v9

    sget-object v10, Lad3;->t:Lbgf0;

    invoke-static {v9, v10}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v11

    sget-object v13, Lgv90;->a:Lgv90;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const v0, 0x215da300

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    const/4 v13, 0x0

    invoke-static {v11, v12, v13}, Lhxy;->o(Lqav;Llr8;I)V

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    goto/16 :goto_e

    :cond_11
    const/4 v13, 0x0

    instance-of v14, v1, Lfv90;

    if-eqz v14, :cond_12

    const v2, 0x215daec9

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    move-object v2, v1

    check-cast v2, Lfv90;

    and-int/lit8 v3, v0, 0xe

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v3

    invoke-static {v2, v5, v11, v12, v0}, Lxwy;->g(Lfv90;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    goto/16 :goto_e

    :cond_12
    instance-of v11, v1, Lcv90;

    if-eqz v11, :cond_15

    const v11, 0xa5bd56e

    invoke-virtual {v12, v11}, Lill;->f0(I)V

    invoke-static {v12}, La0q;->M(Llr8;)Loq50;

    move-result-object v11

    invoke-static {v9, v11, v4, v4}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v9

    const/4 v11, 0x0

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v9, v11, v14, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v9

    new-instance v15, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v13}, Lj42;-><init>(I)V

    invoke-direct {v15, v14, v4, v11}, Ln42;-><init>(FZLo42;)V

    move-object/from16 v11, v34

    invoke-static {v15, v11, v12, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v14, v12, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v12, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v13, v12, Lill;->S:Z

    if-eqz v13, :cond_13

    move-object/from16 v13, v39

    invoke-virtual {v12, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v12}, Lill;->s0()V

    :goto_c
    invoke-static {v12, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v35

    invoke-static {v12, v15, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v36

    invoke-static {v14, v12, v3, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v3, v37

    invoke-static {v12, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f140179

    invoke-static {v12, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li9b0;

    iget-object v9, v9, Li9b0;->b:Llpb;

    iget-object v9, v9, Llpb;->b:Ljava/lang/Object;

    move-object/from16 v29, v9

    check-cast v29, Lzqb0;

    invoke-static {v2, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v9, v11, v14, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v9

    const/16 v32, 0x0

    const v33, 0x1fffc

    move-object v13, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    move-object v15, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    const/16 v38, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    move/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    move/from16 v25, v23

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v31, v27

    const/16 v27, 0x0

    move-object/from16 v34, v28

    const/16 v28, 0x0

    move/from16 v35, v31

    const/16 v31, 0x0

    move-object v8, v3

    move-object/from16 v3, v34

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v30

    move-object v14, v1

    check-cast v14, Lcv90;

    iget-object v8, v14, Lcv90;->a:Lmfo;

    iget-object v9, v14, Lcv90;->b:Llqj;

    and-int/lit16 v13, v0, 0x380

    const/4 v11, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v8 .. v13}, Lkqj;->b(Lmfo;Llqj;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v3}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v8

    sget-object v9, Ltra0;->a:Ltra0;

    sget-object v2, Lsra0;->a:Lsra0;

    const v3, 0x7f140176

    invoke-static {v12, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    iget-object v10, v14, Lcv90;->b:Llqj;

    if-eqz v10, :cond_14

    iget-boolean v10, v14, Lcv90;->c:Z

    if-nez v10, :cond_14

    move v15, v4

    goto :goto_d

    :cond_14
    const/4 v15, 0x0

    :goto_d
    iget-boolean v10, v14, Lcv90;->c:Z

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v22, v0, 0x30

    const/16 v23, 0x2ac

    move/from16 v17, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6030

    move-object/from16 v19, p3

    move-object v14, v3

    move-object/from16 v20, v12

    move-object v12, v2

    invoke-static/range {v8 .. v23}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v12, v20

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    :goto_e
    invoke-virtual {v12, v4}, Lill;->q(Z)V

    goto :goto_f

    :cond_15
    const v0, 0x215da3f2

    invoke-static {v0, v12, v13}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v12}, Lill;->Z()V

    :goto_f
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Ly70;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Ly70;-><init>(Lhv90;Lek80;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final f(Lv5w;I)V
    .locals 3

    iget v0, p0, Lvwo;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvwo;->a(I)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget v0, p0, Lvwo;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lvwo;->a(I)I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lvwo;->b:I

    invoke-virtual {p0, p1}, Lv5w;->c(I)V

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lvwo;->a(I)I

    move-result v2

    if-le p1, v2, :cond_2

    invoke-virtual {p0, v0, v2}, Lv5w;->f(II)V

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Lv5w;->f(II)V

    return-void
.end method

.method public static final g([JJ)I
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-gez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static h(Ljava/util/concurrent/Callable;)Lsl50;
    .locals 1

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Scheduler Callable result can\'t be null"

    invoke-static {p0, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lsl50;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ledi;->c(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static final i(Ltf00;)Z
    .locals 1

    invoke-virtual {p0}, Ltf00;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ltf00;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Ltf00;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(Ltf00;)Z
    .locals 1

    iget-boolean v0, p0, Ltf00;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Ltf00;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Ltf00;)Z
    .locals 1

    invoke-virtual {p0}, Ltf00;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ltf00;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ltf00;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final l(Ltf00;)Z
    .locals 1

    iget-boolean v0, p0, Ltf00;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ltf00;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 20

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v5, p0

    :try_start_1
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v6, Lfk60;

    const-string v7, "uri"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\\"

    const-string v9, ""

    invoke-static {v7, v8, v9, v3}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v8, "from"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v10, "to"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v12, "duration"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v14, "rotation"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/banuba/sdk/core/Rotation;->valueOf(Ljava/lang/String;)Lcom/banuba/sdk/core/Rotation;

    move-result-object v14

    const-string v15, "type"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljne0;->valueOf(Ljava/lang/String;)Ljne0;

    move-result-object v15

    sget-object v17, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-string v3, "containsAudio"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    const/16 v19, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v19}, Lfk60;-><init>(Landroid/net/Uri;JJJLcom/banuba/sdk/core/Rotation;Ljne0;ZLandroid/net/Uri;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v5, p0

    :goto_1
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v6, Lsp40;

    if-nez v0, :cond_0

    check-cast v6, Lfk60;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static n(Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;)Lxy30;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->r()Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Llv70;

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v4, v5, v0}, Llv70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->p()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->q()Lww30;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lsw30;->a:Ludx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v1

    :pswitch_0
    sget-object v0, Lsw30;->j:Lsw30;

    goto :goto_1

    :pswitch_1
    sget-object v0, Lsw30;->i:Lsw30;

    goto :goto_1

    :pswitch_2
    sget-object v0, Lsw30;->h:Lsw30;

    goto :goto_1

    :pswitch_3
    sget-object v0, Lsw30;->g:Lsw30;

    goto :goto_1

    :pswitch_4
    sget-object v0, Lsw30;->f:Lsw30;

    goto :goto_1

    :pswitch_5
    sget-object v0, Lsw30;->e:Lsw30;

    goto :goto_1

    :pswitch_6
    sget-object v0, Lsw30;->d:Lsw30;

    goto :goto_1

    :pswitch_7
    sget-object v0, Lsw30;->c:Lsw30;

    goto :goto_1

    :pswitch_8
    sget-object v0, Lsw30;->b:Lsw30;

    :goto_1
    move-object v11, v0

    goto :goto_2

    :cond_1
    move-object v11, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->m()Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;->b()Lcom/tango/facilitator/client/proto/v8/JwtTokenData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/facilitator/client/proto/v8/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    move-object v2, v1

    :goto_3
    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;->b()Lcom/tango/facilitator/client/proto/v8/JwtTokenData;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/tango/facilitator/client/proto/v8/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lxxy;->n(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_4

    :cond_3
    move-object v3, v1

    :goto_4
    const-wide/16 v4, 0x0

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v6, v12, v4

    if-lez v6, :cond_4

    new-instance v6, Lqml;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-direct {v6, v2, v12, v13}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_5

    :cond_4
    move-object v6, v1

    :goto_5
    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;->a()Lcom/tango/facilitator/client/proto/v8/JwtTokenData;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/tango/facilitator/client/proto/v8/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_5
    move-object v2, v1

    :goto_6
    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;->a()Lcom/tango/facilitator/client/proto/v8/JwtTokenData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v8/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Lxxy;->n(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_7

    :cond_6
    move-object v0, v1

    :goto_7
    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v3, v12, v4

    if-lez v3, :cond_7

    new-instance v3, Lqml;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v3, v2, v4, v5}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_8

    :cond_7
    move-object v3, v1

    :goto_8
    if-eqz v3, :cond_8

    new-instance v0, Luml;

    invoke-direct {v0, v6, v3}, Luml;-><init>(Lqml;Lqml;)V

    goto :goto_9

    :cond_8
    move-object v0, v1

    :goto_9
    move-object v12, v0

    goto :goto_a

    :cond_9
    move-object v12, v1

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->e()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    move v14, v0

    goto :goto_c

    :cond_a
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->g()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/facilitator/client/proto/v8/LinkedDevices;

    new-instance v4, Lu9r;

    invoke-virtual {v3}, Lcom/tango/facilitator/client/proto/v8/LinkedDevices;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/tango/facilitator/client/proto/v8/LinkedDevices;->b()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v16, v1

    invoke-virtual {v3}, Lcom/tango/facilitator/client/proto/v8/LinkedDevices;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/tango/facilitator/client/proto/v8/LinkedDevices;->e()Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v3, v5, v6, v1}, Lu9r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto :goto_d

    :cond_b
    move-object/from16 v16, v1

    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->n()Le5e0;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v1, Ld5e0;->a:Lugc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d

    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    sget-object v0, Ld5e0;->d:Ld5e0;

    :goto_e
    move-object v1, v0

    goto :goto_f

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_d
    sget-object v0, Ld5e0;->c:Ld5e0;

    goto :goto_e

    :cond_e
    sget-object v0, Ld5e0;->b:Ld5e0;

    goto :goto_e

    :goto_f
    move-object/from16 v17, v1

    goto :goto_10

    :cond_f
    move-object/from16 v17, v16

    :goto_10
    new-instance v6, Lxy30;

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v20}, Lxy30;-><init>(Llv70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsw30;Luml;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ld5e0;Lby30;Lzl;Z)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static o(Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;)Lxy30;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->u()Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Llv70;

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v4, v5, v0}, Llv70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->r()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->s()Lxw30;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lsw30;->a:Ludx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v1

    :pswitch_0
    sget-object v0, Lsw30;->j:Lsw30;

    goto :goto_1

    :pswitch_1
    sget-object v0, Lsw30;->i:Lsw30;

    goto :goto_1

    :pswitch_2
    sget-object v0, Lsw30;->h:Lsw30;

    goto :goto_1

    :pswitch_3
    sget-object v0, Lsw30;->g:Lsw30;

    goto :goto_1

    :pswitch_4
    sget-object v0, Lsw30;->f:Lsw30;

    goto :goto_1

    :pswitch_5
    sget-object v0, Lsw30;->e:Lsw30;

    goto :goto_1

    :pswitch_6
    sget-object v0, Lsw30;->d:Lsw30;

    goto :goto_1

    :pswitch_7
    sget-object v0, Lsw30;->c:Lsw30;

    goto :goto_1

    :pswitch_8
    sget-object v0, Lsw30;->b:Lsw30;

    :goto_1
    move-object v11, v0

    goto :goto_2

    :cond_1
    move-object v11, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->p()Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;->b()Lcom/tango/facilitator/client/proto/v9/JwtTokenData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/facilitator/client/proto/v9/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    move-object v2, v1

    :goto_3
    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;->b()Lcom/tango/facilitator/client/proto/v9/JwtTokenData;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/tango/facilitator/client/proto/v9/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lxxy;->n(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_4

    :cond_3
    move-object v3, v1

    :goto_4
    const-wide/16 v4, 0x0

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v6, v12, v4

    if-lez v6, :cond_4

    new-instance v6, Lqml;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-direct {v6, v2, v12, v13}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_5

    :cond_4
    move-object v6, v1

    :goto_5
    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;->a()Lcom/tango/facilitator/client/proto/v9/JwtTokenData;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/tango/facilitator/client/proto/v9/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_5
    move-object v2, v1

    :goto_6
    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;->a()Lcom/tango/facilitator/client/proto/v9/JwtTokenData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Lxxy;->n(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_7

    :cond_6
    move-object v0, v1

    :goto_7
    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v3, v12, v4

    if-lez v3, :cond_7

    new-instance v3, Lqml;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v3, v2, v4, v5}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_8

    :cond_7
    move-object v3, v1

    :goto_8
    if-eqz v3, :cond_8

    new-instance v0, Luml;

    invoke-direct {v0, v6, v3}, Luml;-><init>(Lqml;Lqml;)V

    goto :goto_9

    :cond_8
    move-object v0, v1

    :goto_9
    move-object v12, v0

    goto :goto_a

    :cond_9
    move-object v12, v1

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v14, v0

    goto :goto_b

    :cond_a
    const/4 v14, 0x0

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->m()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->j()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/facilitator/client/proto/v9/LinkedDevices;

    new-instance v5, Lu9r;

    invoke-virtual {v4}, Lcom/tango/facilitator/client/proto/v9/LinkedDevices;->d()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v16, v1

    invoke-virtual {v4}, Lcom/tango/facilitator/client/proto/v9/LinkedDevices;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/tango/facilitator/client/proto/v9/LinkedDevices;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/tango/facilitator/client/proto/v9/LinkedDevices;->e()Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v4, v6, v1, v2}, Lu9r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto :goto_c

    :cond_b
    move-object/from16 v16, v1

    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->q()Lc5e0;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    sget-object v4, Ld5e0;->a:Lugc0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v2, :cond_d

    if-ne v0, v1, :cond_c

    sget-object v0, Ld5e0;->d:Ld5e0;

    goto :goto_d

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_d
    sget-object v0, Ld5e0;->c:Ld5e0;

    goto :goto_d

    :cond_e
    sget-object v0, Ld5e0;->b:Ld5e0;

    goto :goto_d

    :cond_f
    move-object/from16 v0, v16

    :goto_d
    sget-object v4, Lby30;->a:Ln5x;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->t()Lay30;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_10

    const/4 v4, -0x1

    goto :goto_e

    :cond_10
    sget-object v4, Lzx30;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_e
    const/4 v5, 0x3

    if-eq v4, v2, :cond_13

    if-eq v4, v1, :cond_12

    if-eq v4, v5, :cond_11

    move-object/from16 v18, v16

    goto :goto_10

    :cond_11
    sget-object v4, Lby30;->d:Lby30;

    :goto_f
    move-object/from16 v18, v4

    goto :goto_10

    :cond_12
    sget-object v4, Lby30;->c:Lby30;

    goto :goto_f

    :cond_13
    sget-object v4, Lby30;->b:Lby30;

    goto :goto_f

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->v()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v20, v4

    goto :goto_11

    :cond_14
    const/16 v20, 0x0

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->c()Ldm;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1a

    if-eq v4, v2, :cond_19

    if-eq v4, v1, :cond_18

    if-eq v4, v5, :cond_17

    const/4 v1, 0x4

    if-eq v4, v1, :cond_16

    const/4 v1, 0x5

    if-ne v4, v1, :cond_15

    sget-object v1, Lzl;->f:Lzl;

    goto :goto_12

    :cond_15
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_16
    sget-object v1, Lzl;->e:Lzl;

    goto :goto_12

    :cond_17
    sget-object v1, Lzl;->d:Lzl;

    goto :goto_12

    :cond_18
    sget-object v1, Lzl;->c:Lzl;

    goto :goto_12

    :cond_19
    sget-object v1, Lzl;->b:Lzl;

    goto :goto_12

    :cond_1a
    sget-object v1, Lzl;->a:Lzl;

    :goto_12
    move-object/from16 v19, v1

    goto :goto_13

    :cond_1b
    move-object/from16 v19, v16

    :goto_13
    new-instance v6, Lxy30;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v20}, Lxy30;-><init>(Llv70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsw30;Luml;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ld5e0;Lby30;Lzl;Z)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static p(Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;)Lxy30;
    .locals 15

    invoke-virtual {p0}, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lsw30;->c:Lsw30;

    invoke-virtual {p0}, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->f()Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;->b()Lcom/tango/google/login/client/proto/v1/JwtTokenData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/tango/google/login/client/proto/v1/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;->b()Lcom/tango/google/login/client/proto/v1/JwtTokenData;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/tango/google/login/client/proto/v1/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lxxy;->n(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v3, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v7

    if-lez v9, :cond_2

    new-instance v9, Lqml;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-direct {v9, v3, v10, v11}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_2

    :cond_2
    move-object v9, v1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;->a()Lcom/tango/google/login/client/proto/v1/JwtTokenData;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/tango/google/login/client/proto/v1/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    invoke-virtual {v0}, Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;->a()Lcom/tango/google/login/client/proto/v1/JwtTokenData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tango/google/login/client/proto/v1/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Lxxy;->n(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v6, v10, v7

    if-lez v6, :cond_5

    new-instance v6, Lqml;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-direct {v6, v3, v7, v8}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_5

    :cond_5
    move-object v6, v1

    :goto_5
    if-eqz v6, :cond_6

    new-instance v0, Luml;

    invoke-direct {v0, v9, v6}, Luml;-><init>(Lqml;Lqml;)V

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    move-object v6, v0

    goto :goto_7

    :cond_7
    move-object v6, v1

    :goto_7
    invoke-virtual {p0}, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->g()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/google/login/client/proto/v1/LinkedDevice;

    new-instance v8, Lu9r;

    invoke-virtual {v3}, Lcom/tango/google/login/client/proto/v1/LinkedDevice;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/tango/google/login/client/proto/v1/LinkedDevice;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/tango/google/login/client/proto/v1/LinkedDevice;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/tango/google/login/client/proto/v1/LinkedDevice;->d()Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v8, v3, v9, v11, v12}, Lu9r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->j()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    move v14, v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual {p0}, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->c()Lxl;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_f

    const/4 v0, 0x1

    if-eq p0, v0, :cond_e

    const/4 v0, 0x2

    if-eq p0, v0, :cond_d

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    const/4 v0, 0x4

    if-eq p0, v0, :cond_b

    const/4 v0, 0x5

    if-ne p0, v0, :cond_a

    sget-object p0, Lzl;->f:Lzl;

    :goto_b
    move-object v1, p0

    goto :goto_c

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_b
    sget-object p0, Lzl;->e:Lzl;

    goto :goto_b

    :cond_c
    sget-object p0, Lzl;->d:Lzl;

    goto :goto_b

    :cond_d
    sget-object p0, Lzl;->c:Lzl;

    goto :goto_b

    :cond_e
    sget-object p0, Lzl;->b:Lzl;

    goto :goto_b

    :cond_f
    sget-object p0, Lzl;->a:Lzl;

    goto :goto_b

    :cond_10
    :goto_c
    move-object v13, v1

    new-instance v0, Lxy30;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v14}, Lxy30;-><init>(Llv70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsw30;Luml;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ld5e0;Lby30;Lzl;Z)V

    return-object v0
.end method

.method public static final q(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result p0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result v0

    if-eq p0, v3, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, p0, v0, v1}, Lkotlin/ranges/a;-><init>(III)V

    return-object v2

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/ranges/IntRange;->e:Ldxo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_4
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result p0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result v0

    if-eq p0, v3, :cond_6

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, p0, v0, v1}, Lkotlin/ranges/a;-><init>(III)V

    return-object v2

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/ranges/IntRange;->e:Ldxo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/ranges/IntRange;->e:Ldxo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    return-object p0
.end method

.method public static final r(Ltf00;JJ)Z
    .locals 10

    iget v0, p0, Ltf00;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-wide v3, p0, Ltf00;->c:J

    const/16 p0, 0x20

    shr-long v5, v3, p0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v8, p3, p0

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v0, v0

    mul-float/2addr v4, v0

    shr-long v8, p1, p0

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v4

    and-long/2addr p3, v6

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p3, v0

    and-long/2addr p1, v6

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p1, p3

    neg-float p2, v4

    cmpg-float p2, v5, p2

    if-gez p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    cmpl-float p0, v5, p0

    if-lez p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    or-int/2addr p0, p2

    neg-float p2, p3

    cmpg-float p2, v3, p2

    if-gez p2, :cond_3

    move p2, v2

    goto :goto_3

    :cond_3
    move p2, v1

    :goto_3
    or-int/2addr p0, p2

    cmpl-float p1, v3, p1

    if-lez p1, :cond_4

    move v1, v2

    :cond_4
    or-int/2addr p0, v1

    return p0
.end method

.method public static final s(Lfzu;)Lezu;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lezu;->f:Lezu;

    return-object p0

    :pswitch_1
    sget-object p0, Lezu;->f:Lezu;

    return-object p0

    :pswitch_2
    sget-object p0, Lezu;->Y:Lezu;

    return-object p0

    :pswitch_3
    sget-object p0, Lezu;->X:Lezu;

    return-object p0

    :pswitch_4
    sget-object p0, Lezu;->V:Lezu;

    return-object p0

    :pswitch_5
    sget-object p0, Lezu;->U:Lezu;

    return-object p0

    :pswitch_6
    sget-object p0, Lezu;->T:Lezu;

    return-object p0

    :pswitch_7
    sget-object p0, Lezu;->S:Lezu;

    return-object p0

    :pswitch_8
    sget-object p0, Lezu;->f:Lezu;

    return-object p0

    :pswitch_9
    sget-object p0, Lezu;->f:Lezu;

    return-object p0

    :pswitch_a
    sget-object p0, Lezu;->R:Lezu;

    return-object p0

    :pswitch_b
    sget-object p0, Lezu;->Q:Lezu;

    return-object p0

    :pswitch_c
    sget-object p0, Lezu;->P:Lezu;

    return-object p0

    :pswitch_d
    sget-object p0, Lezu;->O:Lezu;

    return-object p0

    :pswitch_e
    sget-object p0, Lezu;->N:Lezu;

    return-object p0

    :pswitch_f
    sget-object p0, Lezu;->M:Lezu;

    return-object p0

    :pswitch_10
    sget-object p0, Lezu;->L:Lezu;

    return-object p0

    :pswitch_11
    sget-object p0, Lezu;->K:Lezu;

    return-object p0

    :pswitch_12
    sget-object p0, Lezu;->J:Lezu;

    return-object p0

    :pswitch_13
    sget-object p0, Lezu;->I:Lezu;

    return-object p0

    :pswitch_14
    sget-object p0, Lezu;->H:Lezu;

    return-object p0

    :pswitch_15
    sget-object p0, Lezu;->G:Lezu;

    return-object p0

    :pswitch_16
    sget-object p0, Lezu;->F:Lezu;

    return-object p0

    :pswitch_17
    sget-object p0, Lezu;->E:Lezu;

    return-object p0

    :pswitch_18
    sget-object p0, Lezu;->D:Lezu;

    return-object p0

    :pswitch_19
    sget-object p0, Lezu;->C:Lezu;

    return-object p0

    :pswitch_1a
    sget-object p0, Lezu;->B:Lezu;

    return-object p0

    :pswitch_1b
    sget-object p0, Lezu;->A:Lezu;

    return-object p0

    :pswitch_1c
    sget-object p0, Lezu;->z:Lezu;

    return-object p0

    :pswitch_1d
    sget-object p0, Lezu;->y:Lezu;

    return-object p0

    :pswitch_1e
    sget-object p0, Lezu;->x:Lezu;

    return-object p0

    :pswitch_1f
    sget-object p0, Lezu;->w:Lezu;

    return-object p0

    :pswitch_20
    sget-object p0, Lezu;->v:Lezu;

    return-object p0

    :pswitch_21
    sget-object p0, Lezu;->u:Lezu;

    return-object p0

    :pswitch_22
    sget-object p0, Lezu;->t:Lezu;

    return-object p0

    :pswitch_23
    sget-object p0, Lezu;->s:Lezu;

    return-object p0

    :pswitch_24
    sget-object p0, Lezu;->r:Lezu;

    return-object p0

    :pswitch_25
    sget-object p0, Lezu;->q:Lezu;

    return-object p0

    :pswitch_26
    sget-object p0, Lezu;->p:Lezu;

    return-object p0

    :pswitch_27
    sget-object p0, Lezu;->o:Lezu;

    return-object p0

    :pswitch_28
    sget-object p0, Lezu;->n:Lezu;

    return-object p0

    :pswitch_29
    sget-object p0, Lezu;->m:Lezu;

    return-object p0

    :pswitch_2a
    sget-object p0, Lezu;->l:Lezu;

    return-object p0

    :pswitch_2b
    sget-object p0, Lezu;->k:Lezu;

    return-object p0

    :pswitch_2c
    sget-object p0, Lezu;->j:Lezu;

    return-object p0

    :pswitch_2d
    sget-object p0, Lezu;->i:Lezu;

    return-object p0

    :pswitch_2e
    sget-object p0, Lezu;->f:Lezu;

    return-object p0

    :pswitch_2f
    sget-object p0, Lezu;->g:Lezu;

    return-object p0

    :pswitch_30
    sget-object p0, Lezu;->f:Lezu;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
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

.method public static t(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lqw50;->c:Lsma0;

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lio/reactivex/exceptions/OnErrorNotImplementedException;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lio/reactivex/exceptions/MissingBackpressureException;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    instance-of v1, p0, Ljava/lang/IllegalStateException;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    instance-of v1, p0, Ljava/lang/NullPointerException;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    instance-of v1, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    instance-of v1, p0, Lio/reactivex/exceptions/CompositeException;

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    new-instance v1, Lio/reactivex/exceptions/UndeliverableException;

    invoke-direct {v1, p0}, Lio/reactivex/exceptions/UndeliverableException;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    if-eqz v0, :cond_7

    :try_start_0
    invoke-virtual {v0, p0}, Lsma0;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-interface {v1, v0, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final u(Ltf00;Z)J
    .locals 4

    iget-wide v0, p0, Ltf00;->g:J

    iget-wide v2, p0, Ltf00;->c:J

    invoke-static {v2, v3, v0, v1}, Lvyx;->e(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ltf00;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static v(Landroid/net/Uri;)Lzi10;
    .locals 1

    const-string v0, "tab"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "collections"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lzi10;->e:Lzi10;

    return-object p0

    :sswitch_1
    const-string v0, "moments"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lzi10;->c:Lzi10;

    return-object p0

    :sswitch_2
    const-string v0, "tango_cards"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lzi10;->d:Lzi10;

    return-object p0

    :sswitch_3
    const-string v0, "for_fans"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lzi10;->b:Lzi10;

    return-object p0

    :sswitch_4
    const-string v0, "all"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lzi10;->a:Lzi10;

    return-object p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x179a1 -> :sswitch_4
        0x1b7e9976 -> :sswitch_3
        0x200697ed -> :sswitch_2
        0x49a0be73 -> :sswitch_1
        0x6e802595 -> :sswitch_0
    .end sparse-switch
.end method

.method public static w(Lsgq;Lcl4;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lt6u;->L(Lcl4;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-static {p0, v2}, Ljsu;->o(Landroid/graphics/Paint;Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {p1}, Lh8d0;->W(Lcl4;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v2, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public static x(Landroidx/activity/ComponentActivity;)Lkotlin/Lazy;
    .locals 3

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ls9;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Ls9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lv5w;)I
    .locals 10

    iget v0, p0, Lvwo;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvwo;->a(I)I

    move-result v1

    :cond_0
    iget v2, p0, Lvwo;->b:I

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lvwo;->a(I)I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Lvwo;->b()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lv5w;->f(II)V

    iget v2, p0, Lvwo;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lv5w;->e(I)V

    iget v2, p0, Lvwo;->b:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Lvwo;->a(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, Lvwo;->a(I)I

    move-result v8

    if-ge v6, v2, :cond_1

    invoke-virtual {p0, v6}, Lvwo;->a(I)I

    move-result v9

    if-le v9, v8, :cond_1

    if-le v9, v5, :cond_0

    invoke-virtual {p0, v4, v9}, Lv5w;->f(II)V

    invoke-virtual {p0, v6, v5}, Lv5w;->f(II)V

    move v4, v6

    goto :goto_0

    :cond_1
    if-le v8, v5, :cond_0

    invoke-virtual {p0, v4, v8}, Lv5w;->f(II)V

    invoke-virtual {p0, v7, v5}, Lv5w;->f(II)V

    move v4, v7

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final y(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1

    iget p0, p0, Lqw50;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Llf50;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Llf50;-><init>(I)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Lkd5;

    invoke-direct {v0, p0, p1}, Lkd5;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    new-instance p0, Lb66;

    const/16 p1, 0x9

    invoke-direct {p0, v0, p1}, Lb66;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Llf50;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Llf50;-><init>(I)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Lkd5;

    invoke-direct {v0, p0, p1}, Lkd5;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    new-instance p0, Lb66;

    const/16 p1, 0x9

    invoke-direct {p0, v0, p1}, Lb66;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
