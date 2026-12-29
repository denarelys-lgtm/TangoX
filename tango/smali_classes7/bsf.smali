.class public final Lbsf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lcsf;

.field public final synthetic x:Llwb;

.field public final synthetic y:Ltrf;


# direct methods
.method public synthetic constructor <init>(Lcsf;Llwb;Ltrf;Lmy9;I)V
    .locals 0

    iput p5, p0, Lbsf;->u:I

    iput-object p1, p0, Lbsf;->w:Lcsf;

    iput-object p2, p0, Lbsf;->x:Llwb;

    iput-object p3, p0, Lbsf;->y:Ltrf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lbsf;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lbsf;

    iget-object v3, p0, Lbsf;->y:Ltrf;

    const/4 v5, 0x1

    iget-object v1, p0, Lbsf;->w:Lcsf;

    iget-object v2, p0, Lbsf;->x:Llwb;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lbsf;-><init>(Lcsf;Llwb;Ltrf;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lbsf;

    move-object v5, v4

    iget-object v4, p0, Lbsf;->y:Ltrf;

    const/4 v6, 0x0

    iget-object v2, p0, Lbsf;->w:Lcsf;

    iget-object v3, p0, Lbsf;->x:Llwb;

    invoke-direct/range {v1 .. v6}, Lbsf;-><init>(Lcsf;Llwb;Ltrf;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbsf;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbsf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbsf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbsf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbsf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbsf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbsf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, Lbsf;->u:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v5, Lm7a;->a:Lm7a;

    iget v0, v1, Lbsf;->v:I

    const/4 v6, 0x0

    iget-object v10, v1, Lbsf;->y:Ltrf;

    const/4 v13, 0x2

    iget-object v9, v1, Lbsf;->x:Llwb;

    iget-object v8, v1, Lbsf;->w:Lcsf;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v13, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    :try_start_2
    iget-object v0, v8, Lcsf;->o:Llwb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v9, :cond_6

    :try_start_3
    invoke-virtual {v9}, Llwb;->i()V

    iget-object v0, v8, Lcsf;->d:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v7, Lbsf;

    const/4 v12, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lbsf;-><init>(Lcsf;Llwb;Ltrf;Lmy9;I)V

    iput v4, v1, Lbsf;->v:I

    invoke-static {v0, v7, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v0, v5, :cond_4

    goto :goto_3

    :goto_1
    :try_start_4
    sget-object v2, Lcsf;->t:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "toggle: translation interrupted, retrying while enabled"

    invoke-static {v7, v3, v2, v11, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    iget-object v0, v8, Lcsf;->o:Llwb;

    if-ne v0, v9, :cond_6

    invoke-virtual {v9}, Llwb;->b()V

    new-instance v0, Lwwc0;

    invoke-direct {v0}, Lwwc0;-><init>()V

    iput-object v0, v9, Llwb;->c:Ljava/lang/Object;

    iget-object v0, v9, Llwb;->b:Ljava/lang/Object;

    check-cast v0, Lqwc0;

    invoke-virtual {v0}, Lqwc0;->reset()V

    iget-object v0, v8, Lcsf;->j:Lef80;

    :cond_5
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lvn90;

    const/16 v19, 0x0

    const/16 v20, 0x1b

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lvn90;->a(Lvn90;ZZZLjava/lang/String;FI)Lvn90;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v10, Ltrf;->b:Lv4r;

    invoke-virtual {v8, v9, v0}, Lcsf;->b(Llwb;Lv4r;)V

    iput v13, v1, Lbsf;->v:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    :goto_3
    move-object v2, v5

    goto :goto_5

    :goto_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    if-ne v0, v9, :cond_7

    invoke-virtual {v8, v6}, Lcsf;->a(Z)V

    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v2

    :goto_6
    iget-object v1, v8, Lcsf;->o:Llwb;

    if-ne v1, v9, :cond_8

    invoke-virtual {v8, v6}, Lcsf;->a(Z)V

    :cond_8
    throw v0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, v1, Lbsf;->v:I

    if-eqz v5, :cond_a

    if-ne v5, v4, :cond_9

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v9, v1, Lbsf;->w:Lcsf;

    iget-object v2, v9, Lcsf;->b:Lzrz;

    iget-object v10, v1, Lbsf;->x:Llwb;

    iget-object v3, v10, Llwb;->c:Ljava/lang/Object;

    check-cast v3, Lwwc0;

    iget-object v5, v10, Llwb;->b:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Lqwc0;

    new-instance v6, Lcg1;

    iget-object v11, v1, Lbsf;->y:Ltrf;

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v9, Lcsf;->k:Lj530;

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvn90;

    iget-object v15, v5, Lvn90;->e:Ljava/lang/String;

    new-instance v5, Lzve;

    const/16 v7, 0x17

    invoke-direct {v5, v9, v10, v8, v7}, Lzve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v14, Lfw0;

    const/16 v7, 0x14

    invoke-direct {v14, v9, v10, v8, v7}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v1, Lbsf;->v:I

    iget-object v4, v2, Lzrz;->c:Lv6a;

    iget-object v4, v4, Lv6a;->a:Ltpn;

    iget-object v4, v4, Ltpn;->f:Ltpn;

    new-instance v10, Lqx1;

    const/16 v18, 0x0

    move-object/from16 v17, v2

    move-object v11, v3

    move-object/from16 v16, v5

    move-object v13, v6

    invoke-direct/range {v10 .. v18}, Lqx1;-><init>(Lwwc0;Lmwc0;Lcg1;Lfw0;Ljava/lang/String;Lzve;Lzrz;Lmy9;)V

    invoke-static {v4, v10, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    goto :goto_7

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v1, v0, :cond_c

    move-object v2, v0

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
