.class public final Lu050;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$LongRef;

.field public v:Ljava/util/List;

.field public w:I

.field public final synthetic x:Lr150;

.field public final synthetic y:Ljava/util/List;


# direct methods
.method public constructor <init>(Lr150;Ljava/util/List;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lu050;->x:Lr150;

    iput-object p2, p0, Lu050;->y:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lu050;

    iget-object v0, p0, Lu050;->x:Lr150;

    iget-object p0, p0, Lu050;->y:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lu050;-><init>(Lr150;Ljava/util/List;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu050;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget-object v2, v0, Lu050;->x:Lr150;

    iget-object v3, v2, Lr150;->o:Lwqs;

    iget-object v4, v2, Lr150;->m:Ldka0;

    iget v5, v0, Lu050;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v11, ")"

    const/4 v12, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v9, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_0

    iget-object v1, v0, Lu050;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lu050;->u:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v5, v0, Lu050;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v8, v0, Lu050;->u:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v5, v0, Lu050;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v9, v0, Lu050;->u:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v5, v0, Lu050;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v0, Lu050;->u:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v13

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v13, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v5, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    iget-object v7, v0, Lu050;->y:Ljava/util/List;

    if-eqz v15, :cond_5

    const-string v15, "deleteConversationsByIds: conversationsIds="

    invoke-static {v15, v7}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v5, v13, v15, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    check-cast v7, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v13, v3, Lwqs;->a:Lg5b0;

    iget-object v14, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v13, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v8, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v8, v16, v8

    const-string v10, "deleteConversationsByIds: preparation time="

    invoke-static {v8, v9, v10}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v13, v14, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v2}, Lr150;->h()Lavx;

    move-result-object v8

    iput-object v5, v0, Lu050;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v9, v7

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lu050;->v:Ljava/util/List;

    iput v12, v0, Lu050;->w:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "DELETE FROM chat_conversation_table WHERE conversation_id IN ("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v9, v7}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v8, Lavx;->a:Lx150;

    new-instance v10, Lhj;

    const/16 v13, 0x8

    invoke-direct {v10, v9, v7, v13}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v9, 0x0

    invoke-static {v0, v8, v10, v9, v12}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lm7a;->a:Lm7a;

    if-ne v8, v9, :cond_9

    goto :goto_1

    :cond_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v8, v1, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v9, v5

    move-object v5, v7

    :goto_2
    iget-object v7, v2, Lr150;->g:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljvx;

    iput-object v9, v0, Lu050;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iput-object v8, v0, Lu050;->v:Ljava/util/List;

    const/4 v8, 0x2

    iput v8, v0, Lu050;->w:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "DELETE FROM chat_folder_to_conversation_table WHERE conversation_id IN ("

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v8, v5}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, Ljvx;->a:Lx150;

    new-instance v10, Lhj;

    const/16 v13, 0xd

    invoke-direct {v10, v8, v5, v13}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v8, 0x0

    invoke-static {v0, v7, v10, v8, v12}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_b

    goto :goto_3

    :cond_b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v7, v1, :cond_c

    goto :goto_8

    :cond_c
    :goto_4
    iget-object v7, v2, Lr150;->j:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvwx;

    iput-object v9, v0, Lu050;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iput-object v8, v0, Lu050;->v:Ljava/util/List;

    const/4 v8, 0x3

    iput v8, v0, Lu050;->w:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "DELETE FROM chat_reaction_notification_table WHERE conversation_id IN ("

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v8, v5}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, Lvwx;->a:Lx150;

    new-instance v10, Lhj;

    const/16 v13, 0x19

    invoke-direct {v10, v8, v5, v13}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v8, 0x0

    invoke-static {v0, v7, v10, v8, v12}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_d

    goto :goto_5

    :cond_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v7, v1, :cond_e

    goto :goto_8

    :cond_e
    move-object v8, v9

    :goto_6
    invoke-virtual {v2}, Lr150;->j()Lexx;

    move-result-object v2

    iput-object v8, v0, Lu050;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v6, v0, Lu050;->v:Ljava/util/List;

    const/4 v7, 0x4

    iput v7, v0, Lu050;->w:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "DELETE FROM chat_self_reaction_table WHERE conversation_id IN ("

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v7, v5}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v2, Lexx;->a:Lx150;

    new-instance v9, Lhj;

    const/16 v10, 0x1d

    invoke-direct {v9, v7, v5, v10}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v5, 0x0

    invoke-static {v0, v2, v9, v5, v12}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    goto :goto_7

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v1, :cond_10

    :goto_8
    return-object v1

    :cond_10
    move-object v0, v8

    :goto_9
    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v7, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v4, v7

    const-string v0, "deleteConversationsByIds: deletion time="

    invoke-static {v4, v5, v0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
