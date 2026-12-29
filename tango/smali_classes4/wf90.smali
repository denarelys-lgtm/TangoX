.class public final Lwf90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Lig90;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:J

.field public u:Lgh90;

.field public v:Lkg90;

.field public w:Ljava/lang/String;

.field public x:Lcom/tango/stream/proto/settings/v2/StreamSettings;

.field public y:Lcf90;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lig90;Ljava/lang/String;JLmy9;)V
    .locals 0

    iput-object p1, p0, Lwf90;->B:Lig90;

    iput-object p2, p0, Lwf90;->C:Ljava/lang/String;

    iput-wide p3, p0, Lwf90;->D:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lwf90;

    iget-object v2, p0, Lwf90;->C:Ljava/lang/String;

    iget-wide v3, p0, Lwf90;->D:J

    iget-object v1, p0, Lwf90;->B:Lig90;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwf90;-><init>(Lig90;Ljava/lang/String;JLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwf90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwf90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwf90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p0

    const-string v0, "createChatSession: responseCode="

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lwf90;->A:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v8, v7, Lwf90;->B:Lig90;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-object v0, v7, Lwf90;->u:Lgh90;

    check-cast v0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object v9, v1

    move-object v1, v8

    move-object v8, v10

    goto/16 :goto_b

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    move-object/from16 v20, v8

    goto/16 :goto_6

    :cond_3
    iget-object v2, v7, Lwf90;->z:Ljava/lang/String;

    iget-object v6, v7, Lwf90;->y:Lcf90;

    iget-object v9, v7, Lwf90;->x:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iget-object v11, v7, Lwf90;->w:Ljava/lang/String;

    iget-object v12, v7, Lwf90;->v:Lkg90;

    iget-object v13, v7, Lwf90;->u:Lgh90;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v3

    move-object v3, v12

    move-object v12, v2

    move-object v2, v11

    move-object v11, v6

    move-object/from16 v6, p1

    goto :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v2, p1

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v8, Lig90;->c:Lvv30;

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    move-object v2, v10

    :goto_0
    iput v9, v7, Lwf90;->A:I

    invoke-virtual {v2, v7}, Lvv30;->e(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :goto_1
    move-object v9, v1

    goto/16 :goto_c

    :cond_7
    :goto_2
    check-cast v2, Ljava/lang/String;

    iget-object v9, v8, Lig90;->b:Lgh90;

    if-eqz v9, :cond_8

    move-object v13, v9

    goto :goto_3

    :cond_8
    move-object v13, v10

    :goto_3
    sget-object v12, Lkg90;->c:Lkg90;

    const-string v11, "tc"

    sget-object v9, Lig90;->A:Lwqs;

    const/16 v9, 0x1f

    const/4 v14, 0x0

    invoke-static {v9, v14, v14}, Lcbx;->c(IZZ)Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object v9

    invoke-virtual {v8}, Lig90;->s()Lcf90;

    move-result-object v14

    iput-object v13, v7, Lwf90;->u:Lgh90;

    iput-object v12, v7, Lwf90;->v:Lkg90;

    iput-object v11, v7, Lwf90;->w:Ljava/lang/String;

    iput-object v9, v7, Lwf90;->x:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iput-object v14, v7, Lwf90;->y:Lcf90;

    iput-object v2, v7, Lwf90;->z:Ljava/lang/String;

    iput v6, v7, Lwf90;->A:I

    invoke-virtual {v8, v7}, Lig90;->m(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    goto :goto_1

    :cond_9
    move-object/from16 v23, v12

    move-object v12, v2

    move-object v2, v11

    move-object v11, v14

    move v14, v3

    move-object/from16 v3, v23

    :goto_4
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v15, v14

    sget-object v14, Lrgq;->d:Lrgq;

    move/from16 v16, v15

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, v7, Lwf90;->C:Ljava/lang/String;

    iget-object v5, v8, Lig90;->f:Lfyo;

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    move-object v5, v10

    :goto_5
    iget-object v5, v5, Lfyo;->a:Lhc9;

    iget-object v5, v5, Lhc9;->a:Ljava/lang/String;

    iput-object v10, v7, Lwf90;->u:Lgh90;

    iput-object v10, v7, Lwf90;->v:Lkg90;

    iput-object v10, v7, Lwf90;->w:Ljava/lang/String;

    iput-object v10, v7, Lwf90;->x:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iput-object v10, v7, Lwf90;->y:Lcf90;

    iput-object v10, v7, Lwf90;->z:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v10, 0x3

    :try_start_3
    iput v10, v7, Lwf90;->A:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    move-object/from16 v17, v5

    const/4 v10, 0x4

    const/4 v5, 0x0

    move/from16 v18, v16

    move-object/from16 v16, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move/from16 v21, v10

    move-object v10, v9

    const/4 v9, 0x0

    const/16 v22, 0x0

    const/high16 v19, 0x240000

    move/from16 v18, v6

    move-object v6, v2

    move-object v2, v13

    move/from16 v13, v18

    move-object/from16 v18, p0

    :try_start_4
    invoke-static/range {v2 .. v19}, Lmg90;->j(Lmg90;Lkg90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/tango/stream/proto/settings/v2/StreamSettings;Lcf90;Ljava/lang/String;ZLrgq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcga0;I)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v7, v18

    if-ne v2, v1, :cond_b

    goto/16 :goto_1

    :cond_b
    :goto_6
    :try_start_5
    move-object v4, v2

    check-cast v4, Lcom/tango/stream/proto/client/v2/InitStreamResponse;

    sget-object v2, Lig90;->A:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    if-eqz v6, :cond_c

    :try_start_6
    invoke-virtual {v4}, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->c()Lvn40;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v8, 0x0

    :try_start_7
    invoke-static {v5, v3, v2, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_7
    move-object v9, v1

    move-object/from16 v1, v20

    goto :goto_b

    :catch_2
    move-exception v0

    const/4 v8, 0x0

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    :goto_8
    iget-wide v2, v7, Lwf90;->D:J

    sget-object v5, Le690;->d:Le690;

    iput-object v8, v7, Lwf90;->u:Lgh90;

    const/4 v10, 0x4

    iput v10, v7, Lwf90;->A:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const/4 v6, 0x0

    move-object v9, v1

    move-object/from16 v1, v20

    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lig90;->l(JLcom/tango/stream/proto/client/v2/InitStreamResponse;Le690;ZLcga0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    if-ne v0, v9, :cond_e

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    move-object v9, v1

    :goto_9
    move-object/from16 v1, v20

    :goto_a
    const/4 v8, 0x0

    goto :goto_b

    :catch_5
    move-exception v0

    move-object v9, v1

    move-object/from16 v7, v18

    goto :goto_9

    :catch_6
    move-exception v0

    move-object v9, v1

    move-object v1, v8

    goto :goto_a

    :goto_b
    sget-object v2, Lig90;->A:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "createChatSession: failed to create session"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v4, Lo820;->a:Lo820;

    iput-object v8, v7, Lwf90;->u:Lgh90;

    iput-object v8, v7, Lwf90;->v:Lkg90;

    iput-object v8, v7, Lwf90;->w:Ljava/lang/String;

    iput-object v8, v7, Lwf90;->x:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iput-object v8, v7, Lwf90;->y:Lcf90;

    iput-object v8, v7, Lwf90;->z:Ljava/lang/String;

    const/4 v14, 0x5

    iput v14, v7, Lwf90;->A:I

    iget-wide v2, v7, Lwf90;->D:J

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lig90;->q(JLo820;JLcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    :goto_c
    return-object v9

    :cond_e
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
