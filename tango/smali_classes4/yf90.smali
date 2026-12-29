.class public final Lyf90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lcom/tango/stream/proto/settings/v2/StreamSettings;

.field public B:Lcf90;

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:Z

.field public F:I

.field public final synthetic G:Lig90;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public final synthetic K:Z

.field public final synthetic L:Lx9p;

.field public final synthetic M:Z

.field public final synthetic N:Z

.field public final synthetic O:Ljava/util/ArrayList;

.field public final synthetic P:J

.field public u:Ljava/lang/String;

.field public v:Lgh90;

.field public w:Lkg90;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lig90;Ljava/lang/String;ZZZLx9p;ZZLjava/util/ArrayList;JLmy9;)V
    .locals 0

    iput-object p1, p0, Lyf90;->G:Lig90;

    iput-object p2, p0, Lyf90;->H:Ljava/lang/String;

    iput-boolean p3, p0, Lyf90;->I:Z

    iput-boolean p4, p0, Lyf90;->J:Z

    iput-boolean p5, p0, Lyf90;->K:Z

    iput-object p6, p0, Lyf90;->L:Lx9p;

    iput-boolean p7, p0, Lyf90;->M:Z

    iput-boolean p8, p0, Lyf90;->N:Z

    iput-object p9, p0, Lyf90;->O:Ljava/util/ArrayList;

    iput-wide p10, p0, Lyf90;->P:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 13

    new-instance v0, Lyf90;

    iget-object v9, p0, Lyf90;->O:Ljava/util/ArrayList;

    iget-wide v10, p0, Lyf90;->P:J

    iget-object v1, p0, Lyf90;->G:Lig90;

    iget-object v2, p0, Lyf90;->H:Ljava/lang/String;

    iget-boolean v3, p0, Lyf90;->I:Z

    iget-boolean v4, p0, Lyf90;->J:Z

    iget-boolean v5, p0, Lyf90;->K:Z

    iget-object v6, p0, Lyf90;->L:Lx9p;

    iget-boolean v7, p0, Lyf90;->M:Z

    iget-boolean v8, p0, Lyf90;->N:Z

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lyf90;-><init>(Lig90;Ljava/lang/String;ZZZLx9p;ZZLjava/util/ArrayList;JLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lyf90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyf90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyf90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    const-string v0, "createPublicSession: responseCode="

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lyf90;->F:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v6, Lyf90;->G:Lig90;

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object v0, v6, Lyf90;->u:Ljava/lang/String;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object v0, v6, Lyf90;->v:Lgh90;

    check-cast v0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :catch_0
    move-exception v0

    :goto_0
    move-object v8, v1

    goto/16 :goto_d

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto/16 :goto_b

    :pswitch_3
    iget-boolean v2, v6, Lyf90;->E:Z

    iget-boolean v8, v6, Lyf90;->D:Z

    iget-object v9, v6, Lyf90;->C:Ljava/lang/String;

    iget-object v10, v6, Lyf90;->B:Lcf90;

    iget-object v11, v6, Lyf90;->A:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iget-object v12, v6, Lyf90;->z:Ljava/lang/String;

    iget-object v13, v6, Lyf90;->y:Ljava/lang/String;

    iget-object v14, v6, Lyf90;->x:Ljava/lang/String;

    iget-object v15, v6, Lyf90;->w:Lkg90;

    iget-object v7, v6, Lyf90;->v:Lgh90;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v11

    move v11, v2

    move-object v2, v7

    move-object v7, v12

    move-object v12, v3

    move-object v3, v10

    move v10, v8

    move-object v8, v13

    move-object v13, v3

    move-object v3, v14

    move-object v14, v9

    move-object v9, v3

    move-object/from16 v3, p1

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object v8, v1

    :goto_1
    const/4 v7, 0x0

    goto/16 :goto_d

    :pswitch_4
    iget-object v2, v6, Lyf90;->u:Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_0
    move-object v13, v2

    goto :goto_6

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v2, p1

    goto :goto_4

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v5, Lig90;->e:Lkpq;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnda;

    iput v4, v6, Lyf90;->F:I

    invoke-virtual {v2, v6}, Lnda;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    :goto_3
    move-object v8, v1

    goto/16 :goto_e

    :cond_2
    :goto_4
    check-cast v2, Ljava/lang/String;

    iget-object v7, v5, Lig90;->c:Lvv30;

    if-eqz v7, :cond_3

    goto :goto_5

    :cond_3
    const/4 v7, 0x0

    :goto_5
    iput-object v2, v6, Lyf90;->u:Ljava/lang/String;

    iput v3, v6, Lyf90;->F:I

    invoke-virtual {v7, v6}, Lvv30;->e(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    goto :goto_3

    :goto_6
    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    iget-object v2, v5, Lig90;->b:Lgh90;

    if-eqz v2, :cond_4

    move-object v7, v2

    goto :goto_7

    :cond_4
    const/4 v7, 0x0

    :goto_7
    sget-object v15, Lkg90;->a:Lkg90;

    iget-object v14, v6, Lyf90;->H:Ljava/lang/String;

    const-string v12, "feed"

    iget-boolean v8, v6, Lyf90;->I:Z

    iget-boolean v2, v6, Lyf90;->J:Z

    sget-object v10, Lig90;->A:Lwqs;

    iget-boolean v10, v6, Lyf90;->K:Z

    const/16 v11, 0x17

    const/4 v3, 0x0

    invoke-static {v11, v3, v10}, Lcbx;->c(IZZ)Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object v11

    invoke-virtual {v5}, Lig90;->s()Lcf90;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v3, 0x0

    :try_start_4
    iput-object v3, v6, Lyf90;->u:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    :try_start_5
    iput-object v7, v6, Lyf90;->v:Lgh90;

    iput-object v15, v6, Lyf90;->w:Lkg90;

    iput-object v14, v6, Lyf90;->x:Ljava/lang/String;

    iput-object v13, v6, Lyf90;->y:Ljava/lang/String;

    iput-object v12, v6, Lyf90;->z:Ljava/lang/String;

    iput-object v11, v6, Lyf90;->A:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iput-object v10, v6, Lyf90;->B:Lcf90;

    iput-object v9, v6, Lyf90;->C:Ljava/lang/String;

    iput-boolean v8, v6, Lyf90;->D:Z

    iput-boolean v2, v6, Lyf90;->E:Z

    const/4 v3, 0x3

    iput v3, v6, Lyf90;->F:I

    invoke-virtual {v5, v6}, Lig90;->m(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v23, v11

    move v11, v2

    move-object v2, v7

    move-object v7, v12

    move-object/from16 v12, v23

    move-object/from16 v23, v10

    move v10, v8

    move-object v8, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v14

    move-object v14, v9

    move-object/from16 v9, v23

    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v6, Lyf90;->L:Lx9p;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 p1, v2

    const/4 v2, 0x1

    if-eq v4, v2, :cond_7

    const/4 v2, 0x2

    if-ne v4, v2, :cond_6

    sget-object v2, Lrgq;->f:Lrgq;

    goto :goto_9

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    sget-object v2, Lrgq;->e:Lrgq;

    goto :goto_9

    :cond_8
    move-object/from16 p1, v2

    sget-object v2, Lrgq;->d:Lrgq;

    :goto_9
    iget-boolean v4, v6, Lyf90;->M:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v4, v6, Lyf90;->N:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v4, v5, Lig90;->f:Lfyo;

    if-eqz v4, :cond_9

    goto :goto_a

    :cond_9
    const/4 v4, 0x0

    :goto_a
    iget-object v4, v4, Lfyo;->a:Lhc9;

    iget-object v4, v4, Lhc9;->a:Ljava/lang/String;

    iget-object v5, v6, Lyf90;->O:Ljava/util/ArrayList;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v19, v2

    const/4 v2, 0x0

    :try_start_6
    iput-object v2, v6, Lyf90;->u:Ljava/lang/String;

    iput-object v2, v6, Lyf90;->v:Lgh90;

    iput-object v2, v6, Lyf90;->w:Lkg90;

    iput-object v2, v6, Lyf90;->x:Ljava/lang/String;

    iput-object v2, v6, Lyf90;->y:Ljava/lang/String;

    iput-object v2, v6, Lyf90;->z:Ljava/lang/String;

    iput-object v2, v6, Lyf90;->A:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iput-object v2, v6, Lyf90;->B:Lcf90;

    iput-object v2, v6, Lyf90;->C:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    const/4 v2, 0x4

    :try_start_7
    iput v2, v6, Lyf90;->F:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    move-object/from16 v21, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v20, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v16, v19

    const/4 v2, 0x0

    const/16 v19, 0x0

    move-object v2, v15

    move v15, v3

    move-object v3, v2

    move-object/from16 v22, p0

    move-object/from16 v2, p1

    :try_start_8
    invoke-interface/range {v2 .. v22}, Lmg90;->i(Lkg90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Ljava/util/List;ZZZLcom/tango/stream/proto/settings/v2/StreamSettings;Lcf90;Ljava/lang/String;ZLrgq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    move-object/from16 v6, v22

    if-ne v2, v1, :cond_a

    goto/16 :goto_3

    :cond_a
    :goto_b
    :try_start_9
    move-object v3, v2

    check-cast v3, Lcom/tango/stream/proto/client/v2/InitStreamResponse;

    sget-object v2, Lig90;->A:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    if-eqz v7, :cond_b

    :try_start_a
    invoke-virtual {v3}, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->c()Lvn40;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    const/4 v7, 0x0

    :try_start_b
    invoke-static {v5, v4, v2, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :catch_2
    move-exception v0

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v7, 0x0

    :goto_c
    iget-object v0, v6, Lyf90;->G:Lig90;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    move-object v4, v1

    :try_start_c
    iget-wide v1, v6, Lyf90;->P:J
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    move-object v5, v4

    :try_start_d
    sget-object v4, Le690;->e:Le690;

    iput-object v7, v6, Lyf90;->u:Ljava/lang/String;

    iput-object v7, v6, Lyf90;->v:Lgh90;

    const/4 v8, 0x5

    iput v8, v6, Lyf90;->F:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    move-object v8, v5

    const/4 v5, 0x0

    :try_start_e
    invoke-virtual/range {v0 .. v6}, Lig90;->l(JLcom/tango/stream/proto/client/v2/InitStreamResponse;Le690;ZLcga0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    if-ne v0, v8, :cond_d

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_d

    :catch_4
    move-exception v0

    move-object v8, v5

    goto :goto_d

    :catch_5
    move-exception v0

    move-object v8, v4

    goto :goto_d

    :catch_6
    move-exception v0

    move-object v8, v1

    move-object/from16 v6, v22

    goto/16 :goto_1

    :catch_7
    move-exception v0

    move-object v8, v1

    move-object v7, v2

    goto :goto_d

    :catch_8
    move-exception v0

    move-object v8, v1

    move-object v7, v3

    :goto_d
    sget-object v1, Lig90;->A:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "createPublicSession: failed to create session"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v3, Lo820;->a:Lo820;

    iput-object v7, v6, Lyf90;->u:Ljava/lang/String;

    iput-object v7, v6, Lyf90;->v:Lgh90;

    iput-object v7, v6, Lyf90;->w:Lkg90;

    iput-object v7, v6, Lyf90;->x:Ljava/lang/String;

    iput-object v7, v6, Lyf90;->y:Ljava/lang/String;

    iput-object v7, v6, Lyf90;->z:Ljava/lang/String;

    iput-object v7, v6, Lyf90;->A:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iput-object v7, v6, Lyf90;->B:Lcf90;

    iput-object v7, v6, Lyf90;->C:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, v6, Lyf90;->F:I

    iget-object v0, v6, Lyf90;->G:Lig90;

    iget-wide v1, v6, Lyf90;->P:J

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lig90;->q(JLo820;JLcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    :goto_e
    return-object v8

    :cond_d
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
