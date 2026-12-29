.class public final Lvf90;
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

.field public final synthetic M:J

.field public u:Ljava/lang/String;

.field public v:Lgh90;

.field public w:Lkg90;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lig90;Ljava/lang/String;ZZZLx9p;JLmy9;)V
    .locals 0

    iput-object p1, p0, Lvf90;->G:Lig90;

    iput-object p2, p0, Lvf90;->H:Ljava/lang/String;

    iput-boolean p3, p0, Lvf90;->I:Z

    iput-boolean p4, p0, Lvf90;->J:Z

    iput-boolean p5, p0, Lvf90;->K:Z

    iput-object p6, p0, Lvf90;->L:Lx9p;

    iput-wide p7, p0, Lvf90;->M:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    new-instance v0, Lvf90;

    iget-object v6, p0, Lvf90;->L:Lx9p;

    iget-wide v7, p0, Lvf90;->M:J

    iget-object v1, p0, Lvf90;->G:Lig90;

    iget-object v2, p0, Lvf90;->H:Ljava/lang/String;

    iget-boolean v3, p0, Lvf90;->I:Z

    iget-boolean v4, p0, Lvf90;->J:Z

    iget-boolean v5, p0, Lvf90;->K:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lvf90;-><init>(Lig90;Ljava/lang/String;ZZZLx9p;JLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvf90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvf90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvf90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    const-string v0, "createAudioRoomSession: responseCode="

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lvf90;->F:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    iget-object v8, v6, Lvf90;->G:Lig90;

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-object v0, v6, Lvf90;->u:Ljava/lang/String;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    iget-object v0, v6, Lvf90;->v:Lgh90;

    check-cast v0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object v7, v1

    move-object v8, v9

    goto/16 :goto_f

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto/16 :goto_c

    :pswitch_3
    iget-boolean v2, v6, Lvf90;->E:Z

    iget-boolean v10, v6, Lvf90;->D:Z

    iget-object v11, v6, Lvf90;->C:Ljava/lang/String;

    iget-object v12, v6, Lvf90;->B:Lcf90;

    iget-object v13, v6, Lvf90;->A:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iget-object v14, v6, Lvf90;->z:Ljava/lang/String;

    iget-object v15, v6, Lvf90;->y:Ljava/lang/String;

    iget-object v9, v6, Lvf90;->x:Ljava/lang/String;

    iget-object v3, v6, Lvf90;->w:Lkg90;

    iget-object v5, v6, Lvf90;->v:Lgh90;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v12

    move-object v12, v11

    move-object v11, v4

    move-object v4, v9

    move v9, v2

    move-object v2, v5

    move-object v5, v13

    move-object/from16 v13, p1

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v7, v1

    :goto_0
    const/4 v8, 0x0

    goto/16 :goto_f

    :pswitch_4
    iget-object v2, v6, Lvf90;->u:Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    :cond_0
    move-object v15, v2

    goto :goto_5

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v2, p1

    goto :goto_3

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v8, Lig90;->e:Lkpq;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnda;

    iput v7, v6, Lvf90;->F:I

    invoke-virtual {v2, v6}, Lnda;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    :goto_2
    move-object v7, v1

    goto/16 :goto_10

    :cond_2
    :goto_3
    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lig90;->c:Lvv30;

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    :goto_4
    iput-object v2, v6, Lvf90;->u:Ljava/lang/String;

    iput v4, v6, Lvf90;->F:I

    invoke-virtual {v3, v6}, Lvv30;->e(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    goto :goto_2

    :goto_5
    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    iget-object v2, v8, Lig90;->b:Lgh90;

    if-eqz v2, :cond_4

    move-object v5, v2

    goto :goto_6

    :cond_4
    const/4 v5, 0x0

    :goto_6
    sget-object v3, Lkg90;->a:Lkg90;

    iget-object v9, v6, Lvf90;->H:Ljava/lang/String;

    const-string v14, "feed"

    iget-boolean v10, v6, Lvf90;->I:Z

    iget-boolean v2, v6, Lvf90;->J:Z

    sget-object v12, Lig90;->A:Lwqs;

    iget-boolean v12, v6, Lvf90;->K:Z

    const/4 v4, 0x0

    const/4 v13, 0x6

    invoke-static {v13, v4, v12}, Lcbx;->c(IZZ)Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object v12

    invoke-virtual {v8}, Lig90;->s()Lcf90;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v13, 0x0

    :try_start_4
    iput-object v13, v6, Lvf90;->u:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    :try_start_5
    iput-object v5, v6, Lvf90;->v:Lgh90;

    iput-object v3, v6, Lvf90;->w:Lkg90;

    iput-object v9, v6, Lvf90;->x:Ljava/lang/String;

    iput-object v15, v6, Lvf90;->y:Ljava/lang/String;

    iput-object v14, v6, Lvf90;->z:Ljava/lang/String;

    iput-object v12, v6, Lvf90;->A:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iput-object v4, v6, Lvf90;->B:Lcf90;

    iput-object v11, v6, Lvf90;->C:Ljava/lang/String;

    iput-boolean v10, v6, Lvf90;->D:Z

    iput-boolean v2, v6, Lvf90;->E:Z

    const/4 v13, 0x3

    iput v13, v6, Lvf90;->F:I

    invoke-virtual {v8, v6}, Lig90;->m(Loy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v21, v9

    move v9, v2

    move-object v2, v5

    move-object v5, v12

    move-object v12, v11

    move-object v11, v4

    move-object/from16 v4, v21

    :goto_7
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v7, v8, Lig90;->p:Lkpq;

    if-eqz v7, :cond_6

    goto :goto_8

    :cond_6
    const/4 v7, 0x0

    :goto_8
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqdd;

    invoke-virtual {v7}, Lqdd;->b()Z

    move-result v20

    if-eqz v20, :cond_a

    iget-object v7, v7, Lqdd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-object/from16 p1, v2

    const-string v2, "live.stream.audio.lp.invitation.enabled"

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-interface {v7, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v6, Lvf90;->L:Lx9p;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    sget-object v2, Lrgq;->f:Lrgq;

    goto :goto_9

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    sget-object v2, Lrgq;->e:Lrgq;

    goto :goto_9

    :cond_9
    sget-object v2, Lrgq;->d:Lrgq;

    :goto_9
    move v3, v10

    move-object v10, v5

    move-object v5, v15

    goto :goto_a

    :cond_a
    move-object/from16 p1, v2

    move-object/from16 v20, v3

    :cond_b
    sget-object v2, Lrgq;->d:Lrgq;

    goto :goto_9

    :goto_a
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v7, v8, Lig90;->f:Lfyo;

    if-eqz v7, :cond_c

    goto :goto_b

    :cond_c
    const/4 v7, 0x0

    :goto_b
    iget-object v7, v7, Lfyo;->a:Lhc9;

    iget-object v7, v7, Lhc9;->a:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v8, 0x0

    :try_start_6
    iput-object v8, v6, Lvf90;->u:Ljava/lang/String;

    iput-object v8, v6, Lvf90;->v:Lgh90;

    iput-object v8, v6, Lvf90;->w:Lkg90;

    iput-object v8, v6, Lvf90;->x:Ljava/lang/String;

    iput-object v8, v6, Lvf90;->y:Ljava/lang/String;

    iput-object v8, v6, Lvf90;->z:Ljava/lang/String;

    iput-object v8, v6, Lvf90;->A:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iput-object v8, v6, Lvf90;->B:Lcf90;

    iput-object v8, v6, Lvf90;->C:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v8, 0x4

    :try_start_7
    iput v8, v6, Lvf90;->F:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x6

    const/high16 v19, 0x200000

    move v8, v3

    move-object/from16 v18, v6

    move-object v6, v14

    move-object/from16 v3, v20

    move-object v14, v2

    move-object/from16 v2, p1

    :try_start_8
    invoke-static/range {v2 .. v19}, Lmg90;->j(Lmg90;Lkg90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/tango/stream/proto/settings/v2/StreamSettings;Lcf90;Ljava/lang/String;ZLrgq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcga0;I)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    move-object/from16 v6, v18

    if-ne v2, v1, :cond_d

    goto/16 :goto_2

    :cond_d
    :goto_c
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

    if-eqz v7, :cond_e

    :try_start_a
    invoke-virtual {v3}, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->c()Lvn40;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    const/4 v8, 0x0

    :try_start_b
    invoke-static {v5, v4, v2, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :catch_2
    move-exception v0

    :goto_d
    move-object v7, v1

    goto :goto_f

    :catch_3
    move-exception v0

    const/4 v8, 0x0

    goto :goto_d

    :cond_e
    const/4 v8, 0x0

    :goto_e
    iget-object v0, v6, Lvf90;->G:Lig90;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    move-object v4, v1

    :try_start_c
    iget-wide v1, v6, Lvf90;->M:J
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    move-object v5, v4

    :try_start_d
    sget-object v4, Le690;->e:Le690;

    iput-object v8, v6, Lvf90;->u:Ljava/lang/String;

    iput-object v8, v6, Lvf90;->v:Lgh90;

    const/4 v7, 0x5

    iput v7, v6, Lvf90;->F:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    move-object v7, v5

    const/4 v5, 0x1

    :try_start_e
    invoke-virtual/range {v0 .. v6}, Lig90;->l(JLcom/tango/stream/proto/client/v2/InitStreamResponse;Le690;ZLcga0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    if-ne v0, v7, :cond_10

    goto :goto_10

    :catch_4
    move-exception v0

    goto :goto_f

    :catch_5
    move-exception v0

    move-object v7, v5

    goto :goto_f

    :catch_6
    move-exception v0

    move-object v7, v4

    goto :goto_f

    :catch_7
    move-exception v0

    move-object v7, v1

    move-object/from16 v6, v18

    goto/16 :goto_0

    :catch_8
    move-exception v0

    move-object v7, v1

    move-object v8, v13

    :goto_f
    sget-object v1, Lig90;->A:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "createAudioRoomSession: failed to create session"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v3, Lo820;->a:Lo820;

    iput-object v8, v6, Lvf90;->u:Ljava/lang/String;

    iput-object v8, v6, Lvf90;->v:Lgh90;

    iput-object v8, v6, Lvf90;->w:Lkg90;

    iput-object v8, v6, Lvf90;->x:Ljava/lang/String;

    iput-object v8, v6, Lvf90;->y:Ljava/lang/String;

    iput-object v8, v6, Lvf90;->z:Ljava/lang/String;

    iput-object v8, v6, Lvf90;->A:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iput-object v8, v6, Lvf90;->B:Lcf90;

    iput-object v8, v6, Lvf90;->C:Ljava/lang/String;

    const/4 v13, 0x6

    iput v13, v6, Lvf90;->F:I

    iget-object v0, v6, Lvf90;->G:Lig90;

    iget-wide v1, v6, Lvf90;->M:J

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lig90;->q(JLo820;JLcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    :goto_10
    return-object v7

    :cond_10
    :goto_11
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
