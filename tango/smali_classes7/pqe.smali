.class public final Lpqe;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lfre;

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfre;JLjava/lang/String;Lmy9;I)V
    .locals 0

    iput p6, p0, Lpqe;->u:I

    iput-object p1, p0, Lpqe;->w:Lfre;

    iput-wide p2, p0, Lpqe;->x:J

    iput-object p4, p0, Lpqe;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lfre;Ljava/lang/String;JLmy9;I)V
    .locals 0

    .line 13
    iput p6, p0, Lpqe;->u:I

    iput-object p1, p0, Lpqe;->w:Lfre;

    iput-object p2, p0, Lpqe;->y:Ljava/lang/String;

    iput-wide p3, p0, Lpqe;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget p1, p0, Lpqe;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lpqe;

    iget-object v4, p0, Lpqe;->y:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v1, p0, Lpqe;->w:Lfre;

    iget-wide v2, p0, Lpqe;->x:J

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lpqe;-><init>(Lfre;JLjava/lang/String;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v6, p2

    new-instance v1, Lpqe;

    iget-object v5, p0, Lpqe;->y:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v2, p0, Lpqe;->w:Lfre;

    iget-wide v3, p0, Lpqe;->x:J

    invoke-direct/range {v1 .. v7}, Lpqe;-><init>(Lfre;JLjava/lang/String;Lmy9;I)V

    return-object v1

    :pswitch_1
    move-object v6, p2

    new-instance v1, Lpqe;

    iget-wide v4, p0, Lpqe;->x:J

    const/4 v7, 0x3

    iget-object v2, p0, Lpqe;->w:Lfre;

    iget-object v3, p0, Lpqe;->y:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lpqe;-><init>(Lfre;Ljava/lang/String;JLmy9;I)V

    return-object v1

    :pswitch_2
    move-object v6, p2

    new-instance v1, Lpqe;

    iget-wide v4, p0, Lpqe;->x:J

    const/4 v7, 0x2

    iget-object v2, p0, Lpqe;->w:Lfre;

    iget-object v3, p0, Lpqe;->y:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lpqe;-><init>(Lfre;Ljava/lang/String;JLmy9;I)V

    return-object v1

    :pswitch_3
    move-object v6, p2

    new-instance v1, Lpqe;

    iget-object v5, p0, Lpqe;->y:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v2, p0, Lpqe;->w:Lfre;

    iget-wide v3, p0, Lpqe;->x:J

    invoke-direct/range {v1 .. v7}, Lpqe;-><init>(Lfre;JLjava/lang/String;Lmy9;I)V

    return-object v1

    :pswitch_4
    move-object v6, p2

    new-instance v1, Lpqe;

    iget-wide v4, p0, Lpqe;->x:J

    const/4 v7, 0x0

    iget-object v2, p0, Lpqe;->w:Lfre;

    iget-object v3, p0, Lpqe;->y:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lpqe;-><init>(Lfre;Ljava/lang/String;JLmy9;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpqe;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lpqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lpqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lpqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, Lpqe;->u:I

    iget-object v1, v5, Lpqe;->y:Ljava/lang/String;

    iget-wide v2, v5, Lpqe;->x:J

    iget-object v4, v5, Lpqe;->w:Lfre;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lpqe;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lfre;->i:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnuu;

    iput v7, v5, Lpqe;->v:I

    move-object v9, v1

    check-cast v9, Ld550;

    invoke-virtual {v9}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v1

    new-instance v8, Lu450;

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-wide v10, v5, Lpqe;->x:J

    iget-object v12, v5, Lpqe;->y:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lu450;-><init>(Ld550;JLjava/lang/String;Lmy9;I)V

    invoke-static {v1, v8, v5}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v8, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v8

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lpqe;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v7, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lfre;->i:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnuu;

    iput v7, v5, Lpqe;->v:I

    move-object v10, v1

    check-cast v10, Ld550;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ld550;->q:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    iget-wide v11, v5, Lpqe;->x:J

    iget-object v13, v5, Lpqe;->y:Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string v4, "revertSendingReaction: localMessageId = "

    const-string v6, ", reactionId = "

    invoke-static {v11, v12, v4, v6, v13}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v10}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v1

    new-instance v9, Lu450;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lu450;-><init>(Ld550;JLjava/lang/String;Lmy9;I)V

    invoke-static {v1, v9, v5}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    move-object v8, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v8

    :pswitch_1
    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, v5, Lpqe;->v:I

    if-eqz v0, :cond_8

    if-ne v0, v7, :cond_7

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_7
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lgm7;->c:Lgm7;

    iput v7, v5, Lpqe;->v:I

    iget-object v0, v5, Lpqe;->w:Lfre;

    iget-object v1, v5, Lpqe;->y:Ljava/lang/String;

    iget-wide v2, v5, Lpqe;->x:J

    invoke-virtual/range {v0 .. v5}, Lfre;->p(Ljava/lang/String;JLgm7;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    move-object v0, v9

    :cond_9
    :goto_4
    return-object v0

    :pswitch_2
    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, v5, Lpqe;->v:I

    if-eqz v0, :cond_b

    if-ne v0, v7, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_a
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_5

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lgm7;->d:Lgm7;

    iput v7, v5, Lpqe;->v:I

    iget-object v0, v5, Lpqe;->w:Lfre;

    iget-object v1, v5, Lpqe;->y:Ljava/lang/String;

    iget-wide v2, v5, Lpqe;->x:J

    invoke-virtual/range {v0 .. v5}, Lfre;->p(Ljava/lang/String;JLgm7;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    move-object v0, v9

    :cond_c
    :goto_5
    return-object v0

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v9, v5, Lpqe;->v:I

    if-eqz v9, :cond_e

    if-ne v9, v7, :cond_d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_6

    :cond_d
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_6

    :cond_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v4, Lfre;->i:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnuu;

    iput v7, v5, Lpqe;->v:I

    check-cast v4, Ld550;

    invoke-virtual {v4, v2, v3, v5, v1}, Ld550;->n(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    goto :goto_6

    :cond_f
    move-object v0, v1

    :goto_6
    return-object v0

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v9, v5, Lpqe;->v:I

    if-eqz v9, :cond_11

    if-ne v9, v7, :cond_10

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_10
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_7

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v4, Lfre;->i:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnuu;

    iput v7, v5, Lpqe;->v:I

    check-cast v4, Ld550;

    invoke-virtual {v4, v2, v3, v5, v1}, Ld550;->j(JLoy9;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v0, :cond_12

    goto :goto_7

    :cond_12
    move-object v0, v1

    :goto_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
