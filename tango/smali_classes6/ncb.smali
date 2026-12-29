.class public abstract Lncb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I


# direct methods
.method public static final A(Lwyl;)Lcom/tango/chat/filter/proto/v1/GetFilteredChatsRequest;
    .locals 5

    new-instance v0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsRequest;

    iget-object v1, p0, Lwyl;->a:Ltdk;

    iget-object p0, p0, Lwyl;->b:Luyl;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    sget-object v1, Ld27;->g:Ld27;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v1, Ld27;->f:Ld27;

    goto :goto_0

    :cond_2
    sget-object v1, Ld27;->e:Ld27;

    goto :goto_0

    :cond_3
    sget-object v1, Ld27;->d:Ld27;

    :goto_0
    new-instance v2, Lcom/tango/chat/filter/proto/v1/Cursor;

    iget-wide v3, p0, Luyl;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget p0, p0, Luyl;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v4, Ldl5;->d:Ldl5;

    invoke-direct {v2, v3, p0, v4}, Lcom/tango/chat/filter/proto/v1/Cursor;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ldl5;)V

    invoke-direct {v0, v1, v2, v4}, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsRequest;-><init>(Ld27;Lcom/tango/chat/filter/proto/v1/Cursor;Ldl5;)V

    return-object v0
.end method

.method public static final D(Lu360;JLkotlin/jvm/functions/Function1;)V
    .locals 8

    new-instance v2, Lt6y;

    invoke-direct {v2, p1, p2}, Lt6y;-><init>(J)V

    sget-object p1, Ls6y;->b:Ls6y;

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lu9l;

    sget-object v4, Lum8;->i:Lum8;

    new-instance v0, Ls360;

    sget-object v5, Lvqs;->Q:Lod4;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Ls360;-><init>(Lu360;Ljava/lang/Object;Lu9l;Lu9l;Ljava/lang/Object;Lv9l;Lu9l;)V

    sget p0, Lu360;->g:I

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lu360;->h(Ls360;Z)V

    return-void
.end method

.method public static final E(Lb6w;)V
    .locals 2

    new-instance v0, Lf5i;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public static F(Z)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    const-string v0, "sync"

    goto :goto_0

    :cond_0
    const-string v0, "async"

    :goto_0
    invoke-static {}, Lp4b0;->a()V

    sget-object v1, Lp4b0;->g:Llwb;

    iget-object v1, v1, Llwb;->b:Ljava/lang/Object;

    check-cast v1, Lars;

    invoke-interface {v1}, Lars;->f()Z

    move-result v1

    const-string v2, " mode now"

    if-ne v1, p0, :cond_1

    const-string p0, "logs are already in "

    invoke-static {p0, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lp4b0;->a()V

    sget-object v1, Lp4b0;->g:Llwb;

    iget-object v1, v1, Llwb;->b:Ljava/lang/Object;

    check-cast v1, Lars;

    invoke-interface {v1, p0}, Lars;->e(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "logs are written in "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lbi9;Z)Ljn9;
    .locals 16

    invoke-interface/range {p0 .. p0}, Lbi9;->getContent()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface/range {p0 .. p0}, Lbi9;->a0()Lsf9;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lqf9;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v0, Lqf9;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lqf9;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    move-object v6, v3

    if-eqz v0, :cond_4

    iget-object v3, v0, Lqf9;->f:Loq9;

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    sget-object v5, Loq9;->c:Loq9;

    const/4 v15, 0x1

    if-ne v3, v5, :cond_5

    move v12, v15

    goto :goto_3

    :cond_5
    move v12, v2

    :goto_3
    invoke-interface/range {p0 .. p0}, Lbi9;->i0()Lrl9;

    move-result-object v3

    iget-object v3, v3, Lrl9;->a:Lwn9;

    invoke-virtual {v3}, Lwn9;->a()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface/range {p0 .. p0}, Lbi9;->i0()Lrl9;

    move-result-object v3

    iget-object v3, v3, Lrl9;->a:Lwn9;

    iget-object v3, v3, Lwn9;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_17

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    move v8, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v2

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsf9;

    instance-of v8, v7, Lqf9;

    if-eqz v8, :cond_9

    check-cast v7, Lqf9;

    goto :goto_5

    :cond_9
    move-object v7, v4

    :goto_5
    if-eqz v7, :cond_a

    iget-object v7, v7, Lqf9;->f:Loq9;

    goto :goto_6

    :cond_a
    move-object v7, v4

    :goto_6
    sget-object v8, Loq9;->b:Loq9;

    if-ne v7, v8, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {}, Lga8;->p()V

    throw v4

    :cond_c
    move v8, v5

    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    move v9, v2

    goto :goto_b

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :cond_e
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsf9;

    instance-of v7, v5, Lqf9;

    if-eqz v7, :cond_f

    check-cast v5, Lqf9;

    goto :goto_9

    :cond_f
    move-object v5, v4

    :goto_9
    if-eqz v5, :cond_10

    iget-object v5, v5, Lqf9;->f:Loq9;

    goto :goto_a

    :cond_10
    move-object v5, v4

    :goto_a
    sget-object v7, Loq9;->c:Loq9;

    if-ne v5, v7, :cond_e

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {}, Lga8;->p()V

    throw v4

    :cond_12
    move v9, v3

    :goto_b
    invoke-interface/range {p0 .. p0}, Lbi9;->i0()Lrl9;

    move-result-object v1

    iget-object v1, v1, Lrl9;->a:Lwn9;

    iget-object v1, v1, Lwn9;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v10, v1

    goto :goto_c

    :cond_13
    move v10, v2

    :goto_c
    invoke-interface/range {p0 .. p0}, Lbi9;->i0()Lrl9;

    move-result-object v1

    iget-object v1, v1, Lrl9;->a:Lwn9;

    invoke-virtual {v1}, Lwn9;->a()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    move v11, v2

    goto :goto_d

    :cond_15
    invoke-interface/range {p0 .. p0}, Lbi9;->I()Lwh9;

    move-result-object v1

    iget-boolean v1, v1, Lwh9;->a:Z

    if-nez v1, :cond_14

    move v11, v15

    :goto_d
    if-eqz v0, :cond_16

    iget-object v4, v0, Lqf9;->d:Ljava/lang/String;

    :cond_16
    move-object v13, v4

    new-instance v5, Lzm9;

    move-object v7, v6

    move/from16 v14, p1

    invoke-direct/range {v5 .. v14}, Lzm9;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;Z)V

    move-object v4, v5

    :cond_17
    new-instance v0, Ljn9;

    invoke-interface/range {p0 .. p0}, Lbi9;->i0()Lrl9;

    move-result-object v1

    iget-object v1, v1, Lrl9;->a:Lwn9;

    invoke-virtual {v1}, Lwn9;->a()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-interface/range {p0 .. p0}, Lbi9;->i0()Lrl9;

    move-result-object v1

    iget-object v1, v1, Lrl9;->a:Lwn9;

    iget-object v1, v1, Lwn9;->a:Ljava/lang/Integer;

    if-nez v1, :cond_18

    move v2, v15

    :cond_18
    const/4 v1, 0x4

    invoke-direct {v0, v4, v2, v1}, Ljn9;-><init>(Lzm9;ZI)V

    return-object v0
.end method

.method public static final H(J)J
    .locals 4

    sget-object v0, Ln6h;->b:Lm6h;

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v2, v3, :cond_1

    const-wide/32 v0, 0xf423f

    sget-object v2, Ly6h;->b:Ly6h;

    invoke-static {v0, v1, v2}, Lv6h;->h(JLy6h;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ln6h;->j(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ln6h;->f(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-wide v0
.end method

.method public static final I(Lcom/tango/chat/filter/proto/v1/FilteredItem;)Llhj;
    .locals 11

    invoke-virtual {p0}, Lcom/tango/chat/filter/proto/v1/FilteredItem;->b()Lcom/tango/chat/filter/proto/v1/Conversation;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/tango/chat/filter/proto/v1/Conversation;->c()Lv0a;

    move-result-object p0

    if-nez p0, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    sget-object v5, Lfhj;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v5, p0

    :goto_0
    if-eq p0, v4, :cond_7

    const-string v4, "Missing conversation_id"

    const-string v5, "Missing last_message_ts"

    if-eq p0, v3, :cond_4

    if-ne p0, v2, :cond_3

    new-instance p0, Lhhj;

    invoke-virtual {v0}, Lcom/tango/chat/filter/proto/v1/Conversation;->b()Lcom/tango/chat/filter/proto/v1/ConversationInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/chat/filter/proto/v1/ConversationInfo;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/tango/chat/filter/proto/v1/Conversation;->b()Lcom/tango/chat/filter/proto/v1/ConversationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tango/chat/filter/proto/v1/ConversationInfo;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, Lhhj;-><init>(Ljava/lang/String;J)V

    return-object p0

    :cond_1
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_4
    new-instance p0, Lihj;

    invoke-virtual {v0}, Lcom/tango/chat/filter/proto/v1/Conversation;->b()Lcom/tango/chat/filter/proto/v1/ConversationInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/tango/chat/filter/proto/v1/ConversationInfo;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/tango/chat/filter/proto/v1/Conversation;->b()Lcom/tango/chat/filter/proto/v1/ConversationInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tango/chat/filter/proto/v1/ConversationInfo;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, Lihj;-><init>(Ljava/lang/String;J)V

    return-object p0

    :cond_5
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "Missing conversation.state"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_8
    invoke-virtual {p0}, Lcom/tango/chat/filter/proto/v1/FilteredItem;->a()Lcom/tango/chat/filter/proto/v1/ChatSuggest;

    move-result-object p0

    if-eqz p0, :cond_13

    new-instance v5, Lkhj;

    invoke-virtual {p0}, Lcom/tango/chat/filter/proto/v1/ChatSuggest;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {p0}, Lcom/tango/chat/filter/proto/v1/ChatSuggest;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/tango/chat/filter/proto/v1/ChatSuggest;->e()Loi7;

    move-result-object v0

    if-nez v0, :cond_9

    move v0, v4

    goto :goto_1

    :cond_9
    sget-object v9, Lfhj;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    :goto_1
    if-eq v0, v4, :cond_c

    if-eq v0, v3, :cond_b

    if-ne v0, v2, :cond_a

    sget-object v0, Ljhj;->b:Ljhj;

    :goto_2
    move-object v9, v0

    goto :goto_3

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_b
    sget-object v0, Ljhj;->a:Ljhj;

    goto :goto_2

    :cond_c
    sget-object v0, Ljhj;->a:Ljhj;

    goto :goto_2

    :goto_3
    new-instance v10, Lr340;

    invoke-virtual {p0}, Lcom/tango/chat/filter/proto/v1/ChatSuggest;->d()Lcom/tango/chat/filter/proto/v1/LocalizedText;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/tango/chat/filter/proto/v1/LocalizedText;->getMessage_lok_key()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/tango/chat/filter/proto/v1/ChatSuggest;->d()Lcom/tango/chat/filter/proto/v1/LocalizedText;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/tango/chat/filter/proto/v1/LocalizedText;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Lcom/tango/chat/filter/proto/v1/ChatSuggest;->d()Lcom/tango/chat/filter/proto/v1/LocalizedText;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/tango/chat/filter/proto/v1/LocalizedText;->getMessage_lok_parameters()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_e

    :cond_d
    sget-object p0, Llqh;->a:Llqh;

    :cond_e
    invoke-direct {v10, v0, v2, p0}, Lr340;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct/range {v5 .. v10}, Lkhj;-><init>(Ljava/lang/String;JLjhj;Lr340;)V

    return-object v5

    :cond_f
    const-string p0, "Missing default_message"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_10
    const-string p0, "Missing message_lok_key"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_11
    const-string p0, "Missing action_ts"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_12
    const-string p0, "Missing account_id"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :cond_13
    return-object v1
.end method

.method public static final J(Ld27;)Ltdk;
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

    sget-object p0, Ltdk;->f:Ltdk;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ltdk;->e:Ltdk;

    return-object p0

    :cond_2
    sget-object p0, Ltdk;->d:Ltdk;

    return-object p0

    :cond_3
    sget-object p0, Ltdk;->c:Ltdk;

    return-object p0
.end method

.method public static K(Liwo;)Ltvo;
    .locals 1

    sget-object v0, Lzvo;->a:Lzvo;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lovo;->b:Lovo;

    return-object p0

    :cond_0
    sget-object v0, Lfwo;->a:Lfwo;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lrvo;->b:Lrvo;

    return-object p0

    :cond_1
    sget-object v0, Lyvo;->a:Lyvo;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lnvo;->b:Lnvo;

    return-object p0

    :cond_2
    sget-object v0, Ldwo;->a:Ldwo;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lqvo;->b:Lqvo;

    return-object p0

    :cond_3
    sget-object v0, Lxvo;->a:Lxvo;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lmvo;->b:Lmvo;

    return-object p0

    :cond_4
    sget-object v0, Lbwo;->a:Lbwo;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lpvo;->b:Lpvo;

    return-object p0

    :cond_5
    sget-object v0, Lhwo;->a:Lhwo;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lsvo;->b:Lsvo;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final L(Lf91;Ljava/lang/String;Ljava/lang/Integer;Ljk40;Z)Laa80;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lf91;->a:Lba80;

    iget-object v3, v1, Lba80;->a:Ljava/lang/String;

    new-instance v4, Lo980;

    new-instance v2, Lzif0;

    iget-object v5, v1, Lba80;->d:Ljava/lang/String;

    iget-object v6, v1, Lba80;->e:Le6f0;

    const/4 v7, 0x4

    invoke-direct {v2, v5, v6, v7}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5, v5}, Lo980;-><init>(Lzif0;ZZ)V

    iget-object v2, v1, Lba80;->b:Ljava/lang/String;

    iget-wide v8, v1, Lba80;->c:J

    move-object/from16 v1, p3

    invoke-static {v1, v8, v9}, Lw6s;->c(Ljk40;J)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lf91;->c:Lq91;

    iget-object v8, v1, Lq91;->a:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp91;

    instance-of v11, v10, Ln91;

    if-eqz v11, :cond_0

    new-instance v12, Lxau;

    check-cast v10, Ln91;

    iget-object v13, v10, Ln91;->a:Ljava/lang/String;

    iget-object v14, v10, Ln91;->b:Ljava/lang/String;

    iget-boolean v11, v10, Ln91;->c:Z

    iget-object v15, v10, Ln91;->d:Ljava/lang/String;

    move/from16 v17, v11

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, Lxau;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move v10, v5

    move-object/from16 p3, v6

    goto :goto_1

    :cond_0
    instance-of v11, v10, Lo91;

    if-eqz v11, :cond_1

    new-instance v12, Lfbu;

    check-cast v10, Lo91;

    iget-object v13, v10, Lo91;->a:Ljava/lang/String;

    iget-object v14, v10, Lo91;->b:Ljava/lang/String;

    iget-object v15, v10, Lo91;->c:Ljava/lang/String;

    move-object/from16 p3, v6

    iget-wide v5, v10, Lo91;->d:J

    iget-boolean v11, v10, Lo91;->e:Z

    iget-object v10, v10, Lo91;->f:Ljava/lang/String;

    move/from16 v20, v11

    move-wide/from16 v16, v5

    move-object/from16 v19, v10

    move/from16 v18, v11

    invoke-direct/range {v12 .. v20}, Lfbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Z)V

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 p3, v6

    instance-of v5, v10, Lm91;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    check-cast v10, Lm91;

    iget-object v15, v10, Lm91;->a:Ljava/lang/String;

    iget-object v13, v10, Lm91;->b:Ljava/lang/String;

    iget-object v14, v10, Lm91;->c:Ljava/lang/String;

    iget-boolean v5, v10, Lm91;->d:Z

    new-instance v12, Ljn9;

    const/4 v10, 0x0

    invoke-direct {v12, v6, v10, v7}, Ljn9;-><init>(Lzm9;ZI)V

    new-instance v11, Luau;

    move-object/from16 v16, v15

    move/from16 v17, v5

    invoke-direct/range {v11 .. v17}, Luau;-><init>(Ljn9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v12, v11

    :goto_1
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p3

    move v5, v10

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v6

    :cond_3
    move v10, v5

    move-object/from16 p3, v6

    iget-wide v5, v1, Lq91;->b:J

    iget-object v1, v0, Lf91;->b:Lk81;

    iget-object v7, v0, Lf91;->a:Lba80;

    iget-object v7, v7, Lba80;->a:Ljava/lang/String;

    move-object/from16 v8, p1

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v1, Lzz6;->a:Lzz6;

    goto :goto_3

    :cond_4
    sget-object v7, Lk81;->a:Lk81;

    if-eq v1, v7, :cond_6

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, La07;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v1, v7}, La07;-><init>(I)V

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v1, Lb07;->a:Lb07;

    :goto_3
    iget-boolean v0, v0, Lf91;->d:Z

    if-eqz v0, :cond_7

    if-eqz p4, :cond_7

    const/4 v0, 0x1

    move v11, v0

    :goto_4
    move-object v7, v9

    move-wide v8, v5

    move-object v5, v2

    goto :goto_5

    :cond_7
    move v11, v10

    goto :goto_4

    :goto_5
    new-instance v2, Laa80;

    move-object/from16 v6, p3

    move-object v10, v1

    invoke-direct/range {v2 .. v11}, Laa80;-><init>(Ljava/lang/String;Lo980;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLc07;Z)V

    return-object v2
.end method

.method public static final M(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    check-cast p0, Ljava/lang/Iterable;

    const-class v0, Lq9e0;

    invoke-static {p0, v0}, Lkotlin/collections/b;->F(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq9e0;

    iget-wide v3, v1, Lq9e0;->d:J

    sget-object v2, Lk680;->b:Lk680;

    iget-object v5, v1, Lq9e0;->a:Landroid/net/Uri;

    iget-object v6, v1, Lq9e0;->c:Ljava/lang/String;

    new-instance v2, Lxie0;

    const/4 v11, 0x0

    const v12, 0x2db80

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lxie0;-><init>(JLandroid/net/Uri;Ljava/lang/String;IILjava/lang/String;Lqmu;Landroid/net/Uri;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static N(Ljava/util/List;Lp9l;)Ljava/util/AbstractList;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lfdr;

    invoke-direct {v0, p0, p1}, Lfdr;-><init>(Ljava/util/List;Lp9l;)V

    return-object v0

    :cond_0
    new-instance v0, Lgdr;

    invoke-direct {v0, p0, p1}, Lgdr;-><init>(Ljava/util/List;Lp9l;)V

    return-object v0
.end method

.method public static O(Lpb9;Lpb9;Lpb9;Lpb9;)Z
    .locals 5

    sget-object v0, Lpb9;->d:Lpb9;

    sget-object v1, Lpb9;->b:Lpb9;

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lpb9;->a:Lpb9;

    if-eq p2, v4, :cond_1

    if-eq p2, v1, :cond_1

    if-ne p2, v0, :cond_0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v2

    :goto_1
    if-eq p3, v4, :cond_3

    if-eq p3, v1, :cond_3

    if-ne p3, v0, :cond_2

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v3

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v2

    :goto_3
    if-nez p0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    return v3

    :cond_5
    :goto_4
    return v2
.end method

.method public static P(Lhgc;Ljava/util/Map;I)Ljava/util/LinkedHashMap;
    .locals 18

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "usr"

    :goto_0
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const-string v3, "user extra information"

    :goto_1
    sget-object v4, Lyqh;->a:Lyqh;

    const/16 v5, 0x2e

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_3

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v5, :cond_2

    add-int/lit8 v8, v8, 0x1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v11, 0x4

    sget-object v12, Lo1p;->a:Lo1p;

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    const/16 v13, 0xa

    if-nez v10, :cond_5

    move-object v14, v12

    iget-object v12, v0, Lhgc;->a:Lp1p;

    new-instance v15, Lpa0;

    invoke-direct {v15, v9, v13}, Lpa0;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/16 v17, 0x38

    const/4 v13, 0x5

    invoke-static/range {v12 .. v17}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_5
    move-object v14, v12

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v16, v8

    const/4 v15, 0x0

    :goto_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v15, v2, :cond_8

    invoke-virtual {v10, v15}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v5, :cond_7

    add-int/lit8 v5, v16, 0x1

    const/16 v6, 0x9

    if-le v5, v6, :cond_6

    const/16 v2, 0x5f

    :cond_6
    move/from16 v16, v5

    :cond_7
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/16 v5, 0x2e

    goto :goto_5

    :cond_8
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [C

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Character;

    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    move-result v12

    add-int/lit8 v15, v10, 0x1

    aput-char v12, v5, v10

    move v10, v15

    goto :goto_6

    :cond_9
    invoke-direct {v2, v5}, Ljava/lang/String;-><init>([C)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v10, v0, Lhgc;->a:Lp1p;

    new-instance v5, Lqa0;

    invoke-direct {v5, v13, v9, v2}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v14

    const/4 v14, 0x0

    const/16 v15, 0x38

    move-object v13, v5

    invoke-static/range {v10 .. v15}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :cond_a
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    if-eqz v6, :cond_b

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const/16 v5, 0x2e

    goto/16 :goto_4

    :cond_c
    move-object v14, v12

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v4, 0x80

    sub-int/2addr v2, v4

    if-lez v2, :cond_e

    const-string v5, " had to be discarded."

    if-eqz v3, :cond_d

    const-string v6, "Too many attributes were added for ["

    const-string v7, "], "

    invoke-static {v2, v6, v3, v7, v5}, Lkwz;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_d
    const-string v3, "Too many attributes were added, "

    invoke-static {v2, v3, v5}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    iget-object v10, v0, Lhgc;->a:Lp1p;

    new-instance v13, Lc55;

    const/4 v0, 0x5

    invoke-direct {v13, v2, v0}, Lc55;-><init>(Ljava/lang/String;I)V

    move-object v12, v14

    const/4 v14, 0x0

    const/16 v15, 0x38

    invoke-static/range {v10 .. v15}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :cond_e
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1, v0}, Ltot;->n(Ljava/util/Map;Ljava/lang/Iterable;)V

    return-object v1
.end method

.method public static final a(IIILlr8;)V
    .locals 9

    check-cast p3, Lill;

    const v0, -0x740681c1

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p0}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p2

    invoke-virtual {p3, p1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-le p0, v3, :cond_6

    const v0, -0x13356f0

    invoke-virtual {p3, v0}, Lill;->f0(I)V

    const/4 v0, 0x3

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v0, v1}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    sget-object v5, Lcu9;->n:Lde4;

    new-instance v6, Ln42;

    new-instance v7, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v8, 0xc

    invoke-direct {v7, v5, v8}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, v2, v3, v7}, Ln42;-><init>(FZLo42;)V

    sget-object v2, Lcu9;->j:Lee4;

    const/4 v5, 0x6

    invoke-static {v6, v2, p3, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v5, p3, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p3}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {p3, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lill;->j0()V

    iget-boolean v7, p3, Lill;->S:Z

    if-eqz v7, :cond_3

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {p3, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lill;->s0()V

    :goto_3
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {p3, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {p3, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {p3, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {p3, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x3f11c6a

    invoke-virtual {p3, v0}, Lill;->f0(I)V

    move v0, v4

    :goto_4
    if-ge v0, p0, :cond_5

    if-ne p1, v0, :cond_4

    const v2, 0x52a3b754

    invoke-virtual {p3, v2}, Lill;->f0(I)V

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {p3, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-static {v2, p3, v4}, Lot5;->h(Ldua0;Lill;Z)J

    move-result-wide v5

    goto :goto_5

    :cond_4
    const v2, 0x52a542b3

    invoke-virtual {p3, v2}, Lill;->f0(I)V

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {p3, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->i()J

    move-result-wide v5

    invoke-virtual {p3, v4}, Lill;->q(Z)V

    :goto_5
    sget-object v2, Le750;->a:Ld750;

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v2, v5, v6, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v2, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {p3, v2}, Lnyy;->o(Llr8;Lqav;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    invoke-static {p3, v4, v3, v4}, Lub50;->t(Lill;ZZZ)V

    goto :goto_6

    :cond_6
    const v0, -0x126643d

    invoke-virtual {p3, v0}, Lill;->f0(I)V

    invoke-virtual {p3, v4}, Lill;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {p3}, Lill;->Z()V

    :goto_6
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lwxg;

    invoke-direct {v0, p0, p1, p2, v4}, Lwxg;-><init>(IIII)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static b(III)Ltj1;
    .locals 24

    sget-object v0, Lnb8;->e:Lpu40;

    invoke-static/range {p2 .. p2}, Lrjg0;->F(I)Landroid/graphics/Bitmap$Config;

    invoke-static/range {p2 .. p2}, Lrjg0;->F(I)Landroid/graphics/Bitmap$Config;

    move-result-object v4

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto/16 :goto_3

    :cond_0
    sget-object v1, Lnb8;->q:Lpu40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Lnb8;->r:Lpu40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v1, Lnb8;->o:Lpu40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v1, Lnb8;->j:Lpu40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v1, Lnb8;->i:Lpu40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v1, Lnb8;->t:Lvgq;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v1, Lnb8;->s:Lvgq;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v1, Lnb8;->k:Lpu40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_8
    sget-object v1, Lnb8;->l:Lpu40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lnb8;->g:Lpu40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lnb8;->h:Lpu40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    sget-object v1, Lnb8;->f:Lpu40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lnb8;->m:Lpu40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    sget-object v1, Lnb8;->p:Lpu40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    sget-object v1, Lnb8;->n:Lpu40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_10

    invoke-static {v0}, Llf;->q(Llb8;)Landroid/graphics/ColorSpace;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object v6, v2

    goto/16 :goto_3

    :cond_10
    const/16 v2, 0x24

    if-lt v1, v2, :cond_11

    invoke-static {v0}, Lvf;->i(Llb8;)Landroid/graphics/ColorSpace;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object v6, v1

    goto/16 :goto_3

    :cond_11
    if-eqz v0, :cond_16

    iget-object v6, v0, Llb8;->a:Ljava/lang/String;

    iget-object v1, v0, Lpu40;->d:Ly0g0;

    invoke-virtual {v1}, Ly0g0;->a()[F

    move-result-object v8

    iget-object v1, v0, Lpu40;->g:Lasc0;

    if-eqz v1, :cond_12

    new-instance v9, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    iget-wide v10, v1, Lasc0;->b:D

    iget-wide v12, v1, Lasc0;->c:D

    iget-wide v14, v1, Lasc0;->d:D

    iget-wide v2, v1, Lasc0;->e:D

    move-wide/from16 v16, v2

    iget-wide v2, v1, Lasc0;->f:D

    move-wide/from16 v18, v2

    iget-wide v2, v1, Lasc0;->g:D

    move-wide/from16 v20, v2

    iget-wide v1, v1, Lasc0;->a:D

    move-wide/from16 v22, v1

    invoke-direct/range {v9 .. v23}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    goto :goto_1

    :cond_12
    const/4 v9, 0x0

    :goto_1
    iget-object v1, v0, Lpu40;->i:[F

    const/4 v2, 0x0

    if-eqz v9, :cond_15

    new-instance v3, Landroid/graphics/ColorSpace$Rgb;

    iget-object v0, v0, Lpu40;->h:[F

    invoke-direct {v3, v6, v0, v8, v9}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    aget v0, v1, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_2

    :cond_13
    invoke-virtual {v3}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_2
    move-object v6, v3

    goto :goto_3

    :cond_14
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    invoke-direct {v0, v6, v1, v9}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    goto/16 :goto_0

    :cond_15
    new-instance v5, Landroid/graphics/ColorSpace$Rgb;

    iget-object v7, v0, Lpu40;->h:[F

    iget-object v1, v0, Lpu40;->l:Lou40;

    new-instance v9, Lmb8;

    invoke-direct {v9, v1, v2}, Lmb8;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v0, Lpu40;->o:Lou40;

    new-instance v10, Lmb8;

    const/4 v2, 0x1

    invoke-direct {v10, v1, v2}, Lmb8;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget v11, v0, Lpu40;->e:F

    iget v12, v0, Lpu40;->f:F

    invoke-direct/range {v5 .. v12}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    move-object v6, v5

    goto :goto_3

    :cond_16
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    const/4 v1, 0x0

    const/4 v5, 0x1

    move/from16 v2, p0

    move/from16 v3, p1

    invoke-static/range {v1 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Ltj1;

    invoke-direct {v1, v0}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public static final c(Lo8t;Lgcc;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v5, p5

    iget-object v0, v1, Lo8t;->a:Lz9t;

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v2, -0x2f2cbddf

    invoke-virtual {v11, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v5, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    move-object/from16 v14, p1

    if-nez v4, :cond_3

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    :goto_4
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move-object/from16 v9, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-virtual {v11, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v2, v10

    :goto_6
    and-int/lit16 v10, v2, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    if-eq v10, v12, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    move v10, v13

    :goto_7
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v11, v12, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_1f

    sget-object v10, Lnav;->a:Lnav;

    if-eqz v4, :cond_b

    move-object v6, v10

    :cond_b
    const/16 v4, 0x9

    sget-object v12, Lkr8;->a:Le0i;

    if-eqz v7, :cond_d

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_c

    new-instance v7, Lnus;

    invoke-direct {v7, v4}, Lnus;-><init>(I)V

    invoke-virtual {v11, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v7

    goto :goto_8

    :cond_d
    move-object/from16 v17, v9

    :goto_8
    const/high16 v7, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v6, v7, v9, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v7

    invoke-static/range {v18 .. v23}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    sget-object v7, Lcu9;->n:Lde4;

    sget-object v8, Lq42;->c:Ll42;

    const/16 v9, 0x30

    invoke-static {v8, v7, v11, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v11, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v11, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v15, v11, Lill;->S:Z

    if-eqz v15, :cond_e

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v11}, Lill;->s0()V

    :goto_9
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v11, v7, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v11, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v11, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v11, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lz9t;->d:Ljava/util/List;

    if-nez v3, :cond_f

    sget-object v3, Llqh;->a:Llqh;

    :cond_f
    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    if-ne v8, v12, :cond_11

    :cond_10
    new-instance v8, Lob1;

    invoke-direct {v8, v3, v4}, Lob1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x3

    invoke-static {v13, v8, v11, v13, v4}, Lcwy;->b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;

    move-result-object v4

    sget-object v7, Lbi1;->b:Lx7h;

    invoke-virtual {v11, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_12

    new-instance v8, Lahi;

    invoke-direct {v8, v7}, Lahi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v15, v8

    check-cast v15, Lahi;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v11, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_13

    if-ne v9, v12, :cond_14

    :cond_13
    new-instance v9, Lrfc0;

    const/16 v8, 0x1a

    invoke-direct {v9, v15, v8}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9, v11}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    sget-object v9, Lvwn;->a:Lvwn;

    move-object v7, v12

    new-instance v12, Lds0;

    move-object/from16 v16, v3

    move-object/from16 v18, v6

    move v3, v13

    const/4 v6, 0x1

    move-object v13, v4

    move-object v4, v7

    invoke-direct/range {v12 .. v18}, Lds0;-><init>(Li2f;Lgcc;Lahi;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;)V

    move-object v15, v13

    move-object/from16 v14, v17

    move-object/from16 v22, v18

    const v7, -0x1e908a86

    invoke-static {v7, v11, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const/16 v12, 0x6c00

    const/4 v13, 0x7

    move/from16 v16, v6

    const/4 v6, 0x0

    move-object v8, v10

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v24, v0

    move/from16 v0, v16

    move-object/from16 v3, v17

    const/4 v5, 0x0

    invoke-static/range {v6 .. v13}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_15

    sget-object v6, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v6, v11}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v6

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lj7a;

    invoke-virtual {v15}, Li2f;->l()I

    move-result v7

    iget-object v8, v15, Lawy;->d:Lff70;

    iget-object v8, v8, Lff70;->c:Ljava/lang/Object;

    check-cast v8, Li1z;

    invoke-virtual {v8}, Li1z;->j()I

    move-result v8

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v3, v5, v9, v0}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v10

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_16

    if-ne v9, v4, :cond_17

    :cond_16
    new-instance v9, Lqyq;

    invoke-direct {v9, v6, v15, v0}, Lqyq;-><init>(Lj7a;Li2f;I)V

    invoke-virtual {v11, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move v6, v7

    move v7, v8

    const/16 v8, 0x180

    move-object/from16 v25, v11

    move-object v11, v9

    move-object/from16 v9, v25

    invoke-static/range {v6 .. v11}, Lncb;->d(IIILlr8;Lqav;Lkotlin/jvm/functions/Function1;)V

    move-object v11, v9

    const v5, 0x7f1406e5

    invoke-static {v11, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v5}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v5}, Le750;->b(F)Ld750;

    move-result-object v5

    invoke-static {v3, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    const-string v5, "custom_gift_magic_generation_add_to_gifts_button"

    invoke-static {v3, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    sget-object v10, Lsra0;->a:Lsra0;

    sget-object v7, Ltra0;->b:Ltra0;

    iget-boolean v3, v1, Lo8t;->b:Z

    xor-int/lit8 v13, v3, 0x1

    and-int/lit16 v2, v2, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_18

    move v5, v0

    goto :goto_a

    :cond_18
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v11, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_19

    if-ne v8, v4, :cond_1a

    :cond_19
    new-instance v8, Ldtq;

    const/16 v5, 0x14

    invoke-direct {v8, v5, v14, v15}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0xeac

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object v5, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x6030

    invoke-static/range {v6 .. v21}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v11, v18

    move-object/from16 v6, v24

    iget-object v6, v6, Lz9t;->e:Ljava/lang/Long;

    if-nez v6, :cond_1b

    const v2, -0x1f885851

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    goto :goto_c

    :cond_1b
    const v7, -0x1f885850

    invoke-virtual {v11, v7}, Lill;->f0(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-ne v2, v3, :cond_1c

    move v13, v0

    goto :goto_b

    :cond_1c
    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_1d

    if-ne v2, v4, :cond_1e

    :cond_1d
    new-instance v2, Lufb;

    const/16 v3, 0x16

    invoke-direct {v2, v5, v3}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v10, Lkvd0;->o:Lrm8;

    const/16 v12, 0xc30

    const/4 v13, 0x0

    const/4 v8, 0x1

    invoke-static/range {v6 .. v13}, La0q;->l(JZLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    :goto_c
    invoke-virtual {v11, v0}, Lill;->q(Z)V

    move-object v4, v5

    move-object/from16 v3, v22

    goto :goto_d

    :cond_1f
    invoke-virtual {v11}, Lill;->Z()V

    move-object v3, v6

    move-object v4, v9

    :goto_d
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, Lnx0;

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lnx0;-><init>(Lo8t;Lgcc;Lqav;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final d(IIILlr8;Lqav;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p5

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v3, 0x6f85e3d8

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p2, v3

    invoke-virtual {v0, v2}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x800

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v9

    :goto_3
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v5, 0x3

    move-object/from16 v7, p4

    invoke-static {v5, v7}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v5

    new-instance v10, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v9}, Lj42;-><init>(I)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v10, v12, v8, v11}, Ln42;-><init>(FZLo42;)V

    sget-object v11, Lcu9;->k:Lee4;

    const/16 v13, 0x36

    invoke-static {v10, v11, v0, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v0, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    if-eqz v14, :cond_4

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lill;->s0()V

    :goto_4
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v0, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v0, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v0, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v0, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7ad4956a

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    move v5, v9

    :goto_5
    if-ge v5, v1, :cond_9

    if-ne v5, v2, :cond_5

    const v10, -0x37b7fca2

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v0, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-static {v10, v0, v9}, Lot5;->h(Ldua0;Lill;Z)J

    move-result-wide v10

    goto :goto_6

    :cond_5
    const v10, -0x37b7f5e1

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v0, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->f()Lehq;

    move-result-object v10

    invoke-virtual {v10}, Lehq;->i()J

    move-result-wide v10

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_6
    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v13, v12}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    sget-object v14, Le750;->a:Ld750;

    invoke-static {v13, v14}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "custom_gift_magic_video_tab_"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    sget-object v14, Llhb;->v:Ly0o;

    invoke-static {v13, v10, v11, v14}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v15

    and-int/lit16 v10, v3, 0x1c00

    if-ne v10, v6, :cond_6

    move v10, v8

    goto :goto_7

    :cond_6
    move v10, v9

    :goto_7
    invoke-virtual {v0, v5}, Lill;->d(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_7

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v11, v10, :cond_8

    :cond_7
    new-instance v11, Lmx0;

    const/4 v10, 0x6

    invoke-direct {v11, v5, v10, v4}, Lmx0;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v11

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v10

    invoke-static {v0, v10}, Lnyy;->o(Llr8;Lqav;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v0, v9}, Lill;->q(Z)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_8

    :cond_a
    move-object/from16 v7, p4

    invoke-virtual {v0}, Lill;->Z()V

    :goto_8
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lkyo;

    move/from16 v5, p2

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lkyo;-><init>(IILqav;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final e(Lvr80;IILjava/util/ArrayList;Lvwo;IIIZLkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 20

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p8

    if-eqz p0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    iget v5, v2, Lvwo;->b:I

    if-eqz v5, :cond_13

    sub-int v6, p2, v0

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-ltz v6, :cond_3

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v8, v5}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    iget v6, v5, Lkotlin/ranges/a;->a:I

    iget v5, v5, Lkotlin/ranges/a;->b:I

    move v9, v7

    if-gt v6, v5, :cond_1

    :goto_0
    invoke-virtual {v2, v6}, Lvwo;->a(I)I

    move-result v10

    if-gt v10, v0, :cond_1

    invoke-virtual {v2, v6}, Lvwo;->a(I)I

    move-result v9

    if-eq v6, v5, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    if-ne v9, v7, :cond_2

    sget-object v0, Lwwo;->a:Lv5w;

    goto :goto_2

    :cond_2
    sget-object v0, Lwwo;->a:Lv5w;

    new-instance v0, Lv5w;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Lv5w;-><init>(I)V

    invoke-virtual {v0, v9}, Lv5w;->c(I)V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lwwo;->a:Lv5w;

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v8

    :goto_3
    if-ge v10, v9, :cond_6

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Latq;

    invoke-interface {v12}, Latq;->getIndex()I

    move-result v12

    iget-object v13, v2, Lvwo;->a:[I

    iget v14, v2, Lvwo;->b:I

    move v15, v8

    :goto_4
    if-ge v15, v14, :cond_5

    aget v8, v13, v15

    if-ne v8, v12, :cond_4

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x0

    goto :goto_4

    :cond_5
    :goto_5
    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    iget-object v2, v0, Lvwo;->a:[I

    iget v0, v0, Lvwo;->b:I

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v0, :cond_12

    aget v9, v2, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Latq;

    invoke-interface {v12}, Latq;->getIndex()I

    move-result v12

    if-ne v12, v9, :cond_7

    goto :goto_8

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_8
    move v11, v7

    :goto_8
    if-ne v11, v7, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, p9

    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Latq;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p9

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Latq;

    :goto_9
    invoke-static {v10, v4}, Lcbg0;->u(Latq;Z)I

    move-result v13

    const-wide v15, 0xffffffffL

    const/16 p1, 0x20

    if-ne v11, v7, :cond_a

    move v11, v8

    const/high16 v7, -0x80000000

    goto :goto_b

    :cond_a
    const/4 v11, 0x0

    invoke-interface {v10, v11}, Latq;->j(I)J

    move-result-wide v17

    if-eqz v4, :cond_b

    move v11, v8

    and-long v7, v17, v15

    :goto_a
    long-to-int v7, v7

    goto :goto_b

    :cond_b
    move v11, v8

    shr-long v7, v17, p1

    goto :goto_a

    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-wide/from16 v17, v15

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v8, :cond_d

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v16

    check-cast v19, Latq;

    invoke-interface/range {v19 .. v19}, Latq;->getIndex()I

    move-result v14

    if-eq v14, v9, :cond_c

    goto :goto_d

    :cond_c
    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_d
    const/16 v16, 0x0

    :goto_d
    move-object/from16 v8, v16

    check-cast v8, Latq;

    if-eqz v8, :cond_f

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Latq;->j(I)J

    move-result-wide v14

    if-eqz v4, :cond_e

    and-long v8, v14, v17

    :goto_e
    long-to-int v8, v8

    goto :goto_f

    :cond_e
    shr-long v8, v14, p1

    goto :goto_e

    :goto_f
    const/high16 v9, -0x80000000

    goto :goto_10

    :cond_f
    const/high16 v8, -0x80000000

    goto :goto_f

    :goto_10
    if-ne v7, v9, :cond_10

    neg-int v7, v3

    goto :goto_11

    :cond_10
    neg-int v14, v3

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_11
    if-eq v8, v9, :cond_11

    sub-int/2addr v8, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_11
    invoke-interface {v10}, Latq;->d()V

    move/from16 v8, p6

    move/from16 v9, p7

    const/4 v13, 0x0

    invoke-interface {v10, v7, v13, v8, v9}, Latq;->b(IIII)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v11, 0x1

    move v8, v7

    const/4 v7, -0x1

    goto/16 :goto_6

    :cond_12
    return-object v5

    :cond_13
    sget-object v0, Llqh;->a:Llqh;

    return-object v0
.end method

.method public static final f(Loy9;)V
    .locals 4

    instance-of v0, p0, Lv4g;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lv4g;

    iget v1, v0, Lv4g;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv4g;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv4g;

    invoke-direct {v0, p0}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p0, v0, Lv4g;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv4g;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lv4g;->v:I

    new-instance p0, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p0}, Lx36;->t()V

    invoke-virtual {p0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lq3g;->e()V

    return-void
.end method

.method public static final g(Lddq;Z)Lhs5;
    .locals 11

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object v0

    invoke-static {v0}, Lte70;->q(Lxs30;)Z

    move-result v1

    iget-object v2, v0, Lodq;->e:Libq;

    if-eqz v1, :cond_0

    sget-object p0, Lytb0;->a:Lytb0;

    return-object p0

    :cond_0
    iget-object v1, v0, Lodq;->b:Lf0q;

    if-eqz p1, :cond_1

    invoke-static {v2}, Lmgb;->A(Libq;)Lrxp;

    move-result-object v3

    iget-object v3, v3, Lrxp;->c:Llxp;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lmgb;->A(Libq;)Lrxp;

    move-result-object v3

    iget-object v3, v3, Lrxp;->d:Llxp;

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v3, Llxp;->g:Ljava/lang/String;

    iget-object v3, v3, Llxp;->h:Ljava/lang/String;

    invoke-virtual {v1, v5, v3}, Lf0q;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    const/4 v5, 0x2

    const/4 v6, 0x6

    const/4 v7, 0x0

    if-nez v3, :cond_13

    invoke-static {v0}, Ltpa0;->o(Lxs30;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lodq;->getVisibility()Lo1q;

    move-result-object v3

    sget-object v8, Lo1q;->c:Lo1q;

    if-ne v3, v8, :cond_5

    invoke-virtual {v0}, Lodq;->getParameters()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lws30;

    invoke-virtual {p1}, Lws30;->k()Ld1q;

    move-result-object p1

    invoke-static {p1}, Ltpa0;->t(Ld1q;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1, v0}, Ltpa0;->j(Ljava/lang/Class;Lss30;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lh2p;

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object v1

    invoke-static {v1}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lh2p;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    new-instance v0, Li2p;

    invoke-direct {v0, p1}, Li2p;-><init>(Ljava/lang/reflect/Method;)V

    goto/16 :goto_7

    :cond_4
    new-instance p0, Ly7a;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Underlying property of inline class "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " should have a field"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {v0}, Lodq;->g()Ljava/lang/reflect/Field;

    move-result-object v3

    if-eqz v3, :cond_12

    instance-of v8, v1, Ltzp;

    const/4 v9, 0x1

    if-eqz v8, :cond_8

    move-object v8, v1

    check-cast v8, Ltzp;

    invoke-virtual {v8}, Ltzp;->B()Lhv7;

    move-result-object v8

    sget-object v10, Lhv7;->h:Lhv7;

    if-eq v8, v10, :cond_6

    goto :goto_2

    :cond_6
    check-cast v1, Lkzp;

    check-cast v1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    instance-of v8, v1, Ltzp;

    if-eqz v8, :cond_7

    move-object v4, v1

    check-cast v4, Ltzp;

    :cond_7
    if-nez v4, :cond_9

    :cond_8
    :goto_2
    move v1, v7

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Ltzp;->B()Lhv7;

    move-result-object v1

    sget-object v8, Lhv7;->c:Lhv7;

    if-eq v1, v8, :cond_b

    invoke-virtual {v4}, Ltzp;->B()Lhv7;

    move-result-object v1

    sget-object v4, Lhv7;->f:Lhv7;

    if-ne v1, v4, :cond_a

    goto :goto_3

    :cond_a
    move v1, v9

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v1, Liwp;->b:Luj1;

    sget-object v4, Liwp;->a:[Lc1q;

    aget-object v4, v4, v6

    invoke-virtual {v1, v2}, Luj1;->x(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-nez v1, :cond_e

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {p0}, Lncb;->h(Lddq;)V

    if-eqz p1, :cond_d

    new-instance p1, Lms5;

    invoke-direct {p1, v3, v7, v5}, Lms5;-><init>(Ljava/lang/reflect/Field;ZI)V

    :goto_5
    move-object v0, p1

    goto/16 :goto_7

    :cond_d
    new-instance p1, Lqs5;

    invoke-virtual {v0}, Lodq;->getReturnType()Ld1q;

    move-result-object v0

    invoke-static {v0}, Lpvd0;->i(Ld1q;)Z

    move-result v0

    xor-int/2addr v0, v9

    invoke-direct {p1, v3, v0, v7, v5}, Lqs5;-><init>(Ljava/lang/reflect/Field;ZZI)V

    goto :goto_5

    :cond_e
    :goto_6
    if-eqz p1, :cond_10

    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result p1

    if-eqz p1, :cond_f

    new-instance p1, Lks5;

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object v0

    invoke-static {v0}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lks5;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    new-instance p1, Lms5;

    invoke-direct {p1, v3, v9, v7}, Lms5;-><init>(Ljava/lang/reflect/Field;ZI)V

    goto :goto_5

    :cond_10
    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result p1

    if-eqz p1, :cond_11

    new-instance p1, Los5;

    invoke-virtual {v0}, Lodq;->getReturnType()Ld1q;

    move-result-object v0

    invoke-static {v0}, Lpvd0;->i(Ld1q;)Z

    move-result v0

    xor-int/2addr v0, v9

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object v1

    invoke-static {v1}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p1, v3, v1, v0}, Los5;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_11
    new-instance p1, Lqs5;

    invoke-virtual {v0}, Lodq;->getReturnType()Ld1q;

    move-result-object v0

    invoke-static {v0}, Lpvd0;->i(Ld1q;)Z

    move-result v0

    xor-int/2addr v0, v9

    invoke-direct {p1, v3, v0, v9, v7}, Lqs5;-><init>(Ljava/lang/reflect/Field;ZZI)V

    goto :goto_5

    :cond_12
    const-string p0, "No accessors or field is found for property "

    invoke-static {v0, p0}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_13
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p1

    if-nez p1, :cond_15

    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result p1

    if-eqz p1, :cond_14

    new-instance p1, Lss5;

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object v0

    invoke-static {v0}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lss5;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_5

    :cond_14
    new-instance p1, Lvs5;

    invoke-direct {p1, v6, v7, v3, v7}, Lvs5;-><init>(IILjava/lang/reflect/Method;Z)V

    goto/16 :goto_5

    :cond_15
    invoke-static {p0}, Lncb;->h(Lddq;)V

    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result p1

    if-eqz p1, :cond_16

    new-instance p1, Lus5;

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object v0

    invoke-static {v0}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v3, v7, v0}, Lus5;-><init>(Ljava/lang/reflect/Method;ZLjava/lang/Object;)V

    goto/16 :goto_5

    :cond_16
    new-instance p1, Lvs5;

    invoke-direct {p1, v6, v5, v3, v7}, Lvs5;-><init>(IILjava/lang/reflect/Method;Z)V

    goto/16 :goto_5

    :goto_7
    sget-object p1, Llqh;->a:Llqh;

    invoke-static {v0, p0, p1, v7}, Ltpa0;->i(Lhs5;Lss30;Ljava/util/List;Z)Lhs5;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lddq;)V
    .locals 1

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object v0

    iget-object v0, v0, Lodq;->b:Lf0q;

    instance-of v0, v0, Ls0q;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Only top-level properties are supported for now: "

    invoke-static {p0, v0}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final i(JLmy9;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance v0, Lx36;

    invoke-static {p2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_1

    iget-object p2, v0, Lx36;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2}, Lncb;->o(Lkotlin/coroutines/CoroutineContext;)Lt4g;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lt4g;->j(JLx36;)V

    :cond_1
    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j(JLmy9;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lncb;->H(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static k(Lqb9;ILjava/util/ArrayList;Le1g0;)Le1g0;
    .locals 7

    if-nez p1, :cond_0

    iget v0, p0, Lqb9;->r0:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lqb9;->s0:I

    :goto_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-eqz p3, :cond_1

    iget v3, p3, Le1g0;->b:I

    if-eq v0, v3, :cond_4

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le1g0;

    iget v5, v4, Le1g0;->b:I

    if-ne v5, v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, v4}, Le1g0;->c(ILe1g0;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    move-object p3, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v0, v2, :cond_5

    return-object p3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    if-nez p3, :cond_c

    instance-of v3, p0, Lbwn;

    if-eqz v3, :cond_a

    move-object v3, p0

    check-cast v3, Lbwn;

    move v4, v1

    :goto_3
    iget v5, v3, Lbwn;->u0:I

    if-ge v4, v5, :cond_8

    iget-object v5, v3, Lbwn;->t0:[Lqb9;

    aget-object v5, v5, v4

    if-nez p1, :cond_6

    iget v6, v5, Lqb9;->r0:I

    if-eq v6, v2, :cond_6

    goto :goto_4

    :cond_6
    if-ne p1, v0, :cond_7

    iget v6, v5, Lqb9;->s0:I

    if-eq v6, v2, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    move v6, v2

    :goto_4
    if-eq v6, v2, :cond_a

    move v3, v1

    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le1g0;

    iget v5, v4, Le1g0;->b:I

    if-ne v5, v6, :cond_9

    move-object p3, v4

    goto :goto_6

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-nez p3, :cond_b

    new-instance p3, Le1g0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p3, Le1g0;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-object v3, p3, Le1g0;->d:Ljava/util/ArrayList;

    iput v2, p3, Le1g0;->e:I

    sget v2, Le1g0;->f:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Le1g0;->f:I

    iput v2, p3, Le1g0;->b:I

    iput p1, p3, Le1g0;->c:I

    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, p3, Le1g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    return-object p3

    :cond_d
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v2, p0, Loon;

    if-eqz v2, :cond_f

    move-object v2, p0

    check-cast v2, Loon;

    iget-object v3, v2, Loon;->w0:Lta9;

    iget v2, v2, Loon;->x0:I

    if-nez v2, :cond_e

    move v1, v0

    :cond_e
    invoke-virtual {v3, v1, p3, p2}, Lta9;->c(ILe1g0;Ljava/util/ArrayList;)V

    :cond_f
    iget v0, p3, Le1g0;->b:I

    if-nez p1, :cond_10

    iput v0, p0, Lqb9;->r0:I

    iget-object v0, p0, Lqb9;->I:Lta9;

    invoke-virtual {v0, p1, p3, p2}, Lta9;->c(ILe1g0;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lqb9;->K:Lta9;

    invoke-virtual {v0, p1, p3, p2}, Lta9;->c(ILe1g0;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_10
    iput v0, p0, Lqb9;->s0:I

    iget-object v0, p0, Lqb9;->J:Lta9;

    invoke-virtual {v0, p1, p3, p2}, Lta9;->c(ILe1g0;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lqb9;->M:Lta9;

    invoke-virtual {v0, p1, p3, p2}, Lta9;->c(ILe1g0;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lqb9;->L:Lta9;

    invoke-virtual {v0, p1, p3, p2}, Lta9;->c(ILe1g0;Ljava/util/ArrayList;)V

    :goto_7
    iget-object p0, p0, Lqb9;->P:Lta9;

    invoke-virtual {p0, p1, p3, p2}, Lta9;->c(ILe1g0;Ljava/util/ArrayList;)V

    return-object p3
.end method

.method public static final l(Ljava/util/ArrayList;La8d0;Lzy1;Lgj1;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;
    .locals 4

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzj40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lzy1;->c:Ljava/lang/Object;

    check-cast v0, Lqcx;

    monitor-enter v0

    :try_start_0
    new-instance v2, Laf2;

    invoke-direct {v2, p0}, Laf2;-><init>(Lzj40;)V

    iget-object v3, p2, Lzy1;->a:Ljava/lang/Object;

    check-cast v3, Ll0t;

    invoke-virtual {v3, v2}, Ll0t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lze2;

    if-nez v3, :cond_0

    iget-object v3, p2, Lzy1;->b:Ljava/lang/Object;

    check-cast v3, Lw6w;

    invoke-virtual {v3, v2}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lze2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    iget-object p2, v3, Lze2;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_3

    :cond_1
    :try_start_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :try_start_2
    iget-object p3, p3, Lgj1;->a:Landroid/content/Context;

    instance-of v0, p0, Lzj40;

    if-eqz v0, :cond_2

    iget v0, p0, Lzj40;->a:I

    invoke-static {v0, p3}, Lik40;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v2, p0, Lzj40;->d:Lxkk;

    invoke-static {v0, v2, p3}, Lrvy;->s(Landroid/graphics/Typeface;Lxkk;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_2
    move-object p3, v1

    goto :goto_1

    :catch_0
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :goto_1
    new-instance v0, Laf2;

    invoke-direct {v0, p0}, Laf2;-><init>(Lzj40;)V

    iget-object v2, p2, Lzy1;->c:Ljava/lang/Object;

    check-cast v2, Lqcx;

    monitor-enter v2

    if-nez p3, :cond_3

    :try_start_3
    iget-object p2, p2, Lzy1;->b:Ljava/lang/Object;

    check-cast p2, Lw6w;

    new-instance v3, Lze2;

    invoke-direct {v3, v1}, Lze2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v3}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object p2, p2, Lzy1;->a:Ljava/lang/Object;

    check-cast p2, Ll0t;

    new-instance v3, Lze2;

    invoke-direct {v3, p3}, Lze2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v3}, Ll0t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit v2

    move-object p2, p3

    :goto_3
    if-nez p2, :cond_4

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_4
    iget p3, p1, La8d0;->d:I

    iget-object p4, p1, La8d0;->b:Lykk;

    iget p1, p1, La8d0;->c:I

    invoke-static {p3, p2, p0, p4, p1}, Lgfb;->b0(ILjava/lang/Object;Lzj40;Lykk;I)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :goto_4
    monitor-exit v2

    throw p0

    :goto_5
    monitor-exit v0

    throw p0

    :cond_5
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final m(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lrcb;->u(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "https://tango.me/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final n(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lrcb;->u(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "@"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final o(Lkotlin/coroutines/CoroutineContext;)Lt4g;
    .locals 1

    sget-object v0, Lkotlin/coroutines/d;->N0:Lpy9;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    instance-of v0, p0, Lt4g;

    if-eqz v0, :cond_0

    check-cast p0, Lt4g;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lj5e;->a:Lt4g;

    :cond_1
    return-object p0
.end method

.method public static p(Z)[Ljava/lang/String;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    if-eqz p0, :cond_0

    const-string p0, "android.permission.READ_MEDIA_VIDEO"

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Z)[Ljava/lang/String;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    const-string v1, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-static {p0}, Lncb;->p(Z)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {p0}, Lncb;->p(Z)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(Liwo;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-interface {p0}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Unknown"

    :cond_0
    return-object p0
.end method

.method public static final s(Lwqs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLu9l;Loy9;)Ljava/lang/Enum;
    .locals 7

    instance-of v0, p6, Lrrp;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lrrp;

    iget v1, v0, Lrrp;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrrp;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrrp;

    invoke-direct {v0, p6}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p6, v0, Lrrp;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrrp;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p4, v0, Lrrp;->x:Z

    iget-object p0, v0, Lrrp;->w:Ljava/util/List;

    move-object p3, p0

    check-cast p3, Ljava/util/List;

    iget-object p2, v0, Lrrp;->v:Ljava/lang/String;

    iget-object p1, v0, Lrrp;->u:Ljava/lang/String;

    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p6, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p6, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " join requests, familyId = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", accountIds = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, p6, p0, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v0, Lrrp;->u:Ljava/lang/String;

    iput-object p2, v0, Lrrp;->v:Ljava/lang/String;

    move-object p0, p3

    check-cast p0, Ljava/util/List;

    iput-object p0, v0, Lrrp;->w:Ljava/util/List;

    iput-boolean p4, v0, Lrrp;->x:Z

    iput v4, v0, Lrrp;->z:I

    invoke-interface {p5, p2, p3, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p6, Lqk40;

    instance-of p0, p6, Lpk40;

    if-eqz p0, :cond_7

    check-cast p6, Lpk40;

    iget-object p0, p6, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Lko40;

    sget-object p5, Lko40;->d:Lko40;

    if-eq p0, p5, :cond_6

    if-nez p4, :cond_5

    goto :goto_2

    :cond_5
    new-instance p4, Ljava/lang/IllegalStateException;

    const-string p5, " requests to family "

    const-string p6, " with accountIds = "

    const-string v0, "Couldn\'t "

    invoke-static {v0, p1, p5, p2, p6}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", responseCode = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p4, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p4

    :cond_6
    :goto_2
    return-object p0

    :cond_7
    instance-of p0, p6, Lnk40;

    if-nez p0, :cond_8

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_8
    check-cast p6, Lnk40;

    iget-object p0, p6, Lnk40;->a:Ljava/lang/Exception;

    throw p0
.end method

.method public static final t(Z)Z
    .locals 2

    sget-object v0, Lqqz;->h:Lqqz;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, Lncb;->p(Z)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Lqqz;->i([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static u(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p1}, Lncb;->v(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    iget-object v1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v0, p2}, Lncb;->v(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p2

    iget-object v2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v5, 0x21

    invoke-virtual {v3, v0, v1, p1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3, p1, v2, p2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    new-instance v0, Lgxi;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1, p2}, Lgxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final v(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/Pair;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v0, v1}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final w(Llqm;)Z
    .locals 1

    sget-object v0, Llqm;->i:Llqm;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(Llqm;)Z
    .locals 1

    sget-object v0, Llqm;->e:Llqm;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static y(Z)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_3

    invoke-static {p0}, Lncb;->t(Z)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lqqz;->h:Lqqz;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqqz;->i([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-static {p0}, Lncb;->t(Z)Z

    move-result p0

    return p0
.end method

.method public static final z(Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;)Lyyl;
    .locals 3

    invoke-virtual {p0}, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->b()Ljava/util/List;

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

    check-cast v2, Lcom/tango/chat/filter/proto/v1/FilteredItem;

    invoke-static {v2}, Lncb;->I(Lcom/tango/chat/filter/proto/v1/FilteredItem;)Llhj;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->d()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    new-instance v0, Lyyl;

    invoke-direct {v0, v1, p0}, Lyyl;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public abstract B(Ljava/lang/Throwable;)V
.end method

.method public abstract C(Lx6l;)V
.end method
