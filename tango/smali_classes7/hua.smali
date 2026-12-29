.class public final Lhua;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILmy9;Liua;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhua;->u:I

    .line 15
    iput p1, p0, Lhua;->x:I

    iput-object p3, p0, Lhua;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ILmy9;Lx110;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhua;->u:I

    .line 14
    iput-object p3, p0, Lhua;->y:Ljava/lang/Object;

    iput p1, p0, Lhua;->x:I

    invoke-direct {p0, v0, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ld4b0;IILmy9;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lhua;->u:I

    iput-object p1, p0, Lhua;->y:Ljava/lang/Object;

    iput p2, p0, Lhua;->w:I

    iput p3, p0, Lhua;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 16
    iput p3, p0, Lhua;->u:I

    iput-object p1, p0, Lhua;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lhua;->u:I

    iget-object v0, p0, Lhua;->y:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhua;

    check-cast v0, Ld4b0;

    iget v1, p0, Lhua;->w:I

    iget p0, p0, Lhua;->x:I

    invoke-direct {p1, v0, v1, p0, p2}, Lhua;-><init>(Ld4b0;IILmy9;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lhua;

    check-cast v0, Lo910;

    const/4 p1, 0x3

    invoke-direct {p0, v0, p2, p1}, Lhua;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1
    new-instance p1, Lhua;

    check-cast v0, Lx110;

    iget p0, p0, Lhua;->x:I

    invoke-direct {p1, p0, p2, v0}, Lhua;-><init>(ILmy9;Lx110;)V

    return-object p1

    :pswitch_2
    new-instance p0, Lhua;

    check-cast v0, Lrzd;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p2, p1}, Lhua;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_3
    new-instance p1, Lhua;

    iget p0, p0, Lhua;->x:I

    check-cast v0, Liua;

    invoke-direct {p1, p0, p2, v0}, Lhua;-><init>(ILmy9;Liua;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhua;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhua;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhua;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhua;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhua;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhua;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhua;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhua;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhua;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhua;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lhua;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhua;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhua;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lhua;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhua;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhua;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lhua;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    sget-object v4, Le410;->a:Le410;

    sget-object v5, Ly310;->a:Ly310;

    const-string v6, "private_gallery_max_price"

    const-string v7, "private_gallery_min_price"

    const/4 v8, 0x2

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v10, v0, Lhua;->y:Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v10, Ld4b0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhua;->v:I

    if-eqz v2, :cond_2

    if-eq v2, v11, :cond_1

    if-ne v2, v8, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lme/tango/user_settings/contract/RemoteUserSettings$ImmediateSetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Lme/tango/user_settings/contract/RemoteUserSettings$ImmediateSetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v10, Ld4b0;->p1:Lef80;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_2
    iget-object v2, v10, Ld4b0;->a1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc540;

    iget v3, v0, Lhua;->w:I

    int-to-long v13, v3

    iput v11, v0, Lhua;->v:I

    invoke-virtual {v2, v13, v14, v0, v7}, Lc540;->l(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v2, v10, Ld4b0;->a1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc540;

    iget v3, v0, Lhua;->x:I

    int-to-long v13, v3

    iput v8, v0, Lhua;->v:I

    invoke-virtual {v2, v13, v14, v0, v6}, Lc540;->l(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :goto_1
    move-object v12, v1

    goto :goto_6

    :cond_4
    :goto_2
    iget-object v0, v10, Ld4b0;->o1:Lef80;

    iget-object v1, v10, Ld4b0;->q1:Lef80;

    iget-object v2, v10, Ld4b0;->n1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v0, :cond_5

    invoke-virtual {v10}, Ld4b0;->O2()V

    :cond_5
    iget-object v0, v10, Ld4b0;->T0:Lq410;

    invoke-virtual {v0, v5}, Lq410;->a(Lp410;)V
    :try_end_2
    .catch Lme/tango/user_settings/contract/RemoteUserSettings$ImmediateSetException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    iget-object v0, v10, Ld4b0;->p1:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :goto_4
    :try_start_3
    sget-object v1, Ld4b0;->t1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "onApplyPricing: failed to sync prices"

    invoke-static {v3, v2, v1, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v10, Ld4b0;->T0:Lq410;

    invoke-virtual {v0, v4}, Lq410;->a(Lp410;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_5
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v12

    :goto_7
    iget-object v1, v10, Ld4b0;->p1:Lef80;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :pswitch_0
    check-cast v10, Lo910;

    iget-object v1, v10, Lo910;->U0:Lq410;

    iget-object v2, v10, Lo910;->R1:Lef80;

    iget-object v3, v10, Lo910;->Y0:Lkpq;

    iget-object v13, v10, Lo910;->M1:Lef80;

    iget-object v14, v10, Lo910;->P1:Lef80;

    sget-object v15, Lm7a;->a:Lm7a;

    iget v12, v0, Lhua;->x:I

    if-eqz v12, :cond_9

    if-eq v12, v11, :cond_8

    if-ne v12, v8, :cond_7

    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Lme/tango/user_settings/contract/RemoteUserSettings$ImmediateSetException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v18, v4

    move-object/from16 v17, v13

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    goto/16 :goto_11

    :catch_1
    move-exception v0

    move-object/from16 v18, v4

    goto/16 :goto_e

    :cond_7
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_8
    iget v7, v0, Lhua;->w:I

    iget v9, v0, Lhua;->v:I

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Lme/tango/user_settings/contract/RemoteUserSettings$ImmediateSetException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v13

    goto/16 :goto_9

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v14, v12, v9}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v9, v10, Lo910;->L1:Lef80;

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly810;

    invoke-virtual {v13}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget v8, v9, Ly810;->a:I

    iget v11, v9, Ly810;->b:I

    invoke-static {v8, v12, v11}, Lo910;->T2(IFI)I

    move-result v8

    iget v11, v9, Ly810;->d:F

    iget v9, v9, Ly810;->e:I

    invoke-static {v8, v11, v9}, Lo910;->D2(IFI)I

    move-result v9

    sget-object v11, Lo910;->p2:Lwqs;

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 v16, v3

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v12, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_a

    move-object/from16 v17, v13

    const-string v13, "onSaveAiPricing: price="

    move-object/from16 v18, v4

    const-string v4, ", localMax="

    invoke-static {v8, v9, v13, v4}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v3, v12, v11, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_a
    move-object/from16 v18, v4

    move-object/from16 v17, v13

    :goto_8
    iget-object v3, v10, Lo910;->W0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkya0;

    invoke-virtual {v3, v8, v9}, Lkya0;->b(II)V

    :try_start_6
    invoke-interface/range {v16 .. v16}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc540;

    int-to-long v11, v8

    iput v8, v0, Lhua;->v:I

    iput v9, v0, Lhua;->w:I

    const/4 v4, 0x1

    iput v4, v0, Lhua;->x:I

    invoke-virtual {v3, v11, v12, v0, v7}, Lc540;->l(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_b

    goto :goto_a

    :cond_b
    move v7, v9

    move v9, v8

    :goto_9
    invoke-interface/range {v16 .. v16}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc540;

    int-to-long v11, v7

    iput v9, v0, Lhua;->v:I

    iput v7, v0, Lhua;->w:I

    const/4 v4, 0x2

    iput v4, v0, Lhua;->x:I

    invoke-virtual {v3, v11, v12, v0, v6}, Lc540;->l(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_c

    :goto_a
    move-object v12, v15

    goto :goto_10

    :cond_c
    :goto_b
    iget-object v0, v10, Lo910;->N1:Lef80;

    invoke-virtual/range {v17 .. v17}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v0, :cond_d

    invoke-virtual {v10}, Lo910;->S2()V

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_e

    :cond_d
    :goto_c
    iget-object v0, v10, Lo910;->j1:Llz60;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Lq410;->a(Lp410;)V
    :try_end_6
    .catch Lme/tango/user_settings/contract/RemoteUserSettings$ImmediateSetException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v14, v12, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_f

    :goto_e
    :try_start_7
    sget-object v2, Lo910;->p2:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "onSaveAiPricing: failed to sync prices to server"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Lq410;->a(Lp410;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_d

    :goto_f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v12

    :goto_11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v14, v12, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :pswitch_1
    iget v1, v0, Lhua;->x:I

    check-cast v10, Lx110;

    iget-object v4, v10, Lx110;->f:Lx0x;

    iget-object v5, v10, Lx110;->j:Lef80;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Lhua;->w:I

    if-eqz v7, :cond_13

    const/4 v8, 0x1

    if-eq v7, v8, :cond_12

    const/4 v8, 0x2

    if-eq v7, v8, :cond_11

    if-eq v7, v2, :cond_10

    if-ne v7, v3, :cond_f

    goto :goto_12

    :cond_f
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_17

    :cond_10
    :goto_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_11
    iget v7, v0, Lhua;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_14

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_13

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v7, v10, Lx110;->m:Lfga0;

    const/4 v8, 0x1

    iput v8, v0, Lhua;->w:I

    invoke-virtual {v7, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_14

    goto :goto_15

    :cond_14
    :goto_13
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v10, Lx110;->l:Lfga0;

    iput v7, v0, Lhua;->v:I

    const/4 v9, 0x2

    iput v9, v0, Lhua;->w:I

    invoke-virtual {v8, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_15

    goto :goto_15

    :cond_15
    :goto_14
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-le v1, v7, :cond_16

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v7, v0, Lhua;->v:I

    iput v2, v0, Lhua;->w:I

    invoke-virtual {v4, v7}, Lx0x;->b(I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_18

    goto :goto_15

    :cond_16
    if-ge v1, v8, :cond_17

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_16

    :cond_17
    const/4 v12, 0x0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v12, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v7, v0, Lhua;->v:I

    iput v3, v0, Lhua;->w:I

    invoke-virtual {v4, v1}, Lx0x;->b(I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_18

    :goto_15
    move-object v12, v6

    goto :goto_17

    :cond_18
    :goto_16
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v12

    :pswitch_2
    check-cast v10, Lrzd;

    iget-object v1, v10, Lrzd;->b:Lr3b;

    iget-object v4, v10, Lrzd;->a:Lzzd;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Lhua;->x:I

    packed-switch v6, :pswitch_data_1

    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_23

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_4
    iget v2, v0, Lhua;->w:I

    iget v3, v0, Lhua;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_1e

    :pswitch_5
    iget v2, v0, Lhua;->w:I

    iget v3, v0, Lhua;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_6
    iget v2, v0, Lhua;->w:I

    iget v3, v0, Lhua;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_1c

    :pswitch_7
    iget v2, v0, Lhua;->w:I

    iget v3, v0, Lhua;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_8
    iget v2, v0, Lhua;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v6, v2

    move-object/from16 v2, p1

    goto :goto_1a

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_19

    :pswitch_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_18

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iput v8, v0, Lhua;->x:I

    invoke-virtual {v4, v0}, Lzzd;->f(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_19

    goto/16 :goto_1f

    :cond_19
    :goto_18
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1a

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_23

    :cond_1a
    const/4 v8, 0x2

    iput v8, v0, Lhua;->x:I

    invoke-virtual {v4, v0}, Lzzd;->b(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1b

    goto/16 :goto_1f

    :cond_1b
    :goto_19
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v6, v0, Lhua;->v:I

    iput v2, v0, Lhua;->x:I

    invoke-virtual {v4, v0}, Lzzd;->d(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1c

    goto/16 :goto_1f

    :cond_1c
    :goto_1a
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v6, :cond_27

    if-nez v2, :cond_1d

    goto/16 :goto_22

    :cond_1d
    iget-object v7, v10, Lrzd;->e:Lbf80;

    new-instance v8, Lme2;

    const/16 v9, 0x9

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct {v8, v11, v9, v12}, Lme2;-><init>(IILmy9;)V

    iput v6, v0, Lhua;->v:I

    iput v2, v0, Lhua;->w:I

    iput v3, v0, Lhua;->x:I

    invoke-static {v7, v8, v0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1e

    goto/16 :goto_1f

    :cond_1e
    move v3, v6

    :goto_1b
    iput v3, v0, Lhua;->v:I

    iput v2, v0, Lhua;->w:I

    const/4 v6, 0x5

    iput v6, v0, Lhua;->x:I

    invoke-virtual {v4, v0}, Lzzd;->c(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1f

    goto :goto_1f

    :cond_1f
    :goto_1c
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v6, v4

    iput v3, v0, Lhua;->v:I

    iput v2, v0, Lhua;->w:I

    const/4 v4, 0x6

    iput v4, v0, Lhua;->x:I

    invoke-static {v6, v7, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_20

    goto :goto_1f

    :cond_20
    :goto_1d
    iput v3, v0, Lhua;->v:I

    iput v2, v0, Lhua;->w:I

    const/4 v4, 0x7

    iput v4, v0, Lhua;->x:I

    invoke-virtual {v1, v0}, Lr3b;->c(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_21

    goto :goto_1f

    :cond_21
    :goto_1e
    check-cast v4, Ln3b;

    iget-wide v6, v4, Ln3b;->a:J

    int-to-long v8, v3

    cmp-long v6, v6, v8

    if-gez v6, :cond_26

    iget-wide v6, v4, Ln3b;->b:J

    int-to-long v8, v2

    cmp-long v4, v6, v8

    if-ltz v4, :cond_22

    goto :goto_21

    :cond_22
    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v4, v10, Lrzd;->f:Lu37;

    invoke-virtual {v4}, Lu37;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_23

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_23

    :cond_23
    iget-object v4, v10, Lrzd;->g:Lu37;

    invoke-virtual {v4}, Lu37;->invoke()Ljava/lang/Object;

    iput v3, v0, Lhua;->v:I

    iput v2, v0, Lhua;->w:I

    const/16 v2, 0x8

    iput v2, v0, Lhua;->x:I

    invoke-virtual {v1, v0}, Lr3b;->b(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_24

    :goto_1f
    move-object v12, v5

    goto :goto_23

    :cond_24
    :goto_20
    sget-object v0, Lrzd;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v3, "onStart: opened"

    const/4 v12, 0x0

    invoke-static {v2, v1, v0, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_23

    :cond_26
    :goto_21
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_23

    :cond_27
    :goto_22
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v12

    :pswitch_c
    check-cast v10, Liua;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhua;->w:I

    if-eqz v2, :cond_29

    const/4 v8, 0x1

    if-ne v2, v8, :cond_28

    iget v2, v0, Lhua;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_25

    :cond_28
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_29
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget v2, v0, Lhua;->x:I

    :goto_24
    if-eqz v2, :cond_2b

    sget-object v3, Ln6h;->b:Lm6h;

    const/16 v3, 0x3e8

    sget-object v4, Ly6h;->c:Ly6h;

    invoke-static {v3, v4}, Lv6h;->g(ILy6h;)J

    move-result-wide v3

    iput v2, v0, Lhua;->v:I

    const/4 v8, 0x1

    iput v8, v0, Lhua;->w:I

    invoke-static {v3, v4, v0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2a

    move-object v12, v1

    goto :goto_26

    :cond_2a
    :goto_25
    add-int/lit8 v2, v2, -0x1

    new-instance v3, Lxy;

    invoke-direct {v3, v2}, Lxy;-><init>(I)V

    sget-object v4, Liua;->Y0:Lwqs;

    invoke-virtual {v10, v3}, Liua;->D2(Laz;)V

    goto :goto_24

    :cond_2b
    sget-object v0, Liua;->Y0:Lwqs;

    sget-object v0, Lyy;->a:Lyy;

    invoke-virtual {v10, v0}, Liua;->D2(Laz;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
