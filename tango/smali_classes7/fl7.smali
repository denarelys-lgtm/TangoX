.class public final Lfl7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lnl7;

.field public final synthetic x:Le0v;


# direct methods
.method public constructor <init>(Le0v;Lnl7;Lmy9;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lfl7;->u:I

    iput-object p1, p0, Lfl7;->x:Le0v;

    iput-object p2, p0, Lfl7;->w:Lnl7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnl7;Le0v;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Lfl7;->u:I

    iput-object p1, p0, Lfl7;->w:Lnl7;

    iput-object p2, p0, Lfl7;->x:Le0v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lfl7;->u:I

    iget-object v0, p0, Lfl7;->w:Lnl7;

    iget-object p0, p0, Lfl7;->x:Le0v;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lfl7;

    invoke-direct {p1, p0, v0, p2}, Lfl7;-><init>(Le0v;Lnl7;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lfl7;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p0, p2, v1}, Lfl7;-><init>(Lnl7;Le0v;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lfl7;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p0, p2, v1}, Lfl7;-><init>(Lnl7;Le0v;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lfl7;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, p2, v1}, Lfl7;-><init>(Lnl7;Le0v;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lfl7;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, p2, v1}, Lfl7;-><init>(Lnl7;Le0v;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lfl7;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p2, v1}, Lfl7;-><init>(Lnl7;Le0v;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lfl7;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, p2, v1}, Lfl7;-><init>(Lnl7;Le0v;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfl7;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lfl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lfl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lfl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v6, p0

    iget v0, v6, Lfl7;->u:I

    iget-object v1, v6, Lfl7;->w:Lnl7;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, v6, Lfl7;->x:Le0v;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, v6, Lfl7;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v3

    check-cast v2, Lglf0;

    iget-object v7, v2, Lglf0;->M:Lb6w;

    invoke-virtual {v7}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lrqc0;

    if-eqz v7, :cond_2

    iget-object v7, v1, Lnl7;->h3:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwd4;

    iget-boolean v8, v1, Lnl7;->U3:Z

    iget-object v9, v1, Lnl7;->Y0:Ljava/lang/String;

    iget-wide v10, v2, Lglf0;->q:J

    invoke-interface {v7, v10, v11, v9, v8}, Lwd4;->vc(JLjava/lang/String;Z)V

    :cond_2
    iget-object v2, v1, Lnl7;->g3:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lnxf;

    invoke-virtual {v3}, Le0v;->u()Luvu;

    move-result-object v9

    iget-object v10, v1, Lnl7;->Y0:Ljava/lang/String;

    iput v4, v6, Lfl7;->v:I

    iget-object v1, v8, Lnxf;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleMessageAction: messageId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " conversationId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, v3, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, v8, Lnxf;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Le7w;

    if-nez v7, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    iget-object v1, v1, Lwqs;->a:Lg5b0;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v6, "handleMessageAction: currentState="

    invoke-static {v2, v6}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v3, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v8, Lnxf;->i:Lywq;

    new-instance v6, Ljxf;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ljxf;-><init>(Le7w;Lnxf;Luvu;Ljava/lang/String;Lmy9;)V

    invoke-virtual {v1, v7, v6}, Lywq;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v1, v0, :cond_6

    move-object v5, v0

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, v6, Lfl7;->v:I

    if-eqz v7, :cond_8

    if-ne v7, v4, :cond_7

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lnl7;->g3:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnxf;

    invoke-virtual {v3}, Le0v;->u()Luvu;

    move-result-object v5

    iget-object v7, v1, Lnl7;->Y0:Ljava/lang/String;

    iput v4, v6, Lfl7;->v:I

    invoke-virtual {v2, v5, v7, v4, v6}, Lnxf;->c(Luvu;Ljava/lang/String;ZLcga0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    move-object v5, v0

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v0, v1, Lnl7;->h3:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lwd4;

    iget-boolean v9, v1, Lnl7;->U3:Z

    iget-object v7, v1, Lnl7;->Y0:Ljava/lang/String;

    check-cast v3, Lglf0;

    iget-wide v5, v3, Lglf0;->q:J

    const/4 v8, 0x1

    invoke-interface/range {v4 .. v9}, Lwd4;->pb(JLjava/lang/String;ZZ)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_1
    sget-object v8, Lm7a;->a:Lm7a;

    iget v0, v6, Lfl7;->v:I

    if-eqz v0, :cond_b

    if-ne v0, v4, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_a
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v11, v6, Lfl7;->w:Lnl7;

    iget-object v0, v11, Lnl7;->i1:Lyxx;

    iget-object v1, v3, Le0v;->g:Lfzu;

    invoke-virtual {v3}, Le0v;->u()Luvu;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyxx;->E(Lfzu;Luvu;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_c
    iget-object v0, v11, Lnl7;->o2:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw230;

    iget-object v1, v3, Le0v;->o:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw230;->d:Lkotlin/Lazy;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ld230;

    iget-object v7, v7, Ld230;->b:Ljava/lang/String;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly130;

    iget-object v9, v9, Ly130;->a:Ljava/lang/String;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_5

    :cond_e
    move-object v2, v5

    :goto_5
    check-cast v2, Ld230;

    if-eqz v2, :cond_f

    iget-boolean v1, v2, Ld230;->d:Z

    if-eqz v1, :cond_f

    goto :goto_6

    :cond_f
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly130;

    iget-object v5, v0, Ly130;->a:Ljava/lang/String;

    :goto_6
    iget-wide v1, v3, Le0v;->b:J

    new-instance v0, Lky1;

    const/16 v7, 0x13

    invoke-direct {v0, v11, v3, v5, v7}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v4, v6, Lfl7;->v:I

    iget-object v3, v11, Lnl7;->o2:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw230;

    new-instance v4, Lu37;

    const/4 v15, 0x0

    const/16 v16, 0xf

    const/4 v10, 0x0

    const-class v12, Lnl7;

    const-string v13, "isReactionsEnabledForChat"

    const-string v14, "isReactionsEnabledForChat()Z"

    move-object v9, v4

    invoke-direct/range {v9 .. v16}, Lu37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v9, Lu37;

    const/16 v16, 0x10

    const-string v13, "isReactionsEnabledForUserState"

    const-string v14, "isReactionsEnabledForUserState()Z"

    invoke-direct/range {v9 .. v16}, Lu37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v6

    move-object v6, v0

    move-object v0, v3

    move-object v3, v5

    move-object v5, v9

    invoke-virtual/range {v0 .. v7}, Lw230;->a(JLjava/lang/String;Lu37;Lu37;Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_10

    goto :goto_7

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v8, :cond_11

    move-object v5, v8

    goto :goto_9

    :cond_11
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, v6, Lfl7;->v:I

    if-eqz v7, :cond_13

    if-ne v7, v4, :cond_12

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lnl7;->g3:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnxf;

    invoke-virtual {v3}, Le0v;->u()Luvu;

    move-result-object v5

    iget-object v7, v1, Lnl7;->Y0:Ljava/lang/String;

    iput v4, v6, Lfl7;->v:I

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v7, v4, v6}, Lnxf;->c(Luvu;Ljava/lang/String;ZLcga0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_14

    move-object v5, v0

    goto :goto_b

    :cond_14
    :goto_a
    iget-object v0, v1, Lnl7;->h3:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lwd4;

    iget-boolean v9, v1, Lnl7;->U3:Z

    iget-object v7, v1, Lnl7;->Y0:Ljava/lang/String;

    check-cast v3, Lglf0;

    iget-wide v5, v3, Lglf0;->q:J

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v9}, Lwd4;->pb(JLjava/lang/String;ZZ)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    :pswitch_3
    sget-object v8, Lm7a;->a:Lm7a;

    iget v0, v6, Lfl7;->v:I

    if-eqz v0, :cond_16

    if-ne v0, v4, :cond_15

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v1, v3, Le0v;->b:J

    iput v4, v6, Lfl7;->v:I

    iget-object v0, v6, Lfl7;->w:Lnl7;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    invoke-static/range {v0 .. v7}, Lnl7;->P3(Lnl7;JZILjava/lang/Long;Lcga0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    move-object v5, v8

    goto :goto_d

    :cond_17
    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v5

    :pswitch_4
    iget-object v0, v1, Lnl7;->V0:Lzxu;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v6, Lfl7;->v:I

    const/4 v8, 0x2

    if-eqz v7, :cond_1a

    if-eq v7, v4, :cond_19

    if-ne v7, v8, :cond_18

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_e

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lbu3;

    invoke-interface {v3}, Lbu3;->m()J

    move-result-wide v2

    iput v4, v6, Lfl7;->v:I

    move-object v4, v0

    check-cast v4, Lfre;

    invoke-virtual {v4, v2, v3, v6}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    goto :goto_f

    :cond_1b
    :goto_e
    move-object v9, v2

    check-cast v9, Lltu;

    if-eqz v9, :cond_1c

    const/16 v40, -0x1

    const v41, 0x7feff

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    invoke-static/range {v9 .. v41}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v2

    iput v8, v6, Lfl7;->v:I

    check-cast v0, Lfre;

    invoke-virtual {v0, v2, v6}, Lfre;->G(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    :goto_f
    move-object v5, v1

    goto :goto_11

    :cond_1c
    :goto_10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v5

    :pswitch_5
    sget-object v8, Lm7a;->a:Lm7a;

    iget v0, v6, Lfl7;->v:I

    if-eqz v0, :cond_1e

    if-ne v0, v4, :cond_1d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1d
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v1, v3, Le0v;->b:J

    iput v4, v6, Lfl7;->v:I

    iget-object v0, v6, Lfl7;->w:Lnl7;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    invoke-static/range {v0 .. v7}, Lnl7;->P3(Lnl7;JZILjava/lang/Long;Lcga0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1f

    move-object v5, v8

    goto :goto_13

    :cond_1f
    :goto_12
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
