.class public final Lmxm;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lqxm;


# direct methods
.method public synthetic constructor <init>(Lqxm;Lmy9;I)V
    .locals 0

    iput p3, p0, Lmxm;->u:I

    iput-object p1, p0, Lmxm;->w:Lqxm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lmxm;->u:I

    iget-object p0, p0, Lmxm;->w:Lqxm;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmxm;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lmxm;-><init>(Lqxm;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmxm;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lmxm;-><init>(Lqxm;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lmxm;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lmxm;-><init>(Lqxm;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lmxm;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lmxm;-><init>(Lqxm;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lmxm;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lmxm;-><init>(Lqxm;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lmxm;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lmxm;-><init>(Lqxm;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lmxm;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lmxm;-><init>(Lqxm;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lmxm;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmxm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmxm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmxm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmxm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmxm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmxm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmxm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmxm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmxm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmxm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmxm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmxm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lmxm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmxm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmxm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lmxm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmxm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmxm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lmxm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmxm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmxm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v1, v0, Lmxm;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, v0, Lmxm;->w:Lqxm;

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmxm;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lqxm;->a1:Lj530;

    new-instance v3, Lk3j;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, Lk3j;-><init>(Lqrj;I)V

    new-instance v2, Lnjm;

    const/16 v4, 0xc

    invoke-direct {v2, v4}, Lnjm;-><init>(I)V

    sget-object v4, Loo2;->o:Lq2c;

    invoke-static {v3, v2, v4}, Loo2;->G(Lqrj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object v2

    new-instance v3, Llxm;

    const/4 v4, 0x3

    invoke-direct {v3, v5, v4}, Llxm;-><init>(Lqxm;I)V

    iput v6, v0, Lmxm;->v:I

    invoke-virtual {v2, v3, v0}, Leug;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v3, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v0, Lmxm;->v:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v5, Lqxm;->a1:Lj530;

    new-instance v4, Lnjm;

    const/16 v7, 0xb

    invoke-direct {v4, v7}, Lnjm;-><init>(I)V

    sget-object v7, Loo2;->o:Lq2c;

    invoke-static {v3, v4, v7}, Loo2;->G(Lqrj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object v3

    new-instance v4, Llxm;

    invoke-direct {v4, v5, v2}, Llxm;-><init>(Lqxm;I)V

    iput v6, v0, Lmxm;->v:I

    new-instance v2, Llom;

    const/4 v5, 0x7

    invoke-direct {v2, v4, v5}, Llom;-><init>(Lurj;I)V

    invoke-virtual {v3, v2, v0}, Leug;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v0, v1, :cond_6

    move-object v3, v1

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmxm;->v:I

    if-eqz v2, :cond_8

    if-ne v2, v6, :cond_7

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lqxm;->a1:Lj530;

    new-instance v3, Lk3j;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Lk3j;-><init>(Lqrj;I)V

    new-instance v2, Lnjm;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, Lnjm;-><init>(I)V

    sget-object v4, Loo2;->o:Lq2c;

    invoke-static {v3, v2, v4}, Loo2;->G(Lqrj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object v2

    new-instance v3, Llxm;

    invoke-direct {v3, v5, v6}, Llxm;-><init>(Lqxm;I)V

    iput v6, v0, Lmxm;->v:I

    invoke-virtual {v2, v3, v0}, Leug;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    move-object v3, v1

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmxm;->v:I

    if-eqz v2, :cond_b

    if-ne v2, v6, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lqxm;->S0:Lfga0;

    iput v6, v0, Lmxm;->v:I

    invoke-virtual {v2, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    move-object v3, v1

    goto :goto_8

    :cond_c
    :goto_7
    check-cast v0, Lwtm;

    invoke-interface {v0}, Lwtm;->c()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v3

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmxm;->v:I

    if-eqz v2, :cond_e

    if-ne v2, v6, :cond_d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_9

    :cond_d
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ln6h;->b:Lm6h;

    iget-object v2, v5, Lqxm;->T0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvgm;

    iput v6, v0, Lmxm;->v:I

    iget-object v2, v2, Lvgm;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "gift.rush.v2.highlight.time.left.minutes"

    const/16 v4, 0x1e

    invoke-static {v2, v3, v4, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    move-object v3, v1

    goto :goto_a

    :cond_f
    :goto_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Ly6h;->e:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v11

    iget-object v1, v5, Lqxm;->Z0:Lef80;

    :cond_10
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkxm;

    const/4 v15, 0x0

    const/16 v16, 0x1ef

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lkxm;->a(Lkxm;Lywm;Ldzq;Led10;Ljava/lang/Boolean;JZLtwm;Lfwm;I)Lkxm;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v3

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmxm;->v:I

    if-eqz v2, :cond_12

    if-ne v2, v6, :cond_11

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_11
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lqxm;->U0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    iput v6, v0, Lmxm;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    move-object v3, v1

    goto :goto_c

    :cond_13
    :goto_b
    move-object v9, v0

    check-cast v9, Led10;

    iget-object v1, v5, Lqxm;->Z0:Lef80;

    :cond_14
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkxm;

    const/4 v15, 0x0

    const/16 v16, 0x1fb

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lkxm;->a(Lkxm;Lywm;Ldzq;Led10;Ljava/lang/Boolean;JZLtwm;Lfwm;I)Lkxm;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v3

    :pswitch_5
    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v0, Lmxm;->v:I

    if-eqz v7, :cond_17

    if-eq v7, v6, :cond_16

    if-ne v7, v2, :cond_15

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_d

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v5, Lqxm;->S0:Lfga0;

    iput v6, v0, Lmxm;->v:I

    invoke-virtual {v3, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    goto :goto_e

    :cond_18
    :goto_d
    check-cast v3, Lwtm;

    invoke-interface {v3}, Lwtm;->b()Lqrj;

    move-result-object v3

    new-instance v4, Llxm;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Llxm;-><init>(Lqxm;I)V

    iput v2, v0, Lmxm;->v:I

    invoke-interface {v3, v4, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    :goto_e
    move-object v3, v1

    goto :goto_10

    :cond_19
    :goto_f
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
