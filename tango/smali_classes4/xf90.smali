.class public final Lxf90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

.field public B:Ljava/util/List;

.field public C:Lcom/tango/stream/proto/settings/v2/StreamSettings;

.field public D:Lcf90;

.field public E:Ljava/lang/String;

.field public F:I

.field public final synthetic G:Lig90;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Lzyi;

.field public final synthetic J:Ljava/util/List;

.field public final synthetic K:Z

.field public final synthetic L:Z

.field public final synthetic M:Z

.field public final synthetic N:Ljava/util/ArrayList;

.field public final synthetic O:J

.field public u:Ljava/lang/String;

.field public v:Lgh90;

.field public w:Lkg90;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lig90;Ljava/lang/String;Lzyi;Ljava/util/List;ZZZLjava/util/ArrayList;JLmy9;)V
    .locals 0

    iput-object p1, p0, Lxf90;->G:Lig90;

    iput-object p2, p0, Lxf90;->H:Ljava/lang/String;

    iput-object p3, p0, Lxf90;->I:Lzyi;

    iput-object p4, p0, Lxf90;->J:Ljava/util/List;

    iput-boolean p5, p0, Lxf90;->K:Z

    iput-boolean p6, p0, Lxf90;->L:Z

    iput-boolean p7, p0, Lxf90;->M:Z

    iput-object p8, p0, Lxf90;->N:Ljava/util/ArrayList;

    iput-wide p9, p0, Lxf90;->O:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 12

    new-instance v0, Lxf90;

    iget-object v8, p0, Lxf90;->N:Ljava/util/ArrayList;

    iget-wide v9, p0, Lxf90;->O:J

    iget-object v1, p0, Lxf90;->G:Lig90;

    iget-object v2, p0, Lxf90;->H:Ljava/lang/String;

    iget-object v3, p0, Lxf90;->I:Lzyi;

    iget-object v4, p0, Lxf90;->J:Ljava/util/List;

    iget-boolean v5, p0, Lxf90;->K:Z

    iget-boolean v6, p0, Lxf90;->L:Z

    iget-boolean v7, p0, Lxf90;->M:Z

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lxf90;-><init>(Lig90;Ljava/lang/String;Lzyi;Ljava/util/List;ZZZLjava/util/ArrayList;JLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxf90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxf90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxf90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    iget-object v0, v6, Lxf90;->I:Lzyi;

    const-string v1, "createPrivateSession: responseCode="

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v6, Lxf90;->F:I

    iget-object v4, v6, Lxf90;->G:Lig90;

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object v0, v6, Lxf90;->u:Ljava/lang/String;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    iget-object v0, v6, Lxf90;->v:Lgh90;

    check-cast v0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object v9, v2

    :goto_0
    move-object v7, v5

    goto/16 :goto_f

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object/from16 v23, v1

    move-object v1, v2

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, v6, Lxf90;->E:Ljava/lang/String;

    iget-object v3, v6, Lxf90;->D:Lcf90;

    iget-object v7, v6, Lxf90;->C:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iget-object v8, v6, Lxf90;->B:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v6, Lxf90;->A:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    iget-object v10, v6, Lxf90;->z:Ljava/lang/String;

    iget-object v11, v6, Lxf90;->y:Ljava/lang/String;

    iget-object v12, v6, Lxf90;->x:Ljava/lang/String;

    iget-object v13, v6, Lxf90;->w:Lkg90;

    iget-object v14, v6, Lxf90;->v:Lgh90;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v15, v14

    move-object v14, v0

    move-object v0, v12

    move-object v12, v7

    move-object v7, v9

    move-object v9, v2

    move-object v2, v15

    move-object v15, v13

    move-object v13, v3

    move-object v3, v15

    move-object/from16 v15, p1

    goto/16 :goto_9

    :pswitch_4
    iget-object v3, v6, Lxf90;->u:Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_0
    move-object v11, v3

    goto :goto_5

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v3, p1

    goto :goto_3

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v4, Lig90;->e:Lkpq;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnda;

    const/4 v7, 0x1

    iput v7, v6, Lxf90;->F:I

    invoke-virtual {v3, v6}, Lnda;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    :goto_2
    move-object v9, v2

    goto/16 :goto_10

    :cond_2
    :goto_3
    check-cast v3, Ljava/lang/String;

    iget-object v7, v4, Lig90;->c:Lvv30;

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    move-object v7, v5

    :goto_4
    iput-object v3, v6, Lxf90;->u:Ljava/lang/String;

    const/4 v8, 0x2

    iput v8, v6, Lxf90;->F:I

    invoke-virtual {v7, v6}, Lvv30;->e(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    goto :goto_2

    :goto_5
    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    iget-object v7, v4, Lig90;->b:Lgh90;

    if-eqz v7, :cond_4

    move-object v14, v7

    goto :goto_6

    :cond_4
    move-object v14, v5

    :goto_6
    sget-object v13, Lkg90;->b:Lkg90;

    iget-object v12, v6, Lxf90;->H:Ljava/lang/String;

    const-string v10, "ticket_private"

    instance-of v7, v0, Lgpm;

    const/16 v8, 0x1b

    if-eqz v7, :cond_5

    new-instance v7, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    new-instance v9, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    check-cast v0, Lgpm;

    iget v0, v0, Lgpm;->a:I

    invoke-direct {v9, v0}, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;-><init>(I)V

    invoke-direct {v7, v9, v5, v8}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;-><init>(Lcom/tango/stream/proto/restr/v2/StreamGiftFee;Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;I)V

    :goto_7
    move-object v9, v7

    goto :goto_8

    :cond_5
    instance-of v7, v0, Lt0a0;

    if-eqz v7, :cond_6

    new-instance v7, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    new-instance v9, Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    check-cast v0, Lt0a0;

    iget v0, v0, Lt0a0;->a:I

    invoke-direct {v9, v0}, Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;-><init>(I)V

    const/16 v0, 0x17

    invoke-direct {v7, v5, v9, v0}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;-><init>(Lcom/tango/stream/proto/restr/v2/StreamGiftFee;Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;I)V

    goto :goto_7

    :cond_6
    instance-of v0, v0, Lzcx;

    if-eqz v0, :cond_b

    move-object v9, v5

    :goto_8
    iget-object v0, v6, Lxf90;->J:Ljava/util/List;

    sget-object v7, Lig90;->A:Lwqs;

    iget-boolean v7, v6, Lxf90;->K:Z

    const/4 v15, 0x0

    invoke-static {v8, v7, v15}, Lcbx;->c(IZZ)Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object v7

    invoke-virtual {v4}, Lig90;->s()Lcf90;

    move-result-object v8

    iput-object v5, v6, Lxf90;->u:Ljava/lang/String;

    iput-object v14, v6, Lxf90;->v:Lgh90;

    iput-object v13, v6, Lxf90;->w:Lkg90;

    iput-object v12, v6, Lxf90;->x:Ljava/lang/String;

    iput-object v11, v6, Lxf90;->y:Ljava/lang/String;

    iput-object v10, v6, Lxf90;->z:Ljava/lang/String;

    iput-object v9, v6, Lxf90;->A:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    iput-object v15, v6, Lxf90;->B:Ljava/util/List;

    iput-object v7, v6, Lxf90;->C:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iput-object v8, v6, Lxf90;->D:Lcf90;

    iput-object v3, v6, Lxf90;->E:Ljava/lang/String;

    const/4 v15, 0x3

    iput v15, v6, Lxf90;->F:I

    invoke-virtual {v4, v6}, Lig90;->m(Loy9;)Ljava/lang/Object;

    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v15, v2, :cond_7

    goto/16 :goto_2

    :cond_7
    move-object/from16 v24, v8

    move-object v8, v0

    move-object v0, v12

    move-object v12, v7

    move-object v7, v9

    move-object v9, v2

    move-object v2, v14

    move-object v14, v3

    move-object v3, v13

    move-object/from16 v13, v24

    :goto_9
    :try_start_4
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v16, Lrgq;->d:Lrgq;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    :try_start_5
    iget-boolean v5, v6, Lxf90;->L:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 p1, v0

    iget-boolean v0, v6, Lxf90;->M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v0, v4, Lig90;->f:Lfyo;

    if-eqz v0, :cond_8

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    :goto_a
    iget-object v0, v0, Lfyo;->a:Lhc9;

    iget-object v0, v0, Lhc9;->a:Ljava/lang/String;

    iget-object v4, v6, Lxf90;->N:Ljava/util/ArrayList;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    move-object/from16 v19, v2

    const/4 v2, 0x0

    :try_start_6
    iput-object v2, v6, Lxf90;->u:Ljava/lang/String;

    iput-object v2, v6, Lxf90;->v:Lgh90;

    iput-object v2, v6, Lxf90;->w:Lkg90;

    iput-object v2, v6, Lxf90;->x:Ljava/lang/String;

    iput-object v2, v6, Lxf90;->y:Ljava/lang/String;

    iput-object v2, v6, Lxf90;->z:Ljava/lang/String;

    iput-object v2, v6, Lxf90;->A:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    iput-object v2, v6, Lxf90;->B:Ljava/util/List;

    iput-object v2, v6, Lxf90;->C:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iput-object v2, v6, Lxf90;->D:Lcf90;

    iput-object v2, v6, Lxf90;->E:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    const/4 v2, 0x4

    :try_start_7
    iput v2, v6, Lxf90;->F:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    move-object/from16 v17, v5

    move-object v5, v11

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v6, v10

    const/4 v10, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v2

    move-object/from16 v2, v19

    const/16 v19, 0x0

    move-object/from16 v22, p0

    move-object/from16 v23, v1

    move-object/from16 v21, v4

    move-object/from16 v1, v20

    move-object/from16 v4, p1

    move-object/from16 v20, v0

    :try_start_8
    invoke-interface/range {v2 .. v22}, Lmg90;->i(Lkg90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Ljava/util/List;ZZZLcom/tango/stream/proto/settings/v2/StreamSettings;Lcf90;Ljava/lang/String;ZLrgq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    move-object/from16 v6, v22

    if-ne v0, v1, :cond_9

    move-object v9, v1

    goto/16 :goto_10

    :cond_9
    :goto_b
    :try_start_9
    move-object v3, v0

    check-cast v3, Lcom/tango/stream/proto/client/v2/InitStreamResponse;

    sget-object v0, Lig90;->A:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    if-eqz v5, :cond_a

    :try_start_a
    invoke-virtual {v3}, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->c()Lvn40;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v23

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    const/4 v7, 0x0

    :try_start_b
    invoke-static {v4, v2, v0, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :catch_1
    move-exception v0

    :goto_c
    move-object v9, v1

    goto :goto_f

    :catch_2
    move-exception v0

    const/4 v7, 0x0

    goto :goto_c

    :cond_a
    const/4 v7, 0x0

    :goto_d
    iget-object v0, v6, Lxf90;->G:Lig90;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    move-object/from16 v20, v1

    :try_start_c
    iget-wide v1, v6, Lxf90;->O:J

    sget-object v4, Le690;->f:Le690;

    iput-object v7, v6, Lxf90;->u:Ljava/lang/String;

    iput-object v7, v6, Lxf90;->v:Lgh90;

    const/4 v5, 0x5

    iput v5, v6, Lxf90;->F:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    const/4 v5, 0x0

    move-object/from16 v9, v20

    :try_start_d
    invoke-virtual/range {v0 .. v6}, Lig90;->l(JLcom/tango/stream/proto/client/v2/InitStreamResponse;Le690;ZLcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    goto :goto_10

    :catch_3
    move-exception v0

    goto :goto_f

    :catch_4
    move-exception v0

    move-object/from16 v9, v20

    goto :goto_f

    :catch_5
    move-exception v0

    move-object v9, v1

    :goto_e
    const/4 v7, 0x0

    goto :goto_f

    :catch_6
    move-exception v0

    move-object v9, v1

    move-object/from16 v6, v22

    goto :goto_e

    :catch_7
    move-exception v0

    goto :goto_e

    :catch_8
    move-exception v0

    move-object v7, v2

    goto :goto_f

    :catch_9
    move-exception v0

    goto/16 :goto_0

    :cond_b
    move-object v9, v2

    move-object v7, v5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :goto_f
    sget-object v1, Lig90;->A:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "createPrivateSession: failed to create session"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v3, Lo820;->a:Lo820;

    iput-object v7, v6, Lxf90;->u:Ljava/lang/String;

    iput-object v7, v6, Lxf90;->v:Lgh90;

    iput-object v7, v6, Lxf90;->w:Lkg90;

    iput-object v7, v6, Lxf90;->x:Ljava/lang/String;

    iput-object v7, v6, Lxf90;->y:Ljava/lang/String;

    iput-object v7, v6, Lxf90;->z:Ljava/lang/String;

    iput-object v7, v6, Lxf90;->A:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    iput-object v7, v6, Lxf90;->B:Ljava/util/List;

    iput-object v7, v6, Lxf90;->C:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iput-object v7, v6, Lxf90;->D:Lcf90;

    iput-object v7, v6, Lxf90;->E:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, v6, Lxf90;->F:I

    iget-object v0, v6, Lxf90;->G:Lig90;

    iget-wide v1, v6, Lxf90;->O:J

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lig90;->q(JLo820;JLcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    :goto_10
    return-object v9

    :cond_d
    :goto_11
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
