.class public final Liq2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:Z

.field public final synthetic x:Z

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ[Ljava/lang/String;Lxfe;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liq2;->u:I

    iput-object p1, p0, Liq2;->A:Ljava/lang/Object;

    iput-object p2, p0, Liq2;->B:Ljava/lang/Object;

    iput-boolean p3, p0, Liq2;->w:Z

    iput-boolean p4, p0, Liq2;->x:Z

    iput-object p5, p0, Liq2;->C:Ljava/lang/Object;

    iput-object p6, p0, Liq2;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Llq2;Lfq2;ZLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Liq2;->u:I

    .line 20
    iput-object p1, p0, Liq2;->A:Ljava/lang/Object;

    iput-object p2, p0, Liq2;->C:Ljava/lang/Object;

    iput-boolean p3, p0, Liq2;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    iget v0, p0, Liq2;->u:I

    iget-object v1, p0, Liq2;->C:Ljava/lang/Object;

    iget-object v2, p0, Liq2;->A:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Liq2;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Liq2;->B:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, p0, Liq2;->w:Z

    move-object v8, v1

    check-cast v8, [Ljava/lang/String;

    iget-object p1, p0, Liq2;->D:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lxfe;

    iget-boolean v7, p0, Liq2;->x:Z

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Liq2;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ[Ljava/lang/String;Lxfe;Lmy9;)V

    return-object v3

    :pswitch_0
    move-object v10, p2

    new-instance p2, Liq2;

    check-cast v2, Llq2;

    check-cast v1, Lfq2;

    iget-boolean p0, p0, Liq2;->x:Z

    invoke-direct {p2, v2, v1, p0, v10}, Liq2;-><init>(Llq2;Lfq2;ZLmy9;)V

    iput-object p1, p2, Liq2;->D:Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Liq2;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Liq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Liq2;->u:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x4

    iget-object v6, v0, Liq2;->C:Ljava/lang/Object;

    iget-object v7, v0, Liq2;->A:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Liq2;->D:Ljava/lang/Object;

    check-cast v1, Lxfe;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Liq2;->v:I

    const/4 v11, 0x2

    if-eqz v10, :cond_4

    if-eq v10, v3, :cond_3

    if-eq v10, v11, :cond_2

    if-eq v10, v4, :cond_1

    if-ne v10, v5, :cond_0

    iget-object v0, v0, Liq2;->z:Ljava/lang/Object;

    check-cast v0, Lpk40;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    iget-object v2, v0, Liq2;->y:Ljava/lang/Object;

    check-cast v2, Lxfn;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lxfe;->l:Lwqs;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    iget-boolean v12, v0, Liq2;->w:Z

    move-object v13, v6

    check-cast v13, [Ljava/lang/String;

    iget-object v14, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v17, 0x0

    const/16 v18, 0x3e

    move-object/from16 v16, v14

    const-string v14, ","

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    invoke-static/range {v13 .. v18}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    const-string v14, " isPremiumMessagesAvailable="

    const-string v15, " members="

    const-string v11, "createGroup: groupName="

    invoke-static {v11, v10, v14, v15, v12}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v5, v2, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v2, Lxfn;

    new-instance v21, Lyfn;

    move-object/from16 v23, v7

    check-cast v23, Ljava/lang/String;

    iget-object v4, v0, Liq2;->B:Ljava/lang/Object;

    move-object/from16 v24, v4

    check-cast v24, Ljava/lang/String;

    iget-boolean v4, v0, Liq2;->w:Z

    move-object/from16 v27, v6

    check-cast v27, [Ljava/lang/String;

    const/16 v28, 0x1c1

    const/16 v22, 0x0

    iget-boolean v5, v0, Liq2;->x:Z

    move/from16 v25, v4

    move/from16 v26, v5

    invoke-direct/range {v21 .. v28}, Lyfn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ[Ljava/lang/String;I)V

    move-object/from16 v4, v21

    invoke-direct {v2, v4}, Lxfn;-><init>(Lyfn;)V

    iget-object v4, v1, Lxfe;->i:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkjn;

    iput-object v2, v0, Liq2;->y:Ljava/lang/Object;

    iput v3, v0, Liq2;->v:I

    invoke-virtual {v4, v0}, Lkjn;->b(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v1, Lxfe;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbnt;

    iput-object v8, v0, Liq2;->y:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Liq2;->v:I

    check-cast v3, Ltqd;

    invoke-virtual {v3, v2, v0}, Ltqd;->g(Lxfn;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v9, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v4, Lxfe;->l:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "createGroup: manageGroupApi failed"

    invoke-static {v6, v5, v4, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v3, v2, Lsp40;

    if-nez v3, :cond_9

    new-instance v3, Lpk40;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    if-eqz v3, :cond_a

    new-instance v3, Lnk40;

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v3, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_a
    new-instance v3, Lnk40;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v4, "IllegalState"

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_2
    move-object v2, v3

    goto :goto_4

    :cond_b
    iget-object v3, v1, Lxfe;->f:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwfn;

    iput-object v8, v0, Liq2;->y:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Liq2;->v:I

    check-cast v3, Ltqd;

    invoke-virtual {v3, v2, v0}, Ltqd;->H(Lxfn;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_c

    goto :goto_5

    :cond_c
    :goto_3
    check-cast v2, Lqk40;

    :goto_4
    instance-of v3, v2, Lpk40;

    if-eqz v3, :cond_e

    iget-object v3, v1, Lxfe;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwz6;

    iget-object v1, v1, Lxfe;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxx;

    invoke-virtual {v1}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    const-string v4, "chats.load.recents.count"

    const/16 v5, 0x14

    invoke-interface {v1, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    iput-object v8, v0, Liq2;->y:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lpk40;

    iput-object v4, v0, Liq2;->z:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Liq2;->v:I

    sget-object v4, Lwz6;->t:Lwqs;

    const/16 v4, 0x32

    invoke-virtual {v3, v1, v4, v8, v0}, Lwz6;->c(IILjava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    :goto_5
    move-object v8, v9

    goto :goto_7

    :cond_d
    move-object v0, v2

    :goto_6
    new-instance v8, Lpk40;

    check-cast v0, Lpk40;

    iget-object v0, v0, Lpk40;->a:Ljava/lang/Object;

    invoke-direct {v8, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    sget-object v0, Lxfe;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "createGroup: failed"

    invoke-static {v3, v1, v0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v8, Lnk40;

    check-cast v2, Lnk40;

    iget-object v0, v2, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v8, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_7
    return-object v8

    :pswitch_0
    const-string v1, "startProcessing: "

    const-string v4, "subscribers count "

    iget-object v5, v0, Liq2;->D:Ljava/lang/Object;

    check-cast v5, Lj7a;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Liq2;->v:I

    if-eqz v10, :cond_11

    if-ne v10, v3, :cond_10

    iget-boolean v2, v0, Liq2;->w:Z

    iget-object v3, v0, Liq2;->B:Ljava/lang/Object;

    check-cast v3, Lfq2;

    iget-object v5, v0, Liq2;->z:Ljava/lang/Object;

    check-cast v5, Llq2;

    iget-object v0, v0, Liq2;->y:Ljava/lang/Object;

    check-cast v0, Lm8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v0

    goto :goto_8

    :cond_10
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v7

    check-cast v2, Llq2;

    iget-object v7, v2, Llq2;->e:Lm8w;

    check-cast v6, Lfq2;

    iput-object v5, v0, Liq2;->D:Ljava/lang/Object;

    iput-object v7, v0, Liq2;->y:Ljava/lang/Object;

    iput-object v2, v0, Liq2;->z:Ljava/lang/Object;

    iput-object v6, v0, Liq2;->B:Ljava/lang/Object;

    iget-boolean v5, v0, Liq2;->x:Z

    iput-boolean v5, v0, Liq2;->w:Z

    iput v3, v0, Liq2;->v:I

    invoke-virtual {v7, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_12

    move-object v8, v9

    goto/16 :goto_c

    :cond_12
    move v3, v5

    move-object v5, v2

    move v2, v3

    move-object v3, v6

    :goto_8
    :try_start_0
    iget-object v0, v5, Llq2;->d:Lhq2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v5, Llq2;->g:Ljava/util/LinkedHashSet;

    iget-object v9, v5, Llq2;->b:Lwo6;

    if-nez v0, :cond_13

    :try_start_1
    new-instance v0, Lhq2;

    iget-object v10, v5, Llq2;->a:Lv6a;

    const/16 v11, 0x3c0

    invoke-direct {v0, v5, v11, v10}, Lhq2;-><init>(Llq2;ILv6a;)V

    iput-object v0, v5, Llq2;->d:Lhq2;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_13
    :goto_9
    sget-object v10, Llq2;->n:Lwqs;

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v12, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_14

    const-string v14, "startProcessing"

    invoke-static {v13, v11, v10, v14, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v12, v10, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v4, v5, Llq2;->h:Landroid/media/AudioRecord;

    if-nez v4, :cond_18

    invoke-virtual {v5, v9, v2}, Llq2;->a(Lwo6;Z)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v2, Lsp40;

    if-nez v4, :cond_16

    move-object v4, v2

    check-cast v4, Landroid/media/AudioRecord;

    iput-object v4, v5, Llq2;->h:Landroid/media/AudioRecord;

    :cond_16
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "startProcessing: createAudioRecord failed"

    invoke-static {v13, v12, v10, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    invoke-interface {v7, v8}, Lk8w;->b(Ljava/lang/Object;)V

    move-object v8, v0

    goto :goto_c

    :cond_18
    :try_start_2
    iget-object v2, v0, Lhq2;->c:Ljava/lang/Object;

    check-cast v2, Lz880;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v2

    goto :goto_b

    :cond_19
    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_1b

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v12, v10, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    new-instance v1, Lzm0;

    iget-object v2, v0, Lhq2;->d:Ljava/lang/Object;

    check-cast v2, Llq2;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v0, v8, v4}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v0, v8, v8, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lhq2;->c:Ljava/lang/Object;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "startProcessing: audio recording started"

    invoke-static {v13, v12, v10, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_a

    :goto_c
    return-object v8

    :goto_d
    invoke-interface {v7, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
