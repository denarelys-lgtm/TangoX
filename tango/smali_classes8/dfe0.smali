.class public final Ldfe0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Z

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbfb;Lyyd0;ZLmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldfe0;->u:I

    .line 14
    iput-object p1, p0, Ldfe0;->y:Ljava/lang/Object;

    iput-object p2, p0, Ldfe0;->z:Ljava/lang/Object;

    iput-boolean p3, p0, Ldfe0;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;ZLffe0;Lim80;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldfe0;->u:I

    iput-boolean p2, p0, Ldfe0;->w:Z

    iput-object p3, p0, Ldfe0;->y:Ljava/lang/Object;

    iput-object p4, p0, Ldfe0;->z:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Ldfe0;->u:I

    iget-boolean v1, p0, Ldfe0;->w:Z

    iget-object v2, p0, Ldfe0;->z:Ljava/lang/Object;

    iget-object p0, p0, Ldfe0;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ldfe0;

    check-cast p0, Lbfb;

    check-cast v2, Lyyd0;

    invoke-direct {p1, p0, v2, v1, p2}, Ldfe0;-><init>(Lbfb;Lyyd0;ZLmy9;)V

    return-object p1

    :pswitch_0
    new-instance v0, Ldfe0;

    check-cast p0, Lffe0;

    check-cast v2, Lim80;

    invoke-direct {v0, p2, v1, p0, v2}, Ldfe0;-><init>(Lmy9;ZLffe0;Lim80;)V

    iput-object p1, v0, Ldfe0;->x:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldfe0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldfe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldfe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldfe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldfe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldfe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldfe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    iget v0, v5, Ldfe0;->u:I

    const/4 v1, 0x1

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v16, Lcm3;->l:Lcm3;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v0, v5, Ldfe0;->v:I

    const v9, 0x7f141f22

    const/4 v10, 0x5

    packed-switch v0, :pswitch_data_1

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v5, Ldfe0;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, v5, Ldfe0;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_5

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    goto :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v5, Ldfe0;->y:Ljava/lang/Object;

    check-cast v0, Lbfb;

    if-eqz v0, :cond_1

    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v0, v0, Lyyd0;->T0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjf;

    iput v1, v5, Ldfe0;->v:I

    invoke-virtual {v0, v5}, Lbjf;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    :goto_0
    move-object v4, v8

    goto/16 :goto_d

    :cond_0
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v4, v8

    goto/16 :goto_c

    :cond_2
    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    new-instance v1, Lhyd0;

    iget-object v2, v5, Ldfe0;->y:Ljava/lang/Object;

    check-cast v2, Lbfb;

    invoke-direct {v1, v2}, Lhyd0;-><init>(Lbfb;)V

    iget-boolean v2, v5, Ldfe0;->w:Z

    const/4 v3, 0x3

    iput v3, v5, Ldfe0;->v:I

    invoke-virtual {v0, v1, v2, v5}, Lyyd0;->Q2(Ljyd0;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    iget-object v1, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v1, Lyyd0;

    iget-object v1, v1, Lyyd0;->u1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object v7, v0

    goto/16 :goto_f

    :cond_4
    :try_start_4
    iget-boolean v0, v5, Ldfe0;->w:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v0, v0, Lyyd0;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy30;

    new-instance v17, Lhad0;

    sget-object v1, Lhx30;->a:[Lhx30;

    const-string v18, "resend"

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Loy30;->a(Lhad0;)V

    :cond_5
    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v0, v0, Lyyd0;->r1:Lef80;

    :cond_6
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ldxh;

    sget-object v25, Lpk4;->k:Lpk4;

    const/16 v28, 0x0

    const/16 v29, 0xeff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v17 .. v29}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    invoke-virtual {v0}, Lyyd0;->F2()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v0, v0, Lyyd0;->d1:Lxqo;

    invoke-virtual {v0}, Lxqo;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v7

    :goto_4
    iget-object v1, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v1, Lyyd0;

    invoke-virtual {v1}, Lyyd0;->F2()Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez v0, :cond_9

    iget-object v1, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v1, Lyyd0;

    iget-object v1, v1, Lyyd0;->c1:Luy30;

    iput-object v0, v5, Ldfe0;->x:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v5, Ldfe0;->v:I

    invoke-virtual {v1, v5}, Luy30;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    goto/16 :goto_0

    :cond_8
    :goto_5
    check-cast v1, Ljava/lang/String;

    move-object v11, v0

    move-object v4, v1

    goto :goto_6

    :cond_9
    move-object v4, v0

    move-object v11, v4

    goto :goto_6

    :cond_a
    move-object v11, v0

    move-object v4, v7

    :goto_6
    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    invoke-virtual {v0}, Lyyd0;->F2()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v4, :cond_d

    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v1, v0, Lyyd0;->g1:Lg5b0;

    iget-object v0, v0, Lyyd0;->h1:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "resendViaProvider: verification token unavailable"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v0, v0, Lyyd0;->r1:Lef80;

    :cond_c
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ldxh;

    new-instance v2, Lgo50;

    invoke-direct {v2, v7, v9, v10}, Lgo50;-><init>(Ljava/lang/String;II)V

    const/16 v22, 0x0

    const/16 v23, 0xeff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v23}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_d
    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v0, v0, Lyyd0;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liz30;

    iget-object v1, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v1, Lyyd0;

    iget-object v1, v1, Lyyd0;->k1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v2, Lyyd0;

    iget-object v2, v2, Lyyd0;->j1:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Ldfe0;->y:Ljava/lang/Object;

    check-cast v3, Lbfb;

    move-object v12, v3

    new-instance v3, Lply;

    invoke-virtual {v12}, Lbfb;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lbfb;->b()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3, v13, v12}, Lply;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v5, Ldfe0;->x:Ljava/lang/Object;

    iput v10, v5, Ldfe0;->v:I

    check-cast v0, Ljiw;

    invoke-virtual/range {v0 .. v5}, Ljiw;->p(Ljava/lang/String;Ljava/lang/String;Lply;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    goto/16 :goto_0

    :cond_e
    :goto_7
    check-cast v0, Lqk40;

    instance-of v1, v0, Lpk40;

    if-eqz v1, :cond_14

    if-eqz v11, :cond_f

    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v0, v0, Lyyd0;->d1:Lxqo;

    invoke-static {v0, v6}, Lxqo;->d(Lxqo;I)V

    :cond_f
    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v1, v5, Ldfe0;->y:Ljava/lang/Object;

    check-cast v1, Lbfb;

    iget-object v2, v0, Lyyd0;->g1:Lg5b0;

    iget-object v0, v0, Lyyd0;->h1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "resendViaProvider: resent via "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v0, v0, Lyyd0;->y1:Lz880;

    if-eqz v0, :cond_11

    iput-object v7, v5, Ldfe0;->x:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v5, Ldfe0;->v:I

    invoke-static {v0, v5}, Lmcb;->O(Lzpp;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    goto/16 :goto_0

    :cond_11
    :goto_8
    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v1, v0, Lyyd0;->r1:Lef80;

    iget-object v2, v5, Ldfe0;->y:Ljava/lang/Object;

    check-cast v2, Lbfb;

    :goto_9
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v8

    move-object v8, v3

    check-cast v8, Ldxh;

    iget-object v6, v0, Lyyd0;->r1:Lef80;

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldxh;

    iget-object v6, v6, Ldxh;->h:Lqxd0;

    const/16 v9, 0xd

    invoke-static {v6, v2, v7, v9}, Lqxd0;->a(Lqxd0;Lbfb;Ljava/util/List;I)Lqxd0;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xe3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v20}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v0, v0, Lyyd0;->T0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjf;

    iput-object v7, v5, Ldfe0;->x:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v5, Ldfe0;->v:I

    invoke-virtual {v0, v5}, Lbjf;->b(Loy9;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v4, :cond_12

    goto/16 :goto_d

    :cond_12
    :goto_a
    check-cast v0, Ln6h;

    iget-wide v0, v0, Ln6h;->a:J

    sget-object v2, Ly6h;->d:Ly6h;

    invoke-static {v0, v1, v2}, Ln6h;->k(JLy6h;)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v1, Lyyd0;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lyyd0;->E2(IZ)V

    goto/16 :goto_b

    :cond_13
    move-object v8, v4

    goto :goto_9

    :cond_14
    instance-of v1, v0, Lnk40;

    if-eqz v1, :cond_1a

    iget-object v1, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v1, Lyyd0;

    invoke-virtual {v1}, Lyyd0;->F2()Z

    move-result v1

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lnk40;

    iget-object v1, v1, Lnk40;->a:Ljava/lang/Exception;

    instance-of v1, v1, Lme/tango/registration/model/RegistrationFailure$VerificationChallengeRequired;

    if-eqz v1, :cond_16

    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v0, v0, Lyyd0;->v1:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lhyd0;

    iget-object v2, v5, Ldfe0;->y:Ljava/lang/Object;

    check-cast v2, Lbfb;

    invoke-direct {v1, v2}, Lhyd0;-><init>(Lbfb;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v0, v0, Lyyd0;->d1:Lxqo;

    invoke-virtual {v0}, Lxqo;->f()V

    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v0, v0, Lyyd0;->r1:Lef80;

    :cond_15
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ldxh;

    const/16 v19, 0x0

    const/16 v20, 0xeff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v20}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_16
    if-eqz v11, :cond_17

    iget-object v1, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v1, Lyyd0;

    iget-object v1, v1, Lyyd0;->d1:Lxqo;

    invoke-static {v1, v6}, Lxqo;->d(Lxqo;I)V

    :cond_17
    iget-object v1, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v1, Lyyd0;

    check-cast v0, Lnk40;

    iget-object v0, v0, Lnk40;->a:Ljava/lang/Exception;

    iget-object v2, v1, Lyyd0;->g1:Lg5b0;

    iget-object v1, v1, Lyyd0;->h1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "resendViaProvider: resend failed"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v0, v0, Lyyd0;->r1:Lef80;

    :cond_19
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ldxh;

    new-instance v2, Lgo50;

    invoke-direct {v2, v7, v9, v10}, Lgo50;-><init>(Ljava/lang/String;II)V

    const/16 v22, 0x0

    const/16 v23, 0xeff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v23}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_19

    :cond_1a
    :goto_b
    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v0, v0, Lyyd0;->u1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :goto_c
    :try_start_5
    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v1, v0, Lyyd0;->g1:Lg5b0;

    iget-object v0, v0, Lyyd0;->h1:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "resendViaProvider: no custom provider, fallback to default"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-boolean v1, v5, Ldfe0;->w:Z

    iput v6, v5, Ldfe0;->v:I

    invoke-virtual {v0, v1, v5}, Lyyd0;->K2(ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    :goto_d
    move-object v7, v4

    goto :goto_f

    :cond_1c
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_3

    :goto_f
    return-object v7

    :goto_10
    iget-object v1, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v1, Lyyd0;

    iget-object v1, v1, Lyyd0;->u1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v0

    :pswitch_8
    iget-object v0, v5, Ldfe0;->z:Ljava/lang/Object;

    check-cast v0, Lim80;

    iget-object v3, v5, Ldfe0;->y:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lffe0;

    iget-object v3, v5, Ldfe0;->x:Ljava/lang/Object;

    check-cast v3, Lj7a;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v3, v5, Ldfe0;->v:I

    if-eqz v3, :cond_1f

    if-eq v3, v1, :cond_1e

    if-ne v3, v6, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1e
    :goto_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_1f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v2, v5, Ldfe0;->w:Z

    iget-object v10, v8, Lffe0;->d1:Lk0c0;

    if-eqz v2, :cond_25

    iput-object v7, v5, Ldfe0;->x:Ljava/lang/Object;

    iput v1, v5, Ldfe0;->v:I

    iget-object v1, v10, Lk0c0;->i:Lhge0;

    invoke-virtual {v10}, Lk0c0;->t()Lhzb0;

    move-result-object v2

    instance-of v3, v2, Lmox;

    if-eqz v3, :cond_20

    move-object v7, v2

    check-cast v7, Lmox;

    :cond_20
    move-object v11, v7

    if-nez v11, :cond_21

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_21
    new-instance v14, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-direct {v14, v2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iget-object v2, v10, Lk0c0;->b:Lg1p;

    invoke-virtual {v14}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lim80;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3, v4}, Lg1p;->f(Ljava/lang/String;Ljava/nio/ByteBuffer;)Landroid/net/Uri;

    move-result-object v12

    if-nez v12, :cond_22

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_22
    new-instance v2, Llc30;

    invoke-direct {v2}, Llc30;-><init>()V

    invoke-virtual {v14}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-static {v3, v12, v2}, Lmhe0;->a(Ljava/util/UUID;Landroid/net/Uri;Llc30;)Lzcm;

    move-result-object v3

    iget-object v15, v11, Lmox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    iget v4, v0, Lim80;->b:I

    int-to-float v4, v4

    iget v6, v0, Lim80;->c:I

    int-to-float v6, v6

    const/16 v22, 0x33

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v18, v4

    move/from16 v19, v6

    invoke-static/range {v15 .. v23}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->copy$default(Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;FFFFFFILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    move-result-object v18

    iget-object v4, v0, Lim80;->e:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v24, 0x22e

    move-object/from16 v21, v12

    move-object v12, v14

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v11 .. v24}, Lmox;->c(Lmox;Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLandroid/net/Uri;ZLjava/lang/String;I)Lmox;

    move-result-object v4

    move-object v6, v12

    iget-object v7, v11, Lmox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    invoke-static {v2, v7}, Lk0c0;->A(Llc30;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)V

    invoke-static {v10, v11}, Lk0c0;->l(Lk0c0;Lhzb0;)V

    iget-object v2, v11, Lmox;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v2}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhge0;->i(Ljava/util/UUID;)V

    invoke-virtual {v10, v4}, Lk0c0;->d(Lhzb0;)V

    invoke-virtual {v10, v4}, Lk0c0;->y(Lhzb0;)V

    iget-wide v11, v11, Lmox;->b:J

    long-to-int v12, v11

    invoke-virtual {v10}, Lk0c0;->r()J

    move-result-wide v13

    long-to-int v13, v13

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/4 v14, 0x0

    move-object v11, v3

    invoke-static/range {v10 .. v16}, Lk0c0;->j(Lk0c0;Lwkf0;IILjava/lang/String;Ljava/lang/String;I)Lalf0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhge0;->a(Lr7d0;)V

    iget-object v13, v0, Lim80;->d:Ljava/lang/String;

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Lfie;->c:Lfie;

    move-object v11, v10

    new-instance v10, Legb0;

    move-object v14, v6

    move-object/from16 v12, v21

    invoke-direct/range {v10 .. v15}, Legb0;-><init>(Lk0c0;Landroid/net/Uri;Ljava/lang/String;Landroid/os/ParcelUuid;Lmy9;)V

    invoke-static {v0, v10, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_23

    goto :goto_12

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    if-ne v0, v9, :cond_24

    goto :goto_13

    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    if-ne v0, v9, :cond_26

    goto :goto_14

    :cond_25
    iput-object v7, v5, Ldfe0;->x:Ljava/lang/Object;

    iput v6, v5, Ldfe0;->v:I

    const/4 v2, 0x0

    const-string v4, ""

    const/4 v3, 0x0

    move-object v1, v0

    move-object v0, v10

    invoke-virtual/range {v0 .. v5}, Lk0c0;->u(Lim80;ZLcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;Ljava/lang/String;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_26

    :goto_14
    move-object v7, v9

    goto :goto_16

    :cond_26
    :goto_15
    invoke-virtual {v8}, Lffe0;->R2()V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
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
