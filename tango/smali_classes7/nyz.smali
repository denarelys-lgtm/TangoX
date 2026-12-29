.class public final Lnyz;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lt67;

.field public final synthetic B:Z

.field public final synthetic C:Lkotlin/jvm/functions/Function0;

.field public u:I

.field public v:J

.field public w:J

.field public x:J

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt67;ZLkotlin/jvm/functions/Function0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lnyz;->A:Lt67;

    iput-boolean p2, p0, Lnyz;->B:Z

    iput-object p3, p0, Lnyz;->C:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Lnyz;

    iget-boolean v1, p0, Lnyz;->B:Z

    iget-object v2, p0, Lnyz;->C:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lnyz;->A:Lt67;

    invoke-direct {v0, p0, v1, v2, p2}, Lnyz;-><init>(Lt67;ZLkotlin/jvm/functions/Function0;Lmy9;)V

    iput-object p1, v0, Lnyz;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnyz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnyz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lnyz;->A:Lt67;

    iget-object v2, v1, Lt67;->f:Ljava/lang/Object;

    check-cast v2, Lkpq;

    iget-object v3, v1, Lt67;->h:Ljava/lang/Object;

    check-cast v3, Lkpq;

    iget-object v4, v1, Lt67;->g:Ljava/lang/Object;

    check-cast v4, Lkpq;

    iget-object v5, v0, Lnyz;->z:Ljava/lang/Object;

    check-cast v5, Lj7a;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Lnyz;->y:I

    const/4 v13, 0x0

    const/4 v15, 0x1

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget v7, v0, Lnyz;->u:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    :cond_0
    move v10, v7

    goto/16 :goto_b

    :pswitch_1
    iget-wide v9, v0, Lnyz;->x:J

    iget-wide v11, v0, Lnyz;->w:J

    move-wide/from16 v16, v9

    iget-wide v8, v0, Lnyz;->v:J

    iget v10, v0, Lnyz;->u:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v10

    move-wide v13, v11

    move-wide/from16 v10, v16

    goto/16 :goto_8

    :pswitch_2
    iget-wide v8, v0, Lnyz;->w:J

    iget-wide v10, v0, Lnyz;->v:J

    iget v12, v0, Lnyz;->u:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto/16 :goto_6

    :pswitch_3
    iget-wide v8, v0, Lnyz;->w:J

    iget-wide v10, v0, Lnyz;->v:J

    iget v12, v0, Lnyz;->u:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_5

    :pswitch_4
    iget-wide v8, v0, Lnyz;->v:J

    iget v10, v0, Lnyz;->u:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto/16 :goto_4

    :pswitch_5
    iget v8, v0, Lnyz;->u:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_2

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v8, v1, Lt67;->a:Z

    if-nez v8, :cond_2

    iget-boolean v8, v1, Lt67;->b:Z

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v8, v15

    :goto_1
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsyz;

    iput-object v5, v0, Lnyz;->z:Ljava/lang/Object;

    iput v8, v0, Lnyz;->u:I

    iput v15, v0, Lnyz;->y:I

    iget-object v9, v9, Lsyz;->a:Ldd2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "piggy.bank.show.bottom.sheet.on.pig.completion.enabled"

    invoke-static {v9, v10, v15, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_2
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_b

    iget-boolean v9, v0, Lnyz;->B:Z

    if-eqz v9, :cond_b

    if-nez v8, :cond_b

    move v10, v8

    :goto_3
    invoke-static {v5}, Li5n;->B(Lj7a;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldka0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo000;

    iput-object v5, v0, Lnyz;->z:Ljava/lang/Object;

    iput v10, v0, Lnyz;->u:I

    iput-wide v8, v0, Lnyz;->v:J

    const/4 v12, 0x2

    iput v12, v0, Lnyz;->y:I

    iget-object v12, v11, Lo000;->b:Lv6a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lfie;->c:Lfie;

    new-instance v14, Ln000;

    invoke-direct {v14, v11, v13, v15}, Ln000;-><init>(Lo000;Lmy9;I)V

    invoke-static {v12, v14, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_4
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsyz;

    iput-object v5, v0, Lnyz;->z:Ljava/lang/Object;

    iput v10, v0, Lnyz;->u:I

    iput-wide v8, v0, Lnyz;->v:J

    iput-wide v11, v0, Lnyz;->w:J

    const/4 v7, 0x3

    iput v7, v0, Lnyz;->y:I

    invoke-virtual {v14, v0}, Lsyz;->c(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    goto/16 :goto_a

    :cond_5
    move-wide/from16 v21, v11

    move v12, v10

    move-wide v10, v8

    move-wide/from16 v8, v21

    :goto_5
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    add-long v8, v17, v8

    cmp-long v7, v8, v10

    if-lez v7, :cond_6

    sub-long v17, v8, v10

    move-wide v13, v8

    move-wide v8, v10

    move-wide/from16 v10, v17

    goto :goto_7

    :cond_6
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lsyz;

    iput-object v5, v0, Lnyz;->z:Ljava/lang/Object;

    iput v12, v0, Lnyz;->u:I

    iput-wide v10, v0, Lnyz;->v:J

    iput-wide v8, v0, Lnyz;->w:J

    const/4 v7, 0x4

    iput v7, v0, Lnyz;->y:I

    invoke-virtual {v14, v0}, Lsyz;->d(Loy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_6
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-wide/from16 v17, v8

    int-to-long v7, v14

    move-wide v13, v10

    move-wide v10, v7

    move-wide v8, v13

    move-wide/from16 v13, v17

    :goto_7
    iput-object v5, v0, Lnyz;->z:Ljava/lang/Object;

    iput v12, v0, Lnyz;->u:I

    iput-wide v8, v0, Lnyz;->v:J

    iput-wide v13, v0, Lnyz;->w:J

    iput-wide v10, v0, Lnyz;->x:J

    const/4 v7, 0x5

    iput v7, v0, Lnyz;->y:I

    invoke-static {v10, v11, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    goto/16 :goto_a

    :cond_8
    move v7, v12

    :goto_8
    iget-object v12, v1, Lt67;->i:Ljava/lang/Object;

    check-cast v12, Lbf80;

    invoke-interface {v12}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_a

    iget-object v12, v1, Lt67;->d:Ljava/lang/Object;

    check-cast v12, Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lky4;

    sget-object v15, Lhy4;->b:Lhy4;

    move-object/from16 v18, v2

    new-instance v2, Lfy4;

    move-object/from16 v19, v3

    new-instance v3, Lsoz;

    move-object/from16 v20, v4

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lsoz;-><init>(Ljava/lang/Object;I)V

    const-string v4, "piggy_bank_screen"

    invoke-direct {v2, v4, v3}, Lfy4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v15, v2}, Lky4;->f(Lhy4;Lfy4;)V

    iget-object v2, v0, Lnyz;->C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo000;

    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldka0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-object v5, v0, Lnyz;->z:Ljava/lang/Object;

    iput v7, v0, Lnyz;->u:I

    iput-wide v8, v0, Lnyz;->v:J

    iput-wide v13, v0, Lnyz;->w:J

    iput-wide v10, v0, Lnyz;->x:J

    const/4 v8, 0x6

    iput v8, v0, Lnyz;->y:I

    iget-object v8, v2, Lo000;->b:Lv6a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lfie;->c:Lfie;

    new-instance v9, Lbw2;

    const/4 v14, 0x3

    move-object v10, v2

    move-wide v11, v3

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lbw2;-><init>(Ljava/lang/Object;JLmy9;I)V

    invoke-static {v8, v9, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lm7a;->a:Lm7a;

    if-ne v2, v3, :cond_9

    goto :goto_9

    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v2, v6, :cond_0

    :goto_a
    return-object v6

    :goto_b
    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    const/4 v15, 0x1

    goto/16 :goto_3

    :cond_a
    move v10, v7

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
