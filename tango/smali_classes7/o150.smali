.class public final Lo150;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lr150;

.field public final synthetic x:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lr150;Ljava/util/LinkedHashMap;Lmy9;I)V
    .locals 0

    iput p4, p0, Lo150;->u:I

    iput-object p1, p0, Lo150;->w:Lr150;

    iput-object p2, p0, Lo150;->x:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lo150;->u:I

    iget-object v1, p0, Lo150;->x:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lo150;->w:Lr150;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lo150;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lo150;-><init>(Lr150;Ljava/util/LinkedHashMap;Lmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lo150;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lo150;-><init>(Lr150;Ljava/util/LinkedHashMap;Lmy9;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo150;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lo150;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo150;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo150;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lo150;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo150;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo150;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 88

    move-object/from16 v0, p0

    iget v1, v0, Lo150;->u:I

    const-string v4, ", unreadMessagesCount="

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, v0, Lo150;->w:Lr150;

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget-object v9, v0, Lo150;->x:Ljava/util/LinkedHashMap;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v13, v0, Lo150;->v:I

    if-eqz v13, :cond_2

    if-eq v13, v7, :cond_1

    if-ne v13, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lr150;->h()Lavx;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iput v7, v0, Lo150;->v:I

    invoke-virtual {v5, v13, v0}, Lavx;->j(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_0
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmz9;

    iget-object v14, v13, Lmz9;->a:Llz9;

    iget-object v15, v6, Lr150;->o:Lwqs;

    const-wide/16 v48, -0x1

    iget-object v2, v15, Lwqs;->a:Lg5b0;

    iget-object v3, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v2, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_4

    const-wide/16 v50, 0x0

    iget-object v10, v14, Llz9;->b:Ljava/lang/String;

    move-object/from16 v52, v9

    iget-wide v8, v14, Llz9;->i:J

    iget-wide v11, v14, Llz9;->h:J

    move-object/from16 v53, v5

    const-string v5, "updateConversationsSelfReadState: conversationId="

    invoke-static {v8, v9, v5, v10, v4}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, ",lastSelfReadTimestamp="

    invoke-static {v5, v8, v11, v12}, Lbge0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v15, v2, v3, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object/from16 v53, v5

    move-object/from16 v52, v9

    const-wide/16 v50, 0x0

    :goto_2
    iget-object v2, v14, Llz9;->b:Ljava/lang/String;

    move-object/from16 v3, v52

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqh7;

    if-nez v2, :cond_5

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_5
    iget-wide v8, v2, Lqh7;->c:J

    const-wide/16 v45, 0x0

    const v47, 0x3ffeff

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    move-wide/from16 v28, v8

    invoke-static/range {v14 .. v47}, Llz9;->a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;

    move-result-object v54

    iget-wide v8, v2, Lqh7;->b:J

    cmp-long v2, v8, v48

    if-eqz v2, :cond_8

    cmp-long v2, v8, v50

    if-nez v2, :cond_7

    iget-object v2, v13, Lmz9;->d:Lfvu;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lfvu;->a:Lxuu;

    if-eqz v2, :cond_6

    iget-wide v8, v2, Lxuu;->c:J

    :goto_3
    move-wide/from16 v66, v8

    goto :goto_4

    :cond_6
    move-wide/from16 v66, v50

    goto :goto_4

    :cond_7
    iget-wide v10, v14, Llz9;->h:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_3

    :goto_4
    const-wide/16 v85, 0x0

    const v87, 0x3fff7f

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    invoke-static/range {v54 .. v87}, Llz9;->a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;

    move-result-object v2

    move-object v8, v2

    goto :goto_5

    :cond_8
    move-object/from16 v8, v54

    :goto_5
    if-eqz v8, :cond_9

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object v9, v3

    move-object/from16 v5, v53

    const/4 v8, 0x2

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v6}, Lr150;->h()Lavx;

    move-result-object v2

    const/4 v11, 0x2

    iput v11, v0, Lo150;->v:I

    invoke-virtual {v2, v7, v0}, Lavx;->n(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_6
    move-object v12, v1

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v12

    :pswitch_0
    move-object v3, v9

    const-wide/16 v48, -0x1

    const-wide/16 v50, 0x0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo150;->v:I

    if-eqz v2, :cond_e

    if-eq v2, v7, :cond_d

    const/4 v11, 0x2

    if-ne v2, v11, :cond_c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_c
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lr150;->h()Lavx;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iput v7, v0, Lo150;->v:I

    invoke-virtual {v2, v5, v0}, Lavx;->j(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    goto/16 :goto_f

    :cond_f
    :goto_9
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz9;

    iget-object v12, v7, Lmz9;->a:Llz9;

    iget-object v8, v6, Lr150;->o:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_10

    iget-object v13, v12, Llz9;->b:Ljava/lang/String;

    iget-wide v14, v12, Llz9;->i:J

    move-object/from16 v46, v1

    move-object/from16 p1, v2

    iget-wide v1, v12, Llz9;->g:J

    const-string v11, "updateConversationsReadState: conversationId="

    invoke-static {v14, v15, v11, v13, v4}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, ", lastReadTimestamp="

    invoke-static {v11, v13, v1, v2}, Lbge0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v10, v9, v8, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_10
    move-object/from16 v46, v1

    move-object/from16 p1, v2

    const/4 v2, 0x0

    :goto_b
    iget-object v1, v12, Llz9;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye7;

    if-nez v1, :cond_12

    :cond_11
    move-object v8, v2

    goto :goto_e

    :cond_12
    iget-wide v8, v1, Lye7;->b:J

    cmp-long v1, v8, v48

    if-eqz v1, :cond_11

    cmp-long v1, v8, v50

    if-nez v1, :cond_14

    iget-object v1, v7, Lmz9;->d:Lfvu;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lfvu;->a:Lxuu;

    if-eqz v1, :cond_13

    iget-wide v7, v1, Lxuu;->c:J

    :goto_c
    move-wide/from16 v22, v7

    goto :goto_d

    :cond_13
    move-wide/from16 v22, v50

    goto :goto_d

    :cond_14
    iget-wide v10, v12, Llz9;->g:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    goto :goto_c

    :goto_d
    const-wide/16 v43, 0x0

    const v45, 0x3fffbf

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    invoke-static/range {v12 .. v45}, Llz9;->a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;

    move-result-object v8

    :goto_e
    if-eqz v8, :cond_15

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v2, p1

    move-object/from16 v1, v46

    goto/16 :goto_a

    :cond_16
    move-object/from16 v46, v1

    invoke-virtual {v6}, Lr150;->h()Lavx;

    move-result-object v1

    const/4 v11, 0x2

    iput v11, v0, Lo150;->v:I

    invoke-virtual {v1, v5, v0}, Lavx;->n(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v46

    if-ne v0, v1, :cond_17

    :goto_f
    move-object v12, v1

    goto :goto_11

    :cond_17
    :goto_10
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
