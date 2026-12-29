.class public final Lcgz;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public B:Lhiz;

.field public C:Ljava/lang/Object;

.field public D:Leiz;

.field public E:I

.field public final synthetic F:Lfgz;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/Double;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Lkotlin/jvm/functions/Function1;

.field public final synthetic M:Lkotlin/jvm/functions/Function0;

.field public u:J

.field public v:I

.field public w:I

.field public x:Ljava/lang/Object;

.field public y:Lfgz;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfgz;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcgz;->F:Lfgz;

    iput-object p2, p0, Lcgz;->G:Ljava/lang/String;

    iput-object p3, p0, Lcgz;->H:Ljava/lang/Double;

    iput-object p4, p0, Lcgz;->I:Ljava/lang/String;

    iput-object p5, p0, Lcgz;->J:Ljava/lang/String;

    iput-object p6, p0, Lcgz;->K:Ljava/lang/String;

    iput-object p7, p0, Lcgz;->L:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcgz;->M:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    new-instance v0, Lcgz;

    iget-object v7, p0, Lcgz;->L:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcgz;->M:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcgz;->F:Lfgz;

    iget-object v2, p0, Lcgz;->G:Ljava/lang/String;

    iget-object v3, p0, Lcgz;->H:Ljava/lang/Double;

    iget-object v4, p0, Lcgz;->I:Ljava/lang/String;

    iget-object v5, p0, Lcgz;->J:Ljava/lang/String;

    iget-object v6, p0, Lcgz;->K:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcgz;-><init>(Lfgz;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcgz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcgz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcgz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p0

    sget-object v7, Lm7a;->a:Lm7a;

    iget v0, v6, Lcgz;->E:I

    const-string v8, "personal_offer_type"

    const-string v9, "server_offer_id"

    const-string v10, "tracking_id"

    const-string v11, "trigger_id"

    const-string v12, "source"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget v0, v6, Lcgz;->v:I

    iget-wide v1, v6, Lcgz;->u:J

    iget-object v3, v6, Lcgz;->D:Leiz;

    iget-object v4, v6, Lcgz;->C:Ljava/lang/Object;

    iget-object v5, v6, Lcgz;->A:Lkotlin/jvm/functions/Function1;

    iget-object v13, v6, Lcgz;->z:Ljava/lang/String;

    iget-object v14, v6, Lcgz;->y:Lfgz;

    iget-object v15, v6, Lcgz;->x:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v16, v10

    goto/16 :goto_8

    :pswitch_2
    iget v14, v6, Lcgz;->w:I

    iget v0, v6, Lcgz;->v:I

    iget-wide v1, v6, Lcgz;->u:J

    iget-object v3, v6, Lcgz;->B:Lhiz;

    iget-object v4, v6, Lcgz;->A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, Lcgz;->z:Ljava/lang/String;

    iget-object v13, v6, Lcgz;->y:Lfgz;

    iget-object v15, v6, Lcgz;->x:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v4

    move v4, v14

    move-object v14, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object v8, v15

    move-object v15, v3

    move-wide v2, v1

    move v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :pswitch_3
    iget v0, v6, Lcgz;->v:I

    iget-wide v1, v6, Lcgz;->u:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_4
    iget-wide v0, v6, Lcgz;->u:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :pswitch_5
    iget-wide v0, v6, Lcgz;->u:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lcgz;->F:Lfgz;

    iget-object v0, v0, Lfgz;->f1:Lp2f;

    iput v13, v6, Lcgz;->E:I

    invoke-virtual {v0, v6}, Lp2f;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    goto/16 :goto_b

    :cond_0
    :goto_0
    iget-object v0, v6, Lcgz;->F:Lfgz;

    iget-object v0, v0, Lfgz;->Y0:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v6, Lcgz;->F:Lfgz;

    iget-object v2, v2, Lfgz;->Z0:Lbdz;

    iput-wide v0, v6, Lcgz;->u:J

    const/4 v3, 0x2

    iput v3, v6, Lcgz;->E:I

    iget-object v3, v2, Lbdz;->c:Lwd4;

    iget-object v4, v2, Lbdz;->f:Ljava/util/Map;

    invoke-virtual {v2, v12, v4}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v2, Lbdz;->f:Ljava/util/Map;

    invoke-virtual {v2, v11, v4}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v2, Lbdz;->f:Ljava/util/Map;

    invoke-virtual {v2, v10, v4}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v2, Lbdz;->f:Ljava/util/Map;

    invoke-virtual {v2, v9, v4}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v2, Lbdz;->f:Ljava/util/Map;

    invoke-virtual {v2, v8, v4}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v21}, Lwd4;->G5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v7, :cond_1

    goto/16 :goto_b

    :cond_1
    :goto_1
    iget-object v2, v6, Lcgz;->F:Lfgz;

    iget-object v3, v2, Lfgz;->m1:Lvvj;

    iget-boolean v3, v3, Lvvj;->d:Z

    if-eqz v3, :cond_3

    iget-object v2, v2, Lfgz;->S0:Lgdz;

    iput-wide v0, v6, Lcgz;->u:J

    const/4 v3, 0x3

    iput v3, v6, Lcgz;->E:I

    iget-object v2, v2, Lgdz;->b:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "payment.flow.is.one.click.purchase.enabled"

    invoke-static {v2, v3, v14, v6}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    move v15, v13

    goto :goto_3

    :cond_3
    move v15, v14

    :goto_3
    if-eqz v15, :cond_4

    sget-object v2, Ltfz;->d:Ltfz;

    goto :goto_4

    :cond_4
    sget-object v2, Lsfz;->d:Lsfz;

    :goto_4
    iget-object v3, v6, Lcgz;->F:Lfgz;

    iget-object v3, v3, Lfgz;->T0:Lzfz;

    invoke-virtual {v3, v2}, Lzfz;->a(Lyfz;)V

    iget-object v2, v6, Lcgz;->F:Lfgz;

    iget-object v3, v2, Lfgz;->V0:Lkjj;

    iget-object v4, v6, Lcgz;->G:Ljava/lang/String;

    iget-object v5, v6, Lcgz;->H:Ljava/lang/Double;

    move-object/from16 v16, v3

    iget-object v3, v6, Lcgz;->I:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v6, Lcgz;->J:Ljava/lang/String;

    iget-object v2, v2, Lfgz;->l1:Lgmi;

    invoke-virtual {v2}, Lgmi;->a()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-wide v0, v6, Lcgz;->u:J

    iput v15, v6, Lcgz;->v:I

    const/4 v13, 0x4

    iput v13, v6, Lcgz;->E:I

    move-object/from16 v30, v5

    move-object v5, v2

    move-object/from16 v2, v30

    move-wide/from16 v30, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-wide/from16 v16, v30

    invoke-virtual/range {v0 .. v6}, Lkjj;->g(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    goto/16 :goto_b

    :cond_5
    move v0, v15

    move-wide/from16 v1, v16

    :goto_5
    iget-object v4, v6, Lcgz;->F:Lfgz;

    iget-object v5, v6, Lcgz;->K:Ljava/lang/String;

    iget-object v13, v6, Lcgz;->L:Lkotlin/jvm/functions/Function1;

    sget-object v15, Lwp40;->b:Lqp40;

    instance-of v15, v3, Lsp40;

    if-nez v15, :cond_9

    move-object v15, v3

    check-cast v15, Lhiz;

    iget-object v14, v4, Lfgz;->X0:Lywq;

    move-object/from16 v17, v8

    iget v8, v4, Lfgz;->p1:I

    move-object/from16 v18, v9

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    iput-object v3, v6, Lcgz;->x:Ljava/lang/Object;

    iput-object v4, v6, Lcgz;->y:Lfgz;

    iput-object v5, v6, Lcgz;->z:Ljava/lang/String;

    iput-object v13, v6, Lcgz;->A:Lkotlin/jvm/functions/Function1;

    iput-object v15, v6, Lcgz;->B:Lhiz;

    iput-wide v1, v6, Lcgz;->u:J

    iput v0, v6, Lcgz;->v:I

    move/from16 p1, v0

    const/4 v0, 0x0

    iput v0, v6, Lcgz;->w:I

    const/4 v0, 0x5

    iput v0, v6, Lcgz;->E:I

    invoke-virtual {v14, v15, v8, v9, v6}, Lywq;->z(Lhiz;IZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object v8, v13

    move-object v13, v5

    move-object v5, v8

    move-object v8, v3

    move-object v14, v4

    const/4 v4, 0x0

    move-wide v2, v1

    move/from16 v1, p1

    :goto_7
    move-object v9, v0

    check-cast v9, Leiz;

    move-object/from16 v16, v10

    iget-object v10, v14, Lfgz;->j1:Lliz;

    iput-object v8, v6, Lcgz;->x:Ljava/lang/Object;

    iput-object v14, v6, Lcgz;->y:Lfgz;

    iput-object v13, v6, Lcgz;->z:Ljava/lang/String;

    iput-object v5, v6, Lcgz;->A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v5

    const/4 v5, 0x0

    iput-object v5, v6, Lcgz;->B:Lhiz;

    iput-object v0, v6, Lcgz;->C:Ljava/lang/Object;

    iput-object v9, v6, Lcgz;->D:Leiz;

    iput-wide v2, v6, Lcgz;->u:J

    iput v1, v6, Lcgz;->v:I

    iput v4, v6, Lcgz;->w:I

    const/4 v4, 0x6

    iput v4, v6, Lcgz;->E:I

    invoke-virtual {v14, v10, v15, v6}, Lfgz;->F2(Lliz;Lhiz;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object v4, v0

    move v0, v1

    move-wide v1, v2

    move-object v15, v8

    move-object v3, v9

    move-object/from16 v5, v19

    :goto_8
    iget-object v8, v14, Lfgz;->Z0:Lbdz;

    iget-object v9, v8, Lbdz;->f:Ljava/util/Map;

    invoke-interface {v3}, Leiz;->getMetadata()Ljava/util/Map;

    move-result-object v3

    invoke-static {v9, v3}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v8, Lbdz;->f:Ljava/util/Map;

    check-cast v4, Leiz;

    new-instance v3, Lufz;

    iget-object v8, v14, Lfgz;->k1:Lsyf0;

    invoke-direct {v3, v4, v8, v13}, Lufz;-><init>(Leiz;Lsyf0;Ljava/lang/String;)V

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v15

    goto :goto_9

    :cond_9
    move/from16 p1, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v16, v10

    :goto_9
    iget-object v4, v6, Lcgz;->M:Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, Lcgz;->F:Lfgz;

    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v8, "paymentMethodCampaignId"

    if-eqz v3, :cond_b

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v5, Lfgz;->Z0:Lbdz;

    iget-object v5, v5, Lfgz;->Y0:Ldka0;

    invoke-static {v5, v1, v2}, Lkwz;->y(Ldka0;J)J

    move-result-wide v21

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_a
    move-object/from16 v23, v5

    iget-object v3, v4, Lbdz;->c:Lwd4;

    iget-object v5, v4, Lbdz;->d:Lalc0;

    iget-object v5, v5, Lalc0;->a:Ljava/lang/String;

    iget-object v9, v4, Lbdz;->f:Ljava/util/Map;

    invoke-virtual {v4, v12, v9}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v28

    iget-object v9, v4, Lbdz;->f:Ljava/util/Map;

    invoke-virtual {v4, v11, v9}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v24

    iget-object v9, v4, Lbdz;->f:Ljava/util/Map;

    move-object/from16 v10, v16

    invoke-virtual {v4, v10, v9}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    iget-object v9, v4, Lbdz;->f:Ljava/util/Map;

    move-object/from16 v13, v18

    invoke-virtual {v4, v13, v9}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v26

    iget-object v9, v4, Lbdz;->f:Ljava/util/Map;

    move-object/from16 v14, v17

    invoke-virtual {v4, v14, v9}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v27

    iget-object v9, v4, Lbdz;->f:Ljava/util/Map;

    invoke-virtual {v4, v8, v9}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-interface/range {v19 .. v29}, Lwd4;->p9(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    move-object/from16 v10, v16

    move-object/from16 v14, v17

    move-object/from16 v13, v18

    :goto_a
    iget-object v3, v6, Lcgz;->F:Lfgz;

    iget-object v4, v3, Lfgz;->Z0:Lbdz;

    iget-object v3, v3, Lfgz;->Y0:Ldka0;

    invoke-static {v3, v1, v2}, Lkwz;->y(Ldka0;J)J

    move-result-wide v18

    iget-object v3, v6, Lcgz;->G:Ljava/lang/String;

    iget-object v5, v6, Lcgz;->I:Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v9, v6, Lcgz;->x:Ljava/lang/Object;

    iput-object v9, v6, Lcgz;->y:Lfgz;

    iput-object v9, v6, Lcgz;->z:Ljava/lang/String;

    iput-object v9, v6, Lcgz;->A:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, Lcgz;->B:Lhiz;

    iput-object v9, v6, Lcgz;->C:Ljava/lang/Object;

    iput-object v9, v6, Lcgz;->D:Leiz;

    iput-wide v1, v6, Lcgz;->u:J

    iput v0, v6, Lcgz;->v:I

    const/4 v0, 0x7

    iput v0, v6, Lcgz;->E:I

    iget-object v0, v4, Lbdz;->d:Lalc0;

    iget-object v0, v0, Lalc0;->a:Ljava/lang/String;

    iget-object v1, v4, Lbdz;->c:Lwd4;

    iget-object v2, v4, Lbdz;->f:Ljava/util/Map;

    invoke-virtual {v4, v12, v2}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v4, Lbdz;->f:Ljava/util/Map;

    invoke-virtual {v4, v11, v2}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v4, Lbdz;->f:Ljava/util/Map;

    invoke-virtual {v4, v10, v2}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v4, Lbdz;->f:Ljava/util/Map;

    invoke-virtual {v4, v13, v2}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v4, Lbdz;->f:Ljava/util/Map;

    invoke-virtual {v4, v14, v2}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v4, Lbdz;->f:Ljava/util/Map;

    invoke-virtual {v4, v8, v2}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v27, v3

    move-object/from16 v20, v5

    invoke-interface/range {v16 .. v27}, Lwd4;->f0(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v7, :cond_c

    :goto_b
    return-object v7

    :cond_c
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
