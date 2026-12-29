.class public final Lq1u;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lw1u;


# direct methods
.method public constructor <init>(Lw1u;Lmy9;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lq1u;->u:I

    sget-object v0, Lnpc;->a:Lnpc;

    iput-object p1, p0, Lq1u;->w:Lw1u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw1u;Lmy9;I)V
    .locals 0

    .line 12
    iput p3, p0, Lq1u;->u:I

    iput-object p1, p0, Lq1u;->w:Lw1u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lq1u;->u:I

    iget-object p0, p0, Lq1u;->w:Lw1u;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lq1u;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lq1u;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lq1u;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lq1u;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lq1u;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lq1u;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lq1u;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lq1u;

    sget-object v0, Lnpc;->a:Lnpc;

    invoke-direct {p1, p0, p2}, Lq1u;-><init>(Lw1u;Lmy9;)V

    return-object p1

    :pswitch_7
    new-instance p1, Lq1u;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lq1u;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lq1u;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lq1u;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lq1u;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    return-object p1

    :pswitch_data_0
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq1u;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lq1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lq1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lq1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lq1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lq1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lq1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lq1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lq1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lq1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lq1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lq1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lq1u;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v6, v0, Lq1u;->w:Lw1u;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq1u;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lw1u;->T0:Lb86;

    iput v8, v0, Lq1u;->v:I

    invoke-virtual {v2, v0}, Lb86;->m(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v9, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v9

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v10, v0, Lq1u;->v:I

    const/4 v11, 0x5

    if-eqz v10, :cond_7

    if-eq v10, v8, :cond_6

    if-eq v10, v4, :cond_4

    if-eq v10, v3, :cond_5

    if-eq v10, v2, :cond_4

    if-ne v10, v11, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v7, v6, Lw1u;->c1:Lkpq;

    iget-object v10, v6, Lw1u;->b1:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfoe;

    iget-object v7, v7, Lfoe;->a:Lef80;

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfy70;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_a

    if-ne v7, v8, :cond_9

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgr60;

    iput v3, v0, Lq1u;->v:I

    invoke-virtual {v4, v8}, Lgr60;->a(Z)Lkotlin/Unit;

    move-result-object v3

    if-ne v3, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    iget-object v3, v6, Lw1u;->c1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfoe;

    sget-object v4, Lfy70;->a:Lfy70;

    iput v2, v0, Lq1u;->v:I

    iget-object v2, v3, Lfoe;->a:Lef80;

    invoke-virtual {v2, v9, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_c

    goto :goto_5

    :cond_9
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_a
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgr60;

    iput v8, v0, Lq1u;->v:I

    invoke-virtual {v2, v5}, Lgr60;->a(Z)Lkotlin/Unit;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_3
    iget-object v2, v6, Lw1u;->c1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfoe;

    sget-object v3, Lfy70;->b:Lfy70;

    iput v4, v0, Lq1u;->v:I

    iget-object v2, v2, Lfoe;->a:Lef80;

    invoke-virtual {v2, v9, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    sget-object v2, Lw1u;->E1:Lwqs;

    invoke-virtual {v6}, Lw1u;->K2()V

    iget-object v2, v6, Lw1u;->t1:Llz60;

    iput v11, v0, Lq1u;->v:I

    sget-object v3, Lxyt;->a:Lxyt;

    invoke-virtual {v2, v3, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    :goto_5
    move-object v9, v1

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v9

    :pswitch_1
    iget-object v1, v6, Lw1u;->x1:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lq1u;->v:I

    if-eqz v3, :cond_10

    if-eq v3, v8, :cond_f

    if-ne v3, v4, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_8

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v6, Lw1u;->h1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx270;

    iput v8, v0, Lq1u;->v:I

    invoke-virtual {v3, v0}, Lx270;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_11

    goto :goto_a

    :cond_11
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v6, v1}, Lw1u;->M2(I)V

    iget-object v1, v6, Lw1u;->t1:Llz60;

    sget-object v3, Lnyt;->a:Lnyt;

    invoke-virtual {v1, v3}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v1, v6, Lw1u;->V0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmt30;

    iput v4, v0, Lq1u;->v:I

    iget-object v1, v1, Lmt30;->a:Lm0u;

    invoke-virtual {v1, v8, v0}, Lm0u;->g(ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    goto :goto_9

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v0, v2, :cond_14

    :goto_a
    move-object v9, v2

    goto :goto_c

    :cond_13
    iget-object v0, v6, Lw1u;->r1:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_14
    :goto_b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v9

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq1u;->v:I

    if-eqz v2, :cond_16

    if-ne v2, v8, :cond_15

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lw1u;->g1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyc50;

    iput v8, v0, Lq1u;->v:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v2, Lyc50;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0u;

    iget-object v2, v0, Lm0u;->z:Lg5b0;

    iget-object v5, v0, Lm0u;->y:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_17

    const-string v7, "saveLastHiddenScreenTimestamp: timestamp="

    invoke-static {v3, v4, v7}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v5, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v0, v0, Lm0u;->f:Lmr00;

    const-string v2, "LAST_HIDDEN_SCREEN_TIMESTAMP_KEY"

    invoke-virtual {v0, v3, v4, v2}, Lmr00;->i(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v1, :cond_18

    move-object v9, v1

    goto :goto_e

    :cond_18
    :goto_d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v9

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq1u;->v:I

    if-eqz v2, :cond_1a

    if-ne v2, v8, :cond_19

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lw1u;->V0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmt30;

    iput v8, v0, Lq1u;->v:I

    iget-object v2, v2, Lmt30;->a:Lm0u;

    invoke-virtual {v2, v5, v0}, Lm0u;->g(ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    goto :goto_f

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne v0, v1, :cond_1c

    move-object v9, v1

    goto :goto_11

    :cond_1c
    :goto_10
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v9

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq1u;->v:I

    if-eqz v2, :cond_1e

    if-ne v2, v8, :cond_1d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lw1u;->j1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyzt;

    iput v8, v0, Lq1u;->v:I

    iget-object v3, v2, Lyzt;->a:Lv6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v4, Lxzt;

    invoke-direct {v4, v2, v9, v8}, Lxzt;-><init>(Lyzt;Lmy9;I)V

    invoke-static {v3, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    goto :goto_12

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    if-ne v0, v1, :cond_20

    move-object v9, v1

    goto :goto_14

    :cond_20
    :goto_13
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v9

    :pswitch_5
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq1u;->v:I

    if-eqz v2, :cond_22

    if-ne v2, v8, :cond_21

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_21
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_22
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lw1u;->T0:Lb86;

    iput v8, v0, Lq1u;->v:I

    iget-object v3, v2, Lb86;->k:Le6b;

    sget-object v4, Lb86;->m:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_23

    const-string v11, "onMatchGiftClick"

    invoke-static {v10, v6, v4, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v6, v2, Lb86;->d:Lng3;

    invoke-interface {v3}, Le6b;->i()I

    move-result v11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lng3;->c:Lwqs;

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    iget-object v14, v12, Lwqs;->b:Ljava/lang/String;

    invoke-static {v13, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_24

    const-string v15, "isBalanceValidForGift: giftPrice = "

    invoke-static {v11, v15}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v10, v13, v14, v15, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    iget-object v6, v6, Lng3;->b:Lxgd;

    invoke-static {v6}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v6

    iget-wide v5, v6, Lmg3;->a:J

    int-to-long v8, v11

    cmp-long v5, v5, v8

    if-ltz v5, :cond_25

    const/4 v5, 0x1

    goto :goto_15

    :cond_25
    const/4 v5, 0x0

    :goto_15
    iget-object v6, v12, Lwqs;->a:Lg5b0;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_26

    const-string v8, "isBalanceValidForGift: canPerformGift = "

    invoke-static {v8, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    invoke-static {v10, v6, v14, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    if-nez v5, :cond_29

    iget-object v6, v2, Lb86;->i:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv0u;

    invoke-virtual {v6}, Lv0u;->a()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v3, "onMatchGiftClick: show refill"

    const/4 v15, 0x0

    invoke-static {v10, v7, v4, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    invoke-virtual {v2, v0}, Lb86;->k(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    goto :goto_16

    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_29
    if-nez v5, :cond_2c

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v3, "onMatchGiftClick: show refill in case of insufficient balance"

    const/4 v15, 0x0

    invoke-static {v10, v7, v4, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object v2, v2, Lb86;->l:Llz60;

    sget-object v3, Lryt;->a:Lryt;

    invoke-virtual {v2, v3, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2b

    goto :goto_16

    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_2c
    invoke-interface {v3}, Le6b;->getCurrentPosition()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4, v4, v0}, Lb86;->j(IZZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    goto :goto_16

    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    if-ne v0, v1, :cond_2e

    move-object v9, v1

    goto :goto_18

    :cond_2e
    :goto_17
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v9

    :pswitch_6
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq1u;->v:I

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_1a

    :cond_30
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lw1u;->T0:Lb86;

    sget-object v3, Lnpc;->d:Lnpc;

    iput v4, v0, Lq1u;->v:I

    invoke-virtual {v2, v3, v0}, Lb86;->c(Lnpc;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    move-object v9, v1

    goto :goto_1a

    :cond_31
    :goto_19
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v9

    :pswitch_7
    move v4, v8

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq1u;->v:I

    if-eqz v2, :cond_33

    if-ne v2, v4, :cond_32

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_32
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_1c

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lw1u;->T0:Lb86;

    iput v4, v0, Lq1u;->v:I

    invoke-virtual {v2, v0}, Lb86;->b(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    move-object v9, v1

    goto :goto_1c

    :cond_34
    :goto_1b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v9

    :pswitch_8
    move v4, v8

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq1u;->v:I

    if-eqz v2, :cond_36

    if-ne v2, v4, :cond_35

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_35
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_1e

    :cond_36
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lq1u;->v:I

    const-wide/16 v2, 0x64

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_37

    move-object v9, v1

    goto :goto_1e

    :cond_37
    :goto_1d
    iget-object v0, v6, Lw1u;->t1:Llz60;

    sget-object v1, Loyt;->a:Loyt;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    iput-boolean v13, v6, Lw1u;->y1:Z

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v9

    :pswitch_9
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq1u;->v:I

    const/4 v4, 0x1

    if-eqz v2, :cond_39

    if-ne v2, v4, :cond_38

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_38
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_20

    :cond_39
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lq1u;->v:I

    sget-object v2, Lw1u;->E1:Lwqs;

    invoke-virtual {v6, v0}, Lw1u;->J2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    move-object v9, v1

    goto :goto_20

    :cond_3a
    :goto_1f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v9

    :pswitch_a
    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, v0, Lq1u;->v:I

    const/4 v8, 0x1

    if-eqz v5, :cond_3c

    if-ne v5, v8, :cond_3b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_25

    :cond_3c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, v0, Lq1u;->v:I

    sget-object v5, Lw1u;->E1:Lwqs;

    iget-object v5, v6, Lw1u;->Z0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxgd;

    iget-object v5, v5, Lxgd;->p:Lef80;

    iget-object v7, v6, Lw1u;->p1:Lj530;

    new-instance v8, Lgo5;

    const/4 v15, 0x0

    invoke-direct {v8, v3, v2, v15}, Lgo5;-><init>(IILmy9;)V

    new-instance v2, Lqi0;

    const/16 v9, 0xf

    invoke-direct {v2, v4, v9, v15}, Lqi0;-><init>(IILmy9;)V

    new-instance v10, Ll1u;

    const/4 v13, 0x0

    invoke-direct {v10, v6, v13}, Ll1u;-><init>(Lw1u;I)V

    new-instance v6, Lztj;

    invoke-direct {v6, v10, v2, v3}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    new-array v2, v4, [Lqrj;

    aput-object v5, v2, v13

    const/16 v16, 0x1

    aput-object v7, v2, v16

    sget-object v3, Lu53;->t:Lu53;

    new-instance v4, Lo23;

    invoke-direct {v4, v8, v15, v9}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v6, v4, v3, v2}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_3d

    goto :goto_21

    :cond_3d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    if-ne v0, v1, :cond_3e

    goto :goto_22

    :cond_3e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    if-ne v0, v1, :cond_3f

    goto :goto_23

    :cond_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    if-ne v0, v1, :cond_40

    move-object v9, v1

    goto :goto_25

    :cond_40
    :goto_24
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v9

    :pswitch_b
    move-object v15, v9

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq1u;->v:I

    const/4 v4, 0x1

    if-eqz v2, :cond_42

    if-ne v2, v4, :cond_41

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_26

    :cond_41
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_27

    :cond_42
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lq1u;->v:I

    sget-object v2, Lw1u;->E1:Lwqs;

    invoke-virtual {v6, v0}, Lw1u;->F2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    move-object v9, v1

    goto :goto_27

    :cond_43
    :goto_26
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v9

    nop

    :pswitch_data_0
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
